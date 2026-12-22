.class public Lcom/android/settingslib/metadata/SwitchPreference;
.super Ljava/lang/Object;
.source "PreferenceTypes.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/BooleanValuePreference;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B/\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0014\u0010\u0007\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0014\u0010\u0010\u001a\u00020\u0011X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/SwitchPreference;",
        "Lcom/android/settingslib/metadata/BooleanValuePreference;",
        "key",
        "",
        "purpose",
        "",
        "title",
        "summary",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getKey",
        "()Ljava/lang/String;",
        "getPurpose",
        "()I",
        "getTitle",
        "getSummary",
        "supportsWrite",
        "",
        "getSupportsWrite",
        "()Z",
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
.field private final key:Ljava/lang/String;

.field private final purpose:I

.field private final summary:I

.field private final supportsWrite:Z

.field private final title:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 8

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/android/settingslib/metadata/SwitchPreference;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 8

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/android/settingslib/metadata/SwitchPreference;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/android/settingslib/metadata/SwitchPreference;->key:Ljava/lang/String;

    .line 63
    iput p2, p0, Lcom/android/settingslib/metadata/SwitchPreference;->purpose:I

    .line 64
    iput p3, p0, Lcom/android/settingslib/metadata/SwitchPreference;->title:I

    .line 65
    iput p4, p0, Lcom/android/settingslib/metadata/SwitchPreference;->summary:I

    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/android/settingslib/metadata/SwitchPreference;->supportsWrite:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 60
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/metadata/SwitchPreference;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/android/settingslib/metadata/SwitchPreference;->key:Ljava/lang/String;

    return-object p0
.end method

.method public getPurpose()I
    .locals 0

    .line 63
    iget p0, p0, Lcom/android/settingslib/metadata/SwitchPreference;->purpose:I

    return p0
.end method

.method public getSummary()I
    .locals 0

    .line 65
    iget p0, p0, Lcom/android/settingslib/metadata/SwitchPreference;->summary:I

    return p0
.end method

.method public getSupportsWrite()Z
    .locals 0

    .line 67
    iget-boolean p0, p0, Lcom/android/settingslib/metadata/SwitchPreference;->supportsWrite:Z

    return p0
.end method

.method public getTitle()I
    .locals 0

    .line 64
    iget p0, p0, Lcom/android/settingslib/metadata/SwitchPreference;->title:I

    return p0
.end method
