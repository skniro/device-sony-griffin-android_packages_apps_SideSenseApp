.class final Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$ScrollController;
.super Ljava/lang/Object;
.source "DashboardView.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ScrollController"
.end annotation


# instance fields
.field private mIsEnableScroll:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$ScrollController;->mIsEnableScroll:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$ScrollController;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 102
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$ScrollController;->mIsEnableScroll:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public setScrollable(Z)V
    .locals 0

    .line 97
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$ScrollController;->mIsEnableScroll:Z

    return-void
.end method
