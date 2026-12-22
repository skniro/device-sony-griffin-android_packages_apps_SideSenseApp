.class public final synthetic Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/sonymobile/sysuiextension/OnConnectedCallback;


# instance fields
.field public final synthetic f$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

.field public final synthetic f$1:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda5;->f$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda5;->f$1:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final onConnected(Lcom/sonymobile/sysuiextension/Extensions;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda5;->f$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda5;->f$1:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->$r8$lambda$9xF5qKKeeNi3Rj-My3PuKGcYw-s(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Ljava/util/concurrent/Executor;Lcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method
