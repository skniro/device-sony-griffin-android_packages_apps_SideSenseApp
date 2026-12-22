.class public final Landroidx/tracing/TraceEvent;
.super Ljava/lang/Object;
.source "TraceEvent.kt"


# annotations
.annotation runtime Landroidx/tracing/DelicateTracingApi;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTraceEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TraceEvent.kt\nandroidx/tracing/TraceEvent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ClockSource.android.kt\nandroidx/tracing/ClockSource_androidKt\n*L\n1#1,403:1\n279#1:412\n280#1:414\n1#2:404\n1#2:413\n19#3:405\n19#3:406\n19#3:407\n19#3:408\n19#3:409\n19#3:410\n19#3:411\n*S KotlinDebug\n*F\n+ 1 TraceEvent.kt\nandroidx/tracing/TraceEvent\n*L\n373#1:412\n373#1:414\n373#1:413\n216#1:405\n224#1:406\n237#1:407\n247#1:408\n255#1:409\n264#1:410\n273#1:411\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u00cb\u0001\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0008\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0014\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0014\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0014\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u001f\u0010!J\u0016\u0010$\u001a\u00020%2\u0006\u0010\u0010\u001a\u00020\u0011H\u0080\u0008\u00a2\u0006\u0002\u0008&J\u0019\u0010\'\u001a\u00020%2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0081\u0008J\'\u0010(\u001a\u00020%2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000fH\u0081\u0008J\u0011\u0010)\u001a\u00020%2\u0006\u0010\u0004\u001a\u00020\u0005H\u0081\u0008J\u0019\u0010*\u001a\u00020%2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0081\u0008J\u0019\u0010+\u001a\u00020%2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u0005H\u0081\u0008J\u0019\u0010-\u001a\u00020%2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\nH\u0081\u0008J\u001d\u0010.\u001a\u00020%2\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020%00H\u0087\u0008J\u000e\u00101\u001a\u00020%2\u0006\u00102\u001a\u00020\u0000J\u0006\u00103\u001a\u00020%R\u0012\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\"R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010#R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010#R\u0014\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001b\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Landroidx/tracing/TraceEvent;",
        "",
        "type",
        "",
        "trackUuid",
        "",
        "timestamp",
        "name",
        "",
        "counterDoubleValue",
        "",
        "counterLongValue",
        "correlationId",
        "correlationIdString",
        "flowIds",
        "",
        "trackDescriptor",
        "Landroidx/tracing/TrackDescriptor;",
        "primaryCategory",
        "metadataEntries",
        "",
        "Landroidx/tracing/MetadataEntry;",
        "lastMetadataEntryIndex",
        "categories",
        "lastCategoryIndex",
        "frames",
        "Landroidx/tracing/Frame;",
        "lastFrameIndex",
        "attributes",
        "Landroidx/tracing/AttributeEntry;",
        "lastAttributeIndex",
        "<init>",
        "(IJJLjava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Landroidx/tracing/TrackDescriptor;Ljava/lang/String;Ljava/util/List;ILjava/util/List;ILjava/util/List;ILjava/util/List;I)V",
        "()V",
        "Ljava/lang/Double;",
        "Ljava/lang/Long;",
        "setPreamble",
        "",
        "setPreamble$tracing",
        "setBeginSection",
        "setBeginSectionWithFlows",
        "setEndSection",
        "setInstant",
        "setCounterLong",
        "value",
        "setCounterDouble",
        "forEachMetadataEntry",
        "block",
        "Lkotlin/Function1;",
        "copyFrom",
        "src",
        "reset",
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
.field public attributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/tracing/AttributeEntry;",
            ">;"
        }
    .end annotation
.end field

.field public categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public correlationId:Ljava/lang/Long;

.field public correlationIdString:Ljava/lang/String;

.field public counterDoubleValue:Ljava/lang/Double;

.field public counterLongValue:Ljava/lang/Long;

.field public flowIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public frames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/tracing/Frame;",
            ">;"
        }
    .end annotation
.end field

.field public lastAttributeIndex:I

.field public lastCategoryIndex:I

.field public lastFrameIndex:I

.field public lastMetadataEntryIndex:I

.field public metadataEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/tracing/MetadataEntry;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public primaryCategory:Ljava/lang/String;

.field public timestamp:J

.field public trackDescriptor:Landroidx/tracing/TrackDescriptor;

.field public trackUuid:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 23

    .line 200
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v12, Landroidx/tracing/MetadataEntry;

    const/16 v21, 0x3f

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v22}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v14, v0

    check-cast v14, Ljava/util/List;

    .line 205
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v16, v0

    check-cast v16, Ljava/util/List;

    .line 207
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_2

    new-instance v4, Landroidx/tracing/Frame;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Landroidx/tracing/Frame;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v18, v0

    check-cast v18, Ljava/util/List;

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v2, v1, :cond_3

    new-instance v3, Landroidx/tracing/AttributeEntry;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/tracing/AttributeEntry;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    const/16 v21, -0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 191
    const-string v13, ""

    const/4 v15, -0x1

    const/16 v17, 0x0

    const/16 v19, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Landroidx/tracing/TraceEvent;-><init>(IJJLjava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Landroidx/tracing/TrackDescriptor;Ljava/lang/String;Ljava/util/List;ILjava/util/List;ILjava/util/List;ILjava/util/List;I)V

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Landroidx/tracing/TrackDescriptor;Ljava/lang/String;Ljava/util/List;ILjava/util/List;ILjava/util/List;ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Landroidx/tracing/TrackDescriptor;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroidx/tracing/MetadataEntry;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Landroidx/tracing/Frame;",
            ">;I",
            "Ljava/util/List<",
            "Landroidx/tracing/AttributeEntry;",
            ">;I)V"
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput p1, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 65
    iput-wide p2, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 70
    iput-wide p4, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 75
    iput-object p6, p0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 78
    iput-object p7, p0, Landroidx/tracing/TraceEvent;->counterDoubleValue:Ljava/lang/Double;

    .line 96
    iput-object p8, p0, Landroidx/tracing/TraceEvent;->counterLongValue:Ljava/lang/Long;

    .line 104
    iput-object p9, p0, Landroidx/tracing/TraceEvent;->correlationId:Ljava/lang/Long;

    .line 112
    iput-object p10, p0, Landroidx/tracing/TraceEvent;->correlationIdString:Ljava/lang/String;

    .line 118
    iput-object p11, p0, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 126
    iput-object p12, p0, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 131
    iput-object p13, p0, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 136
    iput-object p14, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    .line 145
    iput p15, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    move-object/from16 p1, p16

    .line 151
    iput-object p1, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    move/from16 p1, p17

    .line 158
    iput p1, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    move-object/from16 p1, p18

    .line 163
    iput-object p1, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    move/from16 p1, p19

    .line 172
    iput p1, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    move-object/from16 p1, p20

    .line 177
    iput-object p1, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    move/from16 p1, p21

    .line 186
    iput p1, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    return-void
.end method


# virtual methods
.method public final copyFrom(Landroidx/tracing/TraceEvent;)V
    .locals 12

    .line 283
    iget v0, p1, Landroidx/tracing/TraceEvent;->type:I

    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 284
    iget-wide v0, p1, Landroidx/tracing/TraceEvent;->trackUuid:J

    iput-wide v0, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 285
    iget-wide v0, p1, Landroidx/tracing/TraceEvent;->timestamp:J

    iput-wide v0, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 286
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    iput-object v0, p0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 287
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->counterDoubleValue:Ljava/lang/Double;

    iput-object v0, p0, Landroidx/tracing/TraceEvent;->counterDoubleValue:Ljava/lang/Double;

    .line 288
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->counterLongValue:Ljava/lang/Long;

    iput-object v0, p0, Landroidx/tracing/TraceEvent;->counterLongValue:Ljava/lang/Long;

    .line 289
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->correlationId:Ljava/lang/Long;

    iput-object v0, p0, Landroidx/tracing/TraceEvent;->correlationId:Ljava/lang/Long;

    .line 290
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->correlationIdString:Ljava/lang/String;

    iput-object v0, p0, Landroidx/tracing/TraceEvent;->correlationIdString:Ljava/lang/String;

    .line 291
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    iput-object v0, p0, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 292
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    iput-object v0, p0, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 293
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    iput-object v0, p0, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 296
    iget v0, p1, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    iput v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 297
    :goto_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    if-gt v0, v1, :cond_0

    .line 298
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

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

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-ltz v1, :cond_1

    move v2, v0

    .line 301
    :goto_1
    iget-object v3, p1, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/tracing/MetadataEntry;

    .line 302
    iget-object v4, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/tracing/MetadataEntry;

    .line 303
    iget-object v5, v3, Landroidx/tracing/MetadataEntry;->name:Ljava/lang/String;

    iput-object v5, v4, Landroidx/tracing/MetadataEntry;->name:Ljava/lang/String;

    .line 304
    iget v5, v3, Landroidx/tracing/MetadataEntry;->type:I

    iput v5, v4, Landroidx/tracing/MetadataEntry;->type:I

    .line 305
    iget-boolean v5, v3, Landroidx/tracing/MetadataEntry;->booleanValue:Z

    iput-boolean v5, v4, Landroidx/tracing/MetadataEntry;->booleanValue:Z

    .line 306
    iget-wide v5, v3, Landroidx/tracing/MetadataEntry;->longValue:J

    iput-wide v5, v4, Landroidx/tracing/MetadataEntry;->longValue:J

    .line 307
    iget-wide v5, v3, Landroidx/tracing/MetadataEntry;->doubleValue:D

    iput-wide v5, v4, Landroidx/tracing/MetadataEntry;->doubleValue:D

    .line 308
    iget-object v3, v3, Landroidx/tracing/MetadataEntry;->stringValue:Ljava/lang/String;

    iput-object v3, v4, Landroidx/tracing/MetadataEntry;->stringValue:Ljava/lang/String;

    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 310
    :cond_1
    iget v1, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_2

    .line 311
    iget-object v3, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/tracing/MetadataEntry;

    invoke-virtual {v3}, Landroidx/tracing/MetadataEntry;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 315
    :cond_2
    iget v1, p1, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    iput v1, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    .line 316
    :goto_3
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    const-string v3, ""

    if-gt v1, v2, :cond_3

    .line 317
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    if-ltz v2, :cond_4

    move v1, v0

    .line 320
    :goto_4
    iget-object v4, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    iget-object v5, p1, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 322
    :cond_4
    iget v1, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_5
    if-ge v1, v2, :cond_5

    .line 323
    iget-object v4, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    invoke-interface {v4, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 327
    :cond_5
    iget v1, p1, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    iput v1, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    .line 328
    :goto_6
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    if-gt v1, v2, :cond_6

    .line 329
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    new-instance v2, Landroidx/tracing/Frame;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/tracing/Frame;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    if-ltz v2, :cond_7

    move v1, v0

    .line 332
    :goto_7
    iget-object v3, p1, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/tracing/Frame;

    .line 333
    iget-object v4, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/tracing/Frame;

    .line 334
    iget-object v5, v3, Landroidx/tracing/Frame;->name:Ljava/lang/String;

    iput-object v5, v4, Landroidx/tracing/Frame;->name:Ljava/lang/String;

    .line 335
    iget-object v5, v3, Landroidx/tracing/Frame;->sourceFile:Ljava/lang/String;

    iput-object v5, v4, Landroidx/tracing/Frame;->sourceFile:Ljava/lang/String;

    .line 336
    iget v3, v3, Landroidx/tracing/Frame;->lineNumber:I

    iput v3, v4, Landroidx/tracing/Frame;->lineNumber:I

    if-eq v1, v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 338
    :cond_7
    iget v1, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_8
    if-ge v1, v2, :cond_8

    .line 339
    iget-object v3, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/tracing/Frame;

    invoke-virtual {v3}, Landroidx/tracing/Frame;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 343
    :cond_8
    iget v1, p1, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    iput v1, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 344
    :goto_9
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    if-gt v1, v2, :cond_9

    .line 345
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    new-instance v2, Landroidx/tracing/AttributeEntry;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/tracing/AttributeEntry;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    if-ltz v2, :cond_a

    .line 348
    :goto_a
    iget-object v1, p1, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/tracing/AttributeEntry;

    .line 349
    iget-object v3, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/tracing/AttributeEntry;

    .line 350
    iget-object v4, v1, Landroidx/tracing/AttributeEntry;->name:Ljava/lang/String;

    iput-object v4, v3, Landroidx/tracing/AttributeEntry;->name:Ljava/lang/String;

    .line 351
    iget-object v4, v1, Landroidx/tracing/AttributeEntry;->longValue:Ljava/lang/Long;

    iput-object v4, v3, Landroidx/tracing/AttributeEntry;->longValue:Ljava/lang/Long;

    .line 352
    iget-object v1, v1, Landroidx/tracing/AttributeEntry;->stringValue:Ljava/lang/String;

    iput-object v1, v3, Landroidx/tracing/AttributeEntry;->stringValue:Ljava/lang/String;

    if-eq v0, v2, :cond_a

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 354
    :cond_a
    iget p1, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_b
    if-ge p1, v0, :cond_b

    .line 355
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/tracing/AttributeEntry;

    invoke-virtual {v1}, Landroidx/tracing/AttributeEntry;->reset()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_b
    return-void
.end method

.method public final forEachMetadataEntry(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/tracing/MetadataEntry;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 279
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 7

    const/4 v0, 0x0

    .line 360
    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    const-wide/16 v1, 0x0

    .line 361
    iput-wide v1, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 362
    iput-wide v1, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    const/4 v1, 0x0

    .line 363
    iput-object v1, p0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 364
    iput-object v1, p0, Landroidx/tracing/TraceEvent;->counterDoubleValue:Ljava/lang/Double;

    .line 365
    iput-object v1, p0, Landroidx/tracing/TraceEvent;->counterLongValue:Ljava/lang/Long;

    .line 366
    iput-object v1, p0, Landroidx/tracing/TraceEvent;->correlationId:Ljava/lang/Long;

    .line 367
    iput-object v1, p0, Landroidx/tracing/TraceEvent;->correlationIdString:Ljava/lang/String;

    .line 368
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 369
    iput-object v1, p0, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 370
    const-string v1, ""

    iput-object v1, p0, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 371
    iget v2, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    const/4 v3, -0x1

    const/4 v4, 0x4

    if-ltz v2, :cond_2

    add-int/lit8 v2, v2, 0x1

    move v5, v0

    :goto_0
    if-ge v5, v2, :cond_0

    .line 412
    iget-object v6, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/tracing/MetadataEntry;

    .line 373
    invoke-virtual {v6}, Landroidx/tracing/MetadataEntry;->reset()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 374
    :cond_0
    iget v2, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    if-lt v2, v4, :cond_1

    .line 375
    iget-object v2, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    invoke-interface {v2, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    .line 377
    :cond_1
    iput v3, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 379
    :cond_2
    iget v2, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    if-lez v2, :cond_5

    add-int/lit8 v2, v2, 0x1

    move v5, v0

    :goto_1
    if-ge v5, v2, :cond_3

    .line 381
    iget-object v6, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    invoke-interface {v6, v5, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 382
    :cond_3
    iget v1, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    if-lt v1, v4, :cond_4

    .line 383
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    invoke-interface {v1, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    .line 385
    :cond_4
    iput v0, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    .line 387
    :cond_5
    iget v1, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    if-ltz v1, :cond_8

    add-int/lit8 v1, v1, 0x1

    move v2, v0

    :goto_2
    if-ge v2, v1, :cond_6

    .line 388
    iget-object v5, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/tracing/Frame;

    invoke-virtual {v5}, Landroidx/tracing/Frame;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 389
    :cond_6
    iget v1, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    if-lt v1, v4, :cond_7

    .line 390
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    invoke-interface {v1, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    .line 392
    :cond_7
    iput v3, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    .line 394
    :cond_8
    iget v1, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    if-ltz v1, :cond_b

    add-int/lit8 v1, v1, 0x1

    move v2, v0

    :goto_3
    if-ge v2, v1, :cond_9

    .line 395
    iget-object v5, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/tracing/AttributeEntry;

    invoke-virtual {v5}, Landroidx/tracing/AttributeEntry;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 396
    :cond_9
    iget v1, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    if-lt v1, v4, :cond_a

    .line 397
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    invoke-interface {v1, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    .line 399
    :cond_a
    iput v3, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    :cond_b
    return-void
.end method

.method public final setBeginSection(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 222
    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 223
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 406
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    .line 224
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 225
    iput-object p3, p0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    return-void
.end method

.method public final setBeginSectionWithFlows(JLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 235
    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 236
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 407
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    .line 237
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 238
    iput-object p4, p0, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 239
    iput-object p3, p0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    return-void
.end method

.method public final setCounterDouble(JD)V
    .locals 1

    const/4 v0, 0x4

    .line 271
    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 272
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 411
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    .line 273
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 274
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Landroidx/tracing/TraceEvent;->counterDoubleValue:Ljava/lang/Double;

    return-void
.end method

.method public final setCounterLong(JJ)V
    .locals 1

    const/4 v0, 0x4

    .line 262
    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 263
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 410
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    .line 264
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 265
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Landroidx/tracing/TraceEvent;->counterLongValue:Ljava/lang/Long;

    return-void
.end method

.method public final setEndSection(J)V
    .locals 1

    const/4 v0, 0x2

    .line 245
    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 246
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 408
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    .line 247
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    return-void
.end method

.method public final setInstant(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    .line 253
    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 254
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 409
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    .line 255
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 256
    iput-object p3, p0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPreamble$tracing(Landroidx/tracing/TrackDescriptor;)V
    .locals 2

    .line 215
    iput-object p1, p0, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 405
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 216
    iput-wide v0, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    return-void
.end method
