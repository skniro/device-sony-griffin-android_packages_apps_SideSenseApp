.class public final enum Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;
.super Ljava/lang/Enum;
.source "ActionFactory.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

.field public static final enum INSTANCE:Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;
    .locals 1

    .line 12
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->INSTANCE:Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    filled-new-array {v0}, [Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 15
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->INSTANCE:Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    .line 12
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->$values()[Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    .line 17
    const-string v0, "ActionFactory"

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->TAG:Ljava/lang/String;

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

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 20
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;
    .locals 2

    .line 23
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->INSTANCE:Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    if-nez v1, :cond_0

    .line 24
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 26
    :cond_0
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 27
    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 12
    const-class v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;
    .locals 1

    .line 12
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    return-object v0
.end method


# virtual methods
.method public create(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Lcom/sonymobile/sidesenseapp/common/actions/Action;
    .locals 1

    .line 39
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory$1;->$SwitchMap$com$sonymobile$sidesenseapp$common$actions$ActionType:[I

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 42
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/NoneAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/NoneAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    .line 71
    :pswitch_0
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    .line 69
    :pswitch_1
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/LaunchTwAppAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/LaunchTwAppAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    .line 67
    :pswitch_2
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    .line 65
    :pswitch_3
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/DualDriveAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/DualDriveAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    .line 63
    :pswitch_4
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    .line 61
    :pswitch_5
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowSettingsAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowSettingsAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    .line 59
    :pswitch_6
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    .line 57
    :pswitch_7
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/SettingsAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/SettingsAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    .line 55
    :pswitch_8
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/RecentAppsAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/RecentAppsAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    .line 52
    :pswitch_9
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    .line 53
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    .line 50
    :pswitch_a
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/NotificationAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/NotificationAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    .line 48
    :pswitch_b
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/HomeAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/HomeAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    .line 46
    :pswitch_c
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/BackAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/BackAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    .line 44
    :pswitch_d
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public create(Ljava/lang/String;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Lcom/sonymobile/sidesenseapp/common/actions/Action;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 34
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->fromKey(I)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->create(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object p0

    return-object p0
.end method
