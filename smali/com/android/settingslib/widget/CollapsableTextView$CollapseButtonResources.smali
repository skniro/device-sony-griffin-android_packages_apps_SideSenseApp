.class final Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;
.super Ljava/lang/Object;
.source "CollapsableTextView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/widget/CollapsableTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CollapseButtonResources"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;",
        "",
        "collapseIcon",
        "Landroid/graphics/drawable/Drawable;",
        "expandIcon",
        "collapseText",
        "",
        "expandText",
        "<init>",
        "(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V",
        "getCollapseIcon",
        "()Landroid/graphics/drawable/Drawable;",
        "getExpandIcon",
        "getCollapseText",
        "()Ljava/lang/String;",
        "getExpandText",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "frameworks__base__packages__SettingsLib__SettingsTheme__android_common__SettingsLibSettingsTheme"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final collapseIcon:Landroid/graphics/drawable/Drawable;

.field private final collapseText:Ljava/lang/String;

.field private final expandIcon:Landroid/graphics/drawable/Drawable;

.field private final expandText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "collapseIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandIcon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collapseText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    iput-object p1, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseIcon:Landroid/graphics/drawable/Drawable;

    .line 260
    iput-object p2, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandIcon:Landroid/graphics/drawable/Drawable;

    .line 261
    iput-object p3, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseText:Ljava/lang/String;

    .line 262
    iput-object p4, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandText:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseIcon:Landroid/graphics/drawable/Drawable;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandIcon:Landroid/graphics/drawable/Drawable;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandText:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->copy(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final component2()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseText:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandText:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;
    .locals 0

    const-string p0, "collapseIcon"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "expandIcon"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "collapseText"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "expandText"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;

    iget-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseIcon:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandIcon:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseText:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandText:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandText:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCollapseIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 259
    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getCollapseText()Ljava/lang/String;
    .locals 0

    .line 261
    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseText:Ljava/lang/String;

    return-object p0
.end method

.method public final getExpandIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 260
    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getExpandText()Ljava/lang/String;
    .locals 0

    .line 262
    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandText:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandText:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseIcon:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandIcon:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->collapseText:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->expandText:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CollapseButtonResources(collapseIcon="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expandIcon="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collapseText="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expandText="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
