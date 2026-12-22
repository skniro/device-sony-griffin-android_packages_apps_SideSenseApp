.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;
.super Ljava/lang/Object;
.source "ExtraPermissionValues.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mPermissions:[Ljava/lang/String;

.field public mStartServiceMenu:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;


# direct methods
.method static bridge synthetic -$$Nest$minitValues(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;->initValues(Landroid/os/Parcel;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$1;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$1;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;->NONE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;->mStartServiceMenu:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    return-void
.end method

.method private initValues(Landroid/os/Parcel;)V
    .locals 1

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;->mPermissions:[Ljava/lang/String;

    .line 35
    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;->mStartServiceMenu:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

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

    .line 29
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;->mPermissions:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 30
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;->mStartServiceMenu:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method
