.class public final synthetic Lcom/android/settingslib/metadata/FixedArrayMap$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/settingslib/metadata/FixedArrayMap;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/metadata/FixedArrayMap;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/metadata/FixedArrayMap$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/metadata/FixedArrayMap;

    iput-object p2, p0, Lcom/android/settingslib/metadata/FixedArrayMap$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/settingslib/metadata/FixedArrayMap$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/metadata/FixedArrayMap;

    iget-object p0, p0, Lcom/android/settingslib/metadata/FixedArrayMap$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Ljava/lang/Comparable;

    invoke-static {v0, p0, p1}, Lcom/android/settingslib/metadata/FixedArrayMap;->merge$lambda$0(Lcom/android/settingslib/metadata/FixedArrayMap;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Comparable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
