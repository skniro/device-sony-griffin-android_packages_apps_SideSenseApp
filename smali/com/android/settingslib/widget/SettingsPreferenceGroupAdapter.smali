.class public Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;
.super Landroidx/preference/PreferenceGroupAdapter;
.source "SettingsPreferenceGroupAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsPreferenceGroupAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsPreferenceGroupAdapter.kt\ncom/android/settingslib/widget/SettingsPreferenceGroupAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,363:1\n1#2:364\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0017\u0018\u0000 02\u00020\u0001:\u00010B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u000e\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ\u0018\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000eH\u0017J\u0008\u0010 \u001a\u00020\u0018H\u0002J\u0018\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u000cH\u0002J\u0008\u0010$\u001a\u00020\u000cH\u0002J\u0018\u0010%\u001a\u00020\u00182\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u000eH\u0002J\u0018\u0010(\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000eH\u0002J\u001c\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0*2\u0006\u0010\u001f\u001a\u00020\u000eH\u0002J\"\u0010+\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020-2\u0008\u0008\u0002\u0010.\u001a\u00020-H\u0005J\u0010\u0010/\u001a\u00020-2\u0006\u0010\u0019\u001a\u00020\u001aH\u0004R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u00020\u000e8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;",
        "Landroidx/preference/PreferenceGroupAdapter;",
        "preferenceGroup",
        "Landroidx/preference/PreferenceGroup;",
        "footerDataMap",
        "",
        "",
        "Lcom/android/settingslib/widget/FooterData;",
        "<init>",
        "(Landroidx/preference/PreferenceGroup;Ljava/util/Map;)V",
        "mPreferenceGroup",
        "mItemPositionStates",
        "",
        "mNormalPaddingStart",
        "",
        "mGroupPaddingStart",
        "mNormalPaddingEnd",
        "mGroupPaddingEnd",
        "mLegacyBackgroundRes",
        "mHandler",
        "Landroid/os/Handler;",
        "syncRunnable",
        "Ljava/lang/Runnable;",
        "onPreferenceHierarchyChange",
        "",
        "preference",
        "Landroidx/preference/Preference;",
        "notifyPreferenceChanged",
        "onBindViewHolder",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "position",
        "updatePreferencesList",
        "notifyOnlyChangedItems",
        "oldList",
        "newList",
        "buildItemPositionStates",
        "closeGroup",
        "itemPositionStates",
        "i",
        "updateBackground",
        "getStartEndPadding",
        "Lkotlin/Pair;",
        "getRoundCornerDrawableRes",
        "isSelected",
        "",
        "isHighlighted",
        "isGroupDivider",
        "Companion",
        "frameworks__base__packages__SettingsLib__SettingsTheme__android_common__SettingsLibSettingsTheme"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;

.field private static final STATE_SET_FIRST:[I

.field private static final STATE_SET_FIRST_HAS_ICON_SPACE:[I

.field private static final STATE_SET_LAST:[I

.field private static final STATE_SET_LAST_HAS_ICON_SPACE:[I

.field private static final STATE_SET_MIDDLE:[I

.field private static final STATE_SET_MIDDLE_HAS_ICON_SPACE:[I

.field private static final STATE_SET_NONE:[I

.field private static final STATE_SET_SINGLE:[I

.field private static final STATE_SET_SINGLE_HAS_ICON_SPACE:[I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final footerDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/widget/FooterData;",
            ">;"
        }
    .end annotation
.end field

.field private mGroupPaddingEnd:I

.field private mGroupPaddingStart:I

.field private final mHandler:Landroid/os/Handler;

.field private mItemPositionStates:[I

.field private mLegacyBackgroundRes:I

.field private mNormalPaddingEnd:I

.field private mNormalPaddingStart:I

.field private final mPreferenceGroup:Landroidx/preference/PreferenceGroup;

.field private final syncRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->Companion:Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;

    .line 331
    const-string v0, "SettingsPrefGroupAdapter"

    sput-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 332
    new-array v0, v0, [I

    sput-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_NONE:[I

    const v0, 0x10100a3

    .line 333
    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_SINGLE:[I

    const v1, 0x10100a4

    .line 334
    filled-new-array {v1}, [I

    move-result-object v2

    sput-object v2, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_FIRST:[I

    const v2, 0x10100a5

    .line 335
    filled-new-array {v2}, [I

    move-result-object v3

    sput-object v3, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_MIDDLE:[I

    const v3, 0x10100a6

    .line 336
    filled-new-array {v3}, [I

    move-result-object v4

    sput-object v4, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_LAST:[I

    .line 338
    sget v4, Lcom/android/settingslib/widget/theme/R$attr;->state_has_icon_space:I

    filled-new-array {v0, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_SINGLE_HAS_ICON_SPACE:[I

    .line 340
    sget v0, Lcom/android/settingslib/widget/theme/R$attr;->state_has_icon_space:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_FIRST_HAS_ICON_SPACE:[I

    .line 342
    sget v0, Lcom/android/settingslib/widget/theme/R$attr;->state_has_icon_space:I

    filled-new-array {v2, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_MIDDLE_HAS_ICON_SPACE:[I

    .line 344
    sget v0, Lcom/android/settingslib/widget/theme/R$attr;->state_has_icon_space:I

    filled-new-array {v3, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_LAST_HAS_ICON_SPACE:[I

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceGroup;)V
    .locals 2

    const-string v0, "preferenceGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;-><init>(Landroidx/preference/PreferenceGroup;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceGroup;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceGroup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/widget/FooterData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "preferenceGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "footerDataMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 50
    iput-object p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->footerDataMap:Ljava/util/Map;

    .line 53
    iput-object p1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mPreferenceGroup:Landroidx/preference/PreferenceGroup;

    const/4 p2, 0x0

    .line 54
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    .line 61
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mHandler:Landroid/os/Handler;

    .line 63
    new-instance p2, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$syncRunnable$1;

    invoke-direct {p2, p0}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$syncRunnable$1;-><init>(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;)V

    check-cast p2, Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->syncRunnable:Ljava/lang/Runnable;

    .line 66
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settingslib/widget/theme/R$dimen;->settingslib_expressive_space_small1:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 67
    iput p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mNormalPaddingStart:I

    mul-int/lit8 p2, p2, 0x2

    .line 69
    iput p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mGroupPaddingStart:I

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settingslib/widget/theme/R$dimen;->settingslib_expressive_space_small1:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 70
    iput p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mNormalPaddingEnd:I

    mul-int/lit8 p2, p2, 0x2

    .line 72
    iput p2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mGroupPaddingEnd:I

    .line 73
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x101030e

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 79
    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    iput p1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mLegacyBackgroundRes:I

    .line 80
    invoke-direct {p0}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->updatePreferencesList()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/preference/PreferenceGroup;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 50
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    .line 48
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;-><init>(Landroidx/preference/PreferenceGroup;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$getSTATE_SET_FIRST$cp()[I
    .locals 1

    .line 47
    sget-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_FIRST:[I

    return-object v0
.end method

.method public static final synthetic access$getSTATE_SET_FIRST_HAS_ICON_SPACE$cp()[I
    .locals 1

    .line 47
    sget-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_FIRST_HAS_ICON_SPACE:[I

    return-object v0
.end method

.method public static final synthetic access$getSTATE_SET_LAST$cp()[I
    .locals 1

    .line 47
    sget-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_LAST:[I

    return-object v0
.end method

.method public static final synthetic access$getSTATE_SET_LAST_HAS_ICON_SPACE$cp()[I
    .locals 1

    .line 47
    sget-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_LAST_HAS_ICON_SPACE:[I

    return-object v0
.end method

.method public static final synthetic access$getSTATE_SET_MIDDLE$cp()[I
    .locals 1

    .line 47
    sget-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_MIDDLE:[I

    return-object v0
.end method

.method public static final synthetic access$getSTATE_SET_MIDDLE_HAS_ICON_SPACE$cp()[I
    .locals 1

    .line 47
    sget-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_MIDDLE_HAS_ICON_SPACE:[I

    return-object v0
.end method

.method public static final synthetic access$getSTATE_SET_SINGLE$cp()[I
    .locals 1

    .line 47
    sget-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_SINGLE:[I

    return-object v0
.end method

.method public static final synthetic access$getSTATE_SET_SINGLE_HAS_ICON_SPACE$cp()[I
    .locals 1

    .line 47
    sget-object v0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->STATE_SET_SINGLE_HAS_ICON_SPACE:[I

    return-object v0
.end method

.method public static final synthetic access$updatePreferencesList(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->updatePreferencesList()V

    return-void
.end method

.method private final buildItemPositionStates()[I
    .locals 11

    .line 148
    invoke-virtual {p0}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->getItemCount()I

    move-result v0

    .line 149
    new-array v1, v0, [I

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v7, v4

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_8

    .line 156
    invoke-virtual {p0, v6}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    invoke-virtual {p0, v8}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->isGroupDivider(Landroidx/preference/Preference;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 159
    aput v5, v1, v6

    move v7, v4

    goto/16 :goto_7

    .line 164
    :cond_0
    instance-of v9, v8, Lcom/android/settingslib/widget/ChainedMixin;

    if-eqz v9, :cond_1

    .line 165
    aput v5, v1, v6

    goto :goto_7

    .line 175
    :cond_1
    invoke-virtual {v8}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v9

    .line 176
    instance-of v10, v9, Lcom/android/settingslib/widget/ChainedMixin;

    if-nez v10, :cond_2

    .line 177
    check-cast v9, Landroidx/preference/Preference;

    goto :goto_1

    :cond_2
    move-object v9, v3

    .line 179
    :goto_1
    instance-of v10, v8, Lcom/android/settingslib/widget/Expandable;

    if-eqz v10, :cond_3

    check-cast v8, Lcom/android/settingslib/widget/Expandable;

    invoke-interface {v8}, Lcom/android/settingslib/widget/Expandable;->isExpanded()Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v4

    goto :goto_2

    :cond_3
    move v8, v5

    .line 180
    :goto_2
    instance-of v10, v9, Lcom/android/settingslib/widget/Expandable;

    if-eqz v10, :cond_4

    move-object v10, v9

    check-cast v10, Lcom/android/settingslib/widget/Expandable;

    invoke-interface {v10}, Lcom/android/settingslib/widget/Expandable;->isExpanded()Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v4

    goto :goto_3

    :cond_4
    move v10, v5

    .line 181
    :goto_3
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v9, :cond_5

    move v3, v4

    goto :goto_4

    :cond_5
    move v3, v5

    :goto_4
    if-nez v7, :cond_7

    if-nez v8, :cond_7

    if-eqz v3, :cond_6

    if-nez v10, :cond_6

    goto :goto_5

    :cond_6
    const v2, 0x10100a5

    .line 188
    aput v2, v1, v6

    goto :goto_6

    .line 183
    :cond_7
    :goto_5
    invoke-direct {p0, v1, v2}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->closeGroup([II)V

    const v2, 0x10100a4

    .line 184
    aput v2, v1, v6

    :goto_6
    move v7, v5

    move v2, v6

    move-object v3, v9

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 194
    :cond_8
    invoke-direct {p0, v1, v2}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->closeGroup([II)V

    return-object v1
.end method

.method private final closeGroup([II)V
    .locals 1

    if-ltz p2, :cond_2

    .line 201
    aget p0, p1, p2

    if-eqz p0, :cond_1

    const v0, 0x10100a4

    if-eq p0, v0, :cond_0

    const p0, 0x10100a6

    goto :goto_0

    :cond_0
    const p0, 0x10100a3

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 204
    :goto_0
    aput p0, p1, p2

    :cond_2
    return-void
.end method

.method public static synthetic getRoundCornerDrawableRes$default(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;IZZILjava/lang/Object;)I
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 285
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->getRoundCornerDrawableRes(IZZ)I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getRoundCornerDrawableRes"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final getStartEndPadding(I)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 257
    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object v0

    .line 258
    iget-object v1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    array-length v2, v1

    const/4 v3, 0x0

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lt p1, v2, :cond_1

    .line 259
    sget-object p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->TAG:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IndexOutOfBounds: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    invoke-static {v3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 262
    :cond_1
    aget p1, v1, p1

    .line 265
    instance-of v1, v0, Lcom/android/settingslib/widget/NormalPaddingMixin;

    if-eqz v1, :cond_2

    instance-of v2, v0, Lcom/android/settingslib/widget/GroupSectionDividerMixin;

    if-eqz v2, :cond_2

    invoke-static {v3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 267
    :cond_2
    instance-of v2, v0, Lcom/android/settingslib/widget/OnScreenWidgetMixin;

    if-eqz v2, :cond_3

    .line 268
    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 269
    sget v0, Lcom/android/settingslib/widget/theme/R$dimen;->settingslib_expressive_space_extrasmall4:I

    .line 268
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 270
    iget v0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mNormalPaddingStart:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mNormalPaddingEnd:I

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    if-eqz p1, :cond_5

    if-eqz v1, :cond_4

    goto :goto_1

    .line 281
    :cond_4
    iget p1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mGroupPaddingStart:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mGroupPaddingEnd:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 278
    :cond_5
    :goto_1
    iget p1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mNormalPaddingStart:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mNormalPaddingEnd:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final notifyOnlyChangedItems([I[I)V
    .locals 4

    .line 131
    array-length v0, p1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 134
    aget v2, p1, v1

    aget v3, p2, v1

    if-eq v2, v3, :cond_0

    .line 135
    invoke-virtual {p0, v1}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->notifyItemChanged(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 140
    :cond_1
    array-length p1, p2

    sub-int/2addr p1, v0

    if-lez p1, :cond_2

    .line 143
    invoke-virtual {p0, v0, p1}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->notifyItemRangeChanged(II)V

    :cond_2
    return-void
.end method

.method private final updateBackground(Landroidx/preference/PreferenceViewHolder;I)V
    .locals 12

    .line 211
    iget-object v0, p1, Landroidx/preference/PreferenceViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    iget-object v1, p1, Landroidx/preference/PreferenceViewHolder;->itemView:Landroid/view/View;

    instance-of v2, v1, Lcom/android/settingslib/widget/DrawableStateLayout;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/settingslib/widget/DrawableStateLayout;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 213
    :goto_0
    iget-object v2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    array-length v3, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge p2, v3, :cond_5

    if-eqz v1, :cond_5

    .line 214
    aget v2, v2, p2

    if-eqz v2, :cond_5

    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    .line 217
    sget v2, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_stateful:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 220
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 222
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 223
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 229
    iget v2, v3, Landroid/graphics/Rect;->left:I

    .line 230
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 231
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 232
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 228
    invoke-virtual {v0, v2, v6, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 236
    :cond_2
    sget v0, Landroidx/preference/R$id;->icon_frame:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x102003e

    .line 237
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move v4, v5

    .line 240
    :goto_1
    sget-object p1, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->Companion:Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;

    iget-object p0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    aget p0, p0, p2

    invoke-static {p1, p0, v4}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;->access$stateSetOf(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;IZ)[I

    move-result-object p0

    .line 239
    invoke-interface {v1, p0}, Lcom/android/settingslib/widget/DrawableStateLayout;->setExtraDrawableState([I)V

    return-void

    :cond_5
    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    move v7, p2

    .line 242
    invoke-static/range {v6 .. v11}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->getRoundCornerDrawableRes$default(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;IZZILjava/lang/Object;)I

    move-result p0

    .line 243
    invoke-direct {v6, v7}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->getStartEndPadding(I)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move v4, v5

    .line 244
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 250
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 252
    invoke-virtual {v0, p2, v1, p1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private final updatePreferencesList()V
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mPreferenceGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    .line 123
    invoke-direct {p0}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->buildItemPositionStates()[I

    move-result-object v1

    iput-object v1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    .line 124
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 125
    iget-object v1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    invoke-direct {p0, v0, v1}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->notifyOnlyChangedItems([I[I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected final getRoundCornerDrawableRes(IZ)I
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->getRoundCornerDrawableRes$default(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;IZZILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method protected final getRoundCornerDrawableRes(IZZ)I
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_8

    .line 292
    iget-object p0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    array-length v1, p0

    if-ge p1, v1, :cond_8

    .line 295
    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    if-eqz p2, :cond_0

    .line 311
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_bottom_selected:I

    return p0

    :cond_0
    if-eqz p3, :cond_1

    .line 312
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_bottom_highlighted:I

    return p0

    .line 313
    :cond_1
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_bottom:I

    return p0

    :pswitch_1
    if-eqz p2, :cond_2

    .line 305
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_center_selected:I

    return p0

    :cond_2
    if-eqz p3, :cond_3

    .line 306
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_center_highlighted:I

    return p0

    .line 307
    :cond_3
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_center:I

    return p0

    :pswitch_2
    if-eqz p2, :cond_4

    .line 299
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_top_selected:I

    return p0

    :cond_4
    if-eqz p3, :cond_5

    .line 300
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_top_highlighted:I

    return p0

    .line 301
    :cond_5
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_top:I

    return p0

    :pswitch_3
    if-eqz p2, :cond_6

    .line 317
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_selected:I

    return p0

    :cond_6
    if-eqz p3, :cond_7

    .line 318
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background_highlighted:I

    return p0

    .line 319
    :cond_7
    sget p0, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_round_background:I

    return p0

    :cond_8
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x10100a3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final isGroupDivider(Landroidx/preference/Preference;)Z
    .locals 0

    const-string p0, "preference"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    instance-of p0, p1, Lcom/android/settingslib/widget/GroupSectionDividerMixin;

    if-nez p0, :cond_1

    instance-of p0, p1, Landroidx/preference/PreferenceCategory;

    if-nez p0, :cond_1

    .line 328
    instance-of p0, p1, Lcom/android/settingslib/widget/SpacePreference;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final notifyPreferenceChanged(Landroidx/preference/Preference;)V
    .locals 1

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->getPreferenceAdapterPosition(Landroidx/preference/Preference;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 101
    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceGroupAdapter;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V

    .line 109
    iget-object v0, p1, Landroidx/preference/PreferenceViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->updateBackground(Landroidx/preference/PreferenceViewHolder;I)V

    .line 112
    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 113
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->footerDataMap:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/widget/FooterData;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 114
    :goto_0
    invoke-static {p1, p0}, Lcom/android/settingslib/widget/PreferenceFooterAttachersKt;->bindFooter(Landroidx/preference/PreferenceViewHolder;Lcom/android/settingslib/widget/FooterData;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 47
    check-cast p1, Landroidx/preference/PreferenceViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V

    return-void
.end method

.method public onPreferenceHierarchyChange(Landroidx/preference/Preference;)V
    .locals 1

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;->onPreferenceHierarchyChange(Landroidx/preference/Preference;)V

    .line 86
    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 88
    iget-object p1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->syncRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    iget-object p1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->syncRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
