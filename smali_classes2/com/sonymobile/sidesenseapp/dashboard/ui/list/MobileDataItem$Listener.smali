.class Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem$Listener;
.super Landroid/telephony/TelephonyCallback;
.source "MobileDataItem.java"

# interfaces
.implements Landroid/telephony/TelephonyCallback$UserMobileDataStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Listener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 191
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem$Listener;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem$Listener;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;)V

    return-void
.end method


# virtual methods
.method public onUserMobileDataStateChanged(Z)V
    .locals 2

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onUserMobileDataStateChanged enabled ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 197
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem$Listener;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->refreshState()V

    return-void
.end method
