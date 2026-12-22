.class Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$1;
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


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;I)V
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

    .line 102
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;

    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$1;->val$fixedGroupPosition:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 105
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;

    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$1;->val$fixedGroupPosition:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->APP:Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    .line 106
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->getId()I

    move-result v0

    .line 105
    invoke-static {p1, p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->-$$Nest$mselectAppAndFinish(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;I)V

    return-void
.end method
