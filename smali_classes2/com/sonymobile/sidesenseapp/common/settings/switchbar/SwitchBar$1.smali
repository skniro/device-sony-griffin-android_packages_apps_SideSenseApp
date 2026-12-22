.class Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$1;
.super Ljava/lang/Object;
.source "SwitchBar.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$OnSwitchChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSwitchChanged(Landroid/widget/Switch;Z)V
    .locals 0

    .line 94
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setTextViewLabel(Z)V

    .line 95
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;

    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setBackground(Z)V

    return-void
.end method
