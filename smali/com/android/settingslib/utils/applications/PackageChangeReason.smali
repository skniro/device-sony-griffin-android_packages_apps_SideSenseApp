.class public interface abstract annotation Lcom/android/settingslib/utils/applications/PackageChangeReason;
.super Ljava/lang/Object;
.source "PackageObservable.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/utils/applications/PackageChangeReason$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/android/settingslib/utils/applications/PackageChangeReason;",
        "",
        "Companion",
        "frameworks__base__packages__SettingsLib__Utils__android_common__SettingsLibUtils"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final ADDED:I = 0x1

.field public static final CHANGED:I = 0x2

.field public static final Companion:Lcom/android/settingslib/utils/applications/PackageChangeReason$Companion;

.field public static final REMOVED:I = 0x3

.field public static final UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/settingslib/utils/applications/PackageChangeReason$Companion;->$$INSTANCE:Lcom/android/settingslib/utils/applications/PackageChangeReason$Companion;

    sput-object v0, Lcom/android/settingslib/utils/applications/PackageChangeReason;->Companion:Lcom/android/settingslib/utils/applications/PackageChangeReason$Companion;

    return-void
.end method
