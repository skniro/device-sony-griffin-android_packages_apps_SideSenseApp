.class public Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;
.super Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;
.source "SettingsMainSwitchBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar$OnBeforeCheckedChangeListener;
    }
.end annotation


# instance fields
.field private mMetricsTag:Ljava/lang/String;

.field private mOnBeforeListener:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar$OnBeforeCheckedChangeListener;

.field private mRestrictedIcon:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$l9og2NuCY0UYsZT4ZDhTTQfDPYU(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;Lcom/google/android/material/materialswitch/MaterialSwitch;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->lambda$new$0(Lcom/google/android/material/materialswitch/MaterialSwitch;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 59
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;)V

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->addOnSwitchChangeListener(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/OnMainMaterialSwitchChangeListener;)V

    const p1, 0x7f09029c

    .line 61
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->mRestrictedIcon:Landroid/widget/ImageView;

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/google/android/material/materialswitch/MaterialSwitch;Z)V
    .locals 0

    .line 59
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->logMetrics(Z)V

    return-void
.end method

.method private logMetrics(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected onRestrictedIconClick()V
    .locals 0

    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->mOnBeforeListener:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar$OnBeforeCheckedChangeListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 121
    invoke-interface {v0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar$OnBeforeCheckedChangeListener;->onBeforeCheckedChanged(Lcom/google/android/material/materialswitch/MaterialSwitch;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 124
    :cond_0
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setChecked(Z)V

    return-void
.end method

.method public setCheckedInternal(Z)V
    .locals 0

    .line 131
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setChecked(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 97
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setEnabled(Z)V

    return-void
.end method

.method public setMetricsTag(Ljava/lang/String;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->mMetricsTag:Ljava/lang/String;

    return-void
.end method

.method public setOnBeforeCheckedChangeListener(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar$OnBeforeCheckedChangeListener;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->mOnBeforeListener:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar$OnBeforeCheckedChangeListener;

    return-void
.end method
