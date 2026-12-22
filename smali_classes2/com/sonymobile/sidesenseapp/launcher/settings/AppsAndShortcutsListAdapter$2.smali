.class Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$2;
.super Ljava/lang/Object;
.source "AppsAndShortcutsListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;

.field final synthetic val$fixedGroupPosition:I

.field final synthetic val$isExpanded:Z


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 123
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;

    iput-boolean p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$2;->val$isExpanded:Z

    iput p3, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$2;->val$fixedGroupPosition:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 126
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$2;->val$isExpanded:Z

    .line 129
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;

    if-eqz p1, :cond_0

    .line 127
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->-$$Nest$fgetmExpandableListView(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;)Landroid/widget/ExpandableListView;

    move-result-object p1

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$2;->val$fixedGroupPosition:I

    invoke-virtual {p1, p0}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    return-void

    .line 129
    :cond_0
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->-$$Nest$fgetmExpandableListView(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;)Landroid/widget/ExpandableListView;

    move-result-object p1

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$2;->val$fixedGroupPosition:I

    invoke-virtual {p1, p0}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    return-void
.end method
