.class public final Lcom/android/settingslib/preference/PreferenceScreenFactory;
.super Ljava/lang/Object;
.source "PreferenceScreenFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/preference/PreferenceScreenFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000  2\u00020\u0001:\u0001 B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0006\u0010\u0012\u001a\u00020\u000fJ\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J.\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J,\u0010\u001d\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001b\u001a\u00020\u001cR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006!"
    }
    d2 = {
        "Lcom/android/settingslib/preference/PreferenceScreenFactory;",
        "",
        "preferenceFragment",
        "Landroidx/preference/PreferenceFragmentCompat;",
        "<init>",
        "(Landroidx/preference/PreferenceFragmentCompat;)V",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "preferenceManager",
        "Landroidx/preference/PreferenceManager;",
        "(Landroidx/preference/PreferenceManager;)V",
        "getPreferenceManager",
        "()Landroidx/preference/PreferenceManager;",
        "rootScreen",
        "Landroidx/preference/PreferenceScreen;",
        "getContext",
        "()Landroid/content/Context;",
        "getOrCreatePreferenceScreen",
        "inflate",
        "xmlRes",
        "",
        "createBindingScreen",
        "screenKey",
        "",
        "args",
        "Landroid/os/Bundle;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "createBindingScreenWithKeyParameters",
        "keyParameters",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "Companion",
        "frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference"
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
.field public static final Companion:Lcom/android/settingslib/preference/PreferenceScreenFactory$Companion;


# instance fields
.field private final preferenceManager:Landroidx/preference/PreferenceManager;

.field private final rootScreen:Landroidx/preference/PreferenceScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/preference/PreferenceScreenFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/preference/PreferenceScreenFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/preference/PreferenceScreenFactory;->Companion:Lcom/android/settingslib/preference/PreferenceScreenFactory$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance v0, Landroidx/preference/PreferenceManager;

    invoke-direct {v0, p1}, Landroidx/preference/PreferenceManager;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lcom/android/settingslib/preference/PreferenceScreenFactory;-><init>(Landroidx/preference/PreferenceManager;)V

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceFragmentCompat;)V
    .locals 2

    const-string v0, "preferenceFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v0

    const-string v1, "getPreferenceManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenFactory;->preferenceManager:Landroidx/preference/PreferenceManager;

    .line 52
    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenFactory;->rootScreen:Landroidx/preference/PreferenceScreen;

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceManager;)V
    .locals 1

    const-string v0, "preferenceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenFactory;->preferenceManager:Landroidx/preference/PreferenceManager;

    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenFactory;->rootScreen:Landroidx/preference/PreferenceScreen;

    return-void
.end method

.method public static final createBindingScreen(Landroidx/preference/Preference;Lkotlinx/coroutines/CoroutineScope;)Landroidx/preference/PreferenceScreen;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/android/settingslib/preference/PreferenceScreenFactory;->Companion:Lcom/android/settingslib/preference/PreferenceScreenFactory$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenFactory$Companion;->createBindingScreen(Landroidx/preference/Preference;Lkotlinx/coroutines/CoroutineScope;)Landroidx/preference/PreferenceScreen;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createBindingScreen(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lkotlinx/coroutines/CoroutineScope;)Landroidx/preference/PreferenceScreen;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "This method will be removed once the catalyst framework stops passing the arguments as a bundle. Use createBindingScreenWithKeyParameters instead."
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    sget-object v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->create(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 99
    :cond_0
    instance-of p3, p1, Lcom/android/settingslib/preference/PreferenceScreenCreator;

    if-eqz p3, :cond_1

    invoke-interface {p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->hasCompleteHierarchy()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 100
    check-cast p1, Lcom/android/settingslib/preference/PreferenceScreenCreator;

    invoke-interface {p1, p0, p4}, Lcom/android/settingslib/preference/PreferenceScreenCreator;->createPreferenceScreen(Lcom/android/settingslib/preference/PreferenceScreenFactory;Lkotlinx/coroutines/CoroutineScope;)Landroidx/preference/PreferenceScreen;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method public final createBindingScreenWithKeyParameters(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/metadata/ValidatedKeyParameters;Lkotlinx/coroutines/CoroutineScope;)Landroidx/preference/PreferenceScreen;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    sget-object v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->createWithKeyParameters(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/metadata/ValidatedKeyParameters;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 117
    :cond_0
    instance-of p3, p1, Lcom/android/settingslib/preference/PreferenceScreenCreator;

    if-eqz p3, :cond_1

    invoke-interface {p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->hasCompleteHierarchy()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 118
    check-cast p1, Lcom/android/settingslib/preference/PreferenceScreenCreator;

    invoke-interface {p1, p0, p4}, Lcom/android/settingslib/preference/PreferenceScreenCreator;->createPreferenceScreen(Lcom/android/settingslib/preference/PreferenceScreenFactory;Lkotlinx/coroutines/CoroutineScope;)Landroidx/preference/PreferenceScreen;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 66
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenFactory;->preferenceManager:Landroidx/preference/PreferenceManager;

    invoke-virtual {p0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getOrCreatePreferenceScreen()Landroidx/preference/PreferenceScreen;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenFactory;->rootScreen:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenFactory;->preferenceManager:Landroidx/preference/PreferenceManager;

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceScreenFactory;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p0

    const-string v0, "createPreferenceScreen(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getPreferenceManager()Landroidx/preference/PreferenceManager;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenFactory;->preferenceManager:Landroidx/preference/PreferenceManager;

    return-object p0
.end method

.method public final inflate(I)Landroidx/preference/PreferenceScreen;
    .locals 2

    if-eqz p1, :cond_0

    .line 81
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenFactory;->preferenceManager:Landroidx/preference/PreferenceManager;

    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenFactory;->rootScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v0, v1, p1, p0}, Landroidx/preference/PreferenceManager;->inflateFromResource(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;

    move-result-object p0

    return-object p0

    .line 83
    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenFactory;->rootScreen:Landroidx/preference/PreferenceScreen;

    return-object p0
.end method
