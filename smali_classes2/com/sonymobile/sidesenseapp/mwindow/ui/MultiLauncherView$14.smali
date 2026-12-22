.class synthetic Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$14;
.super Ljava/lang/Object;
.source "MultiLauncherView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$sonymobile$sidesenseapp$launcher$base$ui$ParentView$LauncherListener$LauncherTabType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1069
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->values()[Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$14;->$SwitchMap$com$sonymobile$sidesenseapp$launcher$base$ui$ParentView$LauncherListener$LauncherTabType:[I

    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->TAB_LEFT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$14;->$SwitchMap$com$sonymobile$sidesenseapp$launcher$base$ui$ParentView$LauncherListener$LauncherTabType:[I

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->TAB_RIGHT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
