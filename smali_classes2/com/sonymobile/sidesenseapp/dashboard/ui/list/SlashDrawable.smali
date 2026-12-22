.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SlashDrawable.java"


# static fields
.field private static final CENTER_X:F = 10.65f

.field private static final CENTER_Y:F = 11.869239f

.field public static final CORNER_RADIUS:F = 1.0f

.field private static final DEFAULT_ROTATION:F = -45.0f

.field private static final LEFT:F = 0.40544835f

.field private static final RIGHT:F = 0.4820516f

.field private static final SCALE:F = 24.0f

.field private static final SLASH_HEIGHT:F = 28.0f

.field private static final SLASH_WIDTH:F = 1.8384776f

.field private static final TOP:F = -0.088781714f


# instance fields
.field private mAnimationEnabled:Z

.field private mCurrentSlashLength:F

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private final mPaint:Landroid/graphics/Paint;

.field private final mPath:Landroid/graphics/Path;

.field private mRotation:F

.field private final mSlashLengthProp:Landroid/util/FloatProperty;

.field private final mSlashRect:Landroid/graphics/RectF;

.field private mSlashed:Z

.field private mTintList:Landroid/content/res/ColorStateList;

.field private mTintMode:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method public static synthetic $r8$lambda$BefPkVkwLx6ZMxRb-iTFTb9UNfY(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->lambda$setSlashed$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentSlashLength(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;)F
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mCurrentSlashLength:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentSlashLength(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;F)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mCurrentSlashLength:F

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Z)V
    .locals 2

    .line 58
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 31
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPath:Landroid/graphics/Path;

    .line 32
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPaint:Landroid/graphics/Paint;

    .line 49
    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mSlashRect:Landroid/graphics/RectF;

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mSlashed:Z

    .line 101
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable$1;

    const-string v1, "slashLength"

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable$1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mSlashLengthProp:Landroid/util/FloatProperty;

    .line 59
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 60
    iput-boolean p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mAnimationEnabled:Z

    .line 61
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->setSlashed()V

    return-void
.end method

.method private synthetic lambda$setSlashed$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 121
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->invalidateSelf()V

    return-void
.end method

.method private scale(FI)F
    .locals 0

    int-to-float p0, p2

    mul-float/2addr p1, p0

    return p1
.end method

.method private updateRect(FFFF)V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mSlashRect:Landroid/graphics/RectF;

    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 174
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mSlashRect:Landroid/graphics/RectF;

    iput p2, p1, Landroid/graphics/RectF;->top:F

    .line 175
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mSlashRect:Landroid/graphics/RectF;

    iput p3, p1, Landroid/graphics/RectF;->right:F

    .line 176
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mSlashRect:Landroid/graphics/RectF;

    iput p4, p0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 131
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 132
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 133
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 134
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 135
    invoke-direct {p0, v3, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->scale(FI)F

    move-result v4

    .line 136
    invoke-direct {p0, v3, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->scale(FI)F

    move-result v5

    const v6, 0x3ecf96ed

    .line 138
    invoke-direct {p0, v6, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->scale(FI)F

    move-result v6

    const v7, -0x424a2cd0

    .line 139
    invoke-direct {p0, v7, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->scale(FI)F

    move-result v8

    const v9, 0x3ef6cf78

    .line 140
    invoke-direct {p0, v9, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->scale(FI)F

    move-result v9

    iget v10, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mCurrentSlashLength:F

    add-float/2addr v10, v7

    .line 141
    invoke-direct {p0, v10, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->scale(FI)F

    move-result v7

    .line 137
    invoke-direct {p0, v6, v8, v9, v7}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->updateRect(FFFF)V

    .line 144
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPath:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 146
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPath:Landroid/graphics/Path;

    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mSlashRect:Landroid/graphics/RectF;

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v7, v4, v5, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 148
    iget v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mRotation:F

    const/high16 v5, -0x3dcc0000    # -45.0f

    add-float/2addr v4, v5

    div-int/lit8 v6, v1, 0x2

    int-to-float v6, v6

    div-int/lit8 v7, v2, 0x2

    int-to-float v7, v7

    invoke-virtual {v0, v4, v6, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 149
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPath:Landroid/graphics/Path;

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 150
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPath:Landroid/graphics/Path;

    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 153
    iget v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mRotation:F

    neg-float v4, v4

    sub-float/2addr v4, v5

    invoke-virtual {v0, v4, v6, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 154
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPath:Landroid/graphics/Path;

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 157
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mSlashRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 158
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPath:Landroid/graphics/Path;

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 159
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPath:Landroid/graphics/Path;

    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mSlashRect:Landroid/graphics/RectF;

    int-to-float v1, v1

    mul-float/2addr v1, v3

    int-to-float v2, v2

    mul-float/2addr v2, v3

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v8, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 160
    iget v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mRotation:F

    add-float/2addr v1, v5

    invoke-virtual {v0, v1, v6, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 161
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 162
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 164
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 165
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/16 p0, 0xff

    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 76
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 77
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 209
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mAnimationEnabled:Z

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 215
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 81
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 82
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 83
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 84
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 85
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mTintList:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->invalidateSelf()V

    return-void
.end method

.method protected setDrawableTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setRotation(F)V
    .locals 1

    .line 90
    iget v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mRotation:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 91
    :cond_0
    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mRotation:F

    .line 92
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->invalidateSelf()V

    return-void
.end method

.method public setSlashed()V
    .locals 2

    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mSlashed:Z

    .line 119
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mAnimationEnabled:Z

    if-eqz v0, :cond_0

    .line 120
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mSlashLengthProp:Landroid/util/FloatProperty;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 121
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 122
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_0
    const v0, 0x3f955555

    .line 124
    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mCurrentSlashLength:F

    .line 125
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->invalidateSelf()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f955555
    .end array-data
.end method

.method public setTint(I)V
    .locals 1

    .line 181
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 182
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 183
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 188
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mTintList:Landroid/content/res/ColorStateList;

    .line 189
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 190
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->setDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 191
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 202
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 203
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method
