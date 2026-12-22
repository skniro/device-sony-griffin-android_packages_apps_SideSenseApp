.class public Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
.super Lcom/sonymobile/sidesenseapp/idd/events/BaseEvent;
.source "UsageEvent.java"


# instance fields
.field private dashboardShowCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dashboard_show_count"
    .end annotation
.end field

.field private detectionSide:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detection_side"
    .end annotation
.end field

.field private doubleTapSpeed:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "double_tap_speed"
    .end annotation
.end field

.field private elapsedTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "elapsed_time"
    .end annotation
.end field

.field private floatingPositionX:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "floating_position_x"
    .end annotation
.end field

.field private floatingPositionY:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "floating_position_y"
    .end annotation
.end field

.field private gestureActionDoubleTap:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_double_tap"
    .end annotation
.end field

.field private gestureActionScrollDown:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_down"
    .end annotation
.end field

.field private gestureActionScrollSide:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_side"
    .end annotation
.end field

.field private gestureActionScrollUp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_up"
    .end annotation
.end field

.field private invitationAppearances:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "invitation_appearances"
    .end annotation
.end field

.field private invitationPopupAppearances:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "invitation_popup_appearances"
    .end annotation
.end field

.field private menuShowCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "menu_show_count"
    .end annotation
.end field

.field private mwMenuShowCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_menu_show_count"
    .end annotation
.end field

.field private mwOobeDone:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_oobe_done"
    .end annotation
.end field

.field private mwOobeShowCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_oobe_show_count"
    .end annotation
.end field

.field private oobeDone:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oobe_done"
    .end annotation
.end field

.field private oobeShowCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oobe_show_count"
    .end annotation
.end field

.field private scrollLength:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scroll_length"
    .end annotation
.end field

.field private sensingTechnology:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sensing_technology"
    .end annotation
.end field

.field private sideSenseTouchPositionAuto:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sidesense_touch_position_auto"
    .end annotation
.end field

.field private sidebarAutoHide:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sidebar_auto_hide"
    .end annotation
.end field

.field private sidebarLength:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sidebar_length"
    .end annotation
.end field

.field private sidebarPosition:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sidebar_position"
    .end annotation
.end field

.field private sidebarPositionChangingMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sidebar_position_changing_method"
    .end annotation
.end field

.field private sidebarTransparency:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sidebar_transparency"
    .end annotation
.end field

.field private sidebarWidth:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sidebar_width"
    .end annotation
.end field

.field private sidesenseLength:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sidesense_length"
    .end annotation
.end field

.field private sidesensePosition:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sidesense_position"
    .end annotation
.end field

.field private sidesenseTransparency:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sidesense_transparency"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 239
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/idd/events/BaseEvent;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 240
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->setValues(Landroid/content/Context;)V

    return-void
.end method

.method private setValues(Landroid/content/Context;)V
    .locals 3

    .line 244
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getDetectionSide(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->detectionSide(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 245
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    const-string v1, "somc.side_sense_double_tap_timeout"

    .line 246
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 245
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->doubleTapSpeed(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 247
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->getUseTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->elapsedTime(J)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 248
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil;->getDoubleTapGestureAction(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 250
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->gestureActionDoubleTap(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 252
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil;->getScrollSideGestureAction(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 254
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->gestureActionScrollSide(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 256
    :cond_1
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil;->getScrollDownGestureAction(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 258
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->gestureActionScrollDown(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 260
    :cond_2
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil;->getScrollUpGestureAction(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 262
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->gestureActionScrollUp(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 264
    :cond_3
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLoopsPromptShowCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->invitationAppearances(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 266
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getPopupPromptShowCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->invitationPopupAppearances(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 267
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMenuShowCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->menuShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 268
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMwMenuShowCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->mwMenuShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 269
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getDashboardShowCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->dashboardShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 270
    const-string v1, "multi_oobe_done"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->mwOobeDone(Z)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 271
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMwOobeShowCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->mwOobeShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 272
    const-string v1, "oobe_done"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->oobeDone(Z)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 273
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getOobeShowCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->oobeShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 274
    const-string v1, "scroll_distance"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->scrollLength(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 275
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getSensingTechnology(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sensingTechnology(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 276
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchAvailable()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 277
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getHeight()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidesenseLength(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 279
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getPosition()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidesensePosition(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 280
    const-string v2, "dynamic_area_filter"

    .line 281
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 280
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sideSenseTouchPositionAuto(Z)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 282
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getTransparency()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidesenseTransparency(F)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 284
    :cond_4
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    move-result-object v1

    .line 285
    const-string v2, "display_touch_auto_hide"

    .line 286
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 285
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidebarAutoHide(Z)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 287
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidebarLength(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 288
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidebarPosition(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 289
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getDisplayTouchPositionChangingMethod(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidebarPositionChangingMethod(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 290
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionX(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->floatingPositionX(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 292
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionY(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->floatingPositionY(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 294
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getTransparency()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidebarTransparency(F)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 295
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidebarWidth(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    return-void
.end method


# virtual methods
.method public dashboardShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->dashboardShowCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public detectionSide(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->detectionSide:Ljava/lang/String;

    return-object p0
.end method

.method public doubleTapSpeed(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->doubleTapSpeed:Ljava/lang/Integer;

    return-object p0
.end method

.method public elapsedTime(J)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->elapsedTime:Ljava/lang/Long;

    return-object p0
.end method

.method public floatingPositionX(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->floatingPositionX:Ljava/lang/Integer;

    return-object p0
.end method

.method public floatingPositionY(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->floatingPositionY:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureActionDoubleTap(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->gestureActionDoubleTap:Ljava/lang/String;

    return-object p0
.end method

.method public gestureActionScrollDown(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->gestureActionScrollDown:Ljava/lang/String;

    return-object p0
.end method

.method public gestureActionScrollSide(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->gestureActionScrollSide:Ljava/lang/String;

    return-object p0
.end method

.method public gestureActionScrollUp(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->gestureActionScrollUp:Ljava/lang/String;

    return-object p0
.end method

.method public invitationAppearances(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->invitationAppearances:Ljava/lang/Integer;

    return-object p0
.end method

.method public invitationPopupAppearances(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->invitationPopupAppearances:Ljava/lang/Integer;

    return-object p0
.end method

.method public menuShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->menuShowCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwMenuShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->mwMenuShowCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwOobeDone(Z)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 115
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->mwOobeDone:Ljava/lang/Boolean;

    return-object p0
.end method

.method public mwOobeShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->mwOobeShowCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public oobeDone(Z)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 129
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->oobeDone:Ljava/lang/Boolean;

    return-object p0
.end method

.method public oobeShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->oobeShowCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public scrollLength(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->scrollLength:Ljava/lang/Integer;

    return-object p0
.end method

.method public sensingTechnology(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sensingTechnology:Ljava/lang/String;

    return-object p0
.end method

.method public sideSenseTouchPositionAuto(Z)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 227
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sideSenseTouchPositionAuto:Ljava/lang/Boolean;

    return-object p0
.end method

.method public sidebarAutoHide(Z)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 157
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidebarAutoHide:Ljava/lang/Boolean;

    return-object p0
.end method

.method public sidebarLength(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidebarLength:Ljava/lang/Integer;

    return-object p0
.end method

.method public sidebarPosition(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidebarPosition:Ljava/lang/Integer;

    return-object p0
.end method

.method public sidebarPositionChangingMethod(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidebarPositionChangingMethod:Ljava/lang/String;

    return-object p0
.end method

.method public sidebarTransparency(F)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 199
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidebarTransparency:Ljava/lang/Float;

    return-object p0
.end method

.method public sidebarWidth(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 206
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidebarWidth:Ljava/lang/Integer;

    return-object p0
.end method

.method public sidesenseLength(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidesenseLength:Ljava/lang/Integer;

    return-object p0
.end method

.method public sidesensePosition(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 220
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidesensePosition:Ljava/lang/Integer;

    return-object p0
.end method

.method public sidesenseTransparency(F)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 234
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;->sidesenseTransparency:Ljava/lang/Float;

    return-object p0
.end method
