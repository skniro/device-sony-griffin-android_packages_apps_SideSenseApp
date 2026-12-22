.class public final Lcom/android/settingslib/metadata/BundlesKt$unmarshallParcel$2;
.super Ljava/lang/Object;
.source "Bundles.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/BundlesKt;->unmarshallParcel([BLandroid/os/Parcelable$ClassLoaderCreator;Ljava/lang/ClassLoader;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/os/Parcel;",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBundles.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Bundles.kt\ncom/android/settingslib/metadata/BundlesKt$unmarshallParcel$2\n*L\n1#1,93:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0xb0
.end annotation


# instance fields
.field final synthetic $classLoader:Ljava/lang/ClassLoader;

.field final synthetic $creator:Landroid/os/Parcelable$ClassLoaderCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$ClassLoaderCreator<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $this_unmarshallParcel:[B


# direct methods
.method public constructor <init>([BLandroid/os/Parcelable$ClassLoaderCreator;Ljava/lang/ClassLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Landroid/os/Parcelable$ClassLoaderCreator<",
            "TT;>;",
            "Ljava/lang/ClassLoader;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/metadata/BundlesKt$unmarshallParcel$2;->$this_unmarshallParcel:[B

    iput-object p2, p0, Lcom/android/settingslib/metadata/BundlesKt$unmarshallParcel$2;->$creator:Landroid/os/Parcelable$ClassLoaderCreator;

    iput-object p3, p0, Lcom/android/settingslib/metadata/BundlesKt$unmarshallParcel$2;->$classLoader:Ljava/lang/ClassLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            ")TT;"
        }
    .end annotation

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/android/settingslib/metadata/BundlesKt$unmarshallParcel$2;->$this_unmarshallParcel:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 76
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 77
    iget-object v0, p0, Lcom/android/settingslib/metadata/BundlesKt$unmarshallParcel$2;->$creator:Landroid/os/Parcelable$ClassLoaderCreator;

    iget-object p0, p0, Lcom/android/settingslib/metadata/BundlesKt$unmarshallParcel$2;->$classLoader:Ljava/lang/ClassLoader;

    invoke-interface {v0, p1, p0}, Landroid/os/Parcelable$ClassLoaderCreator;->createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 74
    check-cast p1, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/BundlesKt$unmarshallParcel$2;->invoke(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
