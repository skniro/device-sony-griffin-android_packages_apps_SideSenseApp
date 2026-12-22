.class public final synthetic Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/sonymobile/sysuiextension/OnConnectedCallback;


# instance fields
.field public final synthetic f$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

.field public final synthetic f$1:Landroid/content/ComponentName;

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Landroid/content/ComponentName;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda3;->f$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda3;->f$1:Landroid/content/ComponentName;

    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda3;->f$2:I

    iput p4, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda3;->f$3:I

    return-void
.end method


# virtual methods
.method public final onConnected(Lcom/sonymobile/sysuiextension/Extensions;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda3;->f$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda3;->f$1:Landroid/content/ComponentName;

    iget v2, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda3;->f$2:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda3;->f$3:I

    invoke-static {v0, v1, v2, p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->$r8$lambda$tbAyls96xB6mSf3fxLPHBuqqSIc(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Landroid/content/ComponentName;IILcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method
