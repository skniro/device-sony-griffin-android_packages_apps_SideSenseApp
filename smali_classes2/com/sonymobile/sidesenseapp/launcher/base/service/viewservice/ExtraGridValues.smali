.class public Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;
.super Ljava/lang/Object;
.source "ExtraGridValues.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public pivotRawX:I

.field public pivotRawY:I


# direct methods
.method static bridge synthetic -$$Nest$minitValues(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;->initValues(Landroid/os/Parcel;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues$1;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues$1;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private initValues(Landroid/os/Parcel;)V
    .locals 1

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;->pivotRawX:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;->pivotRawY:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 24
    iget p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;->pivotRawX:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;->pivotRawY:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
