.class public Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil;
.super Ljava/lang/Object;
.source "SkipScreenShotUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SkipScreenShotUtil"


# direct methods
.method static bridge synthetic -$$Nest$smsetSkipScreenshot(Landroid/view/View;Landroid/view/SurfaceControl;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil;->setSkipScreenshot(Landroid/view/View;Landroid/view/SurfaceControl;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static setSkipScreenshot(Landroid/view/View;Landroid/view/SurfaceControl;Z)V
    .locals 1

    .line 37
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/view/SurfaceControl$Transaction;->setSkipScreenshot(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getRootSurfaceControl()Landroid/view/AttachedSurfaceControl;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/AttachedSurfaceControl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    return-void
.end method

.method public static setSkipScreenshot(Landroid/view/View;Z)V
    .locals 2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewRootImpl;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil;->setSkipScreenshot(Landroid/view/View;Landroid/view/SurfaceControl;Z)V

    return-void

    .line 21
    :cond_0
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil$1;-><init>(Landroid/view/View;Landroid/view/SurfaceControl;Z)V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
