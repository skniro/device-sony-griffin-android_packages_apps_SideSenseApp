.class Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;
.super Ljava/lang/Object;
.source "AppCacheEventsListener.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 2

    .line 78
    const-string v0, "package_removed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "package"

    if-eqz v0, :cond_0

    .line 79
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->-$$Nest$mcreateServiceIntent(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Landroid/content/Intent;

    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    .line 82
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->-$$Nest$mgetRemovedPackage(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Ljava/lang/String;

    move-result-object p1

    .line 81
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_0

    .line 83
    :cond_0
    const-string v0, "package_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 84
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->-$$Nest$mcreateServiceIntent(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Landroid/content/Intent;

    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    .line 87
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->-$$Nest$mgetChangedPackage(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Ljava/lang/String;

    move-result-object p1

    .line 86
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_0

    .line 88
    :cond_1
    const-string v0, "package_unavailable"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 89
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->-$$Nest$mcreateServiceIntent(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Landroid/content/Intent;

    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    .line 92
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->-$$Nest$mgetUnavailablePackage(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)[Ljava/lang/String;

    move-result-object p1

    .line 91
    const-string v1, "unavailable_packages"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 93
    :cond_2
    const-string v0, "package_added"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 94
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->-$$Nest$mcreateServiceIntent(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Landroid/content/Intent;

    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 96
    :cond_3
    const-string v0, "package_available"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 97
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->-$$Nest$mcreateServiceIntent(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Landroid/content/Intent;

    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 99
    :cond_4
    const-string v0, "locale_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 100
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->-$$Nest$mcreateServiceIntent(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Landroid/content/Intent;

    move-result-object v0

    .line 101
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 102
    :cond_5
    const-string v0, "shortcut_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 103
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->-$$Nest$mcreateServiceIntent(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Landroid/content/Intent;

    move-result-object v0

    .line 104
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    .line 106
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->-$$Nest$mgetChangedShortcutPackage(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Ljava/lang/String;

    move-result-object p1

    .line 105
    const-string v1, "shortcut"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    .line 109
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheJobIntentService;->enqueueWork(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_7
    return-void
.end method
