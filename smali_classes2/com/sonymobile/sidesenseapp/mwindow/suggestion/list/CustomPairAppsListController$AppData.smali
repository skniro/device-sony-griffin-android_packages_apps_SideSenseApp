.class public Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;
.super Ljava/lang/Object;
.source "CustomPairAppsListController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppData"
.end annotation


# instance fields
.field public position:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;->position:I

    return-void
.end method
