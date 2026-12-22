.class public abstract Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/BaseDisplayTouchView;
.super Landroid/widget/FrameLayout;
.source "BaseDisplayTouchView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseDisplayTouchView"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 2

    .line 24
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 25
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/BaseDisplayTouchView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "show_in_screenshot"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 27
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/SkipScreenShotUtil;->setSkipScreenshot(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
