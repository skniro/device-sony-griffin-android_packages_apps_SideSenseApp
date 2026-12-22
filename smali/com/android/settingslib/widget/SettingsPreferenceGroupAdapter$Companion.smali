.class public final Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;
.super Ljava/lang/Object;
.source "SettingsPreferenceGroupAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "STATE_SET_NONE",
        "",
        "STATE_SET_SINGLE",
        "STATE_SET_FIRST",
        "STATE_SET_MIDDLE",
        "STATE_SET_LAST",
        "STATE_SET_SINGLE_HAS_ICON_SPACE",
        "STATE_SET_FIRST_HAS_ICON_SPACE",
        "STATE_SET_MIDDLE_HAS_ICON_SPACE",
        "STATE_SET_LAST_HAS_ICON_SPACE",
        "stateSetOf",
        "positionState",
        "",
        "hasIconSpace",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$stateSetOf(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;IZ)[I
    .locals 0

    .line 330
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$Companion;->stateSetOf(IZ)[I

    move-result-object p0

    return-object p0
.end method

.method private final stateSetOf(IZ)[I
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 359
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    if-eqz p2, :cond_0

    .line 358
    invoke-static {}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->access$getSTATE_SET_LAST_HAS_ICON_SPACE$cp()[I

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->access$getSTATE_SET_LAST$cp()[I

    move-result-object p0

    return-object p0

    :pswitch_1
    if-eqz p2, :cond_1

    .line 356
    invoke-static {}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->access$getSTATE_SET_MIDDLE_HAS_ICON_SPACE$cp()[I

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->access$getSTATE_SET_MIDDLE$cp()[I

    move-result-object p0

    return-object p0

    :pswitch_2
    if-eqz p2, :cond_2

    .line 354
    invoke-static {}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->access$getSTATE_SET_FIRST_HAS_ICON_SPACE$cp()[I

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->access$getSTATE_SET_FIRST$cp()[I

    move-result-object p0

    return-object p0

    :pswitch_3
    if-eqz p2, :cond_3

    .line 352
    invoke-static {}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->access$getSTATE_SET_SINGLE_HAS_ICON_SPACE$cp()[I

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->access$getSTATE_SET_SINGLE$cp()[I

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x10100a3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
