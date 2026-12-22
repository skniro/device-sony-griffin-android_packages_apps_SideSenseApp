.class public final synthetic Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/sonymobile/sysuiextension/OnConnectedCallback;


# instance fields
.field public final synthetic f$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

.field public final synthetic f$1:Landroid/content/ComponentName;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Landroid/content/ComponentName;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda9;->f$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda9;->f$1:Landroid/content/ComponentName;

    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda9;->f$2:I

    return-void
.end method


# virtual methods
.method public final onConnected(Lcom/sonymobile/sysuiextension/Extensions;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda9;->f$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda9;->f$1:Landroid/content/ComponentName;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda9;->f$2:I

    invoke-static {v0, v1, p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->$r8$lambda$5iE01W9pcpGfMlEGoKdfb4BFPU8(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Landroid/content/ComponentName;ILcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method
