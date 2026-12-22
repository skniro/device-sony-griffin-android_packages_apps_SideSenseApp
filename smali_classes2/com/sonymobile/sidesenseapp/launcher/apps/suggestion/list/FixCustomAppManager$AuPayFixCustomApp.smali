.class Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$AuPayFixCustomApp;
.super Ljava/lang/Object;
.source "FixCustomAppManager.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AuPayFixCustomApp"
.end annotation


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponentName()Landroid/content/ComponentName;
    .locals 0

    .line 104
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->-$$Nest$sfgetAU_PAY_COMPONENT_NAME()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/high16 p0, 0x7f0f0000

    .line 83
    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getLabel(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const p0, 0x7f120229

    .line 88
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public needToSet()Z
    .locals 0

    .line 75
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isAuPayLinkEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setCustomMap(Landroid/content/Context;)V
    .locals 2

    .line 93
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 94
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 95
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->-$$Nest$sfgetAU_PAY_COMPONENT_NAME()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    const-string v1, ":0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->setCustomList(Ljava/util/Set;)V

    return-void
.end method
