.class public final Lcom/android/wm/shell/shared/pip/PipFlags;
.super Ljava/lang/Object;
.source "PipFlags.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/pip/PipFlags$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/pip/PipFlags;",
        "",
        "<init>",
        "()V",
        "Companion",
        "frameworks__base__libs__WindowManager__Shell__shared__android_common__WindowManager-Shell-shared"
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
.field public static final Companion:Lcom/android/wm/shell/shared/pip/PipFlags$Companion;

.field private static final isPip2ExperimentEnabled$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final isPipUmoExperienceEnabled$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/wm/shell/shared/pip/PipFlags;->Companion:Lcom/android/wm/shell/shared/pip/PipFlags$Companion;

    .line 31
    new-instance v0, Lcom/android/wm/shell/shared/pip/PipFlags$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/wm/shell/shared/pip/PipFlags$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/shared/pip/PipFlags;->isPip2ExperimentEnabled$delegate:Lkotlin/Lazy;

    .line 37
    new-instance v0, Lcom/android/wm/shell/shared/pip/PipFlags$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/wm/shell/shared/pip/PipFlags$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/shared/pip/PipFlags;->isPipUmoExperienceEnabled$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$isPip2ExperimentEnabled$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 23
    sget-object v0, Lcom/android/wm/shell/shared/pip/PipFlags;->isPip2ExperimentEnabled$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$isPipUmoExperienceEnabled$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 23
    sget-object v0, Lcom/android/wm/shell/shared/pip/PipFlags;->isPipUmoExperienceEnabled$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final isPip2ExperimentEnabled()Z
    .locals 1

    sget-object v0, Lcom/android/wm/shell/shared/pip/PipFlags;->Companion:Lcom/android/wm/shell/shared/pip/PipFlags$Companion;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;->isPip2ExperimentEnabled()Z

    move-result v0

    return v0
.end method

.method static final isPip2ExperimentEnabled_delegate$lambda$0()Z
    .locals 3

    .line 33
    invoke-static {}, Landroid/app/AppGlobals;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v0

    const-string v1, "android.software.leanback"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/pm/IPackageManager;->hasSystemFeature(Ljava/lang/String;I)Z

    move-result v0

    .line 34
    invoke-static {}, Lcom/android/wm/shell/Flags;->enablePip2()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/wm/shell/Flags;->enablePip2OnTv()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static final isPipUmoExperienceEnabled()Z
    .locals 1

    sget-object v0, Lcom/android/wm/shell/shared/pip/PipFlags;->Companion:Lcom/android/wm/shell/shared/pip/PipFlags$Companion;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;->isPipUmoExperienceEnabled()Z

    move-result v0

    return v0
.end method

.method static final isPipUmoExperienceEnabled_delegate$lambda$1()Z
    .locals 1

    .line 37
    invoke-static {}, Lcom/android/wm/shell/Flags;->enablePipUmoExperience()Z

    move-result v0

    return v0
.end method
