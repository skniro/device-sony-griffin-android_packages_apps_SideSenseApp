.class public Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsTuningActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SettingsTuningActivity"


# instance fields
.field private mActiveAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDoubleTapParameterItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mLongPressParameterItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSlideParameterItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;


# direct methods
.method static bridge synthetic -$$Nest$mupdateTuningValues(Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->updateTuningValues(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;-><init>()V

    return-void
.end method

.method private getCurrentDialogItem(Ljava/lang/String;)I
    .locals 3

    .line 248
    const-string v0, "double_tap_index"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SideSenseApp"

    if-eqz v0, :cond_0

    .line 249
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p1

    const-string v0, "somc.side_sense_double_tap_timeout"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getCurrentDialogItem(): DoubleTapTimeout = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 253
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->-$$Nest$sfgetDOUBLE_TAP_ITEM()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getItemIndex([Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;I)I

    move-result p0

    return p0

    .line 254
    :cond_0
    const-string v0, "scroll_distance_index"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 255
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "scroll_distance"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getCurrentDialogItem(): ScrollDistanceValue = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 258
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->-$$Nest$sfgetSCROLL_DISTANCE_ITEM()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getItemIndex([Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;I)I

    move-result p0

    return p0

    .line 259
    :cond_1
    const-string v0, "long_press_dialog_index"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 260
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "displaytouch_long_press_timeout"

    .line 261
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getCurrentDialogItem(): LongPressTimeout = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 264
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->-$$Nest$sfgetLONG_PRESS_ITEM()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getItemIndex([Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;I)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private getDialogItemArray(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 229
    const-string v0, "double_tap_index"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 230
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->-$$Nest$sfgetDOUBLE_TAP_ITEM()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getDialogItemArray([Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 231
    :cond_0
    const-string v0, "scroll_distance_index"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 232
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->-$$Nest$sfgetSCROLL_DISTANCE_ITEM()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getDialogItemArray([Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 233
    :cond_1
    const-string v0, "long_press_dialog_index"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 234
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->-$$Nest$sfgetLONG_PRESS_ITEM()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getDialogItemArray([Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private getDialogItemArray([Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;)[Ljava/lang/String;
    .locals 4

    .line 240
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 241
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 242
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    aget-object v3, p1, v1

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->-$$Nest$fgetmDialogItem(Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private getItemIndex([Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;I)I
    .locals 2

    const/4 p0, 0x0

    move v0, p0

    .line 270
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 271
    aget-object v1, p1, v0

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->-$$Nest$fgetmSettingValue(Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;)I

    move-result v1

    if-ne v1, p2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method private initScrollDistanceValue()V
    .locals 6

    .line 280
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "scroll_distance"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".initScrollDistanceValue(): ScrollDistance (curValue) = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "SideSenseApp"

    invoke-static {v4, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/16 v2, 0x96

    if-eq v0, v2, :cond_1

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_1

    const/16 v5, 0xf0

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 289
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".initScrollDistanceValue(): ScrollDistance (newValue) = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 291
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private initializeSettings()V
    .locals 2

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSettings()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 185
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->initScrollDistanceValue()V

    .line 186
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->initializeProgressBar()V

    const/4 v0, 0x1

    .line 187
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->setInitializeSettingsDone(Z)V

    return-void
.end method

.method private openChangeDialog(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V
    .locals 7

    .line 191
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 192
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getDialogItemArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 193
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getCurrentDialogItem(Ljava/lang/String;)I

    move-result v5

    .line 195
    new-instance v6, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$1;

    invoke-direct {v6, p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$1;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->openBaseSettingsDialog(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;[Ljava/lang/String;Ljava/util/List;ILcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;)V

    return-void
.end method

.method private updateTuningValues(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;I)V
    .locals 2

    .line 205
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 207
    const-string v0, "double_tap_index"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SideSenseApp"

    if-eqz v0, :cond_0

    .line 208
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->-$$Nest$sfgetDOUBLE_TAP_ITEM()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    move-result-object p1

    aget-object p1, p1, p2

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->-$$Nest$fgetmSettingValue(Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;)I

    move-result p1

    .line 209
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".updateSensorValues(): DoubleTapTimeout = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 211
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string p2, "somc.side_sense_double_tap_timeout"

    invoke-virtual {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putInt(Ljava/lang/String;I)V

    return-void

    .line 212
    :cond_0
    const-string v0, "scroll_distance_index"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 213
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->-$$Nest$sfgetSCROLL_DISTANCE_ITEM()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    move-result-object p1

    aget-object p1, p1, p2

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->-$$Nest$fgetmSettingValue(Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;)I

    move-result p1

    .line 214
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".updateSensorValues(): ScrollDistanceValue = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 216
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string p2, "scroll_distance"

    invoke-virtual {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void

    .line 217
    :cond_1
    const-string v0, "long_press_dialog_index"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 218
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->-$$Nest$sfgetLONG_PRESS_ITEM()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    move-result-object p1

    aget-object p1, p1, p2

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->-$$Nest$fgetmSettingValue(Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;)I

    move-result p1

    .line 219
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".updateSensorValues(): LongPressTimeout = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 221
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p2

    const-string v0, "displaytouch_long_press_timeout"

    invoke-virtual {p2, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 223
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->changeLongPressTimeout()V

    :cond_2
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onClick(): view.getTag() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 168
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onClick(Landroid/view/View;)V

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 171
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f090100

    if-ne v0, v1, :cond_0

    .line 172
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->mDoubleTapParameterItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->openChangeDialog(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    return-void

    .line 173
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902fb

    if-ne v0, v1, :cond_1

    .line 174
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->mSlideParameterItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->openChangeDialog(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    return-void

    .line 175
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0901c1

    if-ne p1, v0, :cond_2

    .line 176
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->mLongPressParameterItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->openChangeDialog(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 102
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onCreate()"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const p1, 0x7f0c00ed

    .line 104
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->setContentView(I)V

    .line 105
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f12021e

    .line 108
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->setTitle(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f120140

    .line 110
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->setTitle(I)V

    :goto_0
    const p1, 0x7f120216

    .line 116
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f090100

    const v1, 0x7f120217

    .line 114
    invoke-virtual {p0, v0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->initializeTextView(IILjava/lang/String;)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->mDoubleTapParameterItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 117
    const-string v0, "double_tap_index"

    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 118
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getItemViewList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->mDoubleTapParameterItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f12021b

    .line 123
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0902fb

    const v1, 0x7f12021c

    .line 121
    invoke-virtual {p0, v0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->initializeTextView(IILjava/lang/String;)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->mSlideParameterItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 124
    const-string v0, "scroll_distance_index"

    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 125
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getItemViewList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->mSlideParameterItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f1201cf

    .line 130
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0901c1

    const v1, 0x7f1201d0

    .line 128
    invoke-virtual {p0, v0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->initializeTextView(IILjava/lang/String;)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->mLongPressParameterItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 131
    const-string v1, "long_press_dialog_index"

    iput-object v1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 132
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isDisplayTouchMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 133
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getItemViewList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->mLongPressParameterItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->setVisibilityToGone(I)V

    .line 138
    :goto_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "enable_active_area"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const v0, 0x7f090049

    if-eqz p1, :cond_2

    const p1, 0x7f120212

    const v1, 0x7f120211

    .line 139
    invoke-virtual {p0, v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->initializeSeekBar(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->mActiveAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 142
    const-string v0, "somc.side_sense_dynamic_filer_limit_scale"

    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    .line 144
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->mActiveAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {p1, v0}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 145
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->mActiveAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/slider/Slider;->setSaveEnabled(Z)V

    .line 146
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->getItemViewList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->mActiveAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->setVisibilityToGone(I)V

    .line 151
    :goto_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->initializeSettings()V

    return-void
.end method

.method public onStartTrackingTouch(Lcom/google/android/material/slider/Slider;)V
    .locals 1

    .line 296
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onStopTrackingTouch(Lcom/google/android/material/slider/Slider;)V

    .line 297
    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f090049

    if-ne p1, v0, :cond_0

    .line 298
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/activearea/service/ActiveAreaViewService;->openUI(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onStartTrackingTouch(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 24
    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->onStartTrackingTouch(Lcom/google/android/material/slider/Slider;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 157
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onStop()V

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onStop()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 159
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/activearea/service/ActiveAreaViewService;->closeUI(Landroid/content/Context;)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/google/android/material/slider/Slider;)V
    .locals 0

    .line 304
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onStopTrackingTouch(Lcom/google/android/material/slider/Slider;)V

    .line 305
    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    return-void
.end method

.method public bridge synthetic onStopTrackingTouch(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 24
    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->onStopTrackingTouch(Lcom/google/android/material/slider/Slider;)V

    return-void
.end method
