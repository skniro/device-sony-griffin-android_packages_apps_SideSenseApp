.class public interface abstract Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionComponent;
.super Ljava/lang/Object;
.source "SystemUIExtensionComponent.java"


# annotations
.annotation runtime Ldagger/Component;
    modules = {
        Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionComponent$Builder;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# virtual methods
.method public abstract getSystemUIExtensionManager()Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation
.end method
