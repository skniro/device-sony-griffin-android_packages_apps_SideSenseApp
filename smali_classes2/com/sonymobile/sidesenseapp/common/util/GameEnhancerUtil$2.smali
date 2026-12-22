.class Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil$2;
.super Ljava/lang/Object;
.source "GameEnhancerUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->updateIsGameEnhancerMenuOpened(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 122
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x0

    .line 125
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->-$$Nest$sfputsIsGameEnhancerMenuOpened(Ljava/lang/Boolean;)V

    .line 127
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil$2;->val$context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->GAME_ENHANCER_STATUS_URI:Landroid/net/Uri;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->-$$Nest$sfgetSTATUS_IS_MENU_OPENED()[Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 128
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 131
    const-string v2, "SideSenseApp"

    if-nez p0, :cond_0

    .line 132
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".updateIsGameEnhancerMenuOpened: null cursor"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    .line 134
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->-$$Nest$sfputsIsGameEnhancerMenuOpened(Ljava/lang/Boolean;)V

    return-void

    .line 136
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".updateIsGameEnhancerMenuOpened: cursor count "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 136
    invoke-static {v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 138
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-gtz v3, :cond_1

    .line 139
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->-$$Nest$sfputsIsGameEnhancerMenuOpened(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 141
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_2

    .line 142
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->-$$Nest$sfputsIsGameEnhancerMenuOpened(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 144
    :cond_2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".updateIsGameEnhancerMenuOpened: cursor result "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 148
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->-$$Nest$sfputsIsGameEnhancerMenuOpened(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 150
    :cond_3
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->-$$Nest$sfputsIsGameEnhancerMenuOpened(Ljava/lang/Boolean;)V

    .line 154
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-void
.end method
