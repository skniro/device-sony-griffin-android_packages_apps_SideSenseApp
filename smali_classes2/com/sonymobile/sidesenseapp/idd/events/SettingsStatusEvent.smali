.class public Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
.super Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
.source "SettingsStatusEvent.java"


# static fields
.field private static final EVENT_NAME:Ljava/lang/String; = "SettingsStatus"


# instance fields
.field private appCustomList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_custom_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private appCustomNum:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_custom_num"
    .end annotation
.end field

.field private appCustomNumShortcut:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_custom_num_shortcut"
    .end annotation
.end field

.field private appPairCustomList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_pair_custom_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private appPairCustomNum:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_pair_custom_num"
    .end annotation
.end field

.field private appSuppressionList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_suppression_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private appSuppressionNum:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_suppression_num"
    .end annotation
.end field

.field private assistState:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assist_state"
    .end annotation
.end field

.field private dashboardShortcutsLongTapCountUse:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dashboard_shortcuts_long_tap_count_use"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private dashboardShortcutsLongTapCountUseWeekly:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dashboard_shortcuts_long_tap_count_use_weekly"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private dashboardShortcutsTapCountUse:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dashboard_shortcuts_tap_count_use"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private dashboardShortcutsTapCountUseWeekly:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dashboard_shortcuts_tap_count_use_weekly"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private dashboardShowCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dashboard_show_count_use"
    .end annotation
.end field

.field private dashboardShowCountUseNot:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dashboard_show_count_use_not"
    .end annotation
.end field

.field private dashboardShowCountUseNotWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dashboard_show_count_use_not_weekly"
    .end annotation
.end field

.field private dashboardShowCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dashboard_show_count_use_weekly"
    .end annotation
.end field

.field private dashboardShowCountWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dashboard_show_count_weekly"
    .end annotation
.end field

.field private dashboardShowtimeAverage:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dashboard_show_time_average"
    .end annotation
.end field

.field private displayTouchEnable:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_touch_enable"
    .end annotation
.end field

.field private displaytouchLongTapTime:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displaytouch_long_tap_time"
    .end annotation
.end field

.field private entryPointDashboardGestureBarCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_dashboard_gesture_bar_count_use"
    .end annotation
.end field

.field private entryPointDashboardGestureBarCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_dashboard_gesture_bar_count_use_weekly"
    .end annotation
.end field

.field private entryPointDashboardHomeCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_dashboard_home_count_use"
    .end annotation
.end field

.field private entryPointDashboardHomeCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_dashboard_home_count_use_weekly"
    .end annotation
.end field

.field private entryPointMwGestureBarCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_mw_gesture_bar_count_use"
    .end annotation
.end field

.field private entryPointMwGestureBarCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_mw_gesture_bar_count_use_weekly"
    .end annotation
.end field

.field private entryPointMwGestureFloatingCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_mw_gesture_floating_count_use"
    .end annotation
.end field

.field private entryPointMwGestureFloatingCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_mw_gesture_floating_count_use_weekly"
    .end annotation
.end field

.field private entryPointMwHomeCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_mw_home_count_use"
    .end annotation
.end field

.field private entryPointMwHomeCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_mw_home_count_use_weekly"
    .end annotation
.end field

.field private entryPointSsGestureBarCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_ss_gesture_bar_count_use"
    .end annotation
.end field

.field private entryPointSsGestureBarCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_ss_gesture_bar_count_use_weekly"
    .end annotation
.end field

.field private entryPointSsGestureFloatingCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_ss_gesture_floating_count_use"
    .end annotation
.end field

.field private entryPointSsGestureFloatingCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_ss_gesture_floating_count_use_weekly"
    .end annotation
.end field

.field private entryPointSsHomeCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_ss_home_count_use"
    .end annotation
.end field

.field private entryPointSsHomeCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point_ss_home_count_use_weekly"
    .end annotation
.end field

.field private floatingChangedCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "floating_changed_count"
    .end annotation
.end field

.field private floatingChangedCountWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "floating_changed_count_weekly"
    .end annotation
.end field

.field private forceResizeDevOption:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force_resize_dev_option"
    .end annotation
.end field

.field private gestureActionDoubleTapCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_double_tap_count"
    .end annotation
.end field

.field private gestureActionDoubleTapCountWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_double_tap_count_weekly"
    .end annotation
.end field

.field private gestureActionDoubleTapLaunchItem:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_double_tap_launch_item"
    .end annotation
.end field

.field private gestureActionDoubleTapLaunchItemCategory:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_double_tap_launch_item_category"
    .end annotation
.end field

.field private gestureActionScrollDownCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_down_count"
    .end annotation
.end field

.field private gestureActionScrollDownCountWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_down_count_weekly"
    .end annotation
.end field

.field private gestureActionScrollDownLaunchItem:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_down_launch_item"
    .end annotation
.end field

.field private gestureActionScrollDownLaunchItemCategory:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_down_launch_item_category"
    .end annotation
.end field

.field private gestureActionScrollSideCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_side_count"
    .end annotation
.end field

.field private gestureActionScrollSideCountWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_side_count_weekly"
    .end annotation
.end field

.field private gestureActionScrollSideLaunchItem:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_side_launch_item"
    .end annotation
.end field

.field private gestureActionScrollSideLaunchItemCategory:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_side_launch_item_category"
    .end annotation
.end field

.field private gestureActionScrollUpCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_up_count"
    .end annotation
.end field

.field private gestureActionScrollUpCountWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_up_count_weekly"
    .end annotation
.end field

.field private gestureActionScrollUpLaunchItem:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_up_launch_item"
    .end annotation
.end field

.field private gestureActionScrollUpLaunchItemCategory:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_action_scroll_up_launch_item_category"
    .end annotation
.end field

.field private gestureBackCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_back_count_use"
    .end annotation
.end field

.field private gestureBackCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_back_count_use_weekly"
    .end annotation
.end field

.field private gestureOthersCountUse:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_others_count_use"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private gestureOthersCountUseWeekly:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_others_count_use_weekly"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private gestureSwipeDownAngleAverage:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_swipe_down_angle_average"
    .end annotation
.end field

.field private gestureSwipeDownDistanceAverage:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_swipe_down_distance_average"
    .end annotation
.end field

.field private gestureSwipeDownTimeAverage:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_swipe_down_time_average"
    .end annotation
.end field

.field private gestureSwipeSideAngleAverage:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_swipe_side_angle_average"
    .end annotation
.end field

.field private gestureSwipeSideDistanceAverage:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_swipe_side_distance_average"
    .end annotation
.end field

.field private gestureSwipeSideTimeAverage:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_swipe_side_time_average"
    .end annotation
.end field

.field private gestureSwipeUpAngleAverage:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_swipe_up_angle_average"
    .end annotation
.end field

.field private gestureSwipeUpDistanceAverage:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_swipe_up_distance_average"
    .end annotation
.end field

.field private gestureSwipeUpTimeAverage:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_swipe_up_time_average"
    .end annotation
.end field

.field private guideMwPageCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_mw_page_count"
    .end annotation
.end field

.field private guideSsPageCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_ss_page_count"
    .end annotation
.end field

.field private guideTopPageCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_top_page_count"
    .end annotation
.end field

.field private guideTwPageCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_tw_page_count"
    .end annotation
.end field

.field private hpcInstallStatus:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hpc_install_status"
    .end annotation
.end field

.field private hpcNotificationStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hpc_notification_status"
    .end annotation
.end field

.field private hpcRegistrationStatus:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hpc_registration_status"
    .end annotation
.end field

.field private hpcSettingsStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hpc_settings_status"
    .end annotation
.end field

.field private hpcWidgetGuidanceStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hpc_widget_guidance_status"
    .end annotation
.end field

.field private hpcWidgetStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hpc_widget_status"
    .end annotation
.end field

.field private longTapCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "long_tap_count"
    .end annotation
.end field

.field private longTapCountWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "long_tap_count_weekly"
    .end annotation
.end field

.field private menuSettingsIconCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "menu_settings_icon_count_use"
    .end annotation
.end field

.field private menuSettingsIconCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "menu_settings_icon_count_use_weekly"
    .end annotation
.end field

.field private menuShowCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "menu_show_count_use"
    .end annotation
.end field

.field private menuShowCountUseNot:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "menu_show_count_use_not"
    .end annotation
.end field

.field private menuShowCountUseNotWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "menu_show_count_use_not_weekly"
    .end annotation
.end field

.field private menuShowCountUseOnGe:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "menu_show_count_use_on_ge"
    .end annotation
.end field

.field private menuShowCountUseOnGeWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "menu_show_count_use_on_ge_weekly"
    .end annotation
.end field

.field private menuShowCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "menu_show_count_use_weekly"
    .end annotation
.end field

.field private menuShowCountWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "menu_show_count_weekly"
    .end annotation
.end field

.field private mwMenuShowCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_menu_show_count_use"
    .end annotation
.end field

.field private mwMenuShowCountUseNot:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_menu_show_count_use_not"
    .end annotation
.end field

.field private mwMenuShowCountUseNotWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_menu_show_count_use_not_weekly"
    .end annotation
.end field

.field private mwMenuShowCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_menu_show_count_use_weekly"
    .end annotation
.end field

.field private mwMenuShowCountWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_menu_show_count_weekly"
    .end annotation
.end field

.field private mwMenuSwipeCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_menu_swipe_count_use"
    .end annotation
.end field

.field private mwMenuSwipeCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_menu_swipe_count_use_weekly"
    .end annotation
.end field

.field private mwMenuTabCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_menu_tab_count_use"
    .end annotation
.end field

.field private mwMenuTabCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_menu_tab_count_use_weekly"
    .end annotation
.end field

.field private mwToolCancelCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_tool_cancel_count_use"
    .end annotation
.end field

.field private mwToolCancelCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_tool_cancel_count_use_weekly"
    .end annotation
.end field

.field private mwToolSwapCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_tool_swap_count_use"
    .end annotation
.end field

.field private mwToolSwapCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_tool_swap_count_use_weekly"
    .end annotation
.end field

.field private mwToolTwCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_tool_tw_count_use"
    .end annotation
.end field

.field private mwToolTwCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_tool_tw_count_use_weekly"
    .end annotation
.end field

.field private notification2Status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notification2_status"
    .end annotation
.end field

.field private notificationStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notification_status"
    .end annotation
.end field

.field private onLockscreenEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "on_lockscreen_enabled"
    .end annotation
.end field

.field private permissionBtAllowed:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permission_bt_allowed"
    .end annotation
.end field

.field private permissionDialogShowCount:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permission_dialog_show_count"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private permissionDialogShowCountWeekly:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permission_dialog_show_count_weekly"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private shortcutDialogAlipayScan:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shortcut_dialog_alipay_scan"
    .end annotation
.end field

.field private shortcutDialogAlipayScreen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shortcut_dialog_alipay_screen"
    .end annotation
.end field

.field private shortcutDialogWechatScan:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shortcut_dialog_wechat_scan"
    .end annotation
.end field

.field private shortcutDialogWechatScreen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shortcut_dialog_wechat_screen"
    .end annotation
.end field

.field private shortcutInstallAlipay:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shortcut_install_alipay"
    .end annotation
.end field

.field private shortcutInstallWechat:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shortcut_install_wechat"
    .end annotation
.end field

.field private sidesenseEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sidesense_enabled"
    .end annotation
.end field

.field private sidesenseStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sidesense_status"
    .end annotation
.end field

.field private ssMenuSwipeCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ss_menu_swipe_count_use"
    .end annotation
.end field

.field private ssMenuSwipeCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ss_menu_swipe_count_use_weekly"
    .end annotation
.end field

.field private ssMenuTabCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ss_menu_tab_count_use"
    .end annotation
.end field

.field private ssMenuTabCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ss_menu_tab_count_use_weekly"
    .end annotation
.end field

.field private systemNavigation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "system_navigation"
    .end annotation
.end field

.field private toolMuteCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_mute_count_use"
    .end annotation
.end field

.field private toolMuteCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_mute_count_use_weekly"
    .end annotation
.end field

.field private toolNotificationCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_notification_count_use"
    .end annotation
.end field

.field private toolNotificationCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_notification_count_use_weekly"
    .end annotation
.end field

.field private toolScreenshotCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_screenshot_count_use"
    .end annotation
.end field

.field private toolScreenshotCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_screenshot_count_use_weekly"
    .end annotation
.end field

.field private twMenuShowCountUse:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tw_menu_show_count_use"
    .end annotation
.end field

.field private twMenuShowCountUseOnGe:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tw_menu_show_count_use_on_ge"
    .end annotation
.end field

.field private twMenuShowCountUseOnGeWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tw_menu_show_count_use_on_ge_weekly"
    .end annotation
.end field

.field private twMenuShowCountUseWeekly:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tw_menu_show_count_use_weekly"
    .end annotation
.end field

.field private versionHistory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version_history"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 995
    const-string v0, "SettingsStatus"

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 311
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureOthersCountUse:Ljava/util/List;

    .line 326
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureOthersCountUseWeekly:Ljava/util/List;

    .line 870
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShortcutsTapCountUse:Ljava/util/List;

    .line 877
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShortcutsTapCountUseWeekly:Ljava/util/List;

    .line 885
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShortcutsLongTapCountUse:Ljava/util/List;

    .line 893
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShortcutsLongTapCountUseWeekly:Ljava/util/List;

    .line 908
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->permissionDialogShowCount:Ljava/util/List;

    .line 916
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->permissionDialogShowCountWeekly:Ljava/util/List;

    .line 996
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->setValues(Landroid/content/Context;)V

    return-void
.end method

.method private checkRequestedPermissionAllowed(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;)Z
    .locals 0

    .line 1461
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->getPermissionList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 1462
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private setGestureOthersCountAndWeekly(Landroid/content/Context;)V
    .locals 5

    .line 1471
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->GESTURE_OTHERS_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 1472
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureCount(I)I

    move-result v2

    .line 1475
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastGestureCount(I)I

    move-result v3

    sub-int v3, v2, v3

    .line 1476
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastGestureCount(II)V

    .line 1477
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->addGestureOthersCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1478
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->addGestureOthersCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setPermissionShowCount(Landroid/content/Context;)V
    .locals 7

    .line 1507
    invoke-static {}, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->values()[Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 1508
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getPermissionDialogShowCount(Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;)I

    move-result v4

    .line 1510
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastPermissionDialogShowCount(Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;)I

    move-result v5

    sub-int v5, v4, v5

    .line 1511
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastPermissionDialogShowCount(Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;I)V

    .line 1512
    invoke-virtual {p0, v4}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->permissionDialogShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1513
    invoke-virtual {p0, v5}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->permissionDialogShowCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setShortcutsLongTapCountAndWeekly(Landroid/content/Context;)V
    .locals 5

    .line 1495
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->DSASHBOARD_SHORTCUTS_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1496
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getShortcutsLongTapCount(Ljava/lang/String;)I

    move-result v2

    .line 1499
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastShortcutsLongTapCount(Ljava/lang/String;)I

    move-result v3

    sub-int v3, v2, v3

    .line 1500
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastShortcutsLongTapCount(Ljava/lang/String;I)V

    .line 1501
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShortcutsLongTapCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1502
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShortcutsLongTapCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setShortcutsTapCountAndWeekly(Landroid/content/Context;)V
    .locals 5

    .line 1483
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->DSASHBOARD_SHORTCUTS_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1484
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getShortcutsTapCount(Ljava/lang/String;)I

    move-result v2

    .line 1487
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastShortcutsTapCount(Ljava/lang/String;)I

    move-result v3

    sub-int v3, v2, v3

    .line 1488
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastShortcutsTapCount(Ljava/lang/String;I)V

    .line 1489
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShortcutsTapCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1490
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShortcutsTapCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setSidesenseStatus(Landroid/content/Context;)V
    .locals 2

    .line 1519
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    const-string v1, "somc.side_sense"

    .line 1520
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1522
    const-string p1, "ON"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->sidesenseStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    return-void

    .line 1525
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "turn_off_method"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    .line 1529
    const-string p1, "OFF_BY_UNKNOWN"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->sidesenseStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    return-void

    .line 1535
    :cond_1
    const-string p1, "OFF_BY_TURN_OFF_DIALOG"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->sidesenseStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    return-void

    .line 1532
    :cond_2
    const-string p1, "OFF_BY_SETTINGS"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->sidesenseStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    return-void

    .line 1538
    :cond_3
    const-string p1, "OFF_BY_PRO"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->sidesenseStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    return-void
.end method

.method private setValues(Landroid/content/Context;)V
    .locals 4

    .line 1000
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    move-result-object v0

    .line 1001
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getAppsCustomizedByUser()Ljava/util/List;

    move-result-object v0

    .line 1002
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appCustomList(Ljava/util/List;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1003
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appCustomNum(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1004
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    move-result-object v0

    .line 1005
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getShortcutsNumCustomizedByUser()I

    move-result v0

    .line 1006
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appCustomNumShortcut(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1007
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    move-result-object v0

    .line 1008
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getAppsCustomizedByUser()Ljava/util/List;

    move-result-object v0

    .line 1009
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appPairCustomList(Ljava/util/List;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1010
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appPairCustomNum(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1011
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    move-result-object v0

    .line 1012
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->getAppsBlockedByUser()Ljava/util/List;

    move-result-object v0

    .line 1013
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appSuppressionList(Ljava/util/List;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1014
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appSuppressionNum(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1015
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getNotificationStatusType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->notificationStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1016
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getNotification2StatusType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->notification2Status(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1017
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLockScreenSettingsEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->onLockscreenEnabled(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1018
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "displaytouch_long_press_timeout"

    .line 1019
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 1018
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->displaytouchLongTapTime(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1020
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    const-string v1, "somc.side_sense"

    .line 1021
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 1020
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->sidesenseEnabled(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1022
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->setSidesenseStatus(Landroid/content/Context;)V

    .line 1023
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getVersionHistory()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->versionHistory(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1024
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getAssistState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->assistType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1025
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getSystemNavigation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->systemNavigation(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1027
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isForceResizableActivitiesDevelopOptionEnable(Landroid/content/Context;)Z

    move-result v0

    .line 1026
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->forceResizeDevOption(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1029
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMenuShowCount()I

    move-result v0

    .line 1031
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastMonthMenuShowCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1032
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastMonthMenuShowCount(I)V

    .line 1033
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1034
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1036
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMenuShowCountUse()I

    move-result v0

    .line 1039
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastMonthMenuShowCountUse()I

    move-result v1

    sub-int v1, v0, v1

    .line 1040
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1041
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastMonthMenuShowCountUse(I)V

    .line 1042
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1043
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1045
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMenuShowCountUseOnGe()I

    move-result v0

    .line 1048
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastMonthMenuShowCountUseOnGe()I

    move-result v1

    sub-int v1, v0, v1

    .line 1049
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1050
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastMonthMenuShowCountUseOnGe(I)V

    .line 1051
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCountUseOnGe(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1052
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCountUseOnGeWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1054
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMenuShowCountUseNot()I

    move-result v0

    .line 1057
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastMonthMenuShowCountUseNot()I

    move-result v1

    sub-int v1, v0, v1

    .line 1058
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1059
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastMonthMenuShowCountUseNot(I)V

    .line 1060
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCountUseNot(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1061
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCountUseNotWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1063
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMwMenuShowCount()I

    move-result v0

    .line 1065
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastMonthMwMenuShowCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1066
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastMonthMwMenuShowCount(I)V

    .line 1067
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1068
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuShowCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1070
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMwMenuShowCountUse()I

    move-result v0

    .line 1073
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastMonthMwMenuShowCountUse()I

    move-result v1

    sub-int v1, v0, v1

    .line 1074
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1075
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastMonthMwMenuShowCountUse(I)V

    .line 1076
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuShowCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1077
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuShowCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1080
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMwMenuShowCountUseNot()I

    move-result v0

    .line 1083
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastMonthMwMenuShowCountUseNot()I

    move-result v1

    sub-int v1, v0, v1

    .line 1084
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1085
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastMonthMwMenuShowCountUseNot(I)V

    .line 1086
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuShowCountUseNot(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1087
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuShowCountUseNotWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1089
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getTwMenuShowCountUse()I

    move-result v0

    .line 1092
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastMonthTwMenuShowCountUse()I

    move-result v1

    sub-int v1, v0, v1

    .line 1093
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1094
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastMonthTwMenuShowCountUse(I)V

    .line 1095
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->twMenuShowCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1096
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->twMenuShowCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1098
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1099
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getTwMenuShowCountUseOnGe()I

    move-result v0

    .line 1102
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastMonthTwMenuShowCountUseOnGe()I

    move-result v1

    sub-int v1, v0, v1

    .line 1103
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1104
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastMonthTwMenuShowCountUseOnGe(I)V

    .line 1105
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->twMenuShowCountUseOnGe(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1106
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->twMenuShowCountUseOnGeWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1108
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getDashboardShowCount()I

    move-result v0

    .line 1110
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekDashboardShowCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1111
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekDashboardShowCount(I)V

    .line 1112
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1113
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShowCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1115
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getDashboardShowCountUse()I

    move-result v0

    .line 1118
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekDashboardShowCountUse()I

    move-result v1

    sub-int v1, v0, v1

    .line 1119
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1120
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekDashboardShowCountUse(I)V

    .line 1121
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShowCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1122
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShowCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1124
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getDashboardShowCountUseNot()I

    move-result v0

    .line 1127
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekDashboardShowCountUseNot()I

    move-result v1

    sub-int v1, v0, v1

    .line 1128
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1129
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekDashboardShowCountUseNot(I)V

    .line 1130
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShowCountUseNot(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1131
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShowCountUseNotWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1134
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const/4 v1, 0x2

    .line 1135
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureCount(I)I

    move-result v0

    .line 1137
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1138
    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastGestureCount(I)I

    move-result v2

    sub-int v2, v0, v2

    .line 1139
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastGestureCount(II)V

    .line 1140
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureBackCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1141
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureBackCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1143
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->setGestureOthersCountAndWeekly(Landroid/content/Context;)V

    .line 1145
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getFloatingChangedCount()I

    move-result v0

    .line 1147
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastMonthFloatingChangedCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1148
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastMonthFloatingChangedCount(I)V

    .line 1149
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->floatingChangedCount(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1150
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->floatingChangedCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1152
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getHpcNotificationStatusType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->hpcNotificationStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1153
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getHpcWidgetGuidanceStatusType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->hpcWidgetGuidanceStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1154
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getHpcWidgetStatusType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->hpcWidgetStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1155
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getHpcSettingsStatusType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->hpcSettingsStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1156
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->isHpcWidgetAvailable(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->hpcInstallStatus(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1157
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->isHpcWidgetReady(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->hpcRegistrationStatus(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1159
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGuideTopPageCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->guideTopPageCount(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1160
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGuideSsPageCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->guideSsPageCount(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1161
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGuideMwPageCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->guideMwPageCount(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1162
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGuideTwPageCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->guideTwPageCount(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1164
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    move-result-object v0

    .line 1165
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getShortcutInstallAlipay()Z

    move-result v0

    .line 1164
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->shortcutInstallAlipay(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1166
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    move-result-object v0

    .line 1167
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getShortcutInstallWeChat()Z

    move-result v0

    .line 1166
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->shortcutInstallWechat(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1169
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    move-result-object v0

    const/high16 v1, 0x7f030000

    const/4 v2, 0x0

    .line 1170
    invoke-virtual {v0, p1, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getIddDialogCategory(Landroid/content/Context;II)I

    move-result v0

    .line 1169
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->shortcutDialogAlipayPay(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1171
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    move-result-object v0

    const/4 v3, 0x1

    .line 1172
    invoke-virtual {v0, p1, v1, v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getIddDialogCategory(Landroid/content/Context;II)I

    move-result v0

    .line 1171
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->shortcutDialogAlipayScan(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1173
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    move-result-object v0

    const v1, 0x7f030001

    .line 1174
    invoke-virtual {v0, p1, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getIddDialogCategory(Landroid/content/Context;II)I

    move-result v0

    .line 1173
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->shortcutDialogWechatPay(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1175
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    move-result-object v0

    .line 1176
    invoke-virtual {v0, p1, v1, v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getIddDialogCategory(Landroid/content/Context;II)I

    move-result v0

    .line 1175
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->shortcutDialogWechatScan(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1179
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object v0

    const-string v1, "gesture_double_tap"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getGestureComponentName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    move-result-object v0

    .line 1181
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionDoubleTapLaunchItem(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1182
    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentType:I

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionDoubleTapLaunchItemCategory(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1185
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object v0

    const-string v1, "gesture_scroll_side"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getGestureComponentName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    move-result-object v0

    .line 1187
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollSideLaunchItem(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1188
    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentType:I

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollSideLaunchItemCategory(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1191
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object v0

    const-string v1, "gesture_scroll_down"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getGestureComponentName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    move-result-object v0

    .line 1193
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollDownLaunchItem(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1194
    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentType:I

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollDownLaunchItemCategory(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1197
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object v0

    const-string v1, "gesture_scroll_up"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getGestureComponentName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    move-result-object v0

    .line 1199
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollUpLaunchItem(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1200
    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentType:I

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollUpLaunchItemCategory(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1202
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1203
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSsMenuTabCount()I

    move-result v0

    .line 1205
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekSsMenuTabCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1206
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1207
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekSsMenuTabCount(I)V

    .line 1208
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->ssMenuTabCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1209
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->ssMenuTabCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1211
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1212
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMwMenuTabCount()I

    move-result v0

    .line 1214
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekMwMenuTabCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1215
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1216
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekMwMenuTabCount(I)V

    .line 1217
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuTabCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1218
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuTabCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1220
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1221
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSsMenuSwipeCount()I

    move-result v0

    .line 1224
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekSsMenuSwipeCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1225
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1226
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekSsMenuSwipeCount(I)V

    .line 1227
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->ssMenuSwipeCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1228
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->ssMenuSwipeCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1230
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1231
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMwMenuSwipeCount()I

    move-result v0

    .line 1234
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekMwMenuSwipeCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1235
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1236
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekMwMenuSwipeCount(I)V

    .line 1237
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuSwipeCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1238
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuSwipeCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1240
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1241
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMenuSettingsIconCount()I

    move-result v0

    .line 1243
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekMenuSettingsIconCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1244
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1245
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekMenuSettingsIconCount(I)V

    .line 1246
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuSettingsIconCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1247
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuSettingsIconCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1249
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1250
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getToolNotificationCount()I

    move-result v0

    .line 1252
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekToolNotificationCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1253
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1254
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekToolNotificationCount(I)V

    .line 1255
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->toolNotificationCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1256
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->toolNotificationCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1258
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1259
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getToolScreenshotCount()I

    move-result v0

    .line 1261
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekToolScreenshotCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1262
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1263
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekToolScreenshotCount(I)V

    .line 1264
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->toolScreenshotCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1265
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->toolScreenshotCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1267
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1268
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getToolMuteCount()I

    move-result v0

    .line 1270
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekToolMuteCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1271
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1272
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekToolMuteCount(I)V

    .line 1273
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->toolMuteCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1274
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->toolMuteCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1276
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1277
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMwToolCancelCount()I

    move-result v0

    .line 1279
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekMwToolCancelCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1280
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1281
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekMwToolCancelCount(I)V

    .line 1282
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwToolCancelCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1283
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwToolCancelCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1285
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1286
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMwToolSwapCount()I

    move-result v0

    .line 1288
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekMwToolSwapCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1289
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1290
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekMwToolSwapCount(I)V

    .line 1291
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwToolSwapCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1292
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwToolSwapCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1294
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1295
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMwToolTwCount()I

    move-result v0

    .line 1297
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekMwToolTwCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1298
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1299
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekMwToolTwCount(I)V

    .line 1300
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwToolTwCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1301
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwToolTwCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1303
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1304
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getEpSsHomeCount()I

    move-result v0

    .line 1306
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekEpSsHomeCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1307
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1308
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekEpSsHomeCount(I)V

    .line 1309
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointSsHomeCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1310
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointSsHomeCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1312
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1313
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getEpMwHomeCount()I

    move-result v0

    .line 1315
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekEpMwHomeCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1316
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1317
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekEpMwHomeCount(I)V

    .line 1318
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointMwHomeCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1319
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointMwHomeCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1321
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1322
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getEpDashboardHomeCount()I

    move-result v0

    .line 1324
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekEpDashboardHomeCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1325
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1326
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekEpDashboardHomeCount(I)V

    .line 1327
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointDashboardHomeCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1328
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointDashboardHomeCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1330
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1331
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getEpSsGestureBarCount()I

    move-result v0

    .line 1333
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekEpSsGestureBarCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1334
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1335
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekEpSsGestureBarCount(I)V

    .line 1336
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointSsGestureBarCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1337
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointSsGestureBarCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1339
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1340
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getEpMwGestureBarCount()I

    move-result v0

    .line 1342
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekEpMwGestureBarCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1343
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1344
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekEpMwGestureBarCount(I)V

    .line 1345
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointMwGestureBarCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1346
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointMwGestureBarCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1348
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1349
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getEpDashboardGestureBarCount()I

    move-result v0

    .line 1351
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekEpDashboardGestureBarCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1352
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1353
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekEpDashboardGestureBarCount(I)V

    .line 1354
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointDashboardGestureBarCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1355
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointDashboardGestureBarCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1357
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1358
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getEpSsGestureFloatingCount()I

    move-result v0

    .line 1360
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekEpSsGestureFloatingCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1361
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1362
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekEpSsGestureFloatingCount(I)V

    .line 1363
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointSsGestureFloatingCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1364
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointSsGestureFloatingCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1366
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1367
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getEpMwGestureFloatingCount()I

    move-result v0

    .line 1369
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekEpMwGestureFloatingCount()I

    move-result v1

    sub-int v1, v0, v1

    .line 1370
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1371
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekEpMwGestureFloatingCount(I)V

    .line 1372
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointMwGestureFloatingCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1373
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointMwGestureFloatingCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1375
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    const-string v1, "somc.side_sense_display_touch_enabled"

    .line 1376
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 1375
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->displayTouchEnable(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1379
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1380
    const-string v1, "double_tap"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureCount(Ljava/lang/String;)I

    move-result v0

    .line 1382
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1383
    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekGestureCount(Ljava/lang/String;)I

    move-result v2

    sub-int v2, v0, v2

    .line 1384
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    .line 1385
    invoke-virtual {v3, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekGestureCount(Ljava/lang/String;I)V

    .line 1386
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionDoubleTapCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1387
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionDoubleTapCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1390
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1391
    const-string v1, "scroll_side"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureCount(Ljava/lang/String;)I

    move-result v0

    .line 1393
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1394
    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekGestureCount(Ljava/lang/String;)I

    move-result v2

    sub-int v2, v0, v2

    .line 1395
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    .line 1396
    invoke-virtual {v3, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekGestureCount(Ljava/lang/String;I)V

    .line 1397
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollSideCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1398
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollSideCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1400
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureTimeAverage(Ljava/lang/String;)J

    move-result-wide v2

    .line 1399
    invoke-virtual {p0, v2, v3}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeSideTimeAverage(J)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1402
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureDistanceAverage(Ljava/lang/String;)I

    move-result v0

    .line 1401
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeSideDistanceAverage(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1404
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureAngleAverage(Ljava/lang/String;)I

    move-result v0

    .line 1403
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeSideAngleAverage(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1407
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1408
    const-string v1, "scroll_up"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureCount(Ljava/lang/String;)I

    move-result v0

    .line 1410
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1411
    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekGestureCount(Ljava/lang/String;)I

    move-result v2

    sub-int v2, v0, v2

    .line 1412
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    .line 1413
    invoke-virtual {v3, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekGestureCount(Ljava/lang/String;I)V

    .line 1414
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollUpCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1415
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollUpCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1417
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureTimeAverage(Ljava/lang/String;)J

    move-result-wide v2

    .line 1416
    invoke-virtual {p0, v2, v3}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeUpTimeAverage(J)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1419
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureDistanceAverage(Ljava/lang/String;)I

    move-result v0

    .line 1418
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeUpDistanceAverage(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1421
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureAngleAverage(Ljava/lang/String;)I

    move-result v0

    .line 1420
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeUpAngleAverage(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1424
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1425
    const-string v1, "scroll_down"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureCount(Ljava/lang/String;)I

    move-result v0

    .line 1427
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1428
    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekGestureCount(Ljava/lang/String;)I

    move-result v2

    sub-int v2, v0, v2

    .line 1429
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    .line 1430
    invoke-virtual {v3, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekGestureCount(Ljava/lang/String;I)V

    .line 1431
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollDownCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1432
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollDownCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1434
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureTimeAverage(Ljava/lang/String;)J

    move-result-wide v2

    .line 1433
    invoke-virtual {p0, v2, v3}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeDownTimeAverage(J)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1436
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureDistanceAverage(Ljava/lang/String;)I

    move-result v0

    .line 1435
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeDownDistanceAverage(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1438
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureAngleAverage(Ljava/lang/String;)I

    move-result v0

    .line 1437
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeDownAngleAverage(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1441
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 1442
    const-string v1, "long_tap"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getGestureCount(Ljava/lang/String;)I

    move-result v0

    .line 1444
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    .line 1445
    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWeekGestureCount(Ljava/lang/String;)I

    move-result v2

    sub-int v2, v0, v2

    .line 1446
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    .line 1447
    invoke-virtual {v3, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setLastWeekGestureCount(Ljava/lang/String;I)V

    .line 1448
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->longTapCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1449
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->longTapCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;

    .line 1451
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->setShortcutsTapCountAndWeekly(Landroid/content/Context;)V

    .line 1452
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->setShortcutsLongTapCountAndWeekly(Landroid/content/Context;)V

    .line 1453
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->setPermissionShowCount(Landroid/content/Context;)V

    .line 1455
    sget-object v0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->BLUETOOTH:Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->checkRequestedPermissionAllowed(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->permissionBtAllowed(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    .line 1456
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getDashboardShowTimeAverage()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShowtimeAverage(J)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    return-void
.end method


# virtual methods
.method public addGestureOthersCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureOthersCountUse:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addGestureOthersCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureOthersCountUseWeekly:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public appCustomList(Ljava/util/List;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appCustomList:Ljava/util/List;

    return-object p0
.end method

.method public appCustomNum(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appCustomNum:Ljava/lang/Integer;

    return-object p0
.end method

.method public appCustomNumShortcut(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appCustomNumShortcut:Ljava/lang/Integer;

    return-object p0
.end method

.method public appPairCustomList(Ljava/util/List;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appPairCustomList:Ljava/util/List;

    return-object p0
.end method

.method public appPairCustomNum(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appPairCustomNum:Ljava/lang/Integer;

    return-object p0
.end method

.method public appSuppressionList(Ljava/util/List;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;"
        }
    .end annotation

    .line 76
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appSuppressionList:Ljava/util/List;

    return-object p0
.end method

.method public appSuppressionNum(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appSuppressionNum:Ljava/lang/Integer;

    return-object p0
.end method

.method public assistType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->assistState:Ljava/lang/String;

    return-object p0
.end method

.method public dashboardShortcutsLongTapCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 1

    .line 889
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShortcutsLongTapCountUse:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public dashboardShortcutsLongTapCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 1

    .line 897
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShortcutsLongTapCountUseWeekly:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public dashboardShortcutsTapCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 1

    .line 873
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShortcutsTapCountUse:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public dashboardShortcutsTapCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 1

    .line 881
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShortcutsTapCountUseWeekly:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public dashboardShowCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShowCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public dashboardShowCountUseNot(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 279
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShowCountUseNot:Ljava/lang/Integer;

    return-object p0
.end method

.method public dashboardShowCountUseNotWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 300
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShowCountUseNotWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public dashboardShowCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 293
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShowCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public dashboardShowCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 286
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShowCountWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public dashboardShowtimeAverage(J)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 927
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->dashboardShowtimeAverage:Ljava/lang/Long;

    return-object p0
.end method

.method public displayTouchEnable(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 796
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->displayTouchEnable:Ljava/lang/Boolean;

    return-object p0
.end method

.method public displaytouchLongTapTime(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->displaytouchLongTapTime:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointDashboardGestureBarCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 749
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointDashboardGestureBarCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointDashboardGestureBarCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 757
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointDashboardGestureBarCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointDashboardHomeCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 705
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointDashboardHomeCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointDashboardHomeCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 712
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointDashboardHomeCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointMwGestureBarCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 734
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointMwGestureBarCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointMwGestureBarCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 742
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointMwGestureBarCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointMwGestureFloatingCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 781
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointMwGestureFloatingCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointMwGestureFloatingCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 789
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointMwGestureFloatingCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointMwHomeCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 691
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointMwHomeCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointMwHomeCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 698
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointMwHomeCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointSsGestureBarCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 719
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointSsGestureBarCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointSsGestureBarCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 727
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointSsGestureBarCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointSsGestureFloatingCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 765
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointSsGestureFloatingCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointSsGestureFloatingCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 773
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointSsGestureFloatingCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointSsHomeCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 677
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointSsHomeCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public entryPointSsHomeCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 684
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->entryPointSsHomeCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public floatingChangedCount(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 337
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->floatingChangedCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public floatingChangedCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->floatingChangedCountWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public forceResizeDevOption(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->forceResizeDevOption:Ljava/lang/Boolean;

    return-object p0
.end method

.method public gestureActionDoubleTapCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 803
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionDoubleTapCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureActionDoubleTapCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 810
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionDoubleTapCountWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureActionDoubleTapLaunchItem(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 463
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionDoubleTapLaunchItem:Ljava/lang/String;

    return-object p0
.end method

.method public gestureActionDoubleTapLaunchItemCategory(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 492
    iput p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionDoubleTapLaunchItemCategory:I

    return-object p0
.end method

.method public gestureActionScrollDownCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 831
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollDownCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureActionScrollDownCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 838
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollDownCountWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureActionScrollDownLaunchItem(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 477
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollDownLaunchItem:Ljava/lang/String;

    return-object p0
.end method

.method public gestureActionScrollDownLaunchItemCategory(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 500
    iput p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollDownLaunchItemCategory:I

    return-object p0
.end method

.method public gestureActionScrollSideCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 817
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollSideCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureActionScrollSideCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 824
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollSideCountWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureActionScrollSideLaunchItem(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 470
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollSideLaunchItem:Ljava/lang/String;

    return-object p0
.end method

.method public gestureActionScrollSideLaunchItemCategory(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 516
    iput p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollSideLaunchItemCategory:I

    return-object p0
.end method

.method public gestureActionScrollUpCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 845
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollUpCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureActionScrollUpCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 852
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollUpCountWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureActionScrollUpLaunchItem(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 484
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollUpLaunchItem:Ljava/lang/String;

    return-object p0
.end method

.method public gestureActionScrollUpLaunchItemCategory(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 508
    iput p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureActionScrollUpLaunchItemCategory:I

    return-object p0
.end method

.method public gestureBackCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureBackCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureBackCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 322
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureBackCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureSwipeDownAngleAverage(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 976
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeDownAngleAverage:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureSwipeDownDistanceAverage(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 969
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeDownDistanceAverage:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureSwipeDownTimeAverage(J)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 948
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeDownTimeAverage:Ljava/lang/Long;

    return-object p0
.end method

.method public gestureSwipeSideAngleAverage(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 983
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeSideAngleAverage:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureSwipeSideDistanceAverage(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 955
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeSideDistanceAverage:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureSwipeSideTimeAverage(J)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 934
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeSideTimeAverage:Ljava/lang/Long;

    return-object p0
.end method

.method public gestureSwipeUpAngleAverage(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 990
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeUpAngleAverage:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureSwipeUpDistanceAverage(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 962
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeUpDistanceAverage:Ljava/lang/Integer;

    return-object p0
.end method

.method public gestureSwipeUpTimeAverage(J)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 941
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->gestureSwipeUpTimeAverage:Ljava/lang/Long;

    return-object p0
.end method

.method public guideMwPageCount(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 407
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->guideMwPageCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public guideSsPageCount(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 400
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->guideSsPageCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public guideTopPageCount(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 393
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->guideTopPageCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public guideTwPageCount(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 414
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->guideTwPageCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public hpcInstallStatus(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 379
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->hpcInstallStatus:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hpcNotificationStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 351
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->hpcNotificationStatus:Ljava/lang/String;

    return-object p0
.end method

.method public hpcRegistrationStatus(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 386
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->hpcRegistrationStatus:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hpcSettingsStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 372
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->hpcSettingsStatus:Ljava/lang/String;

    return-object p0
.end method

.method public hpcWidgetGuidanceStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 358
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->hpcWidgetGuidanceStatus:Ljava/lang/String;

    return-object p0
.end method

.method public hpcWidgetStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 365
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->hpcWidgetStatus:Ljava/lang/String;

    return-object p0
.end method

.method public longTapCount(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 859
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->longTapCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public longTapCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
    .locals 0

    .line 866
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->longTapCountWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public menuSettingsIconCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 579
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuSettingsIconCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public menuSettingsIconCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 586
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuSettingsIconCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public menuShowCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public menuShowCountUseNot(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCountUseNot:Ljava/lang/Integer;

    return-object p0
.end method

.method public menuShowCountUseNotWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 195
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCountUseNotWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public menuShowCountUseOnGe(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCountUseOnGe:Ljava/lang/Integer;

    return-object p0
.end method

.method public menuShowCountUseOnGeWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCountUseOnGeWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public menuShowCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 188
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public menuShowCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->menuShowCountWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwMenuShowCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuShowCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwMenuShowCountUseNot(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuShowCountUseNot:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwMenuShowCountUseNotWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 237
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuShowCountUseNotWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwMenuShowCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 230
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuShowCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwMenuShowCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 223
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuShowCountWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwMenuSwipeCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 565
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuSwipeCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwMenuSwipeCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 572
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuSwipeCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwMenuTabCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 537
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuTabCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwMenuTabCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 544
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwMenuTabCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwToolCancelCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 635
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwToolCancelCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwToolCancelCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 642
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwToolCancelCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwToolSwapCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 649
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwToolSwapCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwToolSwapCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 656
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwToolSwapCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwToolTwCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 663
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwToolTwCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwToolTwCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 670
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->mwToolTwCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public notification2Status(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->notification2Status:Ljava/lang/String;

    return-object p0
.end method

.method public notificationStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->notificationStatus:Ljava/lang/String;

    return-object p0
.end method

.method public onLockscreenEnabled(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 111
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->onLockscreenEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public permissionBtAllowed(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 904
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->permissionBtAllowed:Ljava/lang/Boolean;

    return-object p0
.end method

.method public permissionDialogShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 1

    .line 912
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->permissionDialogShowCount:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public permissionDialogShowCountWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 1

    .line 920
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->permissionDialogShowCountWeekly:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public shortcutDialogAlipayPay(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 435
    iput p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->shortcutDialogAlipayScreen:I

    return-object p0
.end method

.method public shortcutDialogAlipayScan(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 442
    iput p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->shortcutDialogAlipayScan:I

    return-object p0
.end method

.method public shortcutDialogWechatPay(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 449
    iput p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->shortcutDialogWechatScreen:I

    return-object p0
.end method

.method public shortcutDialogWechatScan(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 456
    iput p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->shortcutDialogWechatScan:I

    return-object p0
.end method

.method public shortcutInstallAlipay(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 421
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->shortcutInstallAlipay:Ljava/lang/Boolean;

    return-object p0
.end method

.method public shortcutInstallWechat(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 428
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->shortcutInstallWechat:Ljava/lang/Boolean;

    return-object p0
.end method

.method public sidesenseEnabled(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 125
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->sidesenseEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public sidesenseStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->sidesenseStatus:Ljava/lang/String;

    return-object p0
.end method

.method public ssMenuSwipeCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 551
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->ssMenuSwipeCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public ssMenuSwipeCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 558
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->ssMenuSwipeCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public ssMenuTabCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->ssMenuTabCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public ssMenuTabCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 530
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->ssMenuTabCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public systemNavigation(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->systemNavigation:Ljava/lang/String;

    return-object p0
.end method

.method public toolMuteCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 621
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->toolMuteCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public toolMuteCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 628
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->toolMuteCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public toolNotificationCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 593
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->toolNotificationCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public toolNotificationCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 600
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->toolNotificationCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public toolScreenshotCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 607
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->toolScreenshotCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public toolScreenshotCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 614
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->toolScreenshotCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public twMenuShowCountUse(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 244
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->twMenuShowCountUse:Ljava/lang/Integer;

    return-object p0
.end method

.method public twMenuShowCountUseOnGe(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->twMenuShowCountUseOnGe:Ljava/lang/Integer;

    return-object p0
.end method

.method public twMenuShowCountUseOnGeWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 265
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->twMenuShowCountUseOnGeWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public twMenuShowCountUseWeekly(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 258
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->twMenuShowCountUseWeekly:Ljava/lang/Integer;

    return-object p0
.end method

.method public versionHistory(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->versionHistory:Ljava/lang/String;

    return-object p0
.end method
