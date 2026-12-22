.class final enum Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;
.super Ljava/lang/Enum;
.source "PairAppsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "AppListType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

.field public static final enum Custom:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

.field public static final enum Default:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

.field public static final enum Prediction:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

.field public static final enum Priority:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;
    .locals 4

    .line 63
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->Default:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->Prediction:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->Custom:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->Priority:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 64
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->Default:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    .line 65
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    const-string v1, "Prediction"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->Prediction:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    .line 66
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    const-string v1, "Custom"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->Custom:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    .line 67
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    const-string v1, "Priority"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->Priority:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    .line 63
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->$values()[Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->$VALUES:[Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 63
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 63
    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;
    .locals 1

    .line 63
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->$VALUES:[Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    return-object v0
.end method
