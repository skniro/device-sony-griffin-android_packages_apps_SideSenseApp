.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;
.super Ljava/lang/Object;
.source "SettingsBlackListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->setList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;

.field final synthetic val$adapter:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;->val$adapter:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;

    .line 110
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->getAppsList()Ljava/util/List;

    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1$1;

    invoke-direct {v2, p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1$1;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
