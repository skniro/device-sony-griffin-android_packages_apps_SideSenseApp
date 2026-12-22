.class synthetic Lcom/sonymobile/sidesenseapp/idd/IddUtil$4;
.super Ljava/lang/Object;
.source "IddUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/IddUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$sonymobile$sidesenseapp$common$util$NavigationUtil$Mode:[I

.field static final synthetic $SwitchMap$com$sonymobile$sidesenseapp$launcher$assist$manager$AssistViewManager$AssistViewType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 239
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->values()[Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/IddUtil$4;->$SwitchMap$com$sonymobile$sidesenseapp$common$util$NavigationUtil$Mode:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcom/sonymobile/sidesenseapp/idd/IddUtil$4;->$SwitchMap$com$sonymobile$sidesenseapp$common$util$NavigationUtil$Mode:[I

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->TWO_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Lcom/sonymobile/sidesenseapp/idd/IddUtil$4;->$SwitchMap$com$sonymobile$sidesenseapp$common$util$NavigationUtil$Mode:[I

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->THREE_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 197
    :catch_2
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->values()[Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/sonymobile/sidesenseapp/idd/IddUtil$4;->$SwitchMap$com$sonymobile$sidesenseapp$launcher$assist$manager$AssistViewManager$AssistViewType:[I

    :try_start_3
    sget-object v4, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->SIDE_SENSE_GUIDANCE:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/sonymobile/sidesenseapp/idd/IddUtil$4;->$SwitchMap$com$sonymobile$sidesenseapp$launcher$assist$manager$AssistViewManager$AssistViewType:[I

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->IDI_SETTINGS:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->ordinal()I

    move-result v3

    aput v0, v1, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/IddUtil$4;->$SwitchMap$com$sonymobile$sidesenseapp$launcher$assist$manager$AssistViewManager$AssistViewType:[I

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->XPERIA_ASSIST:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
