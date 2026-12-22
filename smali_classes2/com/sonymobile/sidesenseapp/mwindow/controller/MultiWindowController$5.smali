.class Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$5;
.super Ljava/lang/Object;
.source "MultiWindowController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startMultiActivityInternal(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

.field final synthetic val$component2:Landroid/content/ComponentName;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;)V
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

    .line 607
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$5;->val$component2:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 610
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$5;->val$component2:Landroid/content/ComponentName;

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mstartSpecifiedSecondaryActivity(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;)V

    return-void
.end method
