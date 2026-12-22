.class public abstract Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;
.super Ljava/lang/Object;
.source "ApiPreconditions.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\'\u0008\u0002\u0012\n\u0008\u0001\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u001b\u0008\u0016\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\nB\u0019\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u000bJ\u000e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0014R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;",
        "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
        "reasonRes",
        "",
        "reason",
        "",
        "stability",
        "Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;)V",
        "(ILcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;)V",
        "(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;)V",
        "getReasonRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getReason",
        "()Ljava/lang/String;",
        "getStability",
        "()Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;",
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
.field private final reason:Ljava/lang/String;

.field private final reasonRes:Ljava/lang/Integer;

.field private final stability:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;


# direct methods
.method public constructor <init>(ILcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;)V
    .locals 1

    const-string v0, "stability"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->reasonRes:Ljava/lang/Integer;

    .line 35
    iput-object p2, p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->reason:Ljava/lang/String;

    .line 36
    iput-object p3, p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->stability:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stability"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, v0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;)V

    return-void
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final getReason(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->reasonRes:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->reason:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/android/settingslib/metadata/preferencesapi/UtilsKt;->resolveString(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getReasonRes()Ljava/lang/Integer;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->reasonRes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getStability()Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->stability:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    return-object p0
.end method
