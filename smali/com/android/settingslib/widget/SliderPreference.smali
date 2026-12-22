.class public Lcom/android/settingslib/widget/SliderPreference;
.super Landroidx/preference/Preference;
.source "SliderPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/widget/SliderPreference$SavedState;
    }
.end annotation


# static fields
.field public static final HAPTIC_FEEDBACK_MODE_NONE:I = 0x0

.field public static final HAPTIC_FEEDBACK_MODE_ON_ENDS:I = 0x2

.field public static final HAPTIC_FEEDBACK_MODE_ON_TICKS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SliderPreference"


# instance fields
.field private mAdjustable:Z

.field private final mChangeListener:Lcom/google/android/material/slider/Slider$OnChangeListener;

.field private mExtraChangeListener:Lcom/google/android/material/slider/Slider$OnChangeListener;

.field private mExtraTouchListener:Lcom/google/android/material/slider/Slider$OnSliderTouchListener;

.field private mHapticFeedbackMode:I

.field private mIconEndContentDescriptionId:I

.field private mIconEndId:I

.field private mIconStartContentDescriptionId:I

.field private mIconStartId:I

.field private mLabelFormater:Lcom/google/android/material/slider/LabelFormatter;

.field private mMax:I

.field private mMin:I

.field private mShowSliderValue:Z

.field private mSlider:Lcom/google/android/material/slider/Slider;

.field private mSliderContentDescription:Ljava/lang/CharSequence;

.field private mSliderIncrement:I

.field private final mSliderKeyListener:Landroid/view/View$OnKeyListener;

.field private mSliderStateDescription:Ljava/lang/CharSequence;

.field private mSliderValue:I

.field private mTextEndId:I

.field private mTextStartId:I

.field private final mThumbElevation:I

.field private final mThumbHeight:I

.field private final mThumbStrokeWidth:I

.field private final mThumbTrackGapSize:I

.field private final mThumbWidth:I

.field private final mTickRadius:I

.field private mTickVisible:Z

.field private final mTouchListener:Lcom/google/android/material/slider/Slider$OnSliderTouchListener;

.field private final mTrackHeight:I

.field private final mTrackInsideCornerSize:I

.field private final mTrackStopIndicatorSize:I

.field private mTrackingTouch:Z

.field private mUpdatesContinuously:Z


# direct methods
.method public static synthetic $r8$lambda$MIwCcLuN2afHASDeFUUYGOqQv-E(Lcom/android/settingslib/widget/SliderPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->lambda$updateIconStartIfNeeded$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kx4DyxLlaHrkm2fHAfO00STETBw(Lcom/android/settingslib/widget/SliderPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->lambda$updateIconEndIfNeeded$1(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmAdjustable(Lcom/android/settingslib/widget/SliderPreference;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mAdjustable:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmExtraChangeListener(Lcom/android/settingslib/widget/SliderPreference;)Lcom/google/android/material/slider/Slider$OnChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mExtraChangeListener:Lcom/google/android/material/slider/Slider$OnChangeListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmExtraTouchListener(Lcom/android/settingslib/widget/SliderPreference;)Lcom/google/android/material/slider/Slider$OnSliderTouchListener;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mExtraTouchListener:Lcom/google/android/material/slider/Slider$OnSliderTouchListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSlider(Lcom/android/settingslib/widget/SliderPreference;)Lcom/google/android/material/slider/Slider;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSliderValue(Lcom/android/settingslib/widget/SliderPreference;)I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTrackingTouch(Lcom/android/settingslib/widget/SliderPreference;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackingTouch:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmUpdatesContinuously(Lcom/android/settingslib/widget/SliderPreference;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mUpdatesContinuously:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmTrackingTouch(Lcom/android/settingslib/widget/SliderPreference;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackingTouch:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 255
    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/widget/SliderPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 245
    invoke-direct {p0, p1, p2, v0}, Lcom/android/settingslib/widget/SliderPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 172
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 77
    iput v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mHapticFeedbackMode:I

    .line 78
    iput-boolean v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mTickVisible:Z

    .line 89
    new-instance v1, Lcom/android/settingslib/widget/SliderPreference$1;

    invoke-direct {v1, p0}, Lcom/android/settingslib/widget/SliderPreference$1;-><init>(Lcom/android/settingslib/widget/SliderPreference;)V

    iput-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderKeyListener:Landroid/view/View$OnKeyListener;

    .line 118
    new-instance v1, Lcom/android/settingslib/widget/SliderPreference$2;

    invoke-direct {v1, p0}, Lcom/android/settingslib/widget/SliderPreference$2;-><init>(Lcom/android/settingslib/widget/SliderPreference;)V

    iput-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTouchListener:Lcom/google/android/material/slider/Slider$OnSliderTouchListener;

    .line 152
    new-instance v1, Lcom/android/settingslib/widget/SliderPreference$3;

    invoke-direct {v1, p0}, Lcom/android/settingslib/widget/SliderPreference$3;-><init>(Lcom/android/settingslib/widget/SliderPreference;)V

    iput-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mChangeListener:Lcom/google/android/material/slider/Slider$OnChangeListener;

    .line 173
    sget v1, Lcom/android/settingslib/widget/preference/slider/R$layout;->settingslib_expressive_preference_slider:I

    invoke-virtual {p0, v1}, Lcom/android/settingslib/widget/SliderPreference;->setLayoutResource(I)V

    .line 175
    sget-object v1, Landroidx/preference/R$styleable;->SeekBarPreference:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 182
    sget v1, Landroidx/preference/R$styleable;->SeekBarPreference_min:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    .line 183
    sget v1, Landroidx/preference/R$styleable;->SeekBarPreference_android_max:I

    const/16 v2, 0x64

    invoke-virtual {p3, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/settingslib/widget/SliderPreference;->setMax(I)V

    .line 184
    sget v1, Landroidx/preference/R$styleable;->SeekBarPreference_seekBarIncrement:I

    .line 185
    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 184
    invoke-virtual {p0, v1}, Lcom/android/settingslib/widget/SliderPreference;->setSliderIncrement(I)V

    .line 186
    sget v1, Landroidx/preference/R$styleable;->SeekBarPreference_adjustable:I

    const/4 v2, 0x1

    invoke-virtual {p3, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mAdjustable:Z

    .line 188
    sget v1, Landroidx/preference/R$styleable;->SeekBarPreference_showSeekBarValue:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mShowSliderValue:Z

    .line 190
    sget v1, Landroidx/preference/R$styleable;->SeekBarPreference_updatesContinuously:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mUpdatesContinuously:Z

    .line 193
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 195
    sget-object p3, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 197
    sget p3, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference_textStart:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextStartId:I

    .line 199
    sget p3, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference_textEnd:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextEndId:I

    .line 201
    sget p3, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference_iconStart:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartId:I

    .line 203
    sget p3, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference_iconEnd:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndId:I

    .line 206
    sget p3, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference_iconStartContentDescription:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartContentDescriptionId:I

    .line 210
    sget p3, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference_iconEndContentDescription:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndContentDescriptionId:I

    .line 213
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 215
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 216
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_track_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackHeight:I

    .line 218
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_track_inside_corner_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackInsideCornerSize:I

    .line 220
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_track_stop_indicator_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackStopIndicatorSize:I

    .line 222
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_thumb_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbWidth:I

    .line 223
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_thumb_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbHeight:I

    .line 225
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_thumb_elevation:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbElevation:I

    .line 227
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_thumb_stroke_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbStrokeWidth:I

    .line 229
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_thumb_track_gap_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbTrackGapSize:I

    .line 231
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_tick_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTickRadius:I

    return-void
.end method

.method static synthetic access$000(Lcom/android/settingslib/widget/SliderPreference;)V
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    return-void
.end method

.method private synthetic lambda$updateIconEndIfNeeded$1(Landroid/view/View;)V
    .locals 1

    .line 791
    iget p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    if-ge p1, v0, :cond_0

    .line 792
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    add-int/2addr p1, v0

    .line 793
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/settingslib/widget/SliderPreference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 794
    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->setValue(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateIconStartIfNeeded$0(Landroid/view/View;)V
    .locals 1

    .line 754
    iget p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    if-le p1, v0, :cond_0

    .line 755
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    sub-int/2addr p1, v0

    .line 756
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/settingslib/widget/SliderPreference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 757
    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->setValue(I)V

    :cond_0
    return-void
.end method

.method private static setIconViewAndFrameEnabled(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 0

    .line 277
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 278
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 279
    new-instance p0, Lcom/android/settingslib/widget/SliderPreference$4;

    invoke-direct {p0}, Lcom/android/settingslib/widget/SliderPreference$4;-><init>()V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method private setValueInternal(IZ)V
    .locals 1

    .line 679
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    if-ge p1, v0, :cond_0

    move p1, v0

    .line 682
    :cond_0
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    if-le p1, v0, :cond_1

    move p1, v0

    .line 686
    :cond_1
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    if-eq p1, v0, :cond_2

    .line 687
    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    .line 688
    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->persistInt(I)Z

    if-eqz p2, :cond_2

    .line 690
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    :cond_2
    return-void
.end method

.method private updateIconEndIfNeeded(Landroid/widget/ImageView;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 770
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 775
    :cond_1
    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndId:I

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    if-nez v1, :cond_2

    goto :goto_1

    .line 780
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    .line 781
    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndId:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 784
    :cond_3
    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndContentDescriptionId:I

    if-eqz v1, :cond_4

    .line 786
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndContentDescriptionId:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 787
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 790
    :cond_4
    new-instance v1, Lcom/android/settingslib/widget/SliderPreference$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/settingslib/widget/SliderPreference$$ExternalSyntheticLambda1;-><init>(Lcom/android/settingslib/widget/SliderPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    .line 799
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 800
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    if-ge v2, p0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {p1, v0, v1}, Lcom/android/settingslib/widget/SliderPreference;->setIconViewAndFrameEnabled(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    return-void

    :cond_6
    :goto_1
    const/16 p0, 0x8

    .line 776
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method private updateIconStartIfNeeded(Landroid/widget/ImageView;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 733
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 738
    :cond_1
    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartId:I

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    if-nez v1, :cond_2

    goto :goto_1

    .line 743
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    .line 744
    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartId:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 747
    :cond_3
    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartContentDescriptionId:I

    if-eqz v1, :cond_4

    .line 749
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartContentDescriptionId:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 750
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 753
    :cond_4
    new-instance v1, Lcom/android/settingslib/widget/SliderPreference$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/settingslib/widget/SliderPreference$$ExternalSyntheticLambda0;-><init>(Lcom/android/settingslib/widget/SliderPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    .line 762
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 763
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    if-le v2, p0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {p1, v0, v1}, Lcom/android/settingslib/widget/SliderPreference;->setIconViewAndFrameEnabled(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    return-void

    :cond_6
    :goto_1
    const/16 p0, 0x8

    .line 739
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getMax()I
    .locals 0

    .line 469
    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    return p0
.end method

.method public getMin()I
    .locals 0

    .line 445
    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    return p0
.end method

.method public getShowSliderValue()Z
    .locals 0

    .line 577
    iget-boolean p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mShowSliderValue:Z

    return p0
.end method

.method public getSlider()Lcom/google/android/material/slider/Slider;
    .locals 0

    .line 436
    iget-object p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    return-object p0
.end method

.method public final getSliderIncrement()I
    .locals 0

    .line 488
    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    return p0
.end method

.method public getUpdatesContinuously()Z
    .locals 0

    .line 532
    iget-boolean p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mUpdatesContinuously:Z

    return p0
.end method

.method public getValue()I
    .locals 0

    .line 603
    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    return p0
.end method

.method public isAdjustable()Z
    .locals 0

    .line 510
    iget-boolean p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mAdjustable:Z

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 5

    .line 343
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 344
    iget-object v0, p1, Landroidx/preference/PreferenceViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderKeyListener:Landroid/view/View$OnKeyListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 346
    iget-object v0, p1, Landroidx/preference/PreferenceViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 347
    sget v0, Lcom/android/settingslib/widget/preference/slider/R$id;->slider:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/slider/Slider;

    iput-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    if-nez v0, :cond_0

    .line 350
    const-string p0, "SliderPreference"

    const-string p1, "Slider is null in onBindViewHolder."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 354
    :cond_0
    iget-boolean v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mShowSliderValue:Z

    if-eqz v2, :cond_1

    .line 355
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setLabelBehavior(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    .line 357
    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setLabelBehavior(I)V

    .line 359
    :goto_0
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mLabelFormater:Lcom/google/android/material/slider/LabelFormatter;

    if-eqz v0, :cond_2

    .line 360
    iget-object v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v2, v0}, Lcom/google/android/material/slider/Slider;->setLabelFormatter(Lcom/google/android/material/slider/LabelFormatter;)V

    .line 362
    :cond_2
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    .line 366
    iget-object v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    if-eqz v0, :cond_3

    int-to-float v0, v0

    .line 363
    invoke-virtual {v2, v0}, Lcom/google/android/material/slider/Slider;->setStepSize(F)V

    .line 364
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget-boolean v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTickVisible:Z

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setTickVisible(Z)V

    goto :goto_1

    .line 366
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/material/slider/Slider;->getStepSize()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    .line 368
    :goto_1
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    .line 369
    iget-object v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderContentDescription:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    .line 370
    iget-object v0, p1, Landroidx/preference/PreferenceViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderContentDescription:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 371
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget-object v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderContentDescription:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 372
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    .line 375
    iget-object v4, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    if-nez v2, :cond_5

    .line 373
    invoke-virtual {v4, v0}, Lcom/google/android/material/slider/Slider;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 375
    :cond_5
    invoke-virtual {v4, v3}, Lcom/google/android/material/slider/Slider;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 377
    :goto_2
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderStateDescription:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 380
    iget-object v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    if-nez v0, :cond_6

    .line 378
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderStateDescription:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/google/android/material/slider/Slider;->setStateDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 380
    :cond_6
    invoke-virtual {v2, v3}, Lcom/google/android/material/slider/Slider;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 382
    :goto_3
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    .line 383
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 384
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 385
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->clearOnSliderTouchListeners()V

    .line 386
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget-object v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTouchListener:Lcom/google/android/material/slider/Slider$OnSliderTouchListener;

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    .line 387
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->clearOnChangeListeners()V

    .line 388
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget-object v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mChangeListener:Lcom/google/android/material/slider/Slider$OnChangeListener;

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    .line 389
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->isEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setEnabled(Z)V

    .line 390
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->isSelectable()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setClickable(Z)V

    .line 393
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 394
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackHeight:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setTrackHeight(I)V

    .line 395
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackInsideCornerSize:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setTrackInsideCornerSize(I)V

    .line 396
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackStopIndicatorSize:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setTrackStopIndicatorSize(I)V

    .line 397
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbWidth:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setThumbWidth(I)V

    .line 398
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbHeight:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setThumbHeight(I)V

    .line 399
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbElevation:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setThumbElevation(F)V

    .line 400
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbStrokeWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setThumbStrokeWidth(F)V

    .line 401
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbTrackGapSize:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setThumbTrackGapSize(I)V

    .line 402
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTickRadius:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setTickActiveRadius(I)V

    .line 403
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTickRadius:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setTickInactiveRadius(I)V

    :cond_7
    const v0, 0x1020014

    .line 406
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 407
    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextStartId:I

    if-lez v2, :cond_8

    if-eqz v0, :cond_8

    .line 408
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    const v0, 0x1020015

    .line 411
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 412
    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextEndId:I

    if-lez v2, :cond_9

    if-eqz v0, :cond_9

    .line 413
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 416
    :cond_9
    sget v0, Lcom/android/settingslib/widget/preference/slider/R$id;->label_frame:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 418
    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextStartId:I

    if-gtz v2, :cond_b

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextEndId:I

    if-lez v2, :cond_a

    goto :goto_4

    :cond_a
    const/16 v1, 0x8

    .line 419
    :cond_b
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 422
    :cond_c
    sget v0, Lcom/android/settingslib/widget/preference/slider/R$id;->icon_start:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 423
    invoke-direct {p0, v0}, Lcom/android/settingslib/widget/SliderPreference;->updateIconStartIfNeeded(Landroid/widget/ImageView;)V

    .line 425
    sget v0, Lcom/android/settingslib/widget/preference/slider/R$id;->icon_end:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 426
    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->updateIconEndIfNeeded(Landroid/widget/ImageView;)V

    return-void
.end method

.method protected onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    .line 650
    invoke-virtual {p1, p2, p0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 714
    invoke-interface {p1}, Landroid/os/Parcelable;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/android/settingslib/widget/SliderPreference$SavedState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 721
    :cond_0
    check-cast p1, Lcom/android/settingslib/widget/SliderPreference$SavedState;

    .line 722
    invoke-virtual {p1}, Lcom/android/settingslib/widget/SliderPreference$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 723
    iget v0, p1, Lcom/android/settingslib/widget/SliderPreference$SavedState;->mSliderValue:I

    iput v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    .line 724
    iget v0, p1, Lcom/android/settingslib/widget/SliderPreference$SavedState;->mMin:I

    iput v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    .line 725
    iget p1, p1, Lcom/android/settingslib/widget/SliderPreference$SavedState;->mMax:I

    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    .line 726
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    return-void

    .line 716
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 698
    invoke-super {p0}, Landroidx/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 699
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->isPersistent()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 705
    :cond_0
    new-instance v1, Lcom/android/settingslib/widget/SliderPreference$SavedState;

    invoke-direct {v1, v0}, Lcom/android/settingslib/widget/SliderPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 706
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    iput v0, v1, Lcom/android/settingslib/widget/SliderPreference$SavedState;->mSliderValue:I

    .line 707
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    iput v0, v1, Lcom/android/settingslib/widget/SliderPreference$SavedState;->mMin:I

    .line 708
    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    iput p0, v1, Lcom/android/settingslib/widget/SliderPreference$SavedState;->mMax:I

    return-object v1
.end method

.method protected onSetInitialValue(Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 643
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 645
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->getPersistedInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->setValue(I)V

    return-void
.end method

.method public setAdjustable(Z)V
    .locals 0

    .line 519
    iput-boolean p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mAdjustable:Z

    return-void
.end method

.method public setExtraChangeListener(Lcom/google/android/material/slider/Slider$OnChangeListener;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mExtraChangeListener:Lcom/google/android/material/slider/Slider$OnChangeListener;

    return-void
.end method

.method public setExtraTouchListener(Lcom/google/android/material/slider/Slider$OnSliderTouchListener;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mExtraTouchListener:Lcom/google/android/material/slider/Slider$OnSliderTouchListener;

    return-void
.end method

.method public setHapticFeedbackMode(I)V
    .locals 0

    .line 555
    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mHapticFeedbackMode:I

    return-void
.end method

.method public setIconEnd(I)V
    .locals 1

    .line 306
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndId:I

    if-eq v0, p1, :cond_0

    .line 307
    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndId:I

    .line 308
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setIconEndContentDescription(I)V
    .locals 1

    .line 314
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndContentDescriptionId:I

    if-eq v0, p1, :cond_0

    .line 315
    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndContentDescriptionId:I

    .line 316
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setIconStart(I)V
    .locals 1

    .line 290
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartId:I

    if-eq v0, p1, :cond_0

    .line 291
    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartId:I

    .line 292
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setIconStartContentDescription(I)V
    .locals 1

    .line 298
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartContentDescriptionId:I

    if-eq v0, p1, :cond_0

    .line 299
    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartContentDescriptionId:I

    .line 300
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setLabelFormater(Lcom/google/android/material/slider/LabelFormatter;)V
    .locals 0

    .line 594
    iput-object p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mLabelFormater:Lcom/google/android/material/slider/LabelFormatter;

    return-void
.end method

.method public final setMax(I)V
    .locals 1

    .line 478
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    if-ge p1, v0, :cond_0

    move p1, v0

    .line 481
    :cond_0
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    if-eq p1, v0, :cond_1

    .line 482
    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    .line 483
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    :cond_1
    return-void
.end method

.method public setMin(I)V
    .locals 1

    .line 454
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    if-le p1, v0, :cond_0

    move p1, v0

    .line 457
    :cond_0
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    if-eq p1, v0, :cond_1

    .line 458
    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    .line 459
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    :cond_1
    return-void
.end method

.method public setShowSliderValue(Z)V
    .locals 1

    .line 587
    iget-boolean v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mShowSliderValue:Z

    if-eq p1, v0, :cond_0

    .line 588
    iput-boolean p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mShowSliderValue:Z

    .line 589
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setSliderContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    .line 622
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderContentDescription:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 623
    iput-object p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderContentDescription:Ljava/lang/CharSequence;

    .line 624
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public final setSliderIncrement(I)V
    .locals 2

    .line 498
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    if-eq p1, v0, :cond_0

    .line 499
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    sub-int/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    .line 500
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setSliderStateDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 634
    iput-object p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderStateDescription:Ljava/lang/CharSequence;

    .line 635
    iget-object p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    if-eqz p0, :cond_0

    .line 636
    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/Slider;->setStateDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTextEnd(I)V
    .locals 1

    .line 335
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextEndId:I

    if-eq v0, p1, :cond_0

    .line 336
    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextEndId:I

    .line 337
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setTextStart(I)V
    .locals 1

    .line 325
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextStartId:I

    if-eq v0, p1, :cond_0

    .line 326
    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextStartId:I

    .line 327
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setTickVisible(Z)V
    .locals 1

    .line 564
    iget-boolean v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mTickVisible:Z

    if-eq p1, v0, :cond_0

    .line 565
    iput-boolean p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTickVisible:Z

    .line 566
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SliderPreference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setUpdatesContinuously(Z)V
    .locals 0

    .line 544
    iput-boolean p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mUpdatesContinuously:Z

    return-void
.end method

.method public setValue(I)V
    .locals 1

    const/4 v0, 0x1

    .line 612
    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/widget/SliderPreference;->setValueInternal(IZ)V

    return-void
.end method

.method syncValueInternal(Lcom/google/android/material/slider/Slider;)V
    .locals 3

    .line 658
    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v0

    float-to-int v0, v0

    .line 659
    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    if-eq v0, v1, :cond_4

    .line 660
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/settingslib/widget/SliderPreference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 661
    invoke-direct {p0, v0, v1}, Lcom/android/settingslib/widget/SliderPreference;->setValueInternal(IZ)V

    .line 662
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mHapticFeedbackMode:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 667
    :cond_0
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    if-eq v0, v1, :cond_1

    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    if-ne v0, p0, :cond_4

    .line 668
    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/android/material/slider/Slider;->performHapticFeedback(I)Z

    return-void

    .line 664
    :cond_2
    invoke-virtual {p1, v2}, Lcom/google/android/material/slider/Slider;->performHapticFeedback(I)Z

    return-void

    .line 673
    :cond_3
    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    :cond_4
    :goto_0
    return-void
.end method
