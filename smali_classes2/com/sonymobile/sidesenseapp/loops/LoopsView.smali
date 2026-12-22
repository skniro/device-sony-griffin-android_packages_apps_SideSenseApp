.class public Lcom/sonymobile/sidesenseapp/loops/LoopsView;
.super Landroid/widget/FrameLayout;
.source "LoopsView.java"


# static fields
.field public static final LOOPS_LOCATION_LEFT:I = 0x0

.field public static final LOOPS_LOCATION_RIGHT:I = 0x1

.field public static final LOOPS_LOCATION_SIZE:I = 0x3

.field public static final LOOPS_LOCATION_TOP:I = 0x2

.field public static final LOOPS_TYPE_LAUNCHER:I = 0x5

.field public static final LOOPS_TYPE_LAUNCHER_FLOATING:I = 0x7

.field public static final LOOPS_TYPE_LAUNCHER_SIDEBAR:I = 0x6

.field public static final LOOPS_TYPE_OOBE_CLOSE:I = 0x4

.field public static final LOOPS_TYPE_OOBE_INTRO:I = 0x0

.field public static final LOOPS_TYPE_OOBE_INTRO_FLOATING:I = 0x2

.field public static final LOOPS_TYPE_OOBE_INTRO_SIDEBAR:I = 0x1

.field public static final LOOPS_TYPE_OOBE_OUTRO:I = 0x3

.field static final LOOPS_TYPE_PROMPT:I = 0x8

.field private static final LOOPS_TYPE_SHIFTS:I = 0x10

.field static final LOOPS_TYPE_SIZE:I = 0x9

.field private static final TAG:Ljava/lang/String; = "LoopsView"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

.field private final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 75
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x3

    aput v2, v0, v1

    const/4 v1, 0x0

    const/16 v2, 0x9

    aput v2, v0, v1

    const-class v2, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    .line 76
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mContext:Landroid/content/Context;

    .line 77
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->setupView()V

    .line 78
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mWindowManager:Landroid/view/WindowManager;

    .line 79
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 80
    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getRealSize(Landroid/content/Context;Landroid/graphics/Point;)V

    return-void
.end method

.method private getLoopsImageView(I)Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;
    .locals 1

    .line 265
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsType(I)I

    move-result v0

    .line 266
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsLocation(I)I

    move-result p1

    .line 267
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object p0, p0, v0

    aget-object p0, p0, p1

    return-object p0
.end method

.method private static getLoopsLocation(I)I
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method static getLoopsType(I)I
    .locals 1

    shr-int/lit8 p0, p0, 0x10

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static getLoopsTypeLocation(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x10

    add-int/2addr p0, p1

    return p0
.end method

.method private setLoopsImageView(I)V
    .locals 4

    .line 255
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsType(I)I

    move-result v0

    .line 256
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsLocation(I)I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    if-eq v1, p1, :cond_0

    .line 259
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v2, v2, v0

    aget-object v2, v2, v1

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->setVisibility(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setupView()V
    .locals 9

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 89
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->removeAllViews()V

    .line 91
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0065

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const v3, 0x7f0901ce

    .line 94
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v3, v1, v2

    .line 95
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v2

    const v3, 0x7f0901cf

    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    .line 97
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v2

    .line 98
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    const/4 v6, 0x2

    aput-object v4, v1, v6

    .line 100
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v5

    const v4, 0x7f0901d0

    .line 101
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v4, v1, v2

    .line 102
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v5

    const v4, 0x7f0901d1

    .line 103
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v4, v1, v5

    .line 104
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v5

    .line 105
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v4, v1, v6

    .line 107
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v6

    const v4, 0x7f0901cc

    .line 108
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v4, v1, v2

    .line 109
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v6

    const v4, 0x7f0901cd

    .line 110
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v4, v1, v5

    .line 111
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v6

    .line 112
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v3, v1, v6

    .line 114
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    const/4 v3, 0x3

    aget-object v1, v1, v3

    const v4, 0x7f0901d2

    .line 115
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v4, v1, v2

    .line 116
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v3

    const v4, 0x7f0901d3

    .line 117
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v7, v1, v5

    .line 118
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v3

    .line 119
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v3, v1, v6

    .line 121
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    const/4 v3, 0x4

    aget-object v1, v1, v3

    const v4, 0x7f0901ca

    .line 122
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v4, v1, v2

    .line 123
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v3

    const v4, 0x7f0901cb

    .line 124
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v7, v1, v5

    .line 125
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v3

    .line 126
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v3, v1, v6

    .line 128
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    const/4 v3, 0x5

    aget-object v1, v1, v3

    const v4, 0x7f0901c5

    .line 129
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v4, v1, v2

    .line 130
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v3

    const v4, 0x7f0901c6

    .line 131
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v4, v1, v5

    .line 132
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v3

    const v3, 0x7f0901c9

    .line 133
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v4, v1, v6

    .line 135
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    const/4 v4, 0x6

    aget-object v1, v1, v4

    const v7, 0x7f0901c7

    .line 136
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v7, v1, v2

    .line 137
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v4

    const v7, 0x7f0901c8

    .line 138
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v7, v1, v5

    .line 139
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v4

    .line 140
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v4, v1, v6

    .line 142
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    const/4 v4, 0x7

    aget-object v1, v1, v4

    const v7, 0x7f0901c3

    .line 143
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v7, v1, v2

    .line 144
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v4

    const v7, 0x7f0901c4

    .line 145
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v7, v1, v5

    .line 146
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v4

    .line 147
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v3, v1, v6

    .line 149
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    const/16 v3, 0x8

    aget-object v1, v1, v3

    const v4, 0x7f0901d8

    .line 150
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v4, v1, v2

    .line 151
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v3

    const v4, 0x7f0901d9

    .line 152
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v7, v1, v5

    .line 153
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aget-object v1, v1, v3

    .line 154
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    aput-object v3, v1, v6

    .line 156
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mLoops:[[Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    .line 157
    array-length v6, v5

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    aget-object v8, v5, v7

    .line 158
    invoke-virtual {v8}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->onInflated()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 161
    :cond_1
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method fadeOut(ILcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;)V
    .locals 2

    .line 209
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsImageView(I)Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    move-result-object p1

    .line 210
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 213
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->setVisibility(I)V

    .line 214
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->mContext:Landroid/content/Context;

    const v1, 0x7f010024

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 215
    new-instance v1, Lcom/sonymobile/sidesenseapp/loops/LoopsView$2;

    invoke-direct {v1, p0, p2, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView$2;-><init>(Lcom/sonymobile/sidesenseapp/loops/LoopsView;Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 232
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method hide(I)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 237
    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsTypeLocation(II)I

    move-result v1

    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hide type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " loc="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 239
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsImageView(I)Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->stopAnimation()V

    const/16 v2, 0x8

    .line 241
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method hideOthers(I)V
    .locals 2

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hideOthers type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_1

    if-eq v0, p1, :cond_0

    .line 249
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->hide(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method move(ILandroid/graphics/Point;)V
    .locals 11

    .line 192
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->setLoopsImageView(I)V

    .line 193
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsImageView(I)Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    move-result-object p0

    .line 195
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 196
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 197
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 198
    iget v2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->getLoopsPositionX()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 199
    iget v2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->getLoopsPositionY()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 200
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p2, Landroid/graphics/Point;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v0

    .line 203
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object p2

    .line 201
    const-string v0, "move w=%d h=%d x=%d y=%d l=%d t=%d r=%d b=%d"

    invoke-static {v2, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 200
    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 205
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method show(IZLcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;)V
    .locals 2

    .line 166
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsImageView(I)Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    move-result-object v0

    const/4 v1, 0x0

    .line 167
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->setVisibility(I)V

    .line 168
    new-instance v1, Lcom/sonymobile/sidesenseapp/loops/LoopsView$1;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView$1;-><init>(Lcom/sonymobile/sidesenseapp/loops/LoopsView;Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;ZI)V

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->setListener(Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;)V

    .line 188
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->startAnimation()V

    return-void
.end method
