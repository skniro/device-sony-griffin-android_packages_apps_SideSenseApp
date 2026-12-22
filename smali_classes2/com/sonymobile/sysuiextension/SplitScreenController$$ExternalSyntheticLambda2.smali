.class public final synthetic Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/sonymobile/sysuiextension/SplitScreenListener;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/sonymobile/sysuiextension/SplitScreenListener;IIZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda2;->f$0:Lcom/sonymobile/sysuiextension/SplitScreenListener;

    iput p2, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda2;->f$1:I

    iput p3, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda2;->f$2:I

    iput-boolean p4, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda2;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda2;->f$0:Lcom/sonymobile/sysuiextension/SplitScreenListener;

    iget v1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda2;->f$1:I

    iget v2, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda2;->f$2:I

    iget-boolean p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda2;->f$3:Z

    invoke-static {v0, v1, v2, p0}, Lcom/sonymobile/sysuiextension/SplitScreenController;->lambda$onTaskStageChanged$2(Lcom/sonymobile/sysuiextension/SplitScreenListener;IIZ)V

    return-void
.end method
