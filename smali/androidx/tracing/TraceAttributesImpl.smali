.class public final Landroidx/tracing/TraceAttributesImpl;
.super Landroidx/tracing/TraceAttributes;
.source "TraceAttributesImpl.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTraceAttributesImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TraceAttributesImpl.kt\nandroidx/tracing/TraceAttributesImpl\n+ 2 Track.kt\nandroidx/tracing/Track\n*L\n1#1,56:1\n47#1,7:57\n47#1,7:64\n94#2,13:71\n*S KotlinDebug\n*F\n+ 1 TraceAttributesImpl.kt\nandroidx/tracing/TraceAttributesImpl\n*L\n28#1:57,7\n34#1:64,7\n42#1:71,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\tH\u0017J\t\u0010\u000f\u001a\u00020\u0010H\u0082\u0008R\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/tracing/TraceAttributesImpl;",
        "Landroidx/tracing/TraceAttributes;",
        "<init>",
        "()V",
        "event",
        "Landroidx/tracing/TraceEvent;",
        "owner",
        "Landroidx/tracing/SliceTrack;",
        "addAttribute",
        "",
        "name",
        "",
        "value",
        "",
        "dispatchToTraceSink",
        "nextAttributeEntry",
        "Landroidx/tracing/AttributeEntry;",
        "tracing"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public event:Landroidx/tracing/TraceEvent;

.field public owner:Landroidx/tracing/SliceTrack;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Landroidx/tracing/TraceAttributes;-><init>()V

    return-void
.end method

.method private final nextAttributeEntry()Landroidx/tracing/AttributeEntry;
    .locals 7

    .line 47
    iget-object p0, p0, Landroidx/tracing/TraceAttributesImpl;->event:Landroidx/tracing/TraceEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 49
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    iget-object v1, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 51
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Landroidx/tracing/AttributeEntry;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/tracing/AttributeEntry;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/AttributeEntry;

    return-object p0
.end method


# virtual methods
.method public addAttribute(Ljava/lang/String;J)V
    .locals 7

    .line 57
    iget-object p0, p0, Landroidx/tracing/TraceAttributesImpl;->event:Landroidx/tracing/TraceEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 59
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    iget-object v1, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 61
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Landroidx/tracing/AttributeEntry;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/tracing/AttributeEntry;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/AttributeEntry;

    .line 29
    iput-object p1, p0, Landroidx/tracing/AttributeEntry;->name:Ljava/lang/String;

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Landroidx/tracing/AttributeEntry;->longValue:Ljava/lang/Long;

    return-void
.end method

.method public addAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 64
    iget-object p0, p0, Landroidx/tracing/TraceAttributesImpl;->event:Landroidx/tracing/TraceEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 66
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    iget-object v1, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 68
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Landroidx/tracing/AttributeEntry;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/tracing/AttributeEntry;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/AttributeEntry;

    .line 35
    iput-object p1, p0, Landroidx/tracing/AttributeEntry;->name:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Landroidx/tracing/AttributeEntry;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public dispatchToTraceSink()V
    .locals 3
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 41
    iget-object v0, p0, Landroidx/tracing/TraceAttributesImpl;->owner:Landroidx/tracing/SliceTrack;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    check-cast v0, Landroidx/tracing/Track;

    iget-object p0, p0, Landroidx/tracing/TraceAttributesImpl;->event:Landroidx/tracing/TraceEvent;

    if-eqz p0, :cond_4

    .line 73
    iget-object p0, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p0, :cond_0

    goto :goto_1

    .line 74
    :cond_0
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    if-eqz v1, :cond_1

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 76
    :goto_0
    iget v2, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 77
    iget v2, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_3

    goto :goto_1

    .line 78
    :cond_3
    iget-object v1, v0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v1, p0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 80
    iget-object p0, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {p0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object p0

    iput-object p0, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    :cond_4
    :goto_1
    return-void
.end method
