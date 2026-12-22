.class public Lcom/sonymobile/appprediction/provider/PEContract$MultiWindowScore;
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
    name = "MultiWindowScore"
.end annotation


# static fields
.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final KIND:Ljava/lang/String; = "kind"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final SCORE:Ljava/lang/String; = "score"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 44
    const-string v0, "content://com.sonymobile.appprediction.provider/multi_window_score"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/appprediction/provider/PEContract$MultiWindowScore;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
