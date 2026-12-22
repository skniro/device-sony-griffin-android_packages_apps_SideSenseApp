.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$3;
.super Ljava/lang/Object;
.source "SettingsDisplayTouchActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->onPositionChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 348
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$3;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 351
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$3;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->initializeProgressBar()V

    return-void
.end method
