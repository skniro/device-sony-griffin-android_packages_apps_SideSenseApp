.class public Lcom/sonymobile/sidesenseapp/launcher/assist/manager/IdiBridgeActivity;
.super Landroid/app/Activity;
.source "IdiBridgeActivity.java"


# static fields
.field private static final REQ_CODE_START_IDI_LANDING:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 19
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/idi/IdiUtil;->getIdiIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/IdiBridgeActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/IdiBridgeActivity;->finish()V

    return-void
.end method
