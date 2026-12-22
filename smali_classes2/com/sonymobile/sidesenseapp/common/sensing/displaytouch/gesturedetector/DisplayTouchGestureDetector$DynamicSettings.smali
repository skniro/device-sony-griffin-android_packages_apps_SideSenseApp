.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;
.super Ljava/lang/Object;
.source "DisplayTouchGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DynamicSettings"
.end annotation


# instance fields
.field private mContentObserver:Landroid/database/ContentObserver;

.field private mRegistered:Z

.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;


# direct methods
.method static bridge synthetic -$$Nest$mloadSettings(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->loadSettings()V

    return-void
.end method

.method public constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 139
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 130
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->mRegistered:Z

    .line 131
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings$1;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings$1;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->mContentObserver:Landroid/database/ContentObserver;

    .line 140
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->registerObserver()V

    .line 141
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->loadSettings()V

    return-void
.end method

.method private loadSettings()V
    .locals 3

    .line 163
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "somc.side_sense_double_tap_timeout"

    const/16 v2, 0x168

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 165
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->setDoubleTapTimeout(I)V

    .line 167
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmDebugListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DebugListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 168
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmDebugListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DebugListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DebugListener;->onConfigurationLoaded()V

    :cond_0
    return-void
.end method


# virtual methods
.method public registerObserver()V
    .locals 4

    .line 145
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->mRegistered:Z

    if-nez v0, :cond_0

    .line 146
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 147
    const-string v1, "somc.side_sense_double_tap_timeout"

    .line 148
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->mContentObserver:Landroid/database/ContentObserver;

    .line 147
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 v0, 0x1

    .line 150
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->mRegistered:Z

    :cond_0
    return-void
.end method

.method public unregisterObserver()V
    .locals 2

    .line 155
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->mRegistered:Z

    if-eqz v0, :cond_0

    .line 156
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 158
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$DynamicSettings;->mRegistered:Z

    :cond_0
    return-void
.end method
