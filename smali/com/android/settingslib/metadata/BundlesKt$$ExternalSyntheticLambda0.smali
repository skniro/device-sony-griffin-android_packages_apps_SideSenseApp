.class public final synthetic Lcom/android/settingslib/metadata/BundlesKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/metadata/BundlesKt$$ExternalSyntheticLambda0;->f$0:Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settingslib/metadata/BundlesKt$$ExternalSyntheticLambda0;->f$0:Landroid/os/Parcelable;

    check-cast p1, Landroid/os/Parcel;

    invoke-static {p0, p1}, Lcom/android/settingslib/metadata/BundlesKt;->marshallParcel$lambda$1(Landroid/os/Parcelable;Landroid/os/Parcel;)[B

    move-result-object p0

    return-object p0
.end method
