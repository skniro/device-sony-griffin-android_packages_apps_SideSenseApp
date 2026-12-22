.class Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$3;
.super Ljava/lang/Object;
.source "AppsListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->setOnClickListener(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

.field final synthetic val$holder:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;)V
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

    .line 250
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$3;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$3;->val$view:Landroid/view/View;

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$3;->val$holder:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 253
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".setOnClickListener"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 254
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$3;->val$view:Landroid/view/View;

    instance-of p1, p1, Landroid/widget/CheckBox;

    if-nez p1, :cond_0

    .line 255
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$3;->val$holder:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$3;->val$holder:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 257
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$3;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$3;->val$holder:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$3;->val$holder:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p1, v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->changeDeletePackage(ZLandroid/content/ComponentName;)V

    return-void
.end method
