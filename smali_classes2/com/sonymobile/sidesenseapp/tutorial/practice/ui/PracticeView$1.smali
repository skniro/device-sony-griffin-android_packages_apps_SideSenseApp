.class Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$1;
.super Ljava/lang/Object;
.source "PracticeView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;


# direct methods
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

    .line 48
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 51
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->-$$Nest$mgetPreferenceKey(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 53
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->-$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0, p2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 56
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x0

    return p0
.end method
