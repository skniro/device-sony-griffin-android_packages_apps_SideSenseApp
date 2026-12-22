.class public final Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item;
.super Ljava/lang/Object;
.source "Item.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AllAppsItem;,
        Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;,
        Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;,
        Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Item"


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
