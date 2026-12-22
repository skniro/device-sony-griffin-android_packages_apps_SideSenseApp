.class final enum Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;
.super Ljava/lang/Enum;
.source "AppsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "AppListType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

.field public static final enum All:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

.field public static final enum Current:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

.field public static final enum Custom:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

.field public static final enum Default:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

.field public static final enum PopPrediction:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

.field public static final enum Prediction:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

.field public static final enum Priority:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;
    .locals 7

    .line 85
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Default:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Prediction:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->PopPrediction:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Custom:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    sget-object v4, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Priority:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    sget-object v5, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->All:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    sget-object v6, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Current:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    filled-new-array/range {v0 .. v6}, [Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 86
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Default:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    .line 87
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    const-string v1, "Prediction"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Prediction:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    .line 88
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    const-string v1, "PopPrediction"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->PopPrediction:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    .line 89
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    const-string v1, "Custom"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Custom:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    .line 90
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    const-string v1, "Priority"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Priority:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    .line 91
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    const-string v1, "All"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->All:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    .line 92
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    const-string v1, "Current"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Current:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    .line 85
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->$values()[Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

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

    .line 85
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 85
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;
    .locals 1

    .line 85
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    return-object v0
.end method
