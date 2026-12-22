.class Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;
.super Ljava/util/HashMap;
.source "Preferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1025
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->this$0:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 p1, 0x0

    .line 1027
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "is_settings_initialized"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 1028
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "left_hand_status"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    const-string v1, "scroll_up_left_hand_status"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    const-string v1, "scroll_down_left_hand_status"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    const-string v1, "oobe_done"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    const-string v1, "multi_oobe_done"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isSsOnLockscreenEnabled()Z

    .line 1035
    const-string v1, "side_sense_ls_settings"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    const-string v1, "assist_side_sense_guidance"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    const-string v1, "assist_idi"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    const-string v1, "assist_xperia_assist"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    const-string v1, "assist_all_done"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    const-string v1, "guidance_notification_tapped"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    const-string v1, "guidance_notification_replaced"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    const-string v1, "guidance_notification_shown"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    const-string v1, "prompt_display_view_left_hand_status"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    const-string v1, "sidebar_moving_status"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    const-string v1, "ntp_based_initial_use_time"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    const-string v1, "is_launch_from_home"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    const-string v1, "dynamic_area_filter"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    const-string v1, "fixed_area"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    const-string v1, "tutorial_practice_location_area_tap"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    const-string v1, "floating_mode_enabled"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    const-string v1, "double_tap_enabled"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    const-string v1, "fix_custom_app_preset_done"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    const-string v1, "help_guide_dialog_shown"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    const-string v1, "black_list_dialog_shown"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    const-string v1, "auto_shortcut_add_dialog_shown_alipay"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    const-string v1, "auto_shortcut_add_dialog_shown_wechatpay"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    const-string v1, "use_ss_bar_status_when_cd_is_turned_off"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    const-string v1, "3tab_move_amount"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    const-string v1, "tab_animation_end"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    const-string v1, "should_show_displaytouch_dialog"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    const-string v1, "241h_recommened_dialog"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    const-string v1, "postpone_reload"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    const-string v1, "pointer_location"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    const-string v1, "multi_touch_gesture_detector"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    const-string v1, "loops"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    const-string v1, "landscape_bottom_touch"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    const-string v1, "force_oobe"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    const-string v1, "force_multi_oobe"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    const-string v1, "side_sense_widget"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    const-string v1, "side_sense_launcher"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    const-string v1, "show_dynamic_area_filter"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    const-string v1, "dynamic_area_filter_media_version"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    const-string v1, "reset_assist"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    const-string v1, "more_apps"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    const-string v1, "reset_loops_prompt"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    const-string v1, "enable_active_area"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isAutoHideSideBarEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1100
    const-string v2, "display_touch_auto_hide"

    invoke-virtual {p0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    const-string v1, "display_touch_view_animation"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    const-string v0, "display_touch_view_width_setting"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    const-string v0, "display_touch_view_show_touch_area"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    const-string v0, "show_gesture_navigation_area"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    const-string v0, "measure_menu_performance"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    const-string v0, "hpc_widget_off_by_setting"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    const-string v0, "show_in_screenshot"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$11;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
