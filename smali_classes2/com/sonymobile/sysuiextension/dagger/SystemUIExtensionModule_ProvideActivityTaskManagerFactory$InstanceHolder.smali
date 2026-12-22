.class final Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SystemUIExtensionModule_ProvideActivityTaskManagerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field static final INSTANCE:Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory;

    invoke-direct {v0}, Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory;-><init>()V

    sput-object v0, Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory$InstanceHolder;->INSTANCE:Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
