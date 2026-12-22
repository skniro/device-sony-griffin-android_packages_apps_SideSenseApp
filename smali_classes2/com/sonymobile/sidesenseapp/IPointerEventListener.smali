.class public interface abstract Lcom/sonymobile/sidesenseapp/IPointerEventListener;
.super Ljava/lang/Object;
.source "IPointerEventListener.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/IPointerEventListener$Stub;,
        Lcom/sonymobile/sidesenseapp/IPointerEventListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.sonymobile.sidesenseapp.IPointerEventListener"


# virtual methods
.method public abstract onDownEvent(FF)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onUpEvent(FF)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
