.class Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues$1;
.super Ljava/lang/Object;
.source "ExtraValues.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
    .locals 0

    .line 106
    new-instance p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;-><init>()V

    .line 107
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->-$$Nest$minitValues(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Landroid/os/Parcel;)V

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

    .line 103
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues$1;->createFromParcel(Landroid/os/Parcel;)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
    .locals 0

    .line 113
    new-array p0, p1, [Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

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

    .line 103
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues$1;->newArray(I)[Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    return-object p0
.end method
