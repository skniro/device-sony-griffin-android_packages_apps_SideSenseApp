.class public Lcom/sonymobile/sidesenseapp/common/util/AppConstsUtil;
.super Ljava/lang/Object;
.source "AppConstsUtil.java"


# static fields
.field public static final GET_SCREEN_ORIENTATION_DELAY:I = 0x19

.field public static final LAUNCHER_PACKAGENAME:Ljava/lang/String; = "com.sonymobile.launcher"

.field public static final One_Handed_CLOSE:Ljava/lang/String; = "0"

.field public static final One_Handed_OPEN:Ljava/lang/String; = "1"

.field public static final One_Handed_Sate:Ljava/lang/String; = "one_handed_mode_enabled"

.field public static final SPECIALAPP_NOT_CAN_SPLIT:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final WAIT_BACK_HOME:I = 0x190

.field public static final WAIT_DISMISS_SPLIT:I = 0x320

.field public static final WAIT_PORTRAIT_STATUS_READY:I = 0x320

.field public static final WAIT_SIDEBAR_POSITION_STATUS_READY:I = 0x14

.field public static final WAIT_TIME_CLOSE_LAUNCHER_VIEW:I = 0x5dc

.field public static final WAIT_TIME_CLOSE_NAVIGATION:I = 0x5a

.field public static final WINDOWING_MODE_FREEFORM:I = 0x5

.field public static final WINDOWING_MODE_FULLSCREEN:I = 0x3

.field public static final WINDOWING_MODE_MULTI_WINDOW:I = 0x6


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 22
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/AppConstsUtil;->SPECIALAPP_NOT_CAN_SPLIT:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
