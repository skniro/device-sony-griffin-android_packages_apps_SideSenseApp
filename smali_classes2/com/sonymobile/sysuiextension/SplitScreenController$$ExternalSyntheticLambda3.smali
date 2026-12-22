.class public final synthetic Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/sonymobile/sysuiextension/SplitScreenController;

.field public final synthetic f$1:Lcom/sonymobile/sysuiextension/SplitScreenListener;


# direct methods
.method public synthetic constructor <init>(Lcom/sonymobile/sysuiextension/SplitScreenController;Lcom/sonymobile/sysuiextension/SplitScreenListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda3;->f$0:Lcom/sonymobile/sysuiextension/SplitScreenController;

    iput-object p2, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda3;->f$1:Lcom/sonymobile/sysuiextension/SplitScreenListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda3;->f$0:Lcom/sonymobile/sysuiextension/SplitScreenController;

    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda3;->f$1:Lcom/sonymobile/sysuiextension/SplitScreenListener;

    invoke-static {v0, p0}, Lcom/sonymobile/sysuiextension/SplitScreenController;->$r8$lambda$KZxmcxgYvoQ_6d_Z8_A0F6vFnJ0(Lcom/sonymobile/sysuiextension/SplitScreenController;Lcom/sonymobile/sysuiextension/SplitScreenListener;)V

    return-void
.end method
