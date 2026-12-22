.class Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil$1;
.super Ljava/lang/Object;
.source "SkipScreenShotUtil.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil;->setSkipScreenshot(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$skipScreenshot:Z

.field final synthetic val$surfaceControl:Landroid/view/SurfaceControl;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/SurfaceControl;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil$1;->val$view:Landroid/view/View;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil$1;->val$surfaceControl:Landroid/view/SurfaceControl;

    iput-boolean p3, p0, Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil$1;->val$skipScreenshot:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil$1;->val$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 26
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil$1;->val$surfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil$1;->val$view:Landroid/view/View;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil$1;->val$surfaceControl:Landroid/view/SurfaceControl;

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil$1;->val$skipScreenshot:Z

    invoke-static {v0, v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil;->-$$Nest$smsetSkipScreenshot(Landroid/view/View;Landroid/view/SurfaceControl;Z)V

    :cond_0
    return-void
.end method
