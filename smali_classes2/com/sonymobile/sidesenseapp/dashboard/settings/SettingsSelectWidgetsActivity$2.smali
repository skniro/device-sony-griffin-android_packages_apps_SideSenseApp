.class Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$2;
.super Ljava/lang/Object;
.source "SettingsSelectWidgetsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->setAddWidgetItem()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 163
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 166
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 167
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
