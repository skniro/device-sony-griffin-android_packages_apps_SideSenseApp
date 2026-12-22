.class Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler$1;
.super Ljava/lang/Object;
.source "CommonTouchEventHandler.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 317
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 4

    .line 320
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_LIMIT_SIDE_SENSE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SideSenseApp"

    if-eqz v0, :cond_3

    .line 321
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->-$$Nest$misLimitSideSense(Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;)Z

    move-result v0

    .line 322
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isDisplayTouchMode()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 323
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;

    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    .line 324
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    move-result-object v2

    .line 332
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;

    if-eqz v0, :cond_0

    .line 327
    iget-object p0, v3, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenY(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr p0, v3

    float-to-int p0, p0

    .line 329
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getPosition()I

    move-result v3

    sub-int/2addr p0, v3

    goto :goto_0

    .line 332
    :cond_0
    iget-object v3, v3, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenY(Landroid/content/Context;)I

    move-result v3

    .line 333
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->-$$Nest$mgetDefaultPositionOfSideBar(Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;)I

    move-result p0

    sub-int/2addr v3, p0

    .line 334
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getPosition()I

    move-result p0

    sub-int p0, v3, p0

    .line 337
    :goto_0
    invoke-virtual {v2, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->movePosition(I)V

    .line 338
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->updateView()V

    goto :goto_1

    .line 345
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;

    .line 340
    const-string v2, "somc.side_sense_dynamic_filer_limit_scale"

    if-eqz v0, :cond_2

    .line 341
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    .line 343
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getDynamicFilterScaleForRetailDemo()I

    move-result v3

    .line 341
    invoke-virtual {p0, v2, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    .line 345
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const/16 v3, 0x46

    invoke-virtual {p0, v2, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putInt(Ljava/lang/String;I)V

    .line 351
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onEvent event="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " isLimitSideSense="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 354
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Unexpected event! .onEvent event="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
