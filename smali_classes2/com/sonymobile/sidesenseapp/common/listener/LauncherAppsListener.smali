.class public Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "LauncherAppsListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;
    }
.end annotation


# static fields
.field public static final BUNDLE_STRING_ADDED_PACKAGE:Ljava/lang/String; = "package"

.field public static final BUNDLE_STRING_ARRAY_AVAILABLE_PACKAGES:Ljava/lang/String; = "available_packages"

.field public static final BUNDLE_STRING_ARRAY_UNAVAILABLE_PACKAGES:Ljava/lang/String; = "unavailable_packages"

.field public static final BUNDLE_STRING_CHANGED_PACKAGE:Ljava/lang/String; = "package"

.field public static final BUNDLE_STRING_CHANGED_SHORTCUT:Ljava/lang/String; = "shortcut"

.field public static final BUNDLE_STRING_REMOVED_PACKAGE:Ljava/lang/String; = "package"

.field public static final EVENT_PACKAGE_ADDED:Ljava/lang/String; = "package_added"

.field public static final EVENT_PACKAGE_AVAILABLE:Ljava/lang/String; = "package_available"

.field public static final EVENT_PACKAGE_CHANGED:Ljava/lang/String; = "package_changed"

.field public static final EVENT_PACKAGE_REMOVED:Ljava/lang/String; = "package_removed"

.field public static final EVENT_PACKAGE_UNAVAILABLE:Ljava/lang/String; = "package_unavailable"

.field public static final EVENT_SHORTCUT_CHANGED:Ljava/lang/String; = "shortcut_changed"

.field private static final PACKAGENAME_SELF:Ljava/lang/String; = "com.sonymobile.sidesenseapp"

.field private static final TAG:Ljava/lang/String; = "LauncherAppsListener"


# instance fields
.field private mAddedPackageName:Ljava/lang/String;

.field private mAvailablePackageNames:[Ljava/lang/String;

.field private mChangedPackageName:Ljava/lang/String;

.field private mChangedShortcutPackageName:Ljava/lang/String;

.field private mLauncherApps:Landroid/content/pm/LauncherApps;

.field private mLauncherAppsCallback:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;

.field private mRemovedPackageName:Ljava/lang/String;

.field private mUnavailablePackageNames:[Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fputmAddedPackageName(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mAddedPackageName:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmAvailablePackageNames(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mAvailablePackageNames:[Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmChangedPackageName(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mChangedPackageName:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmChangedShortcutPackageName(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mChangedShortcutPackageName:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmRemovedPackageName(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mRemovedPackageName:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmUnavailablePackageNames(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mUnavailablePackageNames:[Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 51
    const-string p2, "launcherapps"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/LauncherApps;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mLauncherApps:Landroid/content/pm/LauncherApps;

    return-void
.end method


# virtual methods
.method public getData(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 3

    .line 145
    const-string v0, "package"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 146
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mAddedPackageName:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 148
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 149
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mChangedPackageName:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 151
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 152
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mRemovedPackageName:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 154
    :cond_2
    const-string v0, "available_packages"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 155
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mAvailablePackageNames:[Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return v2

    .line 158
    :cond_3
    const-string v0, "unavailable_packages"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 159
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mUnavailablePackageNames:[Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return v2

    .line 162
    :cond_4
    const-string v0, "shortcut"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 163
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mChangedShortcutPackageName:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public register()Z
    .locals 2

    .line 56
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 59
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".register mLauncherAppsCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mLauncherAppsCallback:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 61
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mLauncherAppsCallback:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;

    if-nez v0, :cond_1

    .line 62
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener-IA;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mLauncherAppsCallback:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;

    .line 63
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mLauncherApps:Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v0}, Landroid/content/pm/LauncherApps;->registerCallback(Landroid/content/pm/LauncherApps$Callback;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 2

    .line 70
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 74
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".unregister mLauncherAppsCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mLauncherAppsCallback:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 76
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mLauncherAppsCallback:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;

    if-eqz v0, :cond_1

    .line 77
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mLauncherApps:Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v0}, Landroid/content/pm/LauncherApps;->unregisterCallback(Landroid/content/pm/LauncherApps$Callback;)V

    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->mLauncherAppsCallback:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
