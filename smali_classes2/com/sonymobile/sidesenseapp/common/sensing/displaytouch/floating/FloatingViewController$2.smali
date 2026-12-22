.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$2;
.super Ljava/lang/Object;
.source "FloatingViewController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->startFadeInOutAnimation(Landroid/view/View;FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$isVisible:Z

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;ZLandroid/view/View;)V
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

    .line 736
    iput-boolean p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$2;->val$isVisible:Z

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$2;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 739
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$2;->val$isVisible:Z

    if-nez v0, :cond_0

    .line 740
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$2;->val$view:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
