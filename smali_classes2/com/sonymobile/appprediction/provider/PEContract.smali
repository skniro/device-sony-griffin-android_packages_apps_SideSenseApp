.class public final Lcom/sonymobile/appprediction/provider/PEContract;
.super Ljava/lang/Object;
.source "PEContract.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/appprediction/provider/PEContract$NotifyMWLaunch;,
        Lcom/sonymobile/appprediction/provider/PEContract$NotifySSAppLaunch;,
        Lcom/sonymobile/appprediction/provider/PEContract$MultiWindowScore;,
        Lcom/sonymobile/appprediction/provider/PEContract$Score;
    }
.end annotation


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "com.sonymobile.appprediction.provider"

.field public static final MULTI_WINDOW_SCORE:I = 0x2

.field public static final MW_SCORE_KIND_ALL:I = 0x1

.field public static final MW_SCORE_KIND_PRIMARY:I = 0x2

.field public static final MW_SCORE_KIND_SECONDARY:I = 0x3

.field public static final NOTIFY_MW_LAUNCH:I = 0x3

.field public static final NOTIFY_SSAPP_LAUNCH:I = 0x1

.field public static final SCORE:I = 0x1

.field public static final SCORE_KIND_APP:I = 0x1

.field public static final SCORE_KIND_POPUP:I = 0x2

.field public static final TABLE_MULTI_WINDOW_SCORE:Ljava/lang/String; = "multi_window_score"

.field public static final TABLE_NOTIFY_MW_LAUNCH:Ljava/lang/String; = "notify_mw_launch"

.field public static final TABLE_NOTIFY_SSAPP_LAUNCH:Ljava/lang/String; = "notify_ssapp_launch"

.field public static final TABLE_SCORE:Ljava/lang/String; = "score"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
