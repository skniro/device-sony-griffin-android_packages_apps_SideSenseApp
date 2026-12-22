.class Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$3;
.super Ljava/util/TimerTask;
.source "PracticeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->startErrorAlertTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;


# direct methods
.method public static synthetic $r8$lambda$GfyXzCInwxK2SD4K_xaT0LjDQaM(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$3;->lambda$run$0(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 340
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$3;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method private synthetic lambda$run$0(Ljava/lang/String;)V
    .locals 1

    .line 348
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$3;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->-$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 343
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$3;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->-$$Nest$mgetPreferenceKey(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 345
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$3;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->-$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 347
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$3;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$3$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$3$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$3;Ljava/lang/String;)V

    const-wide/16 v3, 0x32

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
