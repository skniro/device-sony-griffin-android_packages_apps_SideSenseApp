.class public abstract Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;
.super Ljava/lang/Object;
.source "AnimationType.java"


# static fields
.field public static final ALL_APPS:I = 0x2

.field public static final ALPHA:Ljava/lang/String; = "alpha"

.field public static final ANIMATIONS:[Ljava/lang/String;

.field public static final BACKGROUND:I = 0x5

.field public static final BALLOON:Ljava/lang/String; = "balloon"

.field public static final DASHBOARD:I = 0x6

.field public static final DASHBOARD_GROUP:I = 0x7

.field public static final EXPAND:Ljava/lang/String; = "expand"

.field public static final FADE_INOUT:Ljava/lang/String; = "fade_inout"

.field public static final LAUNCHER:I = 0x0

.field public static final LAUNCHER_GROUP:I = 0x1

.field public static final MULTI_WINDOW:I = 0x3

.field public static final MULTI_WINDOW_GROUP:I = 0x4

.field public static final NONE:Ljava/lang/String; = "none"

.field public static final OOBE:Ljava/lang/String; = "oobe"

.field private static final TAG:Ljava/lang/String; = "AnimationType"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 25
    const-string v4, "oobe"

    const-string v5, "fade_inout"

    const-string v0, "none"

    const-string v1, "alpha"

    const-string v2, "balloon"

    const-string v3, "expand"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->ANIMATIONS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAnimation(Landroid/content/Context;Ljava/lang/String;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;
    .locals 1

    .line 82
    const-string v0, "alpha"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V

    return-object p1

    .line 84
    :cond_0
    const-string v0, "balloon"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 85
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V

    return-object p1

    .line 86
    :cond_1
    const-string v0, "expand"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 87
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V

    return-object p1

    .line 88
    :cond_2
    const-string v0, "fade_inout"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 89
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V

    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getAnimationType(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    .line 51
    const-string v0, "alpha"

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    .line 53
    const-string v2, "oobe"

    const-string v3, "balloon"

    if-ne p1, v1, :cond_2

    .line 54
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result p0

    if-nez p0, :cond_1

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 60
    const-string p0, "fade_inout"

    return-object p0

    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    return-object v0

    :cond_4
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    .line 64
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result p0

    if-nez p0, :cond_5

    return-object v2

    :cond_5
    return-object v3

    :cond_6
    const/4 p0, 0x5

    if-ne p1, p0, :cond_7

    return-object v0

    :cond_7
    const/4 p0, 0x6

    if-ne p1, p0, :cond_8

    return-object v0

    :cond_8
    const/4 p0, 0x7

    if-ne p1, p0, :cond_9

    return-object v3

    .line 77
    :cond_9
    const-string p0, "none"

    return-object p0
.end method

.method public static getGroupAnimation(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;",
            ")",
            "Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;"
        }
    .end annotation

    .line 100
    const-string v0, "balloon"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;

    invoke-direct {p1, p0, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    return-object p1

    .line 102
    :cond_0
    const-string v0, "oobe"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 103
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;

    invoke-direct {p1, p0, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
