.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$7;
.super Ljava/lang/Object;
.source "SettingsDebugActivity.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;->openDynamicFilterTypeChangeDialog(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;

.field final synthetic val$indexList:Ljava/util/List;

.field final synthetic val$settingSystemKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1183
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$7;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$7;->val$settingSystemKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$7;->val$indexList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1186
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$7;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$7;->val$settingSystemKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$7;->val$indexList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putInt(Ljava/lang/String;I)V

    .line 1187
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$7;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;->-$$Nest$mupdateDynamicFilterTypeDesc(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;)I

    return-void
.end method
