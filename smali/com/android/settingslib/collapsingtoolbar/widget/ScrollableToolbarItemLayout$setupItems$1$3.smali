.class final Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$setupItems$1$3;
.super Ljava/lang/Object;
.source "ScrollableToolbarItemLayout.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;->setupItems()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $itemView:Landroid/view/View;

.field final synthetic $toolbarItem:Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$ToolbarItem;

.field final synthetic this$0:Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;


# direct methods
.method constructor <init>(Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;Landroid/view/View;ILcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$ToolbarItem;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$setupItems$1$3;->this$0:Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;

    iput-object p2, p0, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$setupItems$1$3;->$itemView:Landroid/view/View;

    iput p3, p0, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$setupItems$1$3;->$index:I

    iput-object p4, p0, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$setupItems$1$3;->$toolbarItem:Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$ToolbarItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 85
    iget-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$setupItems$1$3;->this$0:Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;

    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$setupItems$1$3;->$itemView:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$setupItems$1$3;->$index:I

    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$setupItems$1$3;->$toolbarItem:Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$ToolbarItem;

    invoke-static {p1, v0, v1, p0}, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;->access$selectItem(Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;Landroid/view/View;ILcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$ToolbarItem;)V

    return-void
.end method
