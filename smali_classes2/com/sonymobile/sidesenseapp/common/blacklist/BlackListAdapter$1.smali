.class Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$1;
.super Ljava/lang/Object;
.source "BlackListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->onBindViewHolder(Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;

.field final synthetic val$holder:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;

.field final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;Ljava/lang/String;)V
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

    .line 118
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$1;->this$0:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$1;->val$holder:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$1;->val$packageName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 121
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$1;->val$holder:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p1}, Lcom/google/android/material/materialswitch/MaterialSwitch;->isChecked()Z

    move-result p1

    .line 124
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$1;->val$holder:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 122
    iget-object p1, v0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setChecked(Z)V

    goto :goto_0

    .line 124
    :cond_0
    iget-object p1, v0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p1, v1}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setChecked(Z)V

    .line 127
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onClick appItem isChecked="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$1;->val$holder:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 128
    invoke-virtual {v0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 127
    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 129
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$1;->this$0:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$1;->val$packageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$1;->val$holder:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->isChecked()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p1, v0, p0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->-$$Nest$msetSideSenseBlocked(Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;Ljava/lang/String;Z)V

    return-void
.end method
