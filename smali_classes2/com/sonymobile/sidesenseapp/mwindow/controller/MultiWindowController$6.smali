.class Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$6;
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

.field final synthetic val$selectedSecondaryTaskId:I


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;I)V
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

    .line 637
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$6;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$6;->val$component2:Landroid/content/ComponentName;

    iput p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$6;->val$selectedSecondaryTaskId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 640
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$6;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$6;->val$component2:Landroid/content/ComponentName;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$6;->val$selectedSecondaryTaskId:I

    invoke-static {v0, v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mstartSpecifiedSecondaryActivity(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;I)V

    return-void
.end method
