.class Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;
.super Landroid/content/pm/LauncherApps$Callback;
.source "LauncherAppsListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LauncherAppsCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;

    invoke-direct {p0}, Landroid/content/pm/LauncherApps$Callback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;)V

    return-void
.end method


# virtual methods
.method public onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onPackageAdded packageName="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 129
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->-$$Nest$fputmAddedPackageName(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;Ljava/lang/String;)V

    .line 130
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;

    const-string p1, "package_added"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method

.method public onPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onPackageChanged packageName="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 122
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->-$$Nest$fputmChangedPackageName(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;Ljava/lang/String;)V

    .line 123
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;

    const-string p1, "package_changed"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method

.method public onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onPackageRemoved packageName="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 115
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->-$$Nest$fputmRemovedPackageName(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;Ljava/lang/String;)V

    .line 116
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;

    const-string p1, "package_removed"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method

.method public onPackagesAvailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 3

    if-eqz p1, :cond_1

    .line 103
    array-length p2, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    aget-object v0, p1, p3

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onPackagesAvailable pkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 106
    :cond_0
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->-$$Nest$fputmAvailablePackageNames(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;[Ljava/lang/String;)V

    .line 107
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;

    const-string p1, "package_available"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->sendEvent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onPackagesUnavailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 3

    if-eqz p1, :cond_1

    .line 91
    array-length p2, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    aget-object v0, p1, p3

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onPackagesAvailable pkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 94
    :cond_0
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->-$$Nest$fputmUnavailablePackageNames(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;[Ljava/lang/String;)V

    .line 95
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;

    const-string p1, "package_unavailable"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->sendEvent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onShortcutsChanged(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/content/pm/ShortcutInfo;",
            ">;",
            "Landroid/os/UserHandle;",
            ")V"
        }
    .end annotation

    .line 137
    invoke-super {p0, p1, p2, p3}, Landroid/content/pm/LauncherApps$Callback;->onShortcutsChanged(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V

    .line 138
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->-$$Nest$fputmChangedShortcutPackageName(Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;Ljava/lang/String;)V

    .line 139
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener$LauncherAppsCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;

    const-string p1, "shortcut_changed"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method
