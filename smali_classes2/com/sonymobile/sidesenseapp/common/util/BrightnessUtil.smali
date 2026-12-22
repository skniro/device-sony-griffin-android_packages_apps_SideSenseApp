.class public Lcom/sonymobile/sidesenseapp/common/util/BrightnessUtil;
.super Ljava/lang/Object;
.source "BrightnessUtil.java"


# static fields
.field public static final GAMMA:F = 2.45f

.field public static final GAMMA_SPACE_MAX:F = 65535.0f

.field public static final GAMMA_SPACE_MIN:F = 0.0f

.field public static final INTERCEPT:F = 0.0f

.field public static final SCREEN_BRIGHTNESS:Ljava/lang/String; = "screen_brightness"

.field public static final SLOPE:F = 1.5835815E-12f


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertGammaToLinear(IFF)F
    .locals 5

    const v0, 0x477fff00    # 65535.0f

    int-to-float p0, p0

    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0, p0}, Landroid/util/MathUtils;->norm(FFF)F

    move-result p0

    sub-float v0, p1, v1

    const v2, 0x2bdede89

    div-float/2addr v0, v2

    const v3, 0x3ed0fac6

    .line 19
    invoke-static {v0, v3}, Landroid/util/MathUtils;->pow(FF)F

    move-result v0

    sub-float v4, p2, v1

    div-float/2addr v4, v2

    .line 20
    invoke-static {v4, v3}, Landroid/util/MathUtils;->pow(FF)F

    move-result v3

    .line 21
    invoke-static {v0, v3, p0}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p0

    const v0, 0x401ccccd    # 2.45f

    .line 22
    invoke-static {p0, v0}, Landroid/util/MathUtils;->pow(FF)F

    move-result p0

    mul-float/2addr p0, v2

    add-float/2addr p0, v1

    .line 23
    invoke-static {p0, p1, p2}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result p0

    return p0
.end method

.method public static convertLinearToGamma(FFF)I
    .locals 5

    const/4 v0, 0x0

    sub-float v1, p1, v0

    const v2, 0x2bdede89

    div-float/2addr v1, v2

    const v3, 0x3ed0fac6

    .line 27
    invoke-static {v1, v3}, Landroid/util/MathUtils;->pow(FF)F

    move-result v1

    sub-float v4, p2, v0

    div-float/2addr v4, v2

    .line 28
    invoke-static {v4, v3}, Landroid/util/MathUtils;->pow(FF)F

    move-result v4

    .line 29
    invoke-static {p0, p1, p2}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result p0

    sub-float/2addr p0, v0

    div-float/2addr p0, v2

    .line 30
    invoke-static {p0, v3}, Landroid/util/MathUtils;->pow(FF)F

    move-result p0

    .line 31
    invoke-static {v1, v4, p0}, Landroid/util/MathUtils;->norm(FFF)F

    move-result p0

    const p1, 0x477fff00    # 65535.0f

    .line 32
    invoke-static {v0, p1, p0}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method
