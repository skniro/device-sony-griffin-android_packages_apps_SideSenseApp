.class public final Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper_Factory;
.super Ljava/lang/Object;
.source "SplitScreenTaskHelper_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;",
        ">;"
    }
.end annotation


# instance fields
.field private final activityTaskManagerProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroid/app/ActivityTaskManager;",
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
            "Landroid/app/ActivityTaskManager;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper_Factory;->activityTaskManagerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroid/app/ActivityTaskManager;",
            ">;)",
            "Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper_Factory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper_Factory;

    invoke-direct {v0, p0}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/app/ActivityTaskManager;)Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;
    .locals 1

    .line 45
    new-instance v0, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    invoke-direct {v0, p0}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;-><init>(Landroid/app/ActivityTaskManager;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper_Factory;->activityTaskManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityTaskManager;

    invoke-static {p0}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper_Factory;->newInstance(Landroid/app/ActivityTaskManager;)Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper_Factory;->get()Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    move-result-object p0

    return-object p0
.end method
