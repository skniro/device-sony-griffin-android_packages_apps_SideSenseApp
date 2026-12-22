.class public Lcom/sonymobile/sidesenseapp/common/activities/ShowBlackListSettingsLocationDialogActivity;
.super Ljava/lang/Object;
.source "ShowBlackListSettingsLocationDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/activities/ShowBlackListSettingsLocationDialogActivity$ShowBlackListSettingsLocationDialogFragment;
    }
.end annotation


# static fields
.field private static final BLACK_LIST_DIALOG_TAG:Ljava/lang/String; = "BlackListDialogActivityTag"

.field private static final TAG:Ljava/lang/String; = "ShowBlackListSettingsLocationDialogActivity"


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/activities/ShowBlackListSettingsLocationDialogActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static showDialog(Landroid/app/Activity;)V
    .locals 2

    .line 23
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/activities/ShowBlackListSettingsLocationDialogActivity$ShowBlackListSettingsLocationDialogFragment;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/activities/ShowBlackListSettingsLocationDialogActivity$ShowBlackListSettingsLocationDialogFragment;-><init>()V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v1, "BlackListDialogActivityTag"

    invoke-virtual {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/activities/ShowBlackListSettingsLocationDialogActivity$ShowBlackListSettingsLocationDialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
