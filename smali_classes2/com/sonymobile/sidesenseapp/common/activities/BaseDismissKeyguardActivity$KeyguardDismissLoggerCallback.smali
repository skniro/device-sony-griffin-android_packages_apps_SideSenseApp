.class Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "BaseDismissKeyguardActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeyguardDismissLoggerCallback"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "KeyguardDismissLoggerCallback"


# instance fields
.field private final mContext:Landroid/content/Context;

.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    .line 31
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;->mContext:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onDismissCancelled()V
    .locals 2

    .line 54
    const-string v0, "onDismissCancelled"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 55
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;->finish()V

    return-void
.end method

.method public onDismissError()V
    .locals 2

    .line 36
    const-string v0, "dismiss error was called."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 37
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;->isDeviceLocked(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;->onKeyguardDismissSucceeded(Landroid/content/Context;)V

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;->finish()V

    return-void
.end method

.method public onDismissSucceeded()V
    .locals 2

    .line 45
    const-string v0, "dismiss succedded was called."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 46
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;->isDeviceLocked(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;->onKeyguardDismissSucceeded(Landroid/content/Context;)V

    .line 49
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;->finish()V

    return-void
.end method
