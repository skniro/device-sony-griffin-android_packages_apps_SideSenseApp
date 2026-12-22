.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$2;
.super Ljava/lang/Object;
.source "SettingsDisplayTouchActivity.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->openTouchAreaChangeDialog()V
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

    .line 116
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 119
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->-$$Nest$sfgetTOUCH_AREA_ITEMS()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    move-result-object v0

    aget-object p2, v0, p2

    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->-$$Nest$msetDisplayTouchArea(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;)V

    .line 120
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->-$$Nest$mloadSettings(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;)V

    return-void
.end method
