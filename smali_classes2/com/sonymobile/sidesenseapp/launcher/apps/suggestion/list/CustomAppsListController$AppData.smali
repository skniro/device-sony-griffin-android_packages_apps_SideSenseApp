.class public Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;
.super Ljava/lang/Object;
.source "CustomAppsListController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppData"
.end annotation


# instance fields
.field public isAutoAdd:Z

.field public position:I

.field public shortcutName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->position:I

    .line 49
    const-string v1, ""

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->shortcutName:Ljava/lang/String;

    .line 51
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->isAutoAdd:Z

    return-void
.end method
