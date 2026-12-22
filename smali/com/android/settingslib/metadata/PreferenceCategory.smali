.class public Lcom/android/settingslib/metadata/PreferenceCategory;
.super Ljava/lang/Object;
.source "PreferenceMetadata.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/PreferenceGroup;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00a2\u0006\u0002\u0010\u0012R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0006\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/PreferenceCategory;",
        "Lcom/android/settingslib/metadata/PreferenceGroup;",
        "key",
        "",
        "purpose",
        "",
        "title",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getKey",
        "()Ljava/lang/String;",
        "getPurpose",
        "()I",
        "getTitle",
        "tags",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)[Ljava/lang/String;",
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

.field private final title:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 289
    iput-object p1, p0, Lcom/android/settingslib/metadata/PreferenceCategory;->key:Ljava/lang/String;

    .line 290
    iput p2, p0, Lcom/android/settingslib/metadata/PreferenceCategory;->purpose:I

    .line 291
    iput p3, p0, Lcom/android/settingslib/metadata/PreferenceCategory;->title:I

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/android/settingslib/metadata/PreferenceCategory;->key:Ljava/lang/String;

    return-object p0
.end method

.method public getPurpose()I
    .locals 0

    .line 290
    iget p0, p0, Lcom/android/settingslib/metadata/PreferenceCategory;->purpose:I

    return p0
.end method

.method public getTitle()I
    .locals 0

    .line 291
    iget p0, p0, Lcom/android/settingslib/metadata/PreferenceCategory;->title:I

    return p0
.end method

.method public tags(Landroid/content/Context;)[Ljava/lang/String;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    const-string p0, "ui_only_preference"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
