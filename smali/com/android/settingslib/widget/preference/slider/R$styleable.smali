.class public final Lcom/android/settingslib/widget/preference/slider/R$styleable;
.super Ljava/lang/Object;
.source "R.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/widget/preference/slider/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final SliderPreference:[I

.field public static final SliderPreference_iconEnd:I = 0x0

.field public static final SliderPreference_iconEndContentDescription:I = 0x1

.field public static final SliderPreference_iconStart:I = 0x2

.field public static final SliderPreference_iconStartContentDescription:I = 0x3

.field public static final SliderPreference_textEnd:I = 0x4

.field public static final SliderPreference_textStart:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0402bd
        0x7f0402be
        0x7f0402c5
        0x7f0402c6
        0x7f04057f
        0x7f04058f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
