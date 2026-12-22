.class Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues$1;
.super Ljava/lang/Object;
.source "ExtraGridValues.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;
    .locals 0

    .line 37
    new-instance p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;-><init>()V

    .line 38
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;->-$$Nest$minitValues(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 34
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues$1;->createFromParcel(Landroid/os/Parcel;)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;
    .locals 0

    .line 44
    new-array p0, p1, [Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 34
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues$1;->newArray(I)[Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;

    move-result-object p0

    return-object p0
.end method
