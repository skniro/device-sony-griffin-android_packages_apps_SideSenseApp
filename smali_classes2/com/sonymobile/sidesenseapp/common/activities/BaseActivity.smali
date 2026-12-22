.class public Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;
.super Landroid/app/Activity;
.source "BaseActivity.java"


# static fields
.field private static final TOOLBAR_LINE_SPACING_MULTIPLIER:F = 1.1f


# instance fields
.field protected mCollapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onPause()V
    .locals 3

    .line 31
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 32
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;

    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const-string v2, "paused"

    invoke-virtual {v0, p0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->notifyActivityStateChanged(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 23
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 24
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const-string v2, "resumed"

    invoke-virtual {v0, p0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->notifyActivityStateChanged(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;)V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f0900c1

    .line 41
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->mCollapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz p1, :cond_0

    const p0, 0x3f8ccccd    # 1.1f

    .line 43
    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setLineSpacingMultiplier(F)V

    :cond_0
    return-void
.end method
