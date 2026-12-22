.class public Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;
.super Ljava/lang/Object;
.source "TouchViewUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TouchViewParams"
.end annotation


# instance fields
.field public final animLength:I

.field public final defHeight:I

.field public final defPosition:I

.field public final defTransparency:I

.field public final defWidth:I

.field public final maxHeight:I

.field public final maxPosition:I

.field public final maxTransparency:I

.field public final maxWidth:I

.field public final minHeight:I

.field public final minPosition:I

.field public final minTransparency:I

.field public final minWidth:I


# direct methods
.method public constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-interface {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;->minHeight()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    .line 46
    invoke-interface {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;->maxHeight()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxHeight:I

    .line 47
    invoke-interface {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;->defHeight()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defHeight:I

    .line 48
    invoke-interface {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;->minWidth()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minWidth:I

    .line 49
    invoke-interface {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;->maxWidth()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxWidth:I

    .line 50
    invoke-interface {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;->defWidth()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defWidth:I

    .line 51
    invoke-interface {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;->minPosition()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    .line 52
    invoke-interface {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;->maxPosition()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    .line 53
    invoke-interface {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;->defPosition()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defPosition:I

    .line 54
    invoke-interface {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;->minTransparency()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minTransparency:I

    .line 55
    invoke-interface {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;->maxTransparency()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxTransparency:I

    .line 56
    invoke-interface {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;->defTransparency()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defTransparency:I

    .line 57
    invoke-interface {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;->animLength()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->animLength:I

    return-void
.end method
