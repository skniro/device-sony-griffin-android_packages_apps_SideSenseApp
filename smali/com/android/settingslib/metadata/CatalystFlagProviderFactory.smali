.class public final Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;
.super Ljava/lang/Object;
.source "CatalystFlagProviderFactory.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/CatalystFlagProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0001J\u0006\u0010\u0008\u001a\u00020\u0001J\u0008\u0010\t\u001a\u00020\nH\u0016R\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;",
        "Lcom/android/settingslib/metadata/CatalystFlagProvider;",
        "<init>",
        "()V",
        "currentProvider",
        "setProvider",
        "",
        "provider",
        "getInstance",
        "catalystUseKeyParameters",
        "",
        "frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata"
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
.field public static final INSTANCE:Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;

.field private static currentProvider:Lcom/android/settingslib/metadata/CatalystFlagProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;-><init>()V

    sput-object v0, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->INSTANCE:Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;

    .line 23
    new-instance v0, Lcom/android/settingslib/metadata/AospCatalystFlagProvider;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/AospCatalystFlagProvider;-><init>()V

    check-cast v0, Lcom/android/settingslib/metadata/CatalystFlagProvider;

    sput-object v0, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->currentProvider:Lcom/android/settingslib/metadata/CatalystFlagProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public catalystUseKeyParameters()Z
    .locals 0

    .line 42
    sget-object p0, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->currentProvider:Lcom/android/settingslib/metadata/CatalystFlagProvider;

    invoke-interface {p0}, Lcom/android/settingslib/metadata/CatalystFlagProvider;->catalystUseKeyParameters()Z

    move-result p0

    return p0
.end method

.method public final getInstance()Lcom/android/settingslib/metadata/CatalystFlagProvider;
    .locals 0

    .line 38
    sget-object p0, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->currentProvider:Lcom/android/settingslib/metadata/CatalystFlagProvider;

    return-object p0
.end method

.method public final setProvider(Lcom/android/settingslib/metadata/CatalystFlagProvider;)V
    .locals 0

    const-string p0, "provider"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sput-object p1, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->currentProvider:Lcom/android/settingslib/metadata/CatalystFlagProvider;

    return-void
.end method
