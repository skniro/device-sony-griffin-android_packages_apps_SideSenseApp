.class public final Landroidx/tracing/TraceEventScope;
.super Landroidx/tracing/EventMetadata;
.source "TraceEventScope.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTraceEventScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TraceEventScope.kt\nandroidx/tracing/TraceEventScope\n+ 2 Track.kt\nandroidx/tracing/Track\n*L\n1#1,111:1\n85#1,7:112\n85#1,7:119\n85#1,7:126\n85#1,7:133\n96#1,7:140\n94#2,13:147\n*S KotlinDebug\n*F\n+ 1 TraceEventScope.kt\nandroidx/tracing/TraceEventScope\n*L\n29#1:112,7\n36#1:119,7\n43#1:126,7\n50#1:133,7\n57#1:140,7\n108#1:147,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\t\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000eH\u0016J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000fH\u0016J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\"\u0010\u0010\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u000eH\u0016J\u0010\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u000bH\u0016J\u0010\u0010\u0016\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\t\u0010\u0017\u001a\u00020\u0018H\u0082\u0008J\t\u0010\u0019\u001a\u00020\u001aH\u0082\u0008J\u0008\u0010\u001b\u001a\u00020\tH\u0017R\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Landroidx/tracing/TraceEventScope;",
        "Landroidx/tracing/EventMetadata;",
        "<init>",
        "()V",
        "event",
        "Landroidx/tracing/TraceEvent;",
        "owner",
        "Landroidx/tracing/SliceTrack;",
        "addMetadataEntry",
        "",
        "name",
        "",
        "value",
        "",
        "",
        "",
        "addCallStackEntry",
        "sourceFile",
        "lineNumber",
        "",
        "addCorrelationId",
        "id",
        "addCategory",
        "nextMetadataEntry",
        "Landroidx/tracing/MetadataEntry;",
        "nextCallStackEntry",
        "Landroidx/tracing/Frame;",
        "dispatchToTraceSink",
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

    .line 20
    invoke-direct {p0}, Landroidx/tracing/EventMetadata;-><init>()V

    return-void
.end method

.method private final nextCallStackEntry()Landroidx/tracing/Frame;
    .locals 7

    .line 96
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    .line 98
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    iget-object v1, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 100
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Landroidx/tracing/Frame;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/tracing/Frame;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/Frame;

    return-object p0
.end method

.method private final nextMetadataEntry()Landroidx/tracing/MetadataEntry;
    .locals 12

    .line 85
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 87
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    iget-object v1, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 89
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Landroidx/tracing/MetadataEntry;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/MetadataEntry;

    return-object p0
.end method


# virtual methods
.method public addCallStackEntry(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 140
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    .line 142
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    iget-object v1, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 144
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Landroidx/tracing/Frame;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/tracing/Frame;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/Frame;

    .line 58
    iput-object p1, p0, Landroidx/tracing/Frame;->name:Ljava/lang/String;

    .line 59
    iput-object p2, p0, Landroidx/tracing/Frame;->sourceFile:Ljava/lang/String;

    .line 60
    iput p3, p0, Landroidx/tracing/Frame;->lineNumber:I

    return-void
.end method

.method public addCategory(Ljava/lang/String;)V
    .locals 2

    .line 74
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    .line 76
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    iget-object v1, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 78
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const-string v1, ""

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    invoke-interface {v0, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addCorrelationId(J)V
    .locals 0

    .line 64
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Landroidx/tracing/TraceEvent;->correlationId:Ljava/lang/Long;

    return-void
.end method

.method public addCorrelationId(Ljava/lang/String;)V
    .locals 0

    .line 69
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    iput-object p1, p0, Landroidx/tracing/TraceEvent;->correlationIdString:Ljava/lang/String;

    return-void
.end method

.method public addMetadataEntry(Ljava/lang/String;D)V
    .locals 12

    .line 126
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 128
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    iget-object v1, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 130
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Landroidx/tracing/MetadataEntry;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/MetadataEntry;

    .line 44
    iput-object p1, p0, Landroidx/tracing/MetadataEntry;->name:Ljava/lang/String;

    const/4 p1, 0x3

    .line 45
    iput p1, p0, Landroidx/tracing/MetadataEntry;->type:I

    .line 46
    iput-wide p2, p0, Landroidx/tracing/MetadataEntry;->doubleValue:D

    return-void
.end method

.method public addMetadataEntry(Ljava/lang/String;J)V
    .locals 12

    .line 119
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 121
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    iget-object v1, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 123
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Landroidx/tracing/MetadataEntry;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 125
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/MetadataEntry;

    .line 37
    iput-object p1, p0, Landroidx/tracing/MetadataEntry;->name:Ljava/lang/String;

    const/4 p1, 0x2

    .line 38
    iput p1, p0, Landroidx/tracing/MetadataEntry;->type:I

    .line 39
    iput-wide p2, p0, Landroidx/tracing/MetadataEntry;->longValue:J

    return-void
.end method

.method public addMetadataEntry(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 133
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 135
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    iget-object v1, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 137
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Landroidx/tracing/MetadataEntry;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/MetadataEntry;

    .line 51
    iput-object p1, p0, Landroidx/tracing/MetadataEntry;->name:Ljava/lang/String;

    const/4 p1, 0x4

    .line 52
    iput p1, p0, Landroidx/tracing/MetadataEntry;->type:I

    .line 53
    iput-object p2, p0, Landroidx/tracing/MetadataEntry;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public addMetadataEntry(Ljava/lang/String;Z)V
    .locals 13

    .line 112
    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 114
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    iget-object v2, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_0

    .line 116
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Landroidx/tracing/MetadataEntry;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    iget p0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/MetadataEntry;

    .line 30
    iput-object p1, p0, Landroidx/tracing/MetadataEntry;->name:Ljava/lang/String;

    .line 31
    iput v1, p0, Landroidx/tracing/MetadataEntry;->type:I

    .line 32
    iput-boolean p2, p0, Landroidx/tracing/MetadataEntry;->booleanValue:Z

    return-void
.end method

.method public dispatchToTraceSink()V
    .locals 3
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 107
    iget-object v0, p0, Landroidx/tracing/TraceEventScope;->owner:Landroidx/tracing/SliceTrack;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    check-cast v0, Landroidx/tracing/Track;

    iget-object p0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    if-eqz p0, :cond_4

    .line 149
    iget-object p0, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p0, :cond_0

    goto :goto_1

    .line 150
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

    .line 152
    :goto_0
    iget v2, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 153
    iget v2, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_3

    goto :goto_1

    .line 154
    :cond_3
    iget-object v1, v0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v1, p0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 156
    iget-object p0, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {p0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object p0

    iput-object p0, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    :cond_4
    :goto_1
    return-void
.end method
