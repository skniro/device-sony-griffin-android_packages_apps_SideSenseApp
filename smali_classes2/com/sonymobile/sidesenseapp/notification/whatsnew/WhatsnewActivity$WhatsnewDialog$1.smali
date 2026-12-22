.class Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog$1;
.super Ljava/lang/Object;
.source "WhatsnewActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;->createDialog()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog$1;->this$0:Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog$1;->this$0:Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;->-$$Nest$mstartSettingsGestureAssignActivity(Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;)V

    .line 63
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
