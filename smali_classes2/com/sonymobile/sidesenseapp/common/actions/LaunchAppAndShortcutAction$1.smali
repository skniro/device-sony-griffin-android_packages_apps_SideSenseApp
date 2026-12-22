.class Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction$1;
.super Ljava/lang/Object;
.source "LaunchAppAndShortcutAction.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->onStart()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$item:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V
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

    .line 94
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction$1;->val$item:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 97
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction$1;->val$item:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->startActivity(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;Landroid/os/Bundle;)V

    return-void
.end method
