.class Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;
.super Ljava/lang/Object;
.source "GuideCardItem.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GuideCardItem"


# instance fields
.field final drawableResource:I

.field final intent:Landroid/content/Intent;

.field final subtitleResource:I

.field final titleResource:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(IIILandroid/content/Intent;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;->drawableResource:I

    .line 33
    iput p2, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;->titleResource:I

    .line 34
    iput p3, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;->subtitleResource:I

    .line 35
    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;->intent:Landroid/content/Intent;

    return-void
.end method
