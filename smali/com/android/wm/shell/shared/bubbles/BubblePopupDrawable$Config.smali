.class public final Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;
.super Ljava/lang/Object;
.source "BubblePopupDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;",
        "",
        "color",
        "",
        "cornerRadius",
        "",
        "contentPadding",
        "arrowWidth",
        "arrowHeight",
        "arrowRadius",
        "<init>",
        "(IFIFFF)V",
        "getColor",
        "()I",
        "getCornerRadius",
        "()F",
        "getContentPadding",
        "getArrowWidth",
        "getArrowHeight",
        "getArrowRadius",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "frameworks__base__libs__WindowManager__Shell__shared__android_common__WindowManager-Shell-shared"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final arrowHeight:F

.field private final arrowRadius:F

.field private final arrowWidth:F

.field private final color:I

.field private final contentPadding:I

.field private final cornerRadius:F


# direct methods
.method public constructor <init>(IFIFFF)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->color:I

    .line 55
    iput p2, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    .line 56
    iput p3, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->contentPadding:I

    .line 57
    iput p4, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    .line 58
    iput p5, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    .line 59
    iput p6, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;IFIFFFILjava/lang/Object;)Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->color:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->contentPadding:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->copy(IFIFFF)Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->color:I

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->contentPadding:I

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    return p0
.end method

.method public final component5()F
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    return p0
.end method

.method public final component6()F
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    return p0
.end method

.method public final copy(IFIFFF)Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;
    .locals 0

    new-instance p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    invoke-direct/range {p0 .. p6}, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;-><init>(IFIFFF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->color:I

    iget v3, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->color:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    iget v3, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->contentPadding:I

    iget v3, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->contentPadding:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    iget v3, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    iget v3, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    iget p1, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getArrowHeight()F
    .locals 0

    .line 58
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    return p0
.end method

.method public final getArrowRadius()F
    .locals 0

    .line 59
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    return p0
.end method

.method public final getArrowWidth()F
    .locals 0

    .line 57
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    return p0
.end method

.method public final getColor()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->color:I

    return p0
.end method

.method public final getContentPadding()I
    .locals 0

    .line 56
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->contentPadding:I

    return p0
.end method

.method public final getCornerRadius()F
    .locals 0

    .line 55
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->color:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->contentPadding:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->color:I

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->contentPadding:I

    iget v3, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Config(color="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadius="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", contentPadding="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", arrowWidth="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", arrowHeight="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", arrowRadius="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
