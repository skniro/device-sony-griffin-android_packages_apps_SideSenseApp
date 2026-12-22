.class public Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity;
.super Landroid/app/Activity;
.source "ExplainSideSenseMuteDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;
    }
.end annotation


# static fields
.field private static final EXPLAIN_SIDE_SENSE_MUTE_DIALOG:Ljava/lang/String; = "ExplainSideSenseMuteDialog"

.field private static final TAG:Ljava/lang/String; = "ExplainSideSenseMuteDialogActivity"

.field private static activityManager:Landroid/app/ActivityManager;

.field private static currentTaskId:I


# direct methods
.method static bridge synthetic -$$Nest$sfgetactivityManager()Landroid/app/ActivityManager;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity;->activityManager:Landroid/app/ActivityManager;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetcurrentTaskId()I
    .locals 1

    sget v0, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity;->currentTaskId:I

    return v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    const-string p1, "activity"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    sput-object p1, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity;->activityManager:Landroid/app/ActivityManager;

    .line 40
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity;->getTaskId()I

    move-result p0

    sput p0, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity;->currentTaskId:I

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 45
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 47
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;-><init>()V

    .line 48
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v1, "ExplainSideSenseMuteDialog"

    invoke-virtual {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
