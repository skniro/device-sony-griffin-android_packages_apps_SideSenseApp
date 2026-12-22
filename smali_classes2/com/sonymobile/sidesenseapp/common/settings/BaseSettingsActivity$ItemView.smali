.class public Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
.super Ljava/lang/Object;
.source "BaseSettingsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemView"
.end annotation


# instance fields
.field public button:Landroid/widget/Button;

.field public containsProgressInTitle:Z

.field public desc:Landroid/widget/TextView;

.field public icon:Landroid/widget/ImageView;

.field public isServiceModeEnabled:Z

.field public layout:Landroid/widget/LinearLayout;

.field public preferencesAction:I

.field public preferencesKey:Ljava/lang/String;

.field public radioButton:Landroid/widget/RadioButton;

.field public seekBar:Lcom/google/android/material/slider/Slider;

.field public seekBarLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public settingsSystemKey:Ljava/lang/String;

.field public switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public tag:I

.field public title:Landroid/widget/TextView;

.field public titleLabel:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBarLabels:Ljava/util/List;

    const/4 v0, -0x1

    .line 80
    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    const/4 v1, 0x1

    .line 82
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->containsProgressInTitle:Z

    .line 85
    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesAction:I

    return-void
.end method


# virtual methods
.method public setEnabled(Z)V
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 95
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 98
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 99
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 103
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    if-nez p1, :cond_2

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 106
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 107
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 111
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    if-nez p1, :cond_4

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 114
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v0, :cond_7

    .line 115
    invoke-virtual {v0, p1}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setEnabled(Z)V

    .line 119
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-nez p1, :cond_6

    .line 117
    invoke-virtual {v0, v1}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setAlpha(F)V

    goto :goto_3

    .line 119
    :cond_6
    invoke-virtual {v0, v2}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setAlpha(F)V

    .line 122
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    if-eqz v0, :cond_9

    .line 123
    invoke-virtual {v0, p1}, Lcom/google/android/material/slider/Slider;->setEnabled(Z)V

    .line 127
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    if-nez p1, :cond_8

    .line 125
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setAlpha(F)V

    goto :goto_4

    .line 127
    :cond_8
    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setAlpha(F)V

    .line 130
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->button:Landroid/widget/Button;

    if-eqz v0, :cond_b

    .line 131
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 135
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->button:Landroid/widget/Button;

    if-nez p1, :cond_a

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAlpha(F)V

    goto :goto_5

    .line 135
    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setAlpha(F)V

    .line 138
    :cond_b
    :goto_5
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBarLabels:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    .line 140
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-nez p1, :cond_d

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_6

    .line 144
    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_6

    :cond_e
    return-void
.end method
