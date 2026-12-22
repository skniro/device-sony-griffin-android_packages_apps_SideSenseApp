.class public Lcom/sonymobile/sidesenseapp/common/util/RapidClickPreventer;
.super Ljava/lang/Object;
.source "RapidClickPreventer.java"


# static fields
.field private static final DELAY_IN_MS:J = 0x3e8L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static preventRapidClick(Landroid/view/View;)V
    .locals 3

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 18
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/RapidClickPreventer$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/RapidClickPreventer$1;-><init>(Landroid/view/View;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
