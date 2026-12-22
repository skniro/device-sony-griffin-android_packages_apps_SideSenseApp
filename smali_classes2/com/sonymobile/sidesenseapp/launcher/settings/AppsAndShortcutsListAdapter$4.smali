.class Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$4;
.super Ljava/lang/Object;
.source "AppsAndShortcutsListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;

.field final synthetic val$fixedChildPosition:I

.field final synthetic val$fixedGroupPosition:I


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;II)V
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

    .line 167
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;

    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$4;->val$fixedGroupPosition:I

    iput p3, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$4;->val$fixedChildPosition:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 170
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mHashMap:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$4;->val$fixedGroupPosition:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$4;->val$fixedChildPosition:I

    .line 171
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 172
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->SHORTCUT:Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->getId()I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->-$$Nest$mselectAppAndFinish(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;I)V

    return-void
.end method
