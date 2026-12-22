.class public final Lcom/android/settingslib/widget/PreferenceFooterAttachersKt;
.super Ljava/lang/Object;
.source "PreferenceFooterAttachers.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferenceFooterAttachers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceFooterAttachers.kt\ncom/android/settingslib/widget/PreferenceFooterAttachersKt\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,127:1\n255#2:128\n*S KotlinDebug\n*F\n+ 1 PreferenceFooterAttachers.kt\ncom/android/settingslib/widget/PreferenceFooterAttachersKt\n*L\n107#1:128\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "bindFooter",
        "",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "data",
        "Lcom/android/settingslib/widget/FooterData;",
        "frameworks__base__packages__SettingsLib__SettingsTheme__android_common__SettingsLibSettingsTheme"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final bindFooter(Landroidx/preference/PreferenceViewHolder;Lcom/android/settingslib/widget/FooterData;)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Landroidx/preference/PreferenceViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/settingslib/widget/theme/R$id;->settingslib_expressive_footer_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 75
    iget-object v1, p0, Landroidx/preference/PreferenceViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/android/settingslib/widget/theme/R$id;->settingslib_expressive_footer_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 76
    iget-object v2, p0, Landroidx/preference/PreferenceViewHolder;->itemView:Landroid/view/View;

    sget v3, Lcom/android/settingslib/widget/theme/R$id;->settingslib_expressive_footer_text:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 82
    invoke-virtual {p1}, Lcom/android/settingslib/widget/FooterData;->getImage()Lcom/android/settingslib/widget/FooterData$ImageContent;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    if-eqz p1, :cond_3

    .line 83
    invoke-virtual {p1}, Lcom/android/settingslib/widget/FooterData;->getText()Lcom/android/settingslib/widget/FooterData$TextContent;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/android/settingslib/widget/FooterData;->getText()Lcom/android/settingslib/widget/FooterData$TextContent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/settingslib/widget/FooterData$TextContent;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    const/16 v3, 0x8

    if-eqz v4, :cond_6

    .line 86
    invoke-virtual {p1}, Lcom/android/settingslib/widget/FooterData;->getImage()Lcom/android/settingslib/widget/FooterData$ImageContent;

    move-result-object v7

    .line 87
    invoke-virtual {v7}, Lcom/android/settingslib/widget/FooterData$ImageContent;->getImageRes()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 88
    invoke-virtual {v7}, Lcom/android/settingslib/widget/FooterData$ImageContent;->getImageRes()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 90
    :cond_5
    invoke-virtual {v7}, Lcom/android/settingslib/widget/FooterData$ImageContent;->getImageDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    :goto_3
    invoke-virtual {v7}, Lcom/android/settingslib/widget/FooterData$ImageContent;->getDescription()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 94
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 96
    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    if-eqz v5, :cond_8

    .line 101
    invoke-virtual {p1}, Lcom/android/settingslib/widget/FooterData;->getText()Lcom/android/settingslib/widget/FooterData$TextContent;

    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/android/settingslib/widget/FooterData$TextContent;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    invoke-virtual {p1}, Lcom/android/settingslib/widget/FooterData$TextContent;->getListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 106
    iget-object p0, p0, Landroidx/preference/PreferenceViewHolder;->itemView:Landroid/view/View;

    const p1, 0x1020006

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_7

    .line 109
    invoke-virtual {v2}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 110
    sget p1, Lcom/android/settingslib/widget/theme/R$dimen;->settingslib_expressive_preference_footer_padding_start:I

    .line 109
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 112
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingTop()I

    move-result p1

    .line 113
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingEnd()I

    move-result v1

    .line 114
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v7

    .line 108
    invoke-virtual {v2, p0, p1, v1, v7}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    goto :goto_5

    .line 117
    :cond_7
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingTop()I

    move-result p0

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingEnd()I

    move-result p1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v2, v6, p0, p1, v1}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 119
    :goto_5
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 121
    :cond_8
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    if-nez v4, :cond_a

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    move v6, v3

    .line 125
    :cond_a
    :goto_7
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_8
    return-void
.end method
