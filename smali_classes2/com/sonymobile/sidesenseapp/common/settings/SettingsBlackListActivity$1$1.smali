.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1$1;
.super Ljava/lang/Object;
.source "SettingsBlackListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;

.field final synthetic val$items:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;Ljava/util/List;)V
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

    .line 111
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1$1;->val$items:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 115
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->mItems:Ljava/util/List;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1$1;->val$items:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".SettingsBlackListActivity mItems.size():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->mItems:Ljava/util/List;

    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 116
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 118
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;->val$adapter:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->notifyDataSetChanged()V

    return-void
.end method
