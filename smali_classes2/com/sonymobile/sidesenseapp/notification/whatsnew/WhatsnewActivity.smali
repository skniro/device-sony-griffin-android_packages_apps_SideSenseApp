.class public Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity;
.super Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;
.source "WhatsnewActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WhatsnewActivity"

.field private static final WHATSNEW_DIALOG_TAG:Ljava/lang/String; = "WahtsnewDialogTag"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 30
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 35
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onResume()V

    .line 37
    new-instance v0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;-><init>()V

    .line 38
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v1, "WahtsnewDialogTag"

    invoke-virtual {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
