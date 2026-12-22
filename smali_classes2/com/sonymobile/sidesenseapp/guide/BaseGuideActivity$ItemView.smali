.class public Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;
.super Ljava/lang/Object;
.source "BaseGuideActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemView"
.end annotation


# instance fields
.field public desc:Landroid/widget/TextView;

.field public layout:Landroid/widget/LinearLayout;

.field public linkTitle:Landroid/widget/TextView;

.field public linkTitleLabel:I

.field public tag:I

.field public title:Landroid/widget/TextView;

.field public titleLabel:I

.field public videoView:Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 108
    iput v0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->tag:I

    return-void
.end method


# virtual methods
.method public setDescription(Ljava/lang/String;)V
    .locals 2

    .line 131
    const-string v0, ""

    if-eq p1, v0, :cond_0

    .line 132
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->desc:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 133
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->desc:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 117
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->linkTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 120
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->desc:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 123
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 125
    :cond_3
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->videoView:Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;

    if-eqz p0, :cond_4

    .line 126
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;->setEnabled(Z)V

    :cond_4
    return-void
.end method
