.class final Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$Builder;
.super Ljava/lang/Object;
.source "DaggerSystemUIExtensionComponent.java"

# interfaces
.implements Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Builder"
.end annotation


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionComponent;
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$Builder;->context:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 51
    new-instance v0, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;

    iget-object p0, p0, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$Builder;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public context(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$Builder;
    .locals 0

    .line 44
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public bridge synthetic context(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionComponent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 39
    invoke-virtual {p0, p1}, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$Builder;->context(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$Builder;

    move-result-object p0

    return-object p0
.end method
