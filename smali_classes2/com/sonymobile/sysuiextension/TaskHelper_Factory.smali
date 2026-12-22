.class public final Lcom/sonymobile/sysuiextension/TaskHelper_Factory;
.super Ljava/lang/Object;
.source "TaskHelper_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sysuiextension/TaskHelper_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sonymobile/sysuiextension/TaskHelper;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/sonymobile/sysuiextension/TaskHelper_Factory;
    .locals 1

    .line 32
    sget-object v0, Lcom/sonymobile/sysuiextension/TaskHelper_Factory$InstanceHolder;->INSTANCE:Lcom/sonymobile/sysuiextension/TaskHelper_Factory;

    return-object v0
.end method

.method public static newInstance()Lcom/sonymobile/sysuiextension/TaskHelper;
    .locals 1

    .line 36
    new-instance v0, Lcom/sonymobile/sysuiextension/TaskHelper;

    invoke-direct {v0}, Lcom/sonymobile/sysuiextension/TaskHelper;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sonymobile/sysuiextension/TaskHelper;
    .locals 0

    .line 28
    invoke-static {}, Lcom/sonymobile/sysuiextension/TaskHelper_Factory;->newInstance()Lcom/sonymobile/sysuiextension/TaskHelper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/sonymobile/sysuiextension/TaskHelper_Factory;->get()Lcom/sonymobile/sysuiextension/TaskHelper;

    move-result-object p0

    return-object p0
.end method
