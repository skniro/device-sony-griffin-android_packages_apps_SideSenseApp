.class public final Landroidx/window/area/WindowArea;
.super Ljava/lang/Object;
.source "WindowArea.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/area/WindowArea$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u001fB5\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\nJ\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Landroidx/window/area/WindowArea;",
        "",
        "windowMetrics",
        "Landroidx/window/layout/WindowMetrics;",
        "type",
        "Landroidx/window/area/WindowArea$Type;",
        "token",
        "Landroidx/window/area/WindowAreaToken;",
        "capabilityMap",
        "",
        "Landroidx/window/area/WindowAreaCapability$Operation;",
        "Landroidx/window/area/WindowAreaCapability;",
        "<init>",
        "(Landroidx/window/layout/WindowMetrics;Landroidx/window/area/WindowArea$Type;Landroidx/window/area/WindowAreaToken;Ljava/util/Map;)V",
        "getWindowMetrics",
        "()Landroidx/window/layout/WindowMetrics;",
        "getType",
        "()Landroidx/window/area/WindowArea$Type;",
        "getToken",
        "()Landroidx/window/area/WindowAreaToken;",
        "getCapabilityMap$window",
        "()Ljava/util/Map;",
        "getCapability",
        "operation",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Type",
        "window"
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
.field private final capabilityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/window/area/WindowAreaCapability$Operation;",
            "Landroidx/window/area/WindowAreaCapability;",
            ">;"
        }
    .end annotation
.end field

.field private final token:Landroidx/window/area/WindowAreaToken;

.field private final type:Landroidx/window/area/WindowArea$Type;

.field private final windowMetrics:Landroidx/window/layout/WindowMetrics;


# direct methods
.method public constructor <init>(Landroidx/window/layout/WindowMetrics;Landroidx/window/area/WindowArea$Type;Landroidx/window/area/WindowAreaToken;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/window/layout/WindowMetrics;",
            "Landroidx/window/area/WindowArea$Type;",
            "Landroidx/window/area/WindowAreaToken;",
            "Ljava/util/Map<",
            "Landroidx/window/area/WindowAreaCapability$Operation;",
            "Landroidx/window/area/WindowAreaCapability;",
            ">;)V"
        }
    .end annotation

    const-string v0, "windowMetrics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilityMap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Landroidx/window/area/WindowArea;->windowMetrics:Landroidx/window/layout/WindowMetrics;

    .line 39
    iput-object p2, p0, Landroidx/window/area/WindowArea;->type:Landroidx/window/area/WindowArea$Type;

    .line 42
    iput-object p3, p0, Landroidx/window/area/WindowArea;->token:Landroidx/window/area/WindowAreaToken;

    .line 48
    iput-object p4, p0, Landroidx/window/area/WindowArea;->capabilityMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 82
    :cond_0
    instance-of v1, p1, Landroidx/window/area/WindowArea;

    if-eqz v1, :cond_1

    .line 83
    iget-object v1, p0, Landroidx/window/area/WindowArea;->windowMetrics:Landroidx/window/layout/WindowMetrics;

    check-cast p1, Landroidx/window/area/WindowArea;

    iget-object v2, p1, Landroidx/window/area/WindowArea;->windowMetrics:Landroidx/window/layout/WindowMetrics;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 84
    iget-object v1, p0, Landroidx/window/area/WindowArea;->token:Landroidx/window/area/WindowAreaToken;

    iget-object v2, p1, Landroidx/window/area/WindowArea;->token:Landroidx/window/area/WindowAreaToken;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 85
    iget-object v1, p0, Landroidx/window/area/WindowArea;->type:Landroidx/window/area/WindowArea$Type;

    iget-object v2, p1, Landroidx/window/area/WindowArea;->type:Landroidx/window/area/WindowArea$Type;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 86
    iget-object p0, p0, Landroidx/window/area/WindowArea;->capabilityMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    iget-object p1, p1, Landroidx/window/area/WindowArea;->capabilityMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getCapability(Landroidx/window/area/WindowAreaCapability$Operation;)Landroidx/window/area/WindowAreaCapability;
    .locals 1

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object p0, p0, Landroidx/window/area/WindowArea;->capabilityMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/window/area/WindowAreaCapability;

    if-nez p0, :cond_0

    .line 58
    new-instance p0, Landroidx/window/area/WindowAreaCapability;

    sget-object v0, Landroidx/window/area/WindowAreaCapability$Status;->WINDOW_AREA_STATUS_UNSUPPORTED:Landroidx/window/area/WindowAreaCapability$Status;

    invoke-direct {p0, p1, v0}, Landroidx/window/area/WindowAreaCapability;-><init>(Landroidx/window/area/WindowAreaCapability$Operation;Landroidx/window/area/WindowAreaCapability$Status;)V

    :cond_0
    return-object p0
.end method

.method public final getCapabilityMap$window()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/window/area/WindowAreaCapability$Operation;",
            "Landroidx/window/area/WindowAreaCapability;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object p0, p0, Landroidx/window/area/WindowArea;->capabilityMap:Ljava/util/Map;

    return-object p0
.end method

.method public final getToken()Landroidx/window/area/WindowAreaToken;
    .locals 0

    .line 42
    iget-object p0, p0, Landroidx/window/area/WindowArea;->token:Landroidx/window/area/WindowAreaToken;

    return-object p0
.end method

.method public final getType()Landroidx/window/area/WindowArea$Type;
    .locals 0

    .line 39
    iget-object p0, p0, Landroidx/window/area/WindowArea;->type:Landroidx/window/area/WindowArea$Type;

    return-object p0
.end method

.method public final getWindowMetrics()Landroidx/window/layout/WindowMetrics;
    .locals 0

    .line 36
    iget-object p0, p0, Landroidx/window/area/WindowArea;->windowMetrics:Landroidx/window/layout/WindowMetrics;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 90
    iget-object v0, p0, Landroidx/window/area/WindowArea;->windowMetrics:Landroidx/window/layout/WindowMetrics;

    invoke-virtual {v0}, Landroidx/window/layout/WindowMetrics;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 91
    iget-object v1, p0, Landroidx/window/area/WindowArea;->token:Landroidx/window/area/WindowAreaToken;

    invoke-virtual {v1}, Landroidx/window/area/WindowAreaToken;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 92
    iget-object v1, p0, Landroidx/window/area/WindowArea;->type:Landroidx/window/area/WindowArea$Type;

    invoke-virtual {v1}, Landroidx/window/area/WindowArea$Type;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 93
    iget-object p0, p0, Landroidx/window/area/WindowArea;->capabilityMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WindowAreaInfo{ Metrics: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/window/area/WindowArea;->windowMetrics:Landroidx/window/layout/WindowMetrics;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/window/area/WindowArea;->type:Landroidx/window/area/WindowArea$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", Capabilities: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object p0, p0, Landroidx/window/area/WindowArea;->capabilityMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    const-string p0, " }"

    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
