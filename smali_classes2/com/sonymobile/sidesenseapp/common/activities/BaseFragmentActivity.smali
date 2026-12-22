.class public Lcom/sonymobile/sidesenseapp/common/activities/BaseFragmentActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "BaseFragmentActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onPause()V
    .locals 3

    .line 23
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 24
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseFragmentActivity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const-string v2, "paused"

    invoke-virtual {v0, p0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->notifyActivityStateChanged(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 15
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 16
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;

    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseFragmentActivity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const-string v2, "resumed"

    invoke-virtual {v0, p0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->notifyActivityStateChanged(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;)V

    return-void
.end method
