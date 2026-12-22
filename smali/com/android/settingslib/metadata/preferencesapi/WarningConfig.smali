.class public final Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;
.super Ljava/lang/Object;
.source "ApiPreference.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0002B9\u0008\u0002\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB1\u0008\u0016\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\rB/\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\u000e\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0019R\u0015\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\t\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;",
        "V",
        "",
        "warningRes",
        "",
        "warning",
        "",
        "preconditions",
        "Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
        "valuePreconditions",
        "Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;)V",
        "(ILcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;)V",
        "(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;)V",
        "getWarningRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getWarning",
        "()Ljava/lang/String;",
        "getPreconditions",
        "()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
        "getValuePreconditions",
        "()Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;",
        "context",
        "Landroid/content/Context;",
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


# instance fields
.field private final preconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

.field private final valuePreconditions:Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final warning:Ljava/lang/String;

.field private final warningRes:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
            "Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig<",
            "TV;>;)V"
        }
    .end annotation

    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    .line 152
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 148
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;-><init>(ILcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
            "Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig<",
            "TV;>;)V"
        }
    .end annotation

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->warningRes:Ljava/lang/Integer;

    .line 140
    iput-object p2, p0, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->warning:Ljava/lang/String;

    .line 141
    iput-object p3, p0, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->preconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    .line 142
    iput-object p4, p0, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->valuePreconditions:Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
            "Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig<",
            "TV;>;)V"
        }
    .end annotation

    const-string v0, "warning"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 163
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 159
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;-><init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;)V

    return-void
.end method


# virtual methods
.method public final getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;
    .locals 0

    .line 141
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->preconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    return-object p0
.end method

.method public final getValuePreconditions()Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig<",
            "TV;>;"
        }
    .end annotation

    .line 142
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->valuePreconditions:Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    return-object p0
.end method

.method public final getWarning()Ljava/lang/String;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->warning:Ljava/lang/String;

    return-object p0
.end method

.method public final getWarning(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->warningRes:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->warning:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/android/settingslib/metadata/preferencesapi/UtilsKt;->resolveString(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getWarningRes()Ljava/lang/Integer;
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->warningRes:Ljava/lang/Integer;

    return-object p0
.end method
