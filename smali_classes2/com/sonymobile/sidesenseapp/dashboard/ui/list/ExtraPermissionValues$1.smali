.class Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$1;
.super Ljava/lang/Object;
.source "ExtraPermissionValues.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;
    .locals 0

    .line 43
    new-instance p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;-><init>()V

    .line 44
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;->-$$Nest$minitValues(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;Landroid/os/Parcel;)V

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

    .line 40
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$1;->createFromParcel(Landroid/os/Parcel;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;
    .locals 0

    .line 50
    new-array p0, p1, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;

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

    .line 40
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$1;->newArray(I)[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;

    move-result-object p0

    return-object p0
.end method
