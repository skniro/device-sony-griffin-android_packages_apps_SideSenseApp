.class Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener$1;
.super Landroid/database/ContentObserver;
.source "SettingsProviderListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->registerContentObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 147
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method
