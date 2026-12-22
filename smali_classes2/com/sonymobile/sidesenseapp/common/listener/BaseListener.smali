.class public abstract Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.super Ljava/lang/Object;
.source "BaseListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseListener"


# instance fields
.field private mCallback:Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

.field protected mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private mIsRegistered:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->mCallbacks:Ljava/util/List;

    .line 30
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->mCallback:Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    return-void
.end method


# virtual methods
.method public addCallback(Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->mCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getData(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isRegistered()Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->mIsRegistered:Z

    return p0
.end method

.method public register()Z
    .locals 2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".register mIsRegistered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->mIsRegistered:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 43
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->mIsRegistered:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->mIsRegistered:Z

    return v0
.end method

.method public removeCallback(Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->mCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method protected sendEvent(Ljava/lang/String;)V
    .locals 1

    .line 66
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->mIsRegistered:Z

    if-eqz v0, :cond_1

    .line 67
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->mCallback:Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    if-eqz v0, :cond_0

    .line 68
    invoke-interface {v0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;->onEvent(Ljava/lang/String;)V

    .line 71
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->mCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    .line 72
    invoke-interface {v0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;->onEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public unregister()Z
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".unregister mIsRegistered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->mIsRegistered:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 53
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->mIsRegistered:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 57
    :cond_0
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->mIsRegistered:Z

    const/4 p0, 0x1

    return p0
.end method
