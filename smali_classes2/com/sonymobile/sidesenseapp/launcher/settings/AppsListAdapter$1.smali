.class Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$1;
.super Ljava/lang/Object;
.source "AppsListAdapter.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->onBindViewHolder(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

.field final synthetic val$fixedHolder:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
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

    .line 151
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$1;->val$fixedHolder:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 154
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    .line 155
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->-$$Nest$fgetmItemTouchHelper(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;)Landroidx/recyclerview/widget/ItemTouchHelper;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$1;->val$fixedHolder:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
