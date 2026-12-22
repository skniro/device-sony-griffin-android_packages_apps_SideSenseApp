.class public final Lcom/sonymobile/sysuiextension/SplitScreenController_Factory;
.super Ljava/lang/Object;
.source "SplitScreenController_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sonymobile/sysuiextension/SplitScreenController;",
        ">;"
    }
.end annotation


# instance fields
.field private final splitScreenTaskHelperProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final taskHelperProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/sonymobile/sysuiextension/TaskHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/sonymobile/sysuiextension/TaskHelper;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController_Factory;->splitScreenTaskHelperProvider:Ldagger/internal/Provider;

    .line 35
    iput-object p2, p0, Lcom/sonymobile/sysuiextension/SplitScreenController_Factory;->taskHelperProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/sonymobile/sysuiextension/SplitScreenController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/sonymobile/sysuiextension/TaskHelper;",
            ">;)",
            "Lcom/sonymobile/sysuiextension/SplitScreenController_Factory;"
        }
    .end annotation

    .line 46
    new-instance v0, Lcom/sonymobile/sysuiextension/SplitScreenController_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sonymobile/sysuiextension/SplitScreenController_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/lang/Object;Ljava/lang/Object;)Lcom/sonymobile/sysuiextension/SplitScreenController;
    .locals 1

    .line 50
    new-instance v0, Lcom/sonymobile/sysuiextension/SplitScreenController;

    check-cast p0, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    check-cast p1, Lcom/sonymobile/sysuiextension/TaskHelper;

    invoke-direct {v0, p0, p1}, Lcom/sonymobile/sysuiextension/SplitScreenController;-><init>(Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;Lcom/sonymobile/sysuiextension/TaskHelper;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sonymobile/sysuiextension/SplitScreenController;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController_Factory;->splitScreenTaskHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController_Factory;->taskHelperProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sysuiextension/SplitScreenController_Factory;->newInstance(Ljava/lang/Object;Ljava/lang/Object;)Lcom/sonymobile/sysuiextension/SplitScreenController;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/sonymobile/sysuiextension/SplitScreenController_Factory;->get()Lcom/sonymobile/sysuiextension/SplitScreenController;

    move-result-object p0

    return-object p0
.end method
