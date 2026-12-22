.class public Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;
.super Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;
.source "Item.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppItem"
.end annotation


# instance fields
.field private mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

.field private final mAppLabel:Ljava/lang/CharSequence;

.field private mComponentName:Landroid/content/ComponentName;

.field private mContext:Landroid/content/Context;

.field private mLauncherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

.field private mScore:F

.field private mShortcutInfo:Landroid/content/pm/ShortcutInfo;

.field private final mShortcutUtil:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;


# direct methods
.method public constructor <init>(Landroid/content/Context;FLandroid/content/pm/LauncherActivityInfo;)V
    .locals 1

    .line 133
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->NotDefined:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;-><init>(Landroid/content/Context;FLandroid/content/pm/LauncherActivityInfo;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FLandroid/content/pm/LauncherActivityInfo;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;)V
    .locals 1

    const/4 v0, 0x0

    .line 138
    invoke-direct {p0, p1, v0, v0, p4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;-><init>(Landroid/content/Context;IILcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;)V

    .line 139
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    .line 140
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutUtil:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    .line 141
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    .line 142
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mLauncherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    if-eqz p3, :cond_0

    .line 144
    invoke-virtual {p3}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mComponentName:Landroid/content/ComponentName;

    .line 145
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppLabel:Ljava/lang/CharSequence;

    .line 149
    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mScore:F

    return-void

    .line 147
    :cond_0
    const-string p0, "This package is not installed."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;FLandroid/content/pm/LauncherActivityInfo;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;)V
    .locals 1

    const/4 v0, 0x0

    .line 155
    invoke-direct {p0, p1, v0, v0, p4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;-><init>(Landroid/content/Context;IILcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;)V

    .line 156
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    .line 157
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object p4

    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutUtil:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    .line 158
    iget-object p4, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    move-result-object p4

    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    .line 159
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mLauncherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    if-eqz p3, :cond_0

    .line 161
    invoke-virtual {p3}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mComponentName:Landroid/content/ComponentName;

    .line 162
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppLabel:Ljava/lang/CharSequence;

    goto :goto_0

    .line 164
    :cond_0
    invoke-interface {p5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;->getComponentName()Landroid/content/ComponentName;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 167
    invoke-interface {p5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;->getComponentName()Landroid/content/ComponentName;

    move-result-object p3

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mComponentName:Landroid/content/ComponentName;

    .line 168
    invoke-interface {p5, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;->getLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppLabel:Ljava/lang/CharSequence;

    .line 169
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    invoke-interface {p5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;->getComponentName()Landroid/content/ComponentName;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p4

    .line 170
    invoke-interface {p5, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;->getIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 169
    invoke-virtual {p3, p4, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->addDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 171
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    invoke-interface {p5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;->getComponentName()Landroid/content/ComponentName;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p4

    .line 172
    invoke-interface {p5, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;->getLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 171
    invoke-virtual {p3, p4, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->addLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    :goto_0
    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mScore:F

    return-void

    .line 165
    :cond_1
    const-string p0, "This package is not installed."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;FLandroid/content/pm/ShortcutInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 179
    invoke-direct {p0, p1, v0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;-><init>(Landroid/content/Context;II)V

    .line 180
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    .line 181
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    .line 182
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    .line 183
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutUtil:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    .line 184
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    if-eqz p3, :cond_0

    .line 185
    invoke-virtual {p1, p3}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getShortcutComponentName(Landroid/content/pm/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mComponentName:Landroid/content/ComponentName;

    .line 186
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    invoke-virtual {p3}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppLabel:Ljava/lang/CharSequence;

    .line 190
    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mScore:F

    return-void

    .line 188
    :cond_0
    const-string p0, "This package is not installed."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private startMultiActivity(Landroid/content/ComponentName;)V
    .locals 2

    .line 407
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p0

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SpecifiedApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startMultiActivity(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    return-void
.end method

.method private startTemporaryWindow(Landroid/content/ComponentName;Landroid/os/Bundle;)V
    .locals 2

    .line 412
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 413
    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 414
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p1, 0x10200000

    .line 415
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 418
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    .line 419
    invoke-virtual {p1, p0, v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startActivityOnTW(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public getAppLabel()Ljava/lang/CharSequence;
    .locals 0

    .line 436
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppLabel:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getApplicationIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mLauncherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    if-eqz v0, :cond_0

    .line 266
    invoke-virtual {v0}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getApplicationName()Ljava/lang/CharSequence;
    .locals 3

    .line 274
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mLauncherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    if-eqz v0, :cond_0

    .line 275
    invoke-virtual {v0}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    .line 276
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    .line 277
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_1

    .line 278
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v0

    .line 279
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getAppLabel()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 281
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutUtil:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    .line 282
    invoke-virtual {v2, v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->makeShortcutLabel(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 283
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->addLabel(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 0

    .line 423
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mComponentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 195
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 196
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    if-eqz v1, :cond_0

    .line 197
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutUtil:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getShortcutIcon(Landroid/content/pm/ShortcutInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 199
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutUtil:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getShortcutComponentName(Landroid/content/pm/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object v1

    .line 200
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    .line 201
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    invoke-virtual {v2, v1, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->addDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 202
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    .line 209
    :cond_1
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mLauncherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    if-eqz v1, :cond_2

    .line 210
    sget v0, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    invoke-virtual {v1, v0}, Landroid/content/pm/LauncherActivityInfo;->getIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 212
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->addDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 213
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public getScore()F
    .locals 0

    .line 427
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mScore:F

    return p0
.end method

.method public getShortcutInfo()Landroid/content/pm/ShortcutInfo;
    .locals 0

    .line 448
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    return-object p0
.end method

.method public getShortcutName()Ljava/lang/String;
    .locals 0

    .line 431
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    if-nez p0, :cond_0

    .line 432
    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 3

    .line 221
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mLauncherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    if-eqz v1, :cond_2

    .line 227
    invoke-virtual {v1}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 230
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->addLabel(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0

    .line 233
    :cond_2
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    if-eqz v1, :cond_3

    .line 234
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v0

    .line 235
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getAppLabel()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 237
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutUtil:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    .line 238
    invoke-virtual {v2, v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->makeShortcutLabel(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 239
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->addLabel(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method public getTextForExpandable()Ljava/lang/CharSequence;
    .locals 3

    .line 248
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 253
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    if-eqz v1, :cond_1

    .line 254
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 256
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->addLabel(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public isShortcut()Z
    .locals 0

    .line 440
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 293
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->SingleWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->onClick(Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;)V

    return-void
.end method

.method public onClick(Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;)V
    .locals 10

    .line 299
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 298
    invoke-static {p1, v2, v2, v0, v1}, Landroid/app/ActivityOptions;->makeClipRevealAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p1

    .line 299
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    .line 301
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getItemClassification()Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    goto :goto_1

    .line 310
    :cond_0
    const-string v0, "CUSTOM"

    goto :goto_0

    .line 307
    :cond_1
    const-string v0, "PREDICTION"

    goto :goto_0

    .line 304
    :cond_2
    const-string v0, "DEFAULT"

    goto :goto_0

    .line 317
    :goto_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 318
    const-string v0, "MOREAPPS"

    goto :goto_2

    .line 317
    :cond_3
    const-string v0, "APP"

    :goto_2
    move-object v4, v0

    .line 321
    instance-of v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;

    if-nez v0, :cond_6

    .line 322
    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->TemporaryWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    invoke-virtual {p2, v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 323
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setIsTwMode(Z)V

    if-eqz v3, :cond_4

    .line 325
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v3

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setWindowOnCloseForTw(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 326
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v3

    .line 331
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 332
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getId()I

    move-result v9

    .line 326
    const-string v5, "TW_APP"

    const-string v6, "SINGLE_CLICK"

    invoke-virtual/range {v3 .. v9}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    .line 333
    :cond_4
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    if-eqz v3, :cond_5

    .line 334
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v3

    .line 339
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v8

    .line 340
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getId()I

    move-result v9

    .line 334
    const-string v5, "SHORTCUT"

    const-string v6, "SINGLE_CLICK"

    invoke-virtual/range {v3 .. v9}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;I)V

    goto :goto_3

    .line 342
    :cond_5
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v3

    .line 347
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 348
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getId()I

    move-result v9

    .line 342
    const-string v5, "APP"

    const-string v6, "SINGLE_CLICK"

    invoke-virtual/range {v3 .. v9}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 350
    :goto_3
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v3

    .line 355
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 356
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getId()I

    move-result v9

    .line 350
    const-string v5, "APP"

    const-string v6, "SINGLE_CLICK"

    invoke-virtual/range {v3 .. v9}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    .line 358
    :cond_6
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v3

    move-object v5, p0

    check-cast v5, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;

    .line 363
    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getPairComponents()Ljava/lang/String;

    move-result-object v8

    .line 364
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getId()I

    move-result v9

    .line 358
    const-string v5, "PAIR_APP"

    const-string v6, "SINGLE_CLICK"

    invoke-virtual/range {v3 .. v9}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    if-nez v0, :cond_9

    .line 368
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->ordinal()I

    move-result p2

    if-eq p2, v2, :cond_8

    if-eq p2, v1, :cond_7

    .line 371
    invoke-virtual {p0, p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->startActivity(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;Landroid/os/Bundle;)V

    return-void

    .line 377
    :cond_7
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mComponentName:Landroid/content/ComponentName;

    invoke-direct {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->startTemporaryWindow(Landroid/content/ComponentName;Landroid/os/Bundle;)V

    return-void

    .line 374
    :cond_8
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mComponentName:Landroid/content/ComponentName;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->startMultiActivity(Landroid/content/ComponentName;)V

    :cond_9
    return-void
.end method

.method public startActivity(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;Landroid/os/Bundle;)V
    .locals 2

    .line 384
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mLauncherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    if-eqz v0, :cond_0

    .line 385
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 386
    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 387
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v1, 0x10200000

    .line 388
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 392
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    .line 391
    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil;->getModifiedIntent(Landroid/content/Intent;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    .line 394
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    .line 395
    invoke-virtual {v0, p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    .line 397
    :cond_0
    iget-object p2, p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    if-eqz p2, :cond_1

    .line 399
    :try_start_0
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mShortcutUtil:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    invoke-virtual {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->startShortcut(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 401
    :catch_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->mContext:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->closeUI(Landroid/content/Context;Z)V

    :cond_1
    return-void
.end method
