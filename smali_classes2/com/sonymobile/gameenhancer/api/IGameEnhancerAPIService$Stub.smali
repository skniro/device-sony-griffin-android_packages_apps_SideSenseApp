.class public abstract Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService$Stub;
.super Landroid/os/Binder;
.source "IGameEnhancerAPIService.java"

# interfaces
.implements Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_isGameApp:I = 0x1

.field static final TRANSACTION_isGameAppDynamically:I = 0x2

.field static final TRANSACTION_onAppAddedInGE:I = 0x3

.field static final TRANSACTION_onAppRemovedFromGE:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 70
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 71
    const-string v0, "com.sonymobile.gameenhancer.api.IGameEnhancerAPIService"

    invoke-virtual {p0, p0, v0}, Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 82
    :cond_0
    const-string v0, "com.sonymobile.gameenhancer.api.IGameEnhancerAPIService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 83
    instance-of v1, v0, Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

    if-eqz v1, :cond_1

    .line 84
    check-cast v0, Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

    return-object v0

    .line 86
    :cond_1
    new-instance v0, Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    .line 95
    const-string v1, "com.sonymobile.gameenhancer.api.IGameEnhancerAPIService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    .line 139
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 131
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 132
    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    .line 133
    invoke-virtual {p0, p1}, Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService$Stub;->onAppRemovedFromGE(Ljava/lang/String;)V

    .line 134
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 123
    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    .line 124
    invoke-virtual {p0, p1}, Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService$Stub;->onAppAddedInGE(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 113
    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    .line 114
    invoke-virtual {p0, p1}, Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService$Stub;->isGameAppDynamically(Ljava/lang/String;)Z

    move-result p0

    .line 115
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 116
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeBoolean(Z)V

    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 103
    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    .line 104
    invoke-virtual {p0, p1}, Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService$Stub;->isGameApp(Ljava/lang/String;)Z

    move-result p0

    .line 105
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 106
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeBoolean(Z)V

    :goto_0
    return v0
.end method
