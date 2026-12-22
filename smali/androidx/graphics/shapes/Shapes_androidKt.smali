.class public final Landroidx/graphics/shapes/Shapes_androidKt;
.super Ljava/lang/Object;
.source "Shapes.android.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShapes.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Shapes.android.kt\nandroidx/graphics/shapes/Shapes_androidKt\n+ 2 Morph.kt\nandroidx/graphics/shapes/Morph\n*L\n1#1,122:1\n174#2,10:123\n*S KotlinDebug\n*F\n+ 1 Shapes.android.kt\nandroidx/graphics/shapes/Shapes_androidKt\n*L\n70#1:123,10\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u0016\u0010\u0004\u001a\u00020\u0005*\u00020\u00012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0007\u001a\u001c\u0010\u0004\u001a\u00020\u0005*\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u001a\u001e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "transformed",
        "Landroidx/graphics/shapes/RoundedPolygon;",
        "matrix",
        "Landroid/graphics/Matrix;",
        "toPath",
        "Landroid/graphics/Path;",
        "path",
        "Landroidx/graphics/shapes/Morph;",
        "progress",
        "",
        "pathFromCubics",
        "",
        "cubics",
        "",
        "Landroidx/graphics/shapes/Cubic;",
        "graphics-shapes"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final pathFromCubics(Landroid/graphics/Path;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "+",
            "Landroidx/graphics/shapes/Cubic;",
            ">;)V"
        }
    .end annotation

    .line 104
    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 106
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/graphics/shapes/Cubic;

    if-eqz v1, :cond_0

    .line 108
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    move-result v1

    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    move-result v5

    invoke-virtual {p0, v1, v5}, Landroid/graphics/Path;->moveTo(FF)V

    move v1, v2

    .line 112
    :cond_0
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    move-result v6

    .line 113
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    move-result v7

    .line 114
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    move-result v8

    .line 115
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    move-result v9

    .line 116
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    move-result v10

    .line 117
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    move-result v11

    move-object v5, p0

    .line 111
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v5, p0

    .line 120
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public static final toPath(Landroidx/graphics/shapes/Morph;FLandroid/graphics/Path;)Landroid/graphics/Path;
    .locals 16

    move-object/from16 v0, p2

    const-string v1, "<this>"

    move-object/from16 v7, p0

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 125
    new-instance v8, Landroidx/graphics/shapes/MutableCubic;

    invoke-direct {v8}, Landroidx/graphics/shapes/MutableCubic;-><init>()V

    .line 128
    invoke-virtual {v7}, Landroidx/graphics/shapes/Morph;->getMorphMatch()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    move v11, v6

    move v12, v11

    move v13, v2

    const/4 v14, 0x0

    move v2, v12

    :goto_0
    if-ge v14, v9, :cond_1

    .line 129
    invoke-virtual {v7}, Landroidx/graphics/shapes/Morph;->getMorphMatch()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/graphics/shapes/Cubic;

    invoke-virtual {v7}, Landroidx/graphics/shapes/Morph;->getMorphMatch()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/graphics/shapes/Cubic;

    move/from16 v7, p1

    invoke-virtual {v8, v15, v10, v7}, Landroidx/graphics/shapes/MutableCubic;->interpolate(Landroidx/graphics/shapes/Cubic;Landroidx/graphics/shapes/Cubic;F)V

    if-eqz v13, :cond_0

    .line 72
    invoke-virtual {v8}, Landroidx/graphics/shapes/MutableCubic;->getAnchor0X()F

    move-result v1

    invoke-virtual {v8}, Landroidx/graphics/shapes/MutableCubic;->getAnchor0Y()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 73
    invoke-virtual {v8}, Landroidx/graphics/shapes/MutableCubic;->getAnchor0X()F

    move-result v1

    .line 74
    invoke-virtual {v8}, Landroidx/graphics/shapes/MutableCubic;->getAnchor0Y()F

    move-result v2

    move v11, v1

    move v12, v2

    const/4 v13, 0x0

    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 88
    :goto_1
    invoke-virtual {v8}, Landroidx/graphics/shapes/MutableCubic;->getControl0X()F

    move-result v1

    .line 89
    invoke-virtual {v8}, Landroidx/graphics/shapes/MutableCubic;->getControl0Y()F

    move-result v2

    .line 90
    invoke-virtual {v8}, Landroidx/graphics/shapes/MutableCubic;->getControl1X()F

    move-result v3

    .line 91
    invoke-virtual {v8}, Landroidx/graphics/shapes/MutableCubic;->getControl1Y()F

    move-result v4

    .line 92
    invoke-virtual {v8}, Landroidx/graphics/shapes/MutableCubic;->getAnchor1X()F

    move-result v5

    .line 93
    invoke-virtual {v8}, Landroidx/graphics/shapes/MutableCubic;->getAnchor1Y()F

    move-result v6

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    goto :goto_0

    :cond_1
    if-nez v13, :cond_2

    move-object/from16 v0, p2

    move v5, v11

    move v6, v12

    .line 96
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 98
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->close()V

    return-object p2
.end method

.method public static final toPath(Landroidx/graphics/shapes/RoundedPolygon;)Landroid/graphics/Path;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Landroidx/graphics/shapes/Shapes_androidKt;->toPath$default(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Path;ILjava/lang/Object;)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public static final toPath(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Path;)Landroid/graphics/Path;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Landroidx/graphics/shapes/RoundedPolygon;->getCubics()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/graphics/shapes/Shapes_androidKt;->pathFromCubics(Landroid/graphics/Path;Ljava/util/List;)V

    return-object p1
.end method

.method public static synthetic toPath$default(Landroidx/graphics/shapes/Morph;FLandroid/graphics/Path;ILjava/lang/Object;)Landroid/graphics/Path;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 55
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/graphics/shapes/Shapes_androidKt;->toPath(Landroidx/graphics/shapes/Morph;FLandroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toPath$default(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Path;ILjava/lang/Object;)Landroid/graphics/Path;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 50
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    :cond_0
    invoke-static {p0, p1}, Landroidx/graphics/shapes/Shapes_androidKt;->toPath(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public static final transformed(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Matrix;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [F

    .line 31
    new-instance v1, Landroidx/graphics/shapes/Shapes_androidKt$transformed$1;

    invoke-direct {v1, v0, p1}, Landroidx/graphics/shapes/Shapes_androidKt$transformed$1;-><init>([FLandroid/graphics/Matrix;)V

    check-cast v1, Landroidx/graphics/shapes/PointTransformer;

    invoke-virtual {p0, v1}, Landroidx/graphics/shapes/RoundedPolygon;->transformed(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method
