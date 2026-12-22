.class public Lcom/sonymobile/appprediction/provider/PEContract$NotifySSAppLaunch;
.super Ljava/lang/Object;
.source "PEContract.java"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/appprediction/provider/PEContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotifySSAppLaunch"
.end annotation


# static fields
.field public static final ACTIVITY:Ljava/lang/String; = "Activity"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final POPUP_LAUNCH:Ljava/lang/String; = "PopupLaunch"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 52
    const-string v0, "content://com.sonymobile.appprediction.provider/notify_ssapp_launch"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/appprediction/provider/PEContract$NotifySSAppLaunch;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
