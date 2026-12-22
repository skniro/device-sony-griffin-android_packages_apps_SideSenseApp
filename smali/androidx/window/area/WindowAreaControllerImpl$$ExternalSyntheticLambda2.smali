.class public final synthetic Landroidx/window/area/WindowAreaControllerImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/core/util/Consumer;

.field public final synthetic f$1:Landroidx/window/area/WindowAreaControllerImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/Consumer;Landroidx/window/area/WindowAreaControllerImpl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/area/WindowAreaControllerImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/core/util/Consumer;

    iput-object p2, p0, Landroidx/window/area/WindowAreaControllerImpl$$ExternalSyntheticLambda2;->f$1:Landroidx/window/area/WindowAreaControllerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/window/area/WindowAreaControllerImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/core/util/Consumer;

    iget-object p0, p0, Landroidx/window/area/WindowAreaControllerImpl$$ExternalSyntheticLambda2;->f$1:Landroidx/window/area/WindowAreaControllerImpl;

    invoke-static {v0, p0}, Landroidx/window/area/WindowAreaControllerImpl;->$r8$lambda$0LGaRGsaw86OHEAk3zwnnIbgUhs(Landroidx/core/util/Consumer;Landroidx/window/area/WindowAreaControllerImpl;)V

    return-void
.end method
