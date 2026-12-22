.class Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$Holder;
.super Ljava/lang/Object;
.source "SystemUIExtensionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Holder"
.end annotation


# static fields
.field static final INSTANCE:Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 34
    invoke-static {}, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent;->builder()Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionComponent$Builder;

    move-result-object v0

    invoke-static {}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->-$$Nest$sfgetmApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionComponent$Builder;->context(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionComponent$Builder;

    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionComponent$Builder;->build()Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionComponent;

    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionComponent;->getSystemUIExtensionManager()Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$Holder;->INSTANCE:Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
