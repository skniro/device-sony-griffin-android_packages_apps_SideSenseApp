.class public interface abstract Lcom/android/systemui/shared/wmshell/IWMShellProxy;
.super Ljava/lang/Object;
.source "IWMShellProxy.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/shared/wmshell/IWMShellProxy$Stub;,
        Lcom/android/systemui/shared/wmshell/IWMShellProxy$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.android.systemui.shared.wmshell.IWMShellProxy"


# virtual methods
.method public abstract createExternalInterface(Ljava/lang/String;)Landroid/os/IBinder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
