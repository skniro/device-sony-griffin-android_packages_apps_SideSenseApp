.class public final synthetic Landroidx/tracing/ProtoPool$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Landroidx/tracing/Pool;

    invoke-static {p1}, Landroidx/tracing/ProtoPool;->tracePacketArrayPool$lambda$0(Landroidx/tracing/Pool;)Landroidx/tracing/PooledTracePacketArray;

    move-result-object p0

    return-object p0
.end method
