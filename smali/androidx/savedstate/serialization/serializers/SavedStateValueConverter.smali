.class final Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;
.super Ljava/lang/Object;
.source "SavedStateSerializer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSavedStateSerializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SavedStateSerializer.kt\nandroidx/savedstate/serialization/serializers/SavedStateValueConverter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,263:1\n11228#2:264\n11563#2,3:265\n1563#3:268\n1634#3,3:269\n*S KotlinDebug\n*F\n+ 1 SavedStateSerializer.kt\nandroidx/savedstate/serialization/serializers/SavedStateValueConverter\n*L\n149#1:264\n149#1:265,3\n162#1:268\n162#1:269,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0005J(\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00052\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005J\u0012\u0010\n\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\u0002J\u0019\u0010\u000c\u001a\u00020\u00072\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\rH\u0002\u00a2\u0006\u0002\u0010\u000eJ\u0014\u0010\u000f\u001a\u00020\u00072\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\u0010H\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u000b\u001a\u00020\u0007H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;",
        "",
        "<init>",
        "()V",
        "wrapMap",
        "",
        "",
        "Landroidx/savedstate/serialization/serializers/SerializableValue;",
        "from",
        "unwrapMap",
        "wrap",
        "value",
        "wrapArray",
        "",
        "([Ljava/lang/Object;)Landroidx/savedstate/serialization/serializers/SerializableValue;",
        "wrapList",
        "",
        "unwrap",
        "savedstate"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;

    invoke-direct {v0}, Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;-><init>()V

    sput-object v0, Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final unwrap(Landroidx/savedstate/serialization/serializers/SerializableValue;)Ljava/lang/Object;
    .locals 0

    .line 170
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/BooleanValue;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/savedstate/serialization/serializers/BooleanValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/BooleanValue;->getValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 171
    :cond_0
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/CharValue;

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/savedstate/serialization/serializers/CharValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/CharValue;->getValue()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    .line 172
    :cond_1
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/DoubleValue;

    if-eqz p0, :cond_2

    check-cast p1, Landroidx/savedstate/serialization/serializers/DoubleValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/DoubleValue;->getValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 173
    :cond_2
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/FloatValue;

    if-eqz p0, :cond_3

    check-cast p1, Landroidx/savedstate/serialization/serializers/FloatValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/FloatValue;->getValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 174
    :cond_3
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/IntValue;

    if-eqz p0, :cond_4

    check-cast p1, Landroidx/savedstate/serialization/serializers/IntValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/IntValue;->getValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 175
    :cond_4
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/LongValue;

    if-eqz p0, :cond_5

    check-cast p1, Landroidx/savedstate/serialization/serializers/LongValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/LongValue;->getValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 176
    :cond_5
    sget-object p0, Landroidx/savedstate/serialization/serializers/NullValue;->INSTANCE:Landroidx/savedstate/serialization/serializers/NullValue;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    .line 178
    :cond_6
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/StringValue;

    if-eqz p0, :cond_7

    check-cast p1, Landroidx/savedstate/serialization/serializers/StringValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/StringValue;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 179
    :cond_7
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/CharSequenceValue;

    if-eqz p0, :cond_8

    check-cast p1, Landroidx/savedstate/serialization/serializers/CharSequenceValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/CharSequenceValue;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 181
    :cond_8
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/BooleanArrayValue;

    if-eqz p0, :cond_9

    check-cast p1, Landroidx/savedstate/serialization/serializers/BooleanArrayValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/BooleanArrayValue;->getValue()[Z

    move-result-object p0

    return-object p0

    .line 182
    :cond_9
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/CharArrayValue;

    if-eqz p0, :cond_a

    check-cast p1, Landroidx/savedstate/serialization/serializers/CharArrayValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/CharArrayValue;->getValue()[C

    move-result-object p0

    return-object p0

    .line 183
    :cond_a
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/DoubleArrayValue;

    if-eqz p0, :cond_b

    check-cast p1, Landroidx/savedstate/serialization/serializers/DoubleArrayValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/DoubleArrayValue;->getValue()[D

    move-result-object p0

    return-object p0

    .line 184
    :cond_b
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/FloatArrayValue;

    if-eqz p0, :cond_c

    check-cast p1, Landroidx/savedstate/serialization/serializers/FloatArrayValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/FloatArrayValue;->getValue()[F

    move-result-object p0

    return-object p0

    .line 185
    :cond_c
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/IntArrayValue;

    if-eqz p0, :cond_d

    check-cast p1, Landroidx/savedstate/serialization/serializers/IntArrayValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/IntArrayValue;->getValue()[I

    move-result-object p0

    return-object p0

    .line 186
    :cond_d
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/LongArrayValue;

    if-eqz p0, :cond_e

    check-cast p1, Landroidx/savedstate/serialization/serializers/LongArrayValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/LongArrayValue;->getValue()[J

    move-result-object p0

    return-object p0

    .line 188
    :cond_e
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/StringArrayValue;

    if-eqz p0, :cond_f

    check-cast p1, Landroidx/savedstate/serialization/serializers/StringArrayValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/StringArrayValue;->getValue()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 189
    :cond_f
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;

    if-eqz p0, :cond_10

    check-cast p1, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;->getValue()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 190
    :cond_10
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/SavedStateArrayValue;

    if-eqz p0, :cond_11

    check-cast p1, Landroidx/savedstate/serialization/serializers/SavedStateArrayValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/SavedStateArrayValue;->getValue()[Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 192
    :cond_11
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/IntListValue;

    if-eqz p0, :cond_12

    check-cast p1, Landroidx/savedstate/serialization/serializers/IntListValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/IntListValue;->getValue()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 193
    :cond_12
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/StringListValue;

    if-eqz p0, :cond_13

    check-cast p1, Landroidx/savedstate/serialization/serializers/StringListValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/StringListValue;->getValue()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 194
    :cond_13
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;

    if-eqz p0, :cond_14

    check-cast p1, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;->getValue()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 195
    :cond_14
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/SavedStateListValue;

    if-eqz p0, :cond_15

    check-cast p1, Landroidx/savedstate/serialization/serializers/SavedStateListValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/SavedStateListValue;->getValue()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 197
    :cond_15
    instance-of p0, p1, Landroidx/savedstate/serialization/serializers/SavedStateValue;

    if-eqz p0, :cond_16

    check-cast p1, Landroidx/savedstate/serialization/serializers/SavedStateValue;

    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/SavedStateValue;->getValue()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 169
    :cond_16
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final wrap(Ljava/lang/Object;)Landroidx/savedstate/serialization/serializers/SerializableValue;
    .locals 2

    if-nez p1, :cond_0

    .line 108
    sget-object p0, Landroidx/savedstate/serialization/serializers/NullValue;->INSTANCE:Landroidx/savedstate/serialization/serializers/NullValue;

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 111
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    new-instance p0, Landroidx/savedstate/serialization/serializers/BooleanValue;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/BooleanValue;-><init>(Z)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 112
    :cond_1
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_2

    new-instance p0, Landroidx/savedstate/serialization/serializers/CharValue;

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/CharValue;-><init>(C)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 113
    :cond_2
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    new-instance p0, Landroidx/savedstate/serialization/serializers/DoubleValue;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/savedstate/serialization/serializers/DoubleValue;-><init>(D)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 114
    :cond_3
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_4

    new-instance p0, Landroidx/savedstate/serialization/serializers/FloatValue;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/FloatValue;-><init>(F)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 115
    :cond_4
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    new-instance p0, Landroidx/savedstate/serialization/serializers/IntValue;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/IntValue;-><init>(I)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 116
    :cond_5
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    new-instance p0, Landroidx/savedstate/serialization/serializers/LongValue;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/savedstate/serialization/serializers/LongValue;-><init>(J)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 119
    :cond_6
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance p0, Landroidx/savedstate/serialization/serializers/StringValue;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/StringValue;-><init>(Ljava/lang/String;)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 120
    :cond_7
    instance-of v0, p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    new-instance p0, Landroidx/savedstate/serialization/serializers/CharSequenceValue;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/CharSequenceValue;-><init>(Ljava/lang/String;)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 123
    :cond_8
    instance-of v0, p1, [Z

    if-eqz v0, :cond_9

    new-instance p0, Landroidx/savedstate/serialization/serializers/BooleanArrayValue;

    check-cast p1, [Z

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/BooleanArrayValue;-><init>([Z)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 124
    :cond_9
    instance-of v0, p1, [C

    if-eqz v0, :cond_a

    new-instance p0, Landroidx/savedstate/serialization/serializers/CharArrayValue;

    check-cast p1, [C

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/CharArrayValue;-><init>([C)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 125
    :cond_a
    instance-of v0, p1, [D

    if-eqz v0, :cond_b

    new-instance p0, Landroidx/savedstate/serialization/serializers/DoubleArrayValue;

    check-cast p1, [D

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/DoubleArrayValue;-><init>([D)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 126
    :cond_b
    instance-of v0, p1, [F

    if-eqz v0, :cond_c

    new-instance p0, Landroidx/savedstate/serialization/serializers/FloatArrayValue;

    check-cast p1, [F

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/FloatArrayValue;-><init>([F)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 127
    :cond_c
    instance-of v0, p1, [I

    if-eqz v0, :cond_d

    new-instance p0, Landroidx/savedstate/serialization/serializers/IntArrayValue;

    check-cast p1, [I

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/IntArrayValue;-><init>([I)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 128
    :cond_d
    instance-of v0, p1, [J

    if-eqz v0, :cond_e

    new-instance p0, Landroidx/savedstate/serialization/serializers/LongArrayValue;

    check-cast p1, [J

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/LongArrayValue;-><init>([J)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 131
    :cond_e
    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast p1, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;->wrapArray([Ljava/lang/Object;)Landroidx/savedstate/serialization/serializers/SerializableValue;

    move-result-object p0

    return-object p0

    .line 134
    :cond_f
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;->wrapList(Ljava/util/List;)Landroidx/savedstate/serialization/serializers/SerializableValue;

    move-result-object p0

    return-object p0

    .line 137
    :cond_10
    instance-of p0, p1, Landroid/os/Bundle;

    if-eqz p0, :cond_11

    new-instance p0, Landroidx/savedstate/serialization/serializers/SavedStateValue;

    check-cast p1, Landroid/os/Bundle;

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/SavedStateValue;-><init>(Landroid/os/Bundle;)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 140
    :cond_11
    const-string p0, "Unsupported type in SavedState: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$10(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final wrapArray([Ljava/lang/Object;)Landroidx/savedstate/serialization/serializers/SerializableValue;
    .locals 3

    .line 144
    array-length p0, p1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Landroidx/savedstate/serialization/serializers/StringArrayValue;

    new-array p1, v0, [Ljava/lang/String;

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/StringArrayValue;-><init>([Ljava/lang/String;)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 146
    :cond_0
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 147
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance p0, Landroidx/savedstate/serialization/serializers/IntArrayValue;

    const-string v0, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [I

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/IntArrayValue;-><init>([I)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 148
    :cond_1
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance p0, Landroidx/savedstate/serialization/serializers/StringArrayValue;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.String>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/StringArrayValue;-><init>([Ljava/lang/String;)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 149
    :cond_2
    instance-of v1, p0, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    .line 264
    new-instance p0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 265
    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_3

    aget-object v2, p1, v0

    .line 149
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 266
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 267
    :cond_3
    check-cast p0, Ljava/util/List;

    .line 149
    new-instance p1, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;

    invoke-direct {p1, p0}, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;-><init>(Ljava/util/List;)V

    check-cast p1, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p1

    .line 150
    :cond_4
    instance-of v0, p0, Landroid/os/Bundle;

    if-eqz v0, :cond_5

    new-instance p0, Landroidx/savedstate/serialization/serializers/SavedStateListValue;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<android.os.Bundle>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/SavedStateListValue;-><init>(Ljava/util/List;)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 151
    :cond_5
    const-string p1, "Unsupported Array type: "

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$10(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final wrapList(Ljava/util/List;)Landroidx/savedstate/serialization/serializers/SerializableValue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Landroidx/savedstate/serialization/serializers/SerializableValue;"
        }
    .end annotation

    .line 156
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/savedstate/serialization/serializers/StringListValue;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/StringListValue;-><init>(Ljava/util/List;)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 158
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    .line 159
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    new-instance p0, Landroidx/savedstate/serialization/serializers/IntListValue;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Int>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/IntListValue;-><init>(Ljava/util/List;)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 160
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance p0, Landroidx/savedstate/serialization/serializers/StringListValue;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/StringListValue;-><init>(Ljava/util/List;)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 161
    :cond_2
    instance-of v0, p0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    .line 162
    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.CharSequence>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 268
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 269
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/CharSequence;

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 270
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 271
    :cond_3
    check-cast p0, Ljava/util/List;

    .line 162
    new-instance p1, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;

    invoke-direct {p1, p0}, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;-><init>(Ljava/util/List;)V

    check-cast p1, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p1

    .line 163
    :cond_4
    instance-of v0, p0, Landroid/os/Bundle;

    if-eqz v0, :cond_5

    new-instance p0, Landroidx/savedstate/serialization/serializers/SavedStateListValue;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<android.os.Bundle>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/SavedStateListValue;-><init>(Ljava/util/List;)V

    check-cast p0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    return-object p0

    .line 164
    :cond_5
    const-string p1, "Unsupported List type: "

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$10(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final unwrapMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroidx/savedstate/serialization/serializers/SerializableValue;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string p0, "from"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->createMapBuilder(I)Ljava/util/Map;

    move-result-object p0

    .line 101
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/savedstate/serialization/serializers/SerializableValue;

    .line 102
    sget-object v2, Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;

    invoke-direct {v2, v0}, Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;->unwrap(Landroidx/savedstate/serialization/serializers/SerializableValue;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 100
    :cond_0
    invoke-static {p0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final wrapMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/savedstate/serialization/serializers/SerializableValue;",
            ">;"
        }
    .end annotation

    const-string p0, "from"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->createMapBuilder(I)Ljava/util/Map;

    move-result-object p0

    .line 94
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 95
    sget-object v2, Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;

    invoke-direct {v2, v0}, Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;->wrap(Ljava/lang/Object;)Landroidx/savedstate/serialization/serializers/SerializableValue;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 93
    :cond_0
    invoke-static {p0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
