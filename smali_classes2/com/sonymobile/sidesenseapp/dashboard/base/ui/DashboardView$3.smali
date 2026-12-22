.class Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "DashboardView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->setupView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 174
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$3;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 177
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    .line 179
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$3;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->-$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$3;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->-$$Nest$fgetmScrollAmount(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setMovePosition(I)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 185
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 186
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$3;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->-$$Nest$fgetmScrollAmount(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)I

    move-result p1

    sub-int/2addr p1, p3

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->-$$Nest$fputmScrollAmount(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;I)V

    return-void
.end method
