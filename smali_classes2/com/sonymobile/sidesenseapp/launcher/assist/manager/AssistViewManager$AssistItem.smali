.class public Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;
.super Ljava/lang/Object;
.source "AssistViewManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AssistItem"
.end annotation


# instance fields
.field public final icon:Landroid/graphics/drawable/Drawable;

.field public final intent:Landroid/content/Intent;

.field public final text:Ljava/lang/String;

.field public final type:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;


# direct methods
.method public constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->type:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    .line 73
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 74
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->text:Ljava/lang/String;

    .line 75
    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->intent:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public getShowCount(Landroid/content/Context;)I
    .locals 0

    .line 84
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->type:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->-$$Nest$fgetprefKeyShowCount(Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public incrementShowCount(Landroid/content/Context;)V
    .locals 2

    .line 79
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->type:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->-$$Nest$fgetprefKeyShowCount(Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 80
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->type:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->-$$Nest$fgetprefKeyShowCount(Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method
