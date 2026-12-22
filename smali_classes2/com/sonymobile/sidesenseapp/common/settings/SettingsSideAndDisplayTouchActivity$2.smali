.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$2;
.super Ljava/lang/Object;
.source "SettingsSideAndDisplayTouchActivity.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->openTouchAreaChangeDialog()V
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

    .line 136
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 139
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->-$$Nest$sfgetTOUCH_AREA_ITEMS()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;

    move-result-object v0

    aget-object p2, v0, p2

    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->-$$Nest$msetSideTouchArea(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;)V

    .line 140
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->-$$Nest$mloadSettings(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;)V

    return-void
.end method
