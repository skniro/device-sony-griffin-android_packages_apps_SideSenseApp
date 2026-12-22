.class public final Lcom/sonymobile/sysuiextension/ExtensionsController_Factory;
.super Ljava/lang/Object;
.source "ExtensionsController_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sonymobile/sysuiextension/ExtensionsController;",
        ">;"
    }
.end annotation


# instance fields
.field private final splitScreenControllerProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/sonymobile/sysuiextension/SplitScreenController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/sonymobile/sysuiextension/SplitScreenController;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sonymobile/sysuiextension/ExtensionsController_Factory;->splitScreenControllerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/sonymobile/sysuiextension/ExtensionsController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/sonymobile/sysuiextension/SplitScreenController;",
            ">;)",
            "Lcom/sonymobile/sysuiextension/ExtensionsController_Factory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/sonymobile/sysuiextension/ExtensionsController_Factory;

    invoke-direct {v0, p0}, Lcom/sonymobile/sysuiextension/ExtensionsController_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/lang/Object;)Lcom/sonymobile/sysuiextension/ExtensionsController;
    .locals 1

    .line 45
    new-instance v0, Lcom/sonymobile/sysuiextension/ExtensionsController;

    check-cast p0, Lcom/sonymobile/sysuiextension/SplitScreenController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sysuiextension/ExtensionsController;-><init>(Lcom/sonymobile/sysuiextension/SplitScreenController;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sonymobile/sysuiextension/ExtensionsController;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/ExtensionsController_Factory;->splitScreenControllerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sysuiextension/ExtensionsController_Factory;->newInstance(Ljava/lang/Object;)Lcom/sonymobile/sysuiextension/ExtensionsController;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/sonymobile/sysuiextension/ExtensionsController_Factory;->get()Lcom/sonymobile/sysuiextension/ExtensionsController;

    move-result-object p0

    return-object p0
.end method
