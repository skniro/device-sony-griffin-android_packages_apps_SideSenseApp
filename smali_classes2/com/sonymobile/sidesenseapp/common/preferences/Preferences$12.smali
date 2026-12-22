.class Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1121
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->this$0:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 p1, 0x0

    .line 1123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "translation_x"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    const-string v0, "thumb_position_x"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    const-string v0, "translation_y"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    const-string v0, "thumb_position_y"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    const-string v0, "scroll_up_translation_x"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    const-string v0, "scroll_down_translation_x"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    const-string v0, "scroll_up_thumb_position_x"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    const-string v0, "scroll_down_thumb_position_x"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    const-string v0, "scroll_up_translation_y"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    const-string v0, "scroll_down_translation_y"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    const-string v0, "scroll_up_thumb_position_y"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    const-string v0, "scroll_down_thumb_position_y"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 1135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "orientation"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    const-string v1, "loops_show_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    .line 1138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1137
    const-string v2, "loops_show_count_to_stop"

    invoke-virtual {p0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x15180

    .line 1139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "assist_interval_time"

    invoke-virtual {p0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x93a80

    .line 1140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "idd_interval_time"

    invoke-virtual {p0, v3, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    const-string v2, "assist_side_sense_guidance_show_count"

    invoke-virtual {p0, v2, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    const-string v2, "assist_idi_settings_show_count"

    invoke-virtual {p0, v2, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    const-string v2, "assist_xperia_assist_show_count"

    invoke-virtual {p0, v2, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    const-string v2, "double_tap_index"

    invoke-virtual {p0, v2, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    const-string v2, "scroll_distance_index"

    invoke-virtual {p0, v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    .line 1147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "long_press_dialog_index"

    invoke-virtual {p0, v3, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xc8

    .line 1148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "scroll_distance"

    invoke-virtual {p0, v4, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x19

    .line 1149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "blur_radius"

    invoke-virtual {p0, v5, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x32

    .line 1150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "tab_swipe_threshold"

    invoke-virtual {p0, v5, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    const-string v5, "guidance_notification_interval_time"

    invoke-virtual {p0, v5, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    const-string v1, "scroll_side_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    const-string v1, "ss_menu_show_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    const-string v1, "mw_menu_show_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    const-string v1, "ss_oobe_show_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    const-string v1, "mw_oobe_show_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    const-string v1, "dashboard_show_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    const-string v1, "dashboard_show_count_use"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    const-string v1, "dashboard_show_count_use_not"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    const-string v1, "last_dashboard_show_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    const-string v1, "last_dashboard_show_count_use"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    const-string v1, "last_dashboard_show_count_use_not"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    const-string v1, "displaytouch_long_press_timeout"

    invoke-virtual {p0, v1, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    const-string v1, "floating_changed_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    const-string v1, "last_month_floating_changed_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    const-string v1, "guide_top_page_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    const-string v1, "guide_ss_page_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    const-string v1, "guide_mw_page_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    const-string v1, "guide_tw_page_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    const-string v1, "ss_menu_tab_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    const-string v1, "last_week_ss_menu_tab_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    const-string v1, "mw_menu_tab_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    const-string v1, "last_week_mw_menu_tab_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    const-string v1, "ss_menu_swip_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    const-string v1, "last_week_ss_menu_swip_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    const-string v1, "mw_menu_swip_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    const-string v1, "last_week_mw_menu_swip_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    const-string v1, "menu_settings_icon_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    const-string v1, "last_week_menu_settings_icon_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    const-string v1, "tool_notification_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    const-string v1, "last_week_tool_notification_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    const-string v1, "tool_screenshot_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    const-string v1, "last_week_tool_screenshot_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    const-string v1, "tool_mute_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    const-string v1, "last_week_tool_mute_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    const-string v1, "mw_tool_cancel_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    const-string v1, "last_week_mw_tool_cancel_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    const-string v1, "mw_tool_swap_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    const-string v1, "last_week_mw_tool_swap_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    const-string v1, "mw_tool_tw_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    const-string v1, "last_week_mw_tool_tw_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    const-string v1, "entry_point_ss_home_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    const-string v1, "last_week_entry_point_ss_home_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    const-string v1, "entry_point_mw_home_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    const-string v1, "last_week_entry_point_mw_home_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    const-string v1, "entry_point_dashboard_home_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    const-string v1, "last_week_entry_point_dashboard_home_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    const-string v1, "entry_point_ss_gesture_bar_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    const-string v1, "last_week_entry_point_ss_gesture_bar_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    const-string v1, "entry_point_mw_gesture_bar_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    const-string v1, "last_week_entry_point_mw_gesture_bar_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    const-string v1, "entry_point_dashboard_gesture_bar_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    const-string v1, "last_week_entry_point_dashboard_gesture_bar_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    const-string v1, "entry_point_ss_gesture_floating_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    const-string v1, "last_week_entry_point_ss_gesture_floating_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    const-string v1, "entry_point_mw_gesture_floating_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    const-string v1, "last_week_entry_point_mw_gesture_floating_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    const-string v1, "idd_gesture_action_double_tap_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    const-string v1, "idd_last_gesture_action_double_tap_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    const-string v1, "idd_gesture_action_scroll_side_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    const-string v1, "idd_last_gesture_action_scroll_side_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    const-string v1, "idd_gesture_action_scroll_up_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    const-string v1, "idd_last_gesture_action_scroll_up_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    const-string v1, "idd_gesture_action_scroll_down_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    const-string v1, "idd_last_gesture_action_scroll_down_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    const-string v1, "idd_swipe_side_angle_average"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    const-string v1, "idd_swipe_up_angle_average"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    const-string v1, "idd_swipe_down_angle_average"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    const-string v1, "idd_longtap_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    const-string v1, "idd_last_longtap_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x14

    .line 1238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1237
    const-string v5, "side_touch_view_transparency"

    invoke-virtual {p0, v5, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x1e

    .line 1241
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1240
    const-string v6, "display_touch_view_transparency"

    invoke-virtual {p0, v6, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    const-string v6, "display_touch_view_active_transparency"

    invoke-virtual {p0, v6, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3c

    .line 1247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1246
    const-string v6, "display_touch_view_idle_transparency"

    invoke-virtual {p0, v6, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    const-string v1, "prompt_display_touch_view_width"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    const-string v1, "prompt_display_touch_view_center_y"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    const-string v1, "display_touch_view_position_changing_method"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1255
    const-string v1, "popup_show_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    const-string v1, "double_tap"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    const-string v1, "scroll_up"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    .line 1258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "scroll_side"

    invoke-virtual {p0, v6, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    const-string v1, "scroll_down"

    invoke-virtual {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    const-string v1, "launcher_status"

    invoke-virtual {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    const-string v1, "multi_launcher_status"

    invoke-virtual {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    const-string v1, "practice_double_tap_status"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    const-string v1, "practice_scroll_down_status"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    const-string v1, "practice_scroll_up_status"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    const-string v1, "practice_height_top"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    const-string v1, "practice_height_bottom"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    const-string v1, "practice_touch_area"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    const-string v1, "last_whatsnew_version"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    const-string v1, "turn_off_method"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    const-string v1, "screenshot_status"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    const-string v1, "menu_show_count_use"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    const-string v1, "menu_show_count_use_on_ge"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    const-string v1, "menu_show_count_use_not"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    const-string v1, "last_month_menu_show_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    const-string v1, "last_month_menu_show_count_use"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    const-string v1, "last_month_menu_show_count_use_on_ge"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    const-string v1, "last_month_menu_show_count_use_not"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    const-string v1, "mw_menu_show_count_use"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    const-string v1, "mw_menu_show_count_use_not"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    const-string v1, "last_month_mw_menu_show_count"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    const-string v1, "last_month_mw_menu_show_count_use"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    const-string v1, "last_month_mw_menu_show_count_use_not"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    const-string v1, "tw_menu_show_count_use"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    const-string v1, "tw_menu_show_count_use_on_ge"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    const-string v1, "last_month_tw_menu_show_count_use"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    const-string v1, "last_month_tw_menu_show_count_use_on_ge"

    invoke-virtual {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    const-string v1, "floating_view_orientation"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    const-string v0, "floating_view_x"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    const-string v0, "floating_view_y"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    const-string v0, "floating_view_x_land"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    const-string v0, "floating_view_y_land"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12

    .line 1309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1308
    const-string v1, "floating_end_threshold"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310
    const-string v0, "floating_tap_position_x"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    const-string v0, "floating_tap_position_y"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5dc

    .line 1315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1314
    const-string v1, "display_touch_view_idle_animation_time"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    .line 1317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1316
    const-string v1, "floating_animation_view_start_margin"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    const-string v0, "sidebar_start_and_close_animation_time"

    invoke-virtual {p0, v0, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    const-string v0, "headphone_notification_status"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    const-string v0, "hpc_widget_guidance_done"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    const-string v0, "dashboard_tips_status"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x46

    .line 1326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "valid_area_y"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x64

    .line 1327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "widget_size"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12c

    .line 1328
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "fling_velocity"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1f4

    .line 1329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "gesture_wait_time"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xa8c0

    .line 1331
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1330
    const-string v1, "loops_prompt_interval_time"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x320

    .line 1333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1332
    const-string v1, "display_touch_view_hide_time"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    const-string v0, "display_touch_view_animation_time"

    invoke-virtual {p0, v0, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    const-string v0, "loops_position"

    invoke-virtual {p0, v0, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x30

    .line 1338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "swipe_choice_view_selected_icon_size"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x28

    .line 1340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "swipe_choice_scroll_distance_r0"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    const-string v0, "3way_swipe_diagonally_up_angle"

    invoke-virtual {p0, v0, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, -0x1e

    .line 1343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "3way_swipe_diagonally_down_angle"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    const-string v0, "idd_swipe_side_distance_average"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    const-string v0, "idd_swipe_up_distance_average"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    const-string v0, "idd_swipe_down_distance_average"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x5a

    .line 1351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "swipe_choice_view_base_position_x_when_swipe_side"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    const-string v0, "swipe_choice_view_base_position_y_when_swipe_side"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    const-string v0, "swipe_choice_view_base_position_x_when_swipe_up"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    const-string v0, "swipe_choice_view_base_position_y_when_swipe_up"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    const-string v0, "swipe_choice_view_base_position_x_when_swipe_down"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1356
    const-string v0, "swipe_choice_view_base_position_y_when_swipe_down"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    const-string p1, "swipe_choice_view_move_constraints_x"

    invoke-virtual {p0, p1, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    const-string p1, "swipe_choice_view_move_constraints_y"

    invoke-virtual {p0, p1, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x190

    .line 1359
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "swipe_choice_view_time_constant"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    const-string v0, "swipe_choice_view_fade_out_animation_time"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
