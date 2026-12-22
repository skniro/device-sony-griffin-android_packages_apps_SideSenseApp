.class public interface abstract Lcom/sonymobile/sidesenseapp/dashboard/ui/CallbackController;
.super Ljava/lang/Object;
.source "CallbackController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$KhV7RomZnfiQjrVUonqkJ0fFC-I(Lcom/sonymobile/sidesenseapp/dashboard/ui/CallbackController;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/CallbackController;->lambda$observe$0(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method private synthetic lambda$observe$0(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 33
    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p3, p2, :cond_0

    .line 34
    invoke-interface {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/CallbackController;->addCallback(Ljava/lang/Object;)V

    return-void

    .line 35
    :cond_0
    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p3, p2, :cond_1

    .line 36
    invoke-interface {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/CallbackController;->removeCallback(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract addCallback(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public observe(Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "TT;)TT;"
        }
    .end annotation

    .line 32
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/CallbackController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/CallbackController$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/CallbackController;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object p2
.end method

.method public observe(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "TT;)TT;"
        }
    .end annotation

    .line 24
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/CallbackController;->observe(Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract removeCallback(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
