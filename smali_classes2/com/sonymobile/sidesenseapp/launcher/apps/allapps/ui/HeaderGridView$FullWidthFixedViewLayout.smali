.class Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FullWidthFixedViewLayout;
.super Landroid/widget/FrameLayout;
.source "HeaderGridView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FullWidthFixedViewLayout"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;


# direct methods
.method public constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 250
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FullWidthFixedViewLayout;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;

    .line 251
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 2

    .line 256
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FullWidthFixedViewLayout;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FullWidthFixedViewLayout;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;

    .line 257
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FullWidthFixedViewLayout;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;

    .line 258
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 260
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 259
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 261
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
