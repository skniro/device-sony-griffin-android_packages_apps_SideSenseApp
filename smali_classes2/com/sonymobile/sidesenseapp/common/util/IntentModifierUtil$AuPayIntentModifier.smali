.class Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil$AuPayIntentModifier;
.super Ljava/lang/Object;
.source "IntentModifierUtil.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil$IntentModifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AuPayIntentModifier"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public modify(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    .line 52
    const-string p0, "android.intent.action.VIEW"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    const-string p0, "jp.auone.wallet/jp.auone.wallet.ui.main.DeviceCredentialSchemeActivity"

    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    .line 55
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 56
    const-string p0, "shortcut_start"

    const-string v0, "jp.auone.wallet.qr"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method

.method public needToModify(Landroid/content/ComponentName;)Z
    .locals 0

    .line 43
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isAuPayLinkEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil;->-$$Nest$sfgetAU_PAY_COMPONENT_NAME()Landroid/content/ComponentName;

    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
