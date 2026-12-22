.class public final synthetic Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda1;->f$0:I

    iput p2, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda1;->f$0:I

    iget p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda1;->f$1:I

    check-cast p1, Lcom/sonymobile/sysuiextension/SplitScreenListener;

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-static {v0, p0, p1, p2}, Lcom/sonymobile/sysuiextension/SplitScreenController;->lambda$onStagePositionChanged$1(IILcom/sonymobile/sysuiextension/SplitScreenListener;Ljava/util/concurrent/Executor;)V

    return-void
.end method
