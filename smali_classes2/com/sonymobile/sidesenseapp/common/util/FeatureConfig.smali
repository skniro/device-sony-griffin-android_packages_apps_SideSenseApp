.class public Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;
.super Ljava/lang/Object;
.source "FeatureConfig.java"


# static fields
.field private static final PROPERTY_SS_AC_ENABLED:Ljava/lang/String; = "ss.ac.enabled"

.field private static final PROPERTY_SS_AH_ENABLED:Ljava/lang/String; = "ss.ah.enabled"

.field private static final PROPERTY_SS_AP_ENABLED:Ljava/lang/String; = "ss.ap.enabled"

.field private static final PROPERTY_SS_GN_ENABLED:Ljava/lang/String; = "ss.gn.enabled"

.field private static final PROPERTY_SS_HG_ENABLED:Ljava/lang/String; = "ss.hg.enabled"

.field private static final PROPERTY_SS_LM_ENABLED:Ljava/lang/String; = "ss.lm.enabled"

.field private static final PROPERTY_SS_LS_ENABLED:Ljava/lang/String; = "ss.ls.enabled"

.field private static final PROPERTY_SS_QS_ENABLED:Ljava/lang/String; = "ss.qs.enabled"

.field private static final PROPERTY_SS_TW_ENABLED:Ljava/lang/String; = "ss.tw.enabled"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getDebugProperty(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 25
    const-string v0, "user"

    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 26
    const-string v0, ""

    invoke-static {p0, v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    const-string v2, "true"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    .line 29
    :cond_0
    const-string v2, "false"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 34
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getDebugProperty: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " for debug purpose"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_2
    return-object v1
.end method

.method public static isAuPayLinkEnabled()Z
    .locals 1

    .line 160
    const-string v0, "ss.ap.enabled"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->getDebugProperty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 164
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isSwVariantKddi()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 165
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is182HRTL()Z

    move-result v0

    if-nez v0, :cond_1

    .line 166
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is191HRTL()Z

    move-result v0

    if-nez v0, :cond_1

    .line 167
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is192HRTL()Z

    move-result v0

    if-nez v0, :cond_1

    .line 168
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is201HRTL()Z

    move-result v0

    if-nez v0, :cond_1

    .line 169
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is202HRTL()Z

    move-result v0

    if-nez v0, :cond_1

    .line 170
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx212()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static isAutoAddDialogAndChangeRecommendItemToTopEnabled()Z
    .locals 1

    .line 174
    const-string v0, "ss.ac.enabled"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->getDebugProperty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 178
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isSwVariantChina()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 179
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is212HRTL()Z

    move-result v0

    if-nez v0, :cond_1

    .line 180
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isP()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isQ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isR()Z

    move-result v0

    if-nez v0, :cond_2

    .line 181
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx212()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static isAutoHideSideBarEnabled()Z
    .locals 2

    .line 80
    const-string v0, "ss.ah.enabled"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->getDebugProperty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 85
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isR()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isQ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isP()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 89
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is182HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 90
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is191HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 91
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is192HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 92
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is201HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 93
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is202HRTL()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isGuidanceNotificationEnabled()Z
    .locals 2

    .line 58
    const-string v0, "ss.gn.enabled"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->getDebugProperty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 63
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isR()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isQ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isP()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 67
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is182HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 68
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is191HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 69
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is192HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 70
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is201HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 71
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is202HRTL()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isHelpGuideEnabled()Z
    .locals 1

    .line 185
    const-string v0, "ss.hg.enabled"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->getDebugProperty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 190
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx212()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static isLandscapeModeEnabled()Z
    .locals 2

    .line 137
    const-string v0, "ss.lm.enabled"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->getDebugProperty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 142
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx201()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx212()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 146
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isR()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isQ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isP()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 147
    :cond_2
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is182HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 148
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is191HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 149
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is192HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 150
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is201HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 151
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is202HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public static isQsEnabled()Z
    .locals 2

    .line 41
    const-string v0, "ss.qs.enabled"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->getDebugProperty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 46
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isR()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isQ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isP()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 50
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is182HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 51
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is191HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 52
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is192HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 53
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is201HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 54
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is202HRTL()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isSideSenseDefaultOff()Z
    .locals 1

    .line 75
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isGriffin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isSwVariantPro()Z

    move-result v0

    if-nez v0, :cond_2

    .line 76
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx204()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx212()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isSsOnLockscreenEnabled()Z
    .locals 2

    .line 97
    const-string v0, "ss.ls.enabled"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->getDebugProperty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 102
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isR()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isQ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isP()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 106
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is182HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 107
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is191HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 108
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is192HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 109
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is201HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 110
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is202HRTL()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isTwModeEnabled()Z
    .locals 2

    .line 114
    const-string v0, "ss.tw.enabled"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->getDebugProperty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 119
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx201()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx212()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 123
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isR()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isQ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isP()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 124
    :cond_2
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is182HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 125
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is191HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 126
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is192HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 127
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is201HRTL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 128
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is202HRTL()Z

    :cond_3
    :goto_0
    return v1
.end method
