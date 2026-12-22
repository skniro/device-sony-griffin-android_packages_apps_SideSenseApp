.class Lcom/sonymobile/sidesenseapp/idd/IddManager$1;
.super Ljava/lang/Object;
.source "IddManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/idd/IddManager;->sendToastOnUiThread(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/idd/IddManager;

.field final synthetic val$json:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/idd/IddManager;Ljava/lang/String;)V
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

    .line 77
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager$1;->this$0:Lcom/sonymobile/sidesenseapp/idd/IddManager;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager$1;->val$json:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager$1;->this$0:Lcom/sonymobile/sidesenseapp/idd/IddManager;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/idd/IddManager;)Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager$1;->val$json:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
