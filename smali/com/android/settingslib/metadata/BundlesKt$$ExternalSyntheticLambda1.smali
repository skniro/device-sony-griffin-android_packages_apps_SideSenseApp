.class public final synthetic Lcom/android/settingslib/metadata/BundlesKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:[B

.field public final synthetic f$1:Landroid/os/Parcelable$Creator;


# direct methods
.method public synthetic constructor <init>([BLandroid/os/Parcelable$Creator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/metadata/BundlesKt$$ExternalSyntheticLambda1;->f$0:[B

    iput-object p2, p0, Lcom/android/settingslib/metadata/BundlesKt$$ExternalSyntheticLambda1;->f$1:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/settingslib/metadata/BundlesKt$$ExternalSyntheticLambda1;->f$0:[B

    iget-object p0, p0, Lcom/android/settingslib/metadata/BundlesKt$$ExternalSyntheticLambda1;->f$1:Landroid/os/Parcelable$Creator;

    check-cast p1, Landroid/os/Parcel;

    invoke-static {v0, p0, p1}, Lcom/android/settingslib/metadata/BundlesKt;->unmarshallParcel$lambda$2([BLandroid/os/Parcelable$Creator;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
