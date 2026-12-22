.class public interface abstract Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener;
.super Ljava/lang/Object;
.source "IFreeformDisplayStatusListener.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener$Stub;,
        Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.android.wm.shell.freeform.IFreeformDisplayStatusListener"


# virtual methods
.method public abstract onDesktopModeEnded()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onDesktopModeStarted()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
