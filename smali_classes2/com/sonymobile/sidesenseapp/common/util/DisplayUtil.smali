.class public Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;
.super Ljava/lang/Object;
.source "DisplayUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Comparison;,
        Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;,
        Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$SupportedInfo;
    }
.end annotation


# static fields
.field private static final NAV_BAR_MAX_HEIGHT_DP:I = 0x30

.field private static final TAG:Ljava/lang/String; = "DisplayUtil"

.field private static sIsAspectRatioUnder_21_9:Ljava/lang/Boolean;

.field private static sLandscapeRealSize:Landroid/graphics/Point;

.field private static sLandscapeSize:Landroid/graphics/Point;

.field private static sPortraitRealSize:Landroid/graphics/Point;

.field private static sPortraitSize:Landroid/graphics/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 313
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isOrientationDiff(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 314
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    .line 315
    invoke-virtual {v0}, Landroid/content/res/Configuration;->setToDefaults()V

    .line 316
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 317
    iput v1, v0, Landroid/content/res/Configuration;->orientation:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 319
    iput v1, v0, Landroid/content/res/Configuration;->orientation:I

    .line 321
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private static getAspectRatio(II)Landroid/graphics/PointF;
    .locals 2

    .line 440
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 443
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getGcd(II)I

    move-result v1

    int-to-float p0, p0

    int-to-float v1, v1

    div-float/2addr p0, v1

    .line 444
    iput p0, v0, Landroid/graphics/PointF;->x:F

    int-to-float p0, p1

    div-float/2addr p0, v1

    .line 445
    iput p0, v0, Landroid/graphics/PointF;->y:F

    .line 449
    iget p0, v0, Landroid/graphics/PointF;->x:F

    const/high16 p1, 0x41100000    # 9.0f

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_0

    .line 450
    iget p0, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr p0, p1

    .line 451
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 452
    iget p1, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr p1, p0

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :cond_0
    return-object v0
.end method

.method public static getDisplayOrigin(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)Landroid/graphics/Point;
    .locals 1

    const/4 v0, 0x1

    .line 513
    invoke-static {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayOrigin(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Z)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public static getDisplayOrigin(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Z)Landroid/graphics/Point;
    .locals 7

    .line 521
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v1, 0x7eb

    if-eq v0, v1, :cond_0

    .line 522
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->TAG:Ljava/lang/String;

    const-string v1, "When params.type is not TYPE_MAGNIFICATION_OVERLAY, This api may return inaccurate values"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    .line 526
    :cond_0
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_1

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_1

    .line 528
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->TAG:Ljava/lang/String;

    const-string v1, "When params.flags has not FLAG_LAYOUT_NO_LIMITS or FLAG_LAYOUT_NO_LIMITS, This api may return inaccurate values"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    .line 547
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v0

    const/16 v1, 0x8

    const v2, 0x800035

    const v3, 0x800033

    const/4 v4, 0x0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    .line 585
    :cond_2
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isR()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_5

    .line 587
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p2, p2, 0x200

    if-eqz p2, :cond_3

    .line 594
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p2

    neg-int p2, p2

    goto :goto_0

    .line 595
    :cond_3
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    move p2, v4

    .line 604
    :goto_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v0

    .line 605
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v5

    .line 606
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object p0

    .line 607
    sget-object v6, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->THREE_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-ne p0, v6, :cond_d

    .line 608
    iget p0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-ne p0, v3, :cond_4

    if-ne v0, v1, :cond_d

    :goto_1
    sub-int/2addr v4, v5

    goto/16 :goto_6

    .line 617
    :cond_4
    iget p0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-ne p0, v2, :cond_d

    if-nez v0, :cond_d

    goto :goto_1

    .line 636
    :cond_5
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p2, p2, 0x100

    if-eqz p2, :cond_9

    .line 643
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result p2

    .line 644
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    .line 645
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object p0

    .line 646
    sget-object v5, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->THREE_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-ne p0, v5, :cond_7

    .line 647
    iget p0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-ne p0, v3, :cond_6

    if-ne p2, v1, :cond_7

    :goto_2
    rsub-int/lit8 p0, v0, 0x0

    goto :goto_3

    .line 656
    :cond_6
    iget p0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-ne p0, v2, :cond_7

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    move p0, v4

    .line 668
    :goto_3
    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->TAG:Ljava/lang/String;

    const-string p2, "In FLAG_LAYOUT_IN_SCREEN, view cannot be placed on the navbar."

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    move p2, v4

    move v4, p0

    goto :goto_6

    :cond_8
    :goto_4
    if-eqz p2, :cond_a

    :cond_9
    move p2, v4

    goto :goto_6

    .line 560
    :cond_a
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result p2

    .line 561
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    .line 562
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object p0

    .line 563
    sget-object v5, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->THREE_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-ne p0, v5, :cond_c

    .line 564
    iget p0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-ne p0, v3, :cond_b

    if-ne p2, v1, :cond_c

    goto :goto_5

    .line 573
    :cond_b
    iget p0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-ne p0, v2, :cond_c

    if-nez p2, :cond_c

    goto :goto_5

    :cond_c
    move v0, v4

    :goto_5
    move p2, v4

    move v4, v0

    .line 674
    :cond_d
    :goto_6
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " positionX= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " positionY= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 677
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v4, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public static getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 3

    .line 110
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sPortraitRealSize:Landroid/graphics/Point;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    .line 113
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sLandscapeRealSize:Landroid/graphics/Point;

    if-eqz v1, :cond_1

    return-object v1

    .line 116
    :cond_1
    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 117
    new-instance v1, Landroid/graphics/Point;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 118
    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getRealSize(Landroid/content/Context;Landroid/graphics/Point;)V

    if-eqz v0, :cond_2

    .line 120
    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sPortraitRealSize:Landroid/graphics/Point;

    return-object v1

    .line 122
    :cond_2
    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sLandscapeRealSize:Landroid/graphics/Point;

    return-object v1
.end method

.method public static getDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 3

    .line 133
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sPortraitSize:Landroid/graphics/Point;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    .line 136
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sLandscapeSize:Landroid/graphics/Point;

    if-eqz v1, :cond_1

    return-object v1

    .line 139
    :cond_1
    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 140
    new-instance v1, Landroid/graphics/Point;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 141
    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getRealSize(Landroid/content/Context;Landroid/graphics/Point;)V

    if-eqz v0, :cond_2

    .line 143
    iget v0, v1, Landroid/graphics/Point;->y:I

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr v0, p0

    iput v0, v1, Landroid/graphics/Point;->y:I

    .line 144
    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sPortraitSize:Landroid/graphics/Point;

    return-object v1

    .line 146
    :cond_2
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v0

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-ne v0, v2, :cond_3

    .line 147
    iget v0, v1, Landroid/graphics/Point;->y:I

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr v0, p0

    iput v0, v1, Landroid/graphics/Point;->y:I

    goto :goto_0

    .line 149
    :cond_3
    iget v0, v1, Landroid/graphics/Point;->x:I

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr v0, p0

    iput v0, v1, Landroid/graphics/Point;->x:I

    .line 151
    :goto_0
    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sLandscapeSize:Landroid/graphics/Point;

    return-object v1
.end method

.method private static getGcd(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    .line 460
    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getGcd(II)I

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_1

    return p0

    .line 465
    :cond_1
    rem-int/2addr p0, p1

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getGcd(II)I

    move-result p0

    return p0
.end method

.method public static getGestureNavigationBarHeight(Landroid/content/Context;)I
    .locals 4

    const/4 v0, 0x0

    .line 232
    :try_start_0
    const-string v1, "com.android.internal.systemui.navbar.gestural"

    .line 233
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 234
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    .line 237
    const-string v2, "navigation_bar_height"

    const-string v3, "dimen"

    invoke-virtual {p0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    .line 240
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getGestureNavigationBarHeight : e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "SideSenseApp"

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return v0
.end method

.method public static getNavigationBarHeight(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    .line 189
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;Z)I

    move-result p0

    return p0
.end method

.method public static getNavigationBarHeight(Landroid/content/Context;Z)I
    .locals 4

    .line 210
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 212
    const-string v1, "dimen"

    const-string v2, "android"

    .line 213
    const-string v3, "navigation_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    .line 215
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz p1, :cond_0

    const/high16 p1, 0x42400000    # 48.0f

    .line 217
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    if-ge v0, p0, :cond_0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static getRealSize(Landroid/content/Context;Landroid/graphics/Point;)V
    .locals 1

    .line 162
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 163
    invoke-interface {p0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    .line 164
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    .line 165
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 166
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    iput p0, p1, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public static getScreenOrientation(Landroid/content/Context;)I
    .locals 2

    .line 258
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 259
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    const/16 p0, 0x8

    return p0

    :cond_1
    const/16 p0, 0x9

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static getScreenX(Landroid/content/Context;)I
    .locals 0

    .line 59
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->x:I

    return p0
.end method

.method public static getScreenX(Landroid/content/Context;Z)I
    .locals 1

    .line 69
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v0

    if-nez p1, :cond_0

    .line 70
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 71
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public static getScreenY(Landroid/content/Context;)I
    .locals 0

    .line 82
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->y:I

    return p0
.end method

.method public static getScreenY(Landroid/content/Context;ZZ)I
    .locals 1

    .line 94
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenY(Landroid/content/Context;)I

    move-result v0

    if-nez p1, :cond_0

    .line 96
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    sub-int/2addr v0, p1

    :cond_0
    if-nez p2, :cond_1

    .line 98
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 99
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public static getStatusBarHeight(Landroid/content/Context;)I
    .locals 3

    .line 175
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 176
    const-string v0, "dimen"

    const-string v1, "android"

    const-string v2, "status_bar_height"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 178
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isAspectRatio(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Comparison;Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;)Z
    .locals 6

    .line 386
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 389
    iget v0, p0, Landroid/graphics/Point;->x:I

    iget v1, p0, Landroid/graphics/Point;->y:I

    if-ge v0, v1, :cond_0

    .line 390
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 391
    iget p0, p0, Landroid/graphics/Point;->y:I

    goto :goto_0

    .line 393
    :cond_0
    iget v0, p0, Landroid/graphics/Point;->y:I

    .line 394
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 397
    :goto_0
    iget v1, p2, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->y:I

    mul-int/2addr v1, v0

    .line 398
    iget v2, p2, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->x:I

    mul-int/2addr v2, p0

    .line 400
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Comparison;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    goto :goto_1

    :cond_1
    if-ge v1, v2, :cond_4

    goto :goto_2

    :cond_2
    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_3
    if-le v1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v4, 0x0

    .line 420
    :goto_2
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 421
    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getAspectRatio(II)Landroid/graphics/PointF;

    move-result-object v1

    .line 423
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".isAspectRatio : result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " deviceAspect.x="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " deviceAspect.y="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " aspect.x="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->x:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " aspect.y="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->y:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " comparison="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Comparison;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " width="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 423
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_5
    return v4
.end method

.method public static isAspectRatioUnder_21_9(Landroid/content/Context;)Z
    .locals 2

    .line 378
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sIsAspectRatioUnder_21_9:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 379
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Comparison;->Under:Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Comparison;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->Ratio_21_9:Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    invoke-static {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isAspectRatio(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Comparison;Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sIsAspectRatioUnder_21_9:Ljava/lang/Boolean;

    .line 381
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sIsAspectRatioUnder_21_9:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static isLeftSide(IFF)Z
    .locals 4

    .line 336
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    cmpl-float p0, p1, v3

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    if-nez p0, :cond_3

    cmpl-float p0, p2, v3

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    cmpl-float p0, p2, v3

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method private static isOrientationDiff(Landroid/content/Context;)Z
    .locals 3

    .line 302
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 303
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v0, v2, :cond_1

    .line 304
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v2
.end method

.method public static isPortrait(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v1, 0x9

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isPortrait(Landroid/content/Context;)Z
    .locals 0

    .line 293
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result p0

    return p0
.end method

.method public static resetDisplaySize()V
    .locals 1

    const/4 v0, 0x0

    .line 369
    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sPortraitSize:Landroid/graphics/Point;

    .line 370
    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sLandscapeSize:Landroid/graphics/Point;

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sPortraitRealSize:Landroid/graphics/Point;

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->sLandscapeRealSize:Landroid/graphics/Point;

    return-void
.end method
