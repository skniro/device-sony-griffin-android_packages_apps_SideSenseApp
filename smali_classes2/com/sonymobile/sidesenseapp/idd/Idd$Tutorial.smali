.class public Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;
.super Ljava/lang/Object;
.source "Idd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/Idd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tutorial"
.end annotation


# static fields
.field private static final DOUBLE_TAP_E_NOT_SAME_POSITION:I = 0x1

.field private static final DOUBLE_TAP_E_TIMEOUT:I = 0x2

.field private static final DOUBLE_TAP_E_TOO_FAST:I = 0x3

.field private static final DOUBLE_TAP_E_TOO_MUCH_INSIDE:I = 0x4

.field private static final DOUBLE_TAP_E_TOO_SLOW:I = 0x5

.field private static final DOUBLE_TAP_NUM:I = 0x6

.field private static final DOUBLE_TAP_OK:I = 0x0

.field private static final SCROLL_DOWN_E_TIMEOUT:I = 0x1

.field private static final SCROLL_DOWN_E_TOO_MUCH_INSIDE:I = 0x2

.field private static final SCROLL_DOWN_E_TOO_SHORT:I = 0x3

.field private static final SCROLL_DOWN_NUM:I = 0x4

.field private static final SCROLL_DOWN_OK:I = 0x0

.field private static final SCROLL_UP_E_TIMEOUT:I = 0x1

.field private static final SCROLL_UP_E_TOO_MUCH_INSIDE:I = 0x2

.field private static final SCROLL_UP_E_TOO_SHORT:I = 0x3

.field private static final SCROLL_UP_NUM:I = 0x4

.field private static final SCROLL_UP_OK:I = 0x0

.field private static final TAG:Ljava/lang/String; = "Tutorial"

.field private static sTutorial:Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;


# instance fields
.field private mDoubleTapValues:[I

.field private mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mScrollDownValues:[I

.field private mScrollUpValues:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    .line 580
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mDoubleTapValues:[I

    const/4 v0, 0x4

    .line 581
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mScrollDownValues:[I

    .line 582
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mScrollUpValues:[I

    return-void
.end method

.method private clear([I)V
    .locals 2

    const/4 p0, 0x0

    move v0, p0

    .line 608
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 609
    aput p0, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;
    .locals 1

    .line 587
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->sTutorial:Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;

    if-nez v0, :cond_0

    .line 588
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->sTutorial:Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;

    .line 590
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->sTutorial:Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;

    return-object v0
.end method

.method private sum([I)I
    .locals 3

    .line 615
    array-length p0, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v2, p1, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method


# virtual methods
.method public setDoubleTapStatus(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v3, 0x6

    if-eq p1, v3, :cond_1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    return-void

    .line 636
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mDoubleTapValues:[I

    aget p1, p0, v2

    add-int/2addr p1, v0

    aput p1, p0, v2

    return-void

    .line 639
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mDoubleTapValues:[I

    aget p1, p0, v1

    add-int/2addr p1, v0

    aput p1, p0, v1

    return-void

    .line 627
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mDoubleTapValues:[I

    aget p1, p0, v0

    add-int/2addr p1, v0

    aput p1, p0, v0

    return-void

    .line 630
    :cond_3
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mDoubleTapValues:[I

    aget p1, p0, v2

    add-int/2addr p1, v0

    aput p1, p0, v2

    return-void

    .line 633
    :cond_4
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mDoubleTapValues:[I

    const/4 p1, 0x5

    aget v1, p0, p1

    add-int/2addr v1, v0

    aput v1, p0, p1

    return-void

    .line 624
    :cond_5
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mDoubleTapValues:[I

    const/4 p1, 0x0

    aget v1, p0, p1

    add-int/2addr v1, v0

    aput v1, p0, p1

    return-void
.end method

.method public setScrollDownStatus(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    return-void

    .line 652
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mScrollDownValues:[I

    const/4 p1, 0x2

    aget v1, p0, p1

    add-int/2addr v1, v0

    aput v1, p0, p1

    return-void

    .line 658
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mScrollDownValues:[I

    aget p1, p0, v0

    add-int/2addr p1, v0

    aput p1, p0, v0

    return-void

    .line 655
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mScrollDownValues:[I

    const/4 p1, 0x3

    aget v1, p0, p1

    add-int/2addr v1, v0

    aput v1, p0, p1

    return-void

    .line 649
    :cond_3
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mScrollDownValues:[I

    const/4 p1, 0x0

    aget v1, p0, p1

    add-int/2addr v1, v0

    aput v1, p0, p1

    return-void
.end method

.method public setScrollUpStatus(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    return-void

    .line 671
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mScrollUpValues:[I

    const/4 p1, 0x2

    aget v1, p0, p1

    add-int/2addr v1, v0

    aput v1, p0, p1

    return-void

    .line 677
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mScrollUpValues:[I

    aget p1, p0, v0

    add-int/2addr p1, v0

    aput p1, p0, v0

    return-void

    .line 674
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mScrollUpValues:[I

    const/4 p1, 0x3

    aget v1, p0, p1

    add-int/2addr v1, v0

    aput v1, p0, p1

    return-void

    .line 668
    :cond_3
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mScrollUpValues:[I

    const/4 p1, 0x0

    aget v1, p0, p1

    add-int/2addr v1, v0

    aput v1, p0, p1

    return-void
.end method

.method public start(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 594
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 595
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mDoubleTapValues:[I

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->clear([I)V

    .line 596
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mScrollDownValues:[I

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->clear([I)V

    .line 597
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mScrollUpValues:[I

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->clear([I)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 601
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    if-nez p0, :cond_0

    .line 602
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".stop() prefs is null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    return-void
.end method
