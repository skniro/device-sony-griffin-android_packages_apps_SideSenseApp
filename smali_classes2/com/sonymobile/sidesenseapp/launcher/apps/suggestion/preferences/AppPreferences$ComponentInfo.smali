.class public Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;
.super Ljava/lang/Object;
.source "AppPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ComponentInfo"
.end annotation


# instance fields
.field public componentName:Ljava/lang/String;

.field public componentType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    .line 88
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->UN_REGISTER:Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->getId()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentType:I

    return-void
.end method
