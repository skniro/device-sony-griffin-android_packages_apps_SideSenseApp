.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$5;
.super Ljava/lang/Object;
.source "SettingsDebugActivity.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;->openChangeSidebarWidthDialog(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;

.field final synthetic val$itemsStr:[Ljava/lang/String;

.field final synthetic val$pxList:Ljava/util/List;

.field final synthetic val$textDesc:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;Ljava/util/List;Landroid/widget/TextView;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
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

    .line 1114
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$5;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$5;->val$pxList:Ljava/util/List;

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$5;->val$textDesc:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$5;->val$itemsStr:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1117
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$5;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$5;->val$pxList:Ljava/util/List;

    .line 1118
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->setWidth(I)V

    .line 1119
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$5;->val$textDesc:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$5;->val$itemsStr:[Ljava/lang/String;

    aget-object p0, p0, p2

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
