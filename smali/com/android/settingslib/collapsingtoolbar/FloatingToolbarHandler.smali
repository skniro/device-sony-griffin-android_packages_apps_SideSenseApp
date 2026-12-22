.class public interface abstract Lcom/android/settingslib/collapsingtoolbar/FloatingToolbarHandler;
.super Ljava/lang/Object;
.source "FloatingToolbarHandler.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0016\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010\r\u001a\u00020\u0003H&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/android/settingslib/collapsingtoolbar/FloatingToolbarHandler;",
        "",
        "setFloatingToolbarVisibility",
        "",
        "isVisible",
        "",
        "setToolbarItems",
        "itemList",
        "",
        "Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$ToolbarItem;",
        "setOnItemSelectedListener",
        "listener",
        "Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$OnItemSelectedListener;",
        "removeOnItemSelectedListener",
        "frameworks__base__packages__SettingsLib__CollapsingToolbarBaseActivity__android_common__SettingsLibCollapsingToolbarBaseActivity"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract removeOnItemSelectedListener()V
.end method

.method public abstract setFloatingToolbarVisibility(Z)V
.end method

.method public abstract setOnItemSelectedListener(Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$OnItemSelectedListener;)V
.end method

.method public abstract setToolbarItems(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$ToolbarItem;",
            ">;)V"
        }
    .end annotation
.end method
