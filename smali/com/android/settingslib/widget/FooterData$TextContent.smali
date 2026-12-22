.class public final Lcom/android/settingslib/widget/FooterData$TextContent;
.super Ljava/lang/Object;
.source "PreferenceFooterAttachers.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/widget/FooterData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextContent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/android/settingslib/widget/FooterData$TextContent;",
        "",
        "text",
        "",
        "listener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V",
        "getText",
        "()Ljava/lang/CharSequence;",
        "getListener",
        "()Landroid/view/View$OnClickListener;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final listener:Landroid/view/View$OnClickListener;

.field private final text:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/widget/FooterData$TextContent;->text:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/android/settingslib/widget/FooterData$TextContent;->listener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/settingslib/widget/FooterData$TextContent;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/android/settingslib/widget/FooterData$TextContent;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/widget/FooterData$TextContent;->text:Ljava/lang/CharSequence;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/android/settingslib/widget/FooterData$TextContent;->listener:Landroid/view/View$OnClickListener;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/widget/FooterData$TextContent;->copy(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/android/settingslib/widget/FooterData$TextContent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/FooterData$TextContent;->text:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final component2()Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/FooterData$TextContent;->listener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final copy(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/android/settingslib/widget/FooterData$TextContent;
    .locals 0

    const-string p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/settingslib/widget/FooterData$TextContent;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/FooterData$TextContent;-><init>(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settingslib/widget/FooterData$TextContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settingslib/widget/FooterData$TextContent;

    iget-object v1, p0, Lcom/android/settingslib/widget/FooterData$TextContent;->text:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/android/settingslib/widget/FooterData$TextContent;->text:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/settingslib/widget/FooterData$TextContent;->listener:Landroid/view/View$OnClickListener;

    iget-object p1, p1, Lcom/android/settingslib/widget/FooterData$TextContent;->listener:Landroid/view/View$OnClickListener;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getListener()Landroid/view/View$OnClickListener;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/settingslib/widget/FooterData$TextContent;->listener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/settingslib/widget/FooterData$TextContent;->text:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/widget/FooterData$TextContent;->text:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/settingslib/widget/FooterData$TextContent;->listener:Landroid/view/View$OnClickListener;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/widget/FooterData$TextContent;->text:Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/android/settingslib/widget/FooterData$TextContent;->listener:Landroid/view/View$OnClickListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TextContent(text="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
