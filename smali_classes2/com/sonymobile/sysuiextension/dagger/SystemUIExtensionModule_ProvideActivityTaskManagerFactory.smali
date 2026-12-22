.class public final Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory;
.super Ljava/lang/Object;
.source "SystemUIExtensionModule_ProvideActivityTaskManagerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Landroid/app/ActivityTaskManager;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory;
    .locals 1

    .line 34
    sget-object v0, Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory$InstanceHolder;->INSTANCE:Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory;

    return-object v0
.end method

.method public static provideActivityTaskManager()Landroid/app/ActivityTaskManager;
    .locals 1

    .line 38
    invoke-static {}, Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule;->provideActivityTaskManager()Landroid/app/ActivityTaskManager;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityTaskManager;

    return-object v0
.end method


# virtual methods
.method public get()Landroid/app/ActivityTaskManager;
    .locals 0

    .line 30
    invoke-static {}, Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory;->provideActivityTaskManager()Landroid/app/ActivityTaskManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory;->get()Landroid/app/ActivityTaskManager;

    move-result-object p0

    return-object p0
.end method
