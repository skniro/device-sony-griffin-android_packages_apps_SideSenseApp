.class public final Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent;
.super Ljava/lang/Object;
.source "DaggerSystemUIExtensionComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$Builder;,
        Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionComponent$Builder;
    .locals 2

    .line 36
    new-instance v0, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$Builder;-><init>(Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent-IA;)V

    return-object v0
.end method
