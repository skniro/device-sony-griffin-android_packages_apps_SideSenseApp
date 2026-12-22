.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$3;
.super Ljava/lang/Object;
.source "SettingsSideAndDisplayTouchActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->onPositionChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 438
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$3;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 441
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$3;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeProgressBar()V

    return-void
.end method
