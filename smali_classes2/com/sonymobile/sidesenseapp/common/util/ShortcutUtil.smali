.class public Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;
.super Ljava/lang/Object;
.source "ShortcutUtil.java"


# static fields
.field public static final APP_AND_SHORTCUT_COMPONENT_NAME_SEPARATOR:Ljava/lang/String; = "$"

.field private static final APP_AND_SHORTCUT_NAME_SEPARATOR:Ljava/lang/String; = "/"

.field public static final SHORTCUT_NAME_NULL:Ljava/lang/String; = ""

.field private static final TAG:Ljava/lang/String; = "ShortcutUtil"

.field private static final YOUTUBE_PACKAGE_NAME:Ljava/lang/String; = "com.google.android.youtube"

.field private static final YOUTUBE_SEARCH_SHORTCUT_COMPONENT_NAME:Ljava/lang/String; = "com.google.android.youtube/com.google.android.youtube.app.honeycomb.Shell$HomeActivity$search-shortcut"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;


# instance fields
.field private mApplicationAndShortcutMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mShortcutInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    .line 59
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->createShortcutInfoList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mShortcutInfoList:Ljava/util/List;

    return-void
.end method

.method private canLaunchYoutubeSearchShortcut()Z
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 219
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->isYoutubeApp(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 226
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->isYoutubeApp(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 231
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 233
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->isYoutubeApp(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 238
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    .line 239
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getTemporaryWindowComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 241
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->isYoutubeApp(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private createApplicationAndShortcutMap()Ljava/util/LinkedHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;>;"
        }
    .end annotation

    .line 183
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 184
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherAppList()Ljava/util/ArrayList;

    move-result-object v1

    .line 185
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getShortcutsList()Ljava/util/List;

    move-result-object v2

    .line 187
    invoke-direct {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->makeShortcutsListForExpandable(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v2, 0x0

    .line 188
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 189
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    monitor-enter v0

    .line 51
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    if-nez v1, :cond_0

    .line 52
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    .line 54
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private isYoutubeApp(Landroid/content/ComponentName;)Z
    .locals 0

    .line 210
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.google.android.youtube"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isYoutubeSearchShortcut(Landroid/content/ComponentName;)Z
    .locals 0

    .line 202
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.google.android.youtube/com.google.android.youtube.app.honeycomb.Shell$HomeActivity$search-shortcut"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private makeShortcutsListForExpandable(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;>;"
        }
    .end annotation

    .line 167
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 169
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 170
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v0

    .line 171
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 172
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 173
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 174
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 177
    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private showAppAlreadyOpenToast()V
    .locals 2

    .line 250
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    const v0, 0x7f12015c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 251
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public createShortcutInfoList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 64
    new-instance v0, Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-direct {v0}, Landroid/content/pm/LauncherApps$ShortcutQuery;-><init>()V

    const/16 v1, 0x40b

    .line 69
    invoke-virtual {v0, v1}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setQueryFlags(I)Landroid/content/pm/LauncherApps$ShortcutQuery;

    .line 73
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    const-class v1, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    .line 74
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v1}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v1

    .line 73
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/LauncherApps;->getShortcuts(Landroid/content/pm/LauncherApps$ShortcutQuery;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".createShortcutInfoList e="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    .line 79
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public getApplicationAndShortcutMap()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;>;"
        }
    .end annotation

    .line 195
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mApplicationAndShortcutMap:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    .line 196
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->createApplicationAndShortcutMap()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mApplicationAndShortcutMap:Ljava/util/LinkedHashMap;

    .line 198
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mApplicationAndShortcutMap:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public getShortcutComponentName(Landroid/content/pm/ShortcutInfo;)Landroid/content/ComponentName;
    .locals 1

    .line 119
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "$"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 119
    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getShortcutIcon(Landroid/content/pm/ShortcutInfo;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    const-class v1, Landroid/content/pm/LauncherApps;

    .line 125
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    .line 126
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 125
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/LauncherApps;->getShortcutIconDrawable(Landroid/content/pm/ShortcutInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    move-result-object v1

    .line 128
    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/BitmapUtil;->convertToBitmap(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/BitmapUtil;->convertToBitmap(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 134
    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/BitmapUtil;->makeIconWithBadge(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 135
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getShortcutInfo(Ljava/lang/String;Landroid/content/ComponentName;)Landroid/content/pm/ShortcutInfo;
    .locals 3

    .line 90
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mShortcutInfoList:Ljava/util/List;

    .line 91
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutInfo;

    .line 92
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 93
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getShortcutsList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mShortcutInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ShortcutInfo;

    .line 104
    invoke-virtual {v2}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    :try_start_0
    new-instance v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;-><init>(Landroid/content/Context;FLandroid/content/pm/ShortcutInfo;)V

    .line 109
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 111
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getShortcutsList : package is not contained!!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public isValidShortcutName(Ljava/lang/String;)Z
    .locals 0

    .line 158
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public makeShortcutLabel(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 139
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public startShortcut(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V
    .locals 2

    .line 143
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    .line 144
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->isYoutubeSearchShortcut(Landroid/content/ComponentName;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 145
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->canLaunchYoutubeSearchShortcut()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 146
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    const-class p1, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    .line 147
    invoke-virtual {p0, v0, v1, v1}, Landroid/content/pm/LauncherApps;->startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/graphics/Rect;Landroid/os/Bundle;)V

    return-void

    .line 149
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->showAppAlreadyOpenToast()V

    return-void

    .line 152
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mContext:Landroid/content/Context;

    const-class p1, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    .line 153
    invoke-virtual {p0, v0, v1, v1}, Landroid/content/pm/LauncherApps;->startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/graphics/Rect;Landroid/os/Bundle;)V

    return-void
.end method

.method public updateShortcutInfoList()V
    .locals 1

    .line 85
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->createShortcutInfoList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mShortcutInfoList:Ljava/util/List;

    .line 86
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->createApplicationAndShortcutMap()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->mApplicationAndShortcutMap:Ljava/util/LinkedHashMap;

    return-void
.end method
