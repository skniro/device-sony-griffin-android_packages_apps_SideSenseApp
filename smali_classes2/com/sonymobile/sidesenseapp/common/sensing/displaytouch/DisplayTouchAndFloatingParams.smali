.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;
.super Ljava/lang/Object;
.source "DisplayTouchAndFloatingParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsLand;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsPort;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DisplayTouchAndFloatingParams"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

.field private final mFloatingViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

.field private final mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private final mSidebarParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

.field private final mSidebarParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

.field private final mSidebarViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

.field private final mSidebarViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

.field private mTouchPositionX:F

.field private mTouchPositionY:F

.field private final mTouchViewUtil:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mSidebarParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSidebarParamsPort(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mSidebarParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTouchViewUtil(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mTouchViewUtil:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    .line 38
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 39
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mTouchViewUtil:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    .line 40
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParamsPort()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mSidebarParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    .line 41
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParamsLand()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mSidebarParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mTouchPositionX:F

    .line 44
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mTouchPositionY:F

    .line 45
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 46
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsLand;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsLand;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 47
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsPort;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsPort;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mSidebarViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 48
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mSidebarViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    return-void
.end method


# virtual methods
.method getAlpha(Ljava/lang/String;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 105
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getTransparency(Ljava/lang/String;)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method getRatio(III)F
    .locals 0

    sub-int/2addr p3, p2

    if-gtz p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-float p0, p1

    int-to-float p1, p3

    div-float/2addr p0, p1

    const/4 p1, 0x0

    cmpg-float p2, p0, p1

    if-gez p2, :cond_1

    return p1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p2, p0, p1

    if-lez p2, :cond_2

    return p1

    :cond_2
    return p0
.end method

.method getTouchPositionX()F
    .locals 0

    .line 93
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mTouchPositionX:F

    return p0
.end method

.method getTouchPositionY()F
    .locals 0

    .line 97
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mTouchPositionY:F

    return p0
.end method

.method getTransparency(Ljava/lang/String;)F
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    .line 110
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x64

    .line 109
    invoke-virtual {p0, p1, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getRatio(III)F

    move-result p0

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p0, p1

    const/4 v0, 0x0

    add-float/2addr p0, v0

    div-float/2addr p0, p1

    return p0
.end method

.method getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;
    .locals 1

    .line 124
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 125
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 126
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    return-object p0

    .line 128
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    return-object p0

    .line 130
    :cond_1
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->DisplayTouch:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 131
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 132
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mSidebarViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    return-object p0

    .line 134
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mSidebarViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method initFloatingViewPosition(FF)V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setViewPositionX(F)V

    .line 59
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setViewPositionY(F)V

    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setViewPositionX(F)V

    .line 62
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setViewPositionY(F)V

    return-void
.end method

.method initTouchPosition(FF)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mTouchPositionX:F

    .line 53
    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mTouchPositionY:F

    return-void
.end method

.method moveViewPosition(FF)V
    .locals 4

    .line 67
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mTouchPositionX:F

    sub-float v0, p1, v0

    .line 68
    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mTouchPositionY:F

    sub-float v1, p2, v1

    .line 70
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 71
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 72
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionX()F

    move-result v3

    add-float/2addr v3, v0

    .line 71
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setViewPositionX(F)V

    .line 73
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 74
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionY()F

    move-result v2

    add-float/2addr v2, v1

    .line 73
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setViewPositionY(F)V

    .line 76
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mSidebarViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 77
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionY()F

    move-result v2

    add-float/2addr v2, v1

    .line 76
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setViewPositionY(F)V

    goto :goto_0

    .line 79
    :cond_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 80
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionX()F

    move-result v3

    add-float/2addr v3, v0

    .line 79
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setViewPositionX(F)V

    .line 81
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 82
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionY()F

    move-result v2

    add-float/2addr v2, v1

    .line 81
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setViewPositionY(F)V

    .line 84
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mSidebarViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 85
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionY()F

    move-result v2

    add-float/2addr v2, v1

    .line 84
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setViewPositionY(F)V

    .line 88
    :goto_0
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mTouchPositionX:F

    .line 89
    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mTouchPositionY:F

    return-void
.end method

.method onRotationChanged(IILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V
    .locals 9

    .line 143
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 144
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 145
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v2

    .line 146
    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionX()F

    move-result v3

    .line 147
    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionY()F

    move-result v4

    .line 149
    sget-object v5, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    if-eq p3, v5, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    .line 153
    const-string v6, " newViewPositionY= "

    const-string v7, "SideSenseApp"

    if-nez p1, :cond_1

    if-ne p2, v5, :cond_1

    .line 156
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionY()F

    move-result v3

    int-to-float p1, v1

    .line 157
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionX()F

    move-result p2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 158
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    sub-float v4, p1, p2

    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " port -> land newViewPositionX= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_1
    const/4 v8, 0x3

    if-nez p1, :cond_3

    if-ne p2, v8, :cond_3

    int-to-float p1, v0

    .line 165
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionY()F

    move-result p2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 166
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    sub-float/2addr p1, p2

    .line 167
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object p2

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-eq p2, v0, :cond_2

    int-to-float p2, v2

    sub-float/2addr p1, p2

    :cond_2
    move v3, p1

    .line 170
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionX()F

    move-result v4

    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " port -> reverse land newViewPositionX= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_3
    if-ne p1, v5, :cond_4

    if-nez p2, :cond_4

    int-to-float p1, v0

    .line 177
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionY()F

    move-result p2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 178
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    sub-float v3, p1, p2

    .line 179
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionX()F

    move-result v4

    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " land -> port newViewPositionX= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_4
    if-ne p1, v5, :cond_6

    if-ne p2, v8, :cond_6

    int-to-float p1, v0

    .line 186
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionX()F

    move-result p2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 187
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    sub-float/2addr p1, p2

    .line 188
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object p2

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-eq p2, v0, :cond_5

    int-to-float p2, v2

    sub-float/2addr p1, p2

    :cond_5
    move v3, p1

    int-to-float p1, v1

    .line 192
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionY()F

    move-result p2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 193
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    sub-float v4, p1, p2

    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " land -> reverse land newViewPositionX= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_6
    if-ne p1, v8, :cond_8

    if-nez p2, :cond_8

    .line 201
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionY()F

    move-result v3

    int-to-float p1, v1

    .line 202
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 203
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionX()F

    move-result p2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 204
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    sub-float/2addr p1, p2

    .line 205
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object p2

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-eq p2, v0, :cond_7

    int-to-float p2, v2

    sub-float/2addr p1, p2

    :cond_7
    move v4, p1

    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " reverse land -> port newViewPositionX= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :cond_8
    if-ne p1, v8, :cond_a

    if-ne p2, v5, :cond_a

    int-to-float p1, v0

    .line 215
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionX()F

    move-result p2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 216
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    sub-float/2addr p1, p2

    .line 217
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object p2

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-eq p2, v0, :cond_9

    int-to-float p2, v2

    sub-float/2addr p1, p2

    :cond_9
    move v3, p1

    int-to-float p1, v1

    .line 221
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionY()F

    move-result p2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mFloatingViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    .line 222
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    sub-float v4, p1, p2

    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " reverse land -> land newViewPositionX= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 228
    :cond_a
    :goto_0
    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    move-result-object p0

    .line 229
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setViewPositionX(F)V

    .line 230
    invoke-virtual {p0, v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setViewPositionY(F)V

    .line 231
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->storeViewPositionPreference()V

    return-void
.end method

.method setTransparency(FLjava/lang/String;)V
    .locals 1

    .line 119
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method
