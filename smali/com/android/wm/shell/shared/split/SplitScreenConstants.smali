.class public Lcom/android/wm/shell/shared/split/SplitScreenConstants;
.super Ljava/lang/Object;
.source "SplitScreenConstants.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/split/SplitScreenConstants$SnapPosition;,
        Lcom/android/wm/shell/shared/split/SplitScreenConstants$SplitScreenState;,
        Lcom/android/wm/shell/shared/split/SplitScreenConstants$PersistentSnapPosition;,
        Lcom/android/wm/shell/shared/split/SplitScreenConstants$SplitIndex;,
        Lcom/android/wm/shell/shared/split/SplitScreenConstants$SplitPosition;
    }
.end annotation


# static fields
.field public static final ANIMATING_OFFSCREEN_TAP:I = 0x64

.field public static final CONTROLLED_ACTIVITY_TYPES:[I

.field public static final CONTROLLED_WINDOWING_MODES:[I

.field public static final CONTROLLED_WINDOWING_MODES_WHEN_ACTIVE:[I

.field public static DEFAULT_OFFSCREEN_DIM:F = 0.32f

.field public static final FADE_DURATION:I = 0x85

.field public static final FLAG_IS_DIM_LAYER:I = 0x8000000

.field public static final FLAG_IS_DIVIDER_BAR:I = 0x4000000

.field public static final KEY_EXTRA_WIDGET_INTENT:Ljava/lang/String; = "key_extra_widget_intent"

.field public static final NOT_IN_SPLIT:I = -0x1

.field public static final SNAP_TO_2_10_90:I = 0x4

.field public static final SNAP_TO_2_33_66:I = 0x0

.field public static final SNAP_TO_2_50_50:I = 0x1

.field public static final SNAP_TO_2_66_33:I = 0x2

.field public static final SNAP_TO_2_90_10:I = 0x3

.field public static final SNAP_TO_3_10_45_45:I = 0x7

.field public static final SNAP_TO_3_33_33_33:I = 0x5

.field public static final SNAP_TO_3_45_45_10:I = 0x6

.field public static final SNAP_TO_END_AND_DISMISS:I = 0xc

.field public static final SNAP_TO_MINIMIZE:I = 0xd

.field public static final SNAP_TO_NONE:I = 0xa

.field public static final SNAP_TO_START_AND_DISMISS:I = 0xb

.field public static final SPLIT_INDEX_0:I = 0x0

.field public static final SPLIT_INDEX_1:I = 0x1

.field public static final SPLIT_INDEX_2:I = 0x2

.field public static final SPLIT_INDEX_3:I = 0x3

.field public static final SPLIT_INDEX_UNDEFINED:I = -0x1

.field public static final SPLIT_POSITION_BOTTOM_OR_RIGHT:I = 0x1

.field public static final SPLIT_POSITION_TOP_OR_LEFT:I = 0x0

.field public static final SPLIT_POSITION_UNDEFINED:I = -0x1

.field public static final VEIL_DELAY_DURATION:I = 0x12c


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    .line 297
    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->CONTROLLED_ACTIVITY_TYPES:[I

    const/4 v1, 0x0

    .line 298
    filled-new-array {v0, v1}, [I

    move-result-object v2

    sput-object v2, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->CONTROLLED_WINDOWING_MODES:[I

    const/4 v2, 0x6

    .line 300
    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->CONTROLLED_WINDOWING_MODES_WHEN_ACTIVE:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getIndex(I)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static isPersistentSnapPosition(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/4 v1, 0x7

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static snapPositionToUIString(I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    .line 228
    const-string v1, "\u2715"

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    .line 236
    const-string p0, "Split"

    return-object p0

    :cond_0
    return-object v1

    .line 235
    :cond_1
    const-string p0, "10:90"

    return-object p0

    .line 234
    :cond_2
    const-string p0, "90:10"

    return-object p0

    .line 233
    :cond_3
    const-string p0, "70:30"

    return-object p0

    .line 232
    :cond_4
    const-string p0, "50:50"

    return-object p0

    .line 231
    :cond_5
    const-string p0, "30:70"

    return-object p0
.end method

.method public static final splitPositionToString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    .line 316
    const-string p0, "UNKNOWN"

    return-object p0

    .line 314
    :cond_0
    const-string p0, "SPLIT_POSITION_BOTTOM_OR_RIGHT"

    return-object p0

    .line 312
    :cond_1
    const-string p0, "SPLIT_POSITION_TOP_OR_LEFT"

    return-object p0

    .line 310
    :cond_2
    const-string p0, "SPLIT_POSITION_UNDEFINED"

    return-object p0
.end method

.method public static splitStateToSnapPosition(I)I
    .locals 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/16 v1, 0xa

    if-eq p0, v1, :cond_0

    const/16 v1, 0x64

    if-eq p0, v1, :cond_0

    return p0

    :cond_0
    return v0
.end method

.method public static stateToString(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 222
    const-string p0, "UNKNOWN"

    return-object p0

    .line 220
    :pswitch_0
    const-string p0, "SNAP_TO_3_10_45_45"

    return-object p0

    .line 219
    :pswitch_1
    const-string p0, "SNAP_TO_3_45_45_10"

    return-object p0

    .line 218
    :pswitch_2
    const-string p0, "SNAP_TO_3_33_33_33"

    return-object p0

    .line 217
    :pswitch_3
    const-string p0, "SNAP_TO_2_10_90"

    return-object p0

    .line 216
    :pswitch_4
    const-string p0, "SNAP_TO_2_90_10"

    return-object p0

    .line 215
    :pswitch_5
    const-string p0, "SNAP_TO_2_66_33"

    return-object p0

    .line 214
    :pswitch_6
    const-string p0, "SNAP_TO_2_50_50"

    return-object p0

    .line 213
    :pswitch_7
    const-string p0, "SNAP_TO_2_33_66"

    return-object p0

    .line 211
    :pswitch_8
    const-string p0, "NOT_IN_SPLIT"

    return-object p0

    .line 221
    :cond_0
    const-string p0, "ANIMATING_OFFSCREEN_TAP"

    return-object p0

    .line 212
    :cond_1
    const-string p0, "SNAP_TO_NONE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
