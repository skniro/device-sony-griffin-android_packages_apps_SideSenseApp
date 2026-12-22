.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$4;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "MultiLauncherView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setupView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 238
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 241
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    .line 243
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmScrollAmount(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setMovePosition(I)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 249
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 250
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmScrollAmount(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)I

    move-result p1

    sub-int/2addr p1, p3

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fputmScrollAmount(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;I)V

    return-void
.end method
