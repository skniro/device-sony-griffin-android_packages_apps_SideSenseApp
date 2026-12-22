.class public interface abstract Lcom/android/settingslib/metadata/AppFunctionMetricsLoggerInterface;
.super Ljava/lang/Object;
.source "Metrics.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH&J/\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0002\u0010\u000e\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000f\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/AppFunctionMetricsLoggerInterface;",
        "",
        "logAppFunction",
        "",
        "functionType",
        "",
        "callingPackage",
        "",
        "latencyMs",
        "",
        "context",
        "Landroid/content/Context;",
        "logAppFunctionError",
        "errorCode",
        "(Ljava/lang/String;ILandroid/content/Context;Ljava/lang/Integer;)V",
        "frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract logAppFunction(ILjava/lang/String;JLandroid/content/Context;)V
.end method

.method public abstract logAppFunctionError(Ljava/lang/String;ILandroid/content/Context;Ljava/lang/Integer;)V
.end method
