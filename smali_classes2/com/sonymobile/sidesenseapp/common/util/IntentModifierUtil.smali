.class public Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil;
.super Ljava/lang/Object;
.source "IntentModifierUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil$AuPayIntentModifier;,
        Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil$IntentModifier;
    }
.end annotation


# static fields
.field private static final AU_PAY_COMPONENT_NAME:Landroid/content/ComponentName;

.field private static final TAG:Ljava/lang/String; = "IntentModifierUtil"


# direct methods
.method static bridge synthetic -$$Nest$sfgetAU_PAY_COMPONENT_NAME()Landroid/content/ComponentName;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil;->AU_PAY_COMPONENT_NAME:Landroid/content/ComponentName;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 19
    const-string v0, "jp.auone.wallet/jp.auone.wallet.activity.AppStartActivity"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil;->AU_PAY_COMPONENT_NAME:Landroid/content/ComponentName;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getIntentModifier(Landroid/content/ComponentName;)Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil$IntentModifier;
    .locals 1

    .line 23
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const-string v0, "jp.auone.wallet/jp.auone.wallet.activity.AppStartActivity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 25
    :cond_0
    new-instance p0, Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil$AuPayIntentModifier;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil$AuPayIntentModifier;-><init>()V

    return-object p0
.end method

.method public static getModifiedIntent(Landroid/content/Intent;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 1

    .line 32
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil;->getIntentModifier(Landroid/content/ComponentName;)Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil$IntentModifier;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    invoke-interface {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil$IntentModifier;->needToModify(Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 34
    invoke-interface {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/IntentModifierUtil$IntentModifier;->modify(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    :cond_0
    return-object p0
.end method
