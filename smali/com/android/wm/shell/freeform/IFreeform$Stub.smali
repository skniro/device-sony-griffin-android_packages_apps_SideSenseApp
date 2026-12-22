.class public abstract Lcom/android/wm/shell/freeform/IFreeform$Stub;
.super Landroid/os/Binder;
.source "IFreeform.java"

# interfaces
.implements Lcom/android/wm/shell/freeform/IFreeform;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/freeform/IFreeform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/freeform/IFreeform$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_setDisplayStatusListener:I = 0x3

.field static final TRANSACTION_setFreeformListener:I = 0x2

.field static final TRANSACTION_startTask:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 40
    const-string v0, "com.android.wm.shell.freeform.IFreeform"

    invoke-virtual {p0, p0, v0}, Lcom/android/wm/shell/freeform/IFreeform$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/freeform/IFreeform;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 51
    :cond_0
    const-string v0, "com.android.wm.shell.freeform.IFreeform"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 52
    instance-of v1, v0, Lcom/android/wm/shell/freeform/IFreeform;

    if-eqz v1, :cond_1

    .line 53
    check-cast v0, Lcom/android/wm/shell/freeform/IFreeform;

    return-object v0

    .line 55
    :cond_1
    new-instance v0, Lcom/android/wm/shell/freeform/IFreeform$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/android/wm/shell/freeform/IFreeform$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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

    .line 64
    const-string v1, "com.android.wm.shell.freeform.IFreeform"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    .line 96
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 89
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener;

    move-result-object p1

    .line 90
    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    .line 91
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/freeform/IFreeform$Stub;->setDisplayStatusListener(Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener;)V

    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/android/wm/shell/freeform/IFreeformListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/freeform/IFreeformListener;

    move-result-object p1

    .line 82
    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    .line 83
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/freeform/IFreeform$Stub;->setFreeformListener(Lcom/android/wm/shell/freeform/IFreeformListener;)V

    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 73
    sget-object p3, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Rect;

    .line 74
    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    .line 75
    invoke-virtual {p0, p1, p3}, Lcom/android/wm/shell/freeform/IFreeform$Stub;->startTask(ILandroid/graphics/Rect;)V

    :goto_0
    return v0
.end method
