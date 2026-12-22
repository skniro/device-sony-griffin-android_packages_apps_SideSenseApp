.class Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;
.super Ljava/lang/Object;
.source "PracticeFragment.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 6

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onEvent event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mTutorialPageItem.name()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmTutorialPageItem(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 51
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 53
    const-string v0, "practice_double_tap_status_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    .line 55
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "practice_double_tap_status"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 56
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmTutorialPageItem(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    move-result-object v0

    sget-object v4, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->DOUBLE_TAP:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {v0, v4}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eq p1, v3, :cond_0

    goto/16 :goto_3

    .line 59
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmPracticeView(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->gestureCommonError()V

    return-void

    :cond_1
    if-eq p1, v3, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 78
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmPracticeView(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->gestureError(I)V

    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmVibrationUtil(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object v0

    const-string v1, "double_tap"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmDoubleTapCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fputmDoubleTapCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;I)V

    .line 71
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmPracticeView(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmDoubleTapCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->gestureSccessful(I)V

    .line 83
    :goto_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->setDoubleTapStatus(I)V

    return-void

    .line 84
    :cond_4
    const-string v0, "practice_scroll_down_status_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_9

    .line 86
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "practice_scroll_down_status"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 87
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmTutorialPageItem(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    move-result-object v0

    sget-object v5, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->SCROLL_DOWN:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {v0, v5}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eq p1, v3, :cond_5

    goto/16 :goto_3

    .line 90
    :cond_5
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmPracticeView(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->gestureCommonError()V

    return-void

    :cond_6
    if-eq p1, v3, :cond_8

    if-eq p1, v4, :cond_7

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_7

    goto :goto_1

    .line 107
    :cond_7
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmPracticeView(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->gestureError(I)V

    goto :goto_1

    .line 100
    :cond_8
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmVibrationUtil(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object v0

    const-string v1, "scroll_down"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmSlideDownCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fputmSlideDownCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;I)V

    .line 102
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmPracticeView(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmSlideDownCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->gestureSccessful(I)V

    .line 112
    :goto_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->setScrollDownStatus(I)V

    return-void

    .line 113
    :cond_9
    const-string v0, "practice_scroll_up_status_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 115
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "practice_scroll_up_status"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 116
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmTutorialPageItem(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    move-result-object v0

    sget-object v5, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->SCROLL_UP:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {v0, v5}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eq p1, v3, :cond_a

    goto :goto_3

    .line 119
    :cond_a
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmPracticeView(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->gestureCommonError()V

    return-void

    :cond_b
    if-eq p1, v3, :cond_d

    if-eq p1, v4, :cond_c

    if-eq p1, v2, :cond_c

    if-eq p1, v1, :cond_c

    goto :goto_2

    .line 136
    :cond_c
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmPracticeView(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->gestureError(I)V

    goto :goto_2

    .line 129
    :cond_d
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmVibrationUtil(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object v0

    const-string v1, "scroll_up"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmSlideUpCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fputmSlideUpCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;I)V

    .line 131
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmPracticeView(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmSlideUpCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->gestureSccessful(I)V

    .line 141
    :goto_2
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->setScrollUpStatus(I)V

    return-void

    .line 142
    :cond_e
    const-string v0, "practice_area_tap_status_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 144
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "tutorial_practice_location_area_tap"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 147
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->onPracticeAreaTap()V

    .line 148
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->-$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    :goto_3
    return-void
.end method
