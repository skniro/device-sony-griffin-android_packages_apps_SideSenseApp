.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$8;
.super Ljava/lang/Object;
.source "SidebarViewController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->updateViewLayout(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

.field final synthetic val$view:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;)V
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

    .line 764
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$8;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$8;->val$view:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 767
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$8;->val$view:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$8;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAlpha()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    return-void
.end method
