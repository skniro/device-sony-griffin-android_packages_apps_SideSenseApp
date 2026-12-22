.class public Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;
.super Ljava/lang/Object;
.source "OutsideTouchListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "OutsideTouchListener"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDetector:Landroid/view/GestureDetector;

.field private mLauncherViewSideMargin:I

.field private mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$misLauncherViewMarginArea(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->isLauncherViewMarginArea(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->mContext:Landroid/content/Context;

    .line 40
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 41
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070142

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->mLauncherViewSideMargin:I

    .line 43
    new-instance p1, Landroid/view/GestureDetector;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;)V

    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->mDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method private isLauncherViewMarginArea(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    .line 85
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v0

    .line 86
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->mLauncherViewSideMargin:I

    int-to-float v1, p0

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    int-to-float p0, p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onTouch: action="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 96
    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 98
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->mDetector:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
