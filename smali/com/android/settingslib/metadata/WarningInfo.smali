.class public final Lcom/android/settingslib/metadata/WarningInfo;
.super Ljava/lang/Object;
.source "PreferenceStateProviders.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/WarningInfo;",
        "",
        "preconditionsDescription",
        "",
        "warningMessage",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getPreconditionsDescription",
        "()Ljava/lang/String;",
        "getWarningMessage",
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
.field private final preconditionsDescription:Ljava/lang/String;

.field private final warningMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "warningMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-object p1, p0, Lcom/android/settingslib/metadata/WarningInfo;->preconditionsDescription:Ljava/lang/String;

    .line 164
    iput-object p2, p0, Lcom/android/settingslib/metadata/WarningInfo;->warningMessage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 162
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/metadata/WarningInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getPreconditionsDescription()Ljava/lang/String;
    .locals 0

    .line 163
    iget-object p0, p0, Lcom/android/settingslib/metadata/WarningInfo;->preconditionsDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final getWarningMessage()Ljava/lang/String;
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/android/settingslib/metadata/WarningInfo;->warningMessage:Ljava/lang/String;

    return-object p0
.end method
