.class public final Lcom/android/settingslib/widget/CollapsableTextView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "CollapsableTextView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;,
        Lcom/android/settingslib/widget/CollapsableTextView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0018\u0000 =2\u00020\u0001:\u0002<=B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010&\u001a\u00020\'2\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0010\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020*H\u0002J\u0018\u0010+\u001a\u00020\'2\u0006\u0010,\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u0007H\u0014J\u000e\u0010.\u001a\u00020\'2\u0006\u0010/\u001a\u000200J\u000e\u00101\u001a\u00020\'2\u0006\u00102\u001a\u00020\u000bJ\u000e\u00103\u001a\u00020\'2\u0006\u00104\u001a\u00020\u0007J\u0010\u00105\u001a\u00020\'2\u0008\u00106\u001a\u0004\u0018\u00010\u0018J\u0010\u00107\u001a\u00020\'2\u0008\u0010/\u001a\u0004\u0018\u00010\u001bJ\u0010\u00108\u001a\u00020\'2\u0008\u00106\u001a\u0004\u0018\u00010\u0018J\u0008\u00109\u001a\u00020\'H\u0002J\u0008\u0010:\u001a\u00020\'H\u0002J\u0008\u0010;\u001a\u00020\'H\u0002R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001e\u001a\u00020\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u001a\u0010\"\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006>"
    }
    d2 = {
        "Lcom/android/settingslib/widget/CollapsableTextView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "isCollapsable",
        "",
        "isCollapsed",
        "minLines",
        "titleTextView",
        "Landroid/widget/TextView;",
        "collapseButton",
        "Landroid/widget/LinearLayout;",
        "collapseButtonIcon",
        "Landroid/widget/ImageView;",
        "collapseButtonText",
        "collapseButtonResources",
        "Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;",
        "hyperlinkListener",
        "Landroid/view/View$OnClickListener;",
        "learnMoreListener",
        "learnMoreText",
        "",
        "learnMoreSpan",
        "Lcom/android/settingslib/widget/LearnMoreSpan;",
        "learnMoreTextView",
        "Lcom/android/settingslib/widget/LinkableTextView;",
        "getLearnMoreTextView",
        "()Lcom/android/settingslib/widget/LinkableTextView;",
        "isLearnMoreEnabled",
        "()Z",
        "setLearnMoreEnabled",
        "(Z)V",
        "initAttributes",
        "",
        "centerHorizontally",
        "view",
        "Landroid/view/View;",
        "onMeasure",
        "p0",
        "p1",
        "setText",
        "text",
        "",
        "setCollapsable",
        "collapsable",
        "setMinLines",
        "lines",
        "setLearnMoreAction",
        "listener",
        "setLearnMoreText",
        "setHyperlinkListener",
        "linkifyTitle",
        "formatLearnMoreText",
        "updateView",
        "CollapseButtonResources",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/android/settingslib/widget/CollapsableTextView$Companion;

.field private static final DEFAULT_COLLAPSABLE:Z = true

.field private static final DEFAULT_MAX_LINES:I = 0x32

.field private static final DEFAULT_MIN_LINES:I = 0x2

.field private static final LINK_BEGIN_MARKER:Ljava/lang/String; = "LINK_BEGIN"

.field private static final LINK_END_MARKER:Ljava/lang/String; = "LINK_END"

.field private static final gravityAttr:I

.field private static final isCollapsableAttr:I

.field private static final minLinesAttr:I


# instance fields
.field private final collapseButton:Landroid/widget/LinearLayout;

.field private final collapseButtonIcon:Landroid/widget/ImageView;

.field private final collapseButtonResources:Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;

.field private final collapseButtonText:Landroid/widget/TextView;

.field private hyperlinkListener:Landroid/view/View$OnClickListener;

.field private isCollapsable:Z

.field private isCollapsed:Z

.field private isLearnMoreEnabled:Z

.field private learnMoreListener:Landroid/view/View$OnClickListener;

.field private learnMoreSpan:Lcom/android/settingslib/widget/LearnMoreSpan;

.field private learnMoreText:Ljava/lang/CharSequence;

.field private final learnMoreTextView:Lcom/android/settingslib/widget/LinkableTextView;

.field private minLines:I

.field private final titleTextView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/widget/CollapsableTextView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/widget/CollapsableTextView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/widget/CollapsableTextView;->Companion:Lcom/android/settingslib/widget/CollapsableTextView$Companion;

    .line 273
    sget v0, Lcom/android/settingslib/widget/theme/R$styleable;->CollapsableTextView_android_gravity:I

    sput v0, Lcom/android/settingslib/widget/CollapsableTextView;->gravityAttr:I

    .line 274
    sget v0, Lcom/android/settingslib/widget/theme/R$styleable;->CollapsableTextView_android_minLines:I

    sput v0, Lcom/android/settingslib/widget/CollapsableTextView;->minLinesAttr:I

    .line 275
    sget v0, Lcom/android/settingslib/widget/theme/R$styleable;->CollapsableTextView_isCollapsable:I

    sput v0, Lcom/android/settingslib/widget/CollapsableTextView;->isCollapsableAttr:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/settingslib/widget/CollapsableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/settingslib/widget/CollapsableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isCollapsable:Z

    const/4 v0, 0x2

    .line 47
    iput v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->minLines:I

    .line 62
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 63
    sget v1, Lcom/android/settingslib/widget/theme/R$layout;->settingslib_expressive_collapsable_textview:I

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x1020016

    .line 64
    invoke-virtual {p0, v0}, Lcom/android/settingslib/widget/CollapsableTextView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    .line 65
    sget v0, Lcom/android/settingslib/widget/theme/R$id;->collapse_button:I

    invoke-virtual {p0, v0}, Lcom/android/settingslib/widget/CollapsableTextView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->collapseButton:Landroid/widget/LinearLayout;

    const v2, 0x1020007

    .line 66
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->collapseButtonIcon:Landroid/widget/ImageView;

    const v2, 0x1020014

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->collapseButtonText:Landroid/widget/TextView;

    .line 68
    sget v2, Lcom/android/settingslib/widget/theme/R$id;->settingslib_expressive_learn_more:I

    invoke-virtual {p0, v2}, Lcom/android/settingslib/widget/CollapsableTextView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/settingslib/widget/LinkableTextView;

    iput-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreTextView:Lcom/android/settingslib/widget/LinkableTextView;

    .line 70
    new-instance v1, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;

    .line 71
    sget v2, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_expressive_icon_collapse:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    sget v3, Lcom/android/settingslib/widget/theme/R$drawable;->settingslib_expressive_icon_expand:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    sget v4, Lcom/android/settingslib/widget/theme/R$string;->settingslib_expressive_text_collapse:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget v6, Lcom/android/settingslib/widget/theme/R$string;->settingslib_expressive_text_expand:I

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->collapseButtonResources:Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;

    .line 77
    new-instance v1, Lcom/android/settingslib/widget/CollapsableTextView$1;

    invoke-direct {v1, p0}, Lcom/android/settingslib/widget/CollapsableTextView$1;-><init>(Lcom/android/settingslib/widget/CollapsableTextView;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/widget/CollapsableTextView;->initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 39
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/widget/CollapsableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getHyperlinkListener$p(Lcom/android/settingslib/widget/CollapsableTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->hyperlinkListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static final synthetic access$isCollapsed$p(Lcom/android/settingslib/widget/CollapsableTextView;)Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isCollapsed:Z

    return p0
.end method

.method public static final synthetic access$setCollapsed$p(Lcom/android/settingslib/widget/CollapsableTextView;Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isCollapsed:Z

    return-void
.end method

.method public static final synthetic access$updateView(Lcom/android/settingslib/widget/CollapsableTextView;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/android/settingslib/widget/CollapsableTextView;->updateView()V

    return-void
.end method

.method private final centerHorizontally(Landroid/view/View;)V
    .locals 2

    .line 105
    instance-of p0, p1, Lcom/google/android/material/button/MaterialButton;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 106
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 107
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 108
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    return-void

    .line 111
    :cond_0
    instance-of p0, p1, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    .line 112
    check-cast p1, Landroid/widget/TextView;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p0, 0x4

    .line 114
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextAlignment(I)V

    return-void

    .line 117
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 118
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 119
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    return-void
.end method

.method private final formatLearnMoreText()V
    .locals 6

    .line 220
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreListener:Landroid/view/View$OnClickListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreText:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 225
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    iget-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreText:Ljava/lang/CharSequence;

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 226
    iget-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreSpan:Lcom/android/settingslib/widget/LearnMoreSpan;

    if-eqz v2, :cond_1

    .line 227
    invoke-virtual {v0, v2}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 229
    :cond_1
    new-instance v2, Lcom/android/settingslib/widget/LearnMoreSpan;

    iget-object v3, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreListener:Landroid/view/View$OnClickListener;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v4, v3, v5, v4}, Lcom/android/settingslib/widget/LearnMoreSpan;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreSpan:Lcom/android/settingslib/widget/LearnMoreSpan;

    .line 230
    iget-object v3, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreText:Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 231
    iget-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreTextView:Lcom/android/settingslib/widget/LinkableTextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/android/settingslib/widget/LinkableTextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreTextView:Lcom/android/settingslib/widget/LinkableTextView;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/LinkableTextView;->setVisibility(I)V

    .line 233
    iput-boolean v5, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isLearnMoreEnabled:Z

    return-void

    .line 221
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreTextView:Lcom/android/settingslib/widget/LinkableTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/android/settingslib/widget/LinkableTextView;->setVisibility(I)V

    .line 222
    iput-boolean v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isLearnMoreEnabled:Z

    return-void
.end method

.method private final initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 87
    sget-object v0, Lcom/android/settingslib/widget/theme/R$styleable;->CollapsableTextView:[I

    const/4 v1, 0x0

    .line 86
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 89
    sget p2, Lcom/android/settingslib/widget/CollapsableTextView;->gravityAttr:I

    const p3, 0x800003

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_0

    const/16 v0, 0x10

    if-eq p2, v0, :cond_0

    const/16 v0, 0x11

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    iget-object p2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    check-cast p2, Landroid/view/View;

    invoke-direct {p0, p2}, Lcom/android/settingslib/widget/CollapsableTextView;->centerHorizontally(Landroid/view/View;)V

    .line 93
    iget-object p2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->collapseButton:Landroid/widget/LinearLayout;

    check-cast p2, Landroid/view/View;

    invoke-direct {p0, p2}, Lcom/android/settingslib/widget/CollapsableTextView;->centerHorizontally(Landroid/view/View;)V

    .line 94
    iget-object p2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreTextView:Lcom/android/settingslib/widget/LinkableTextView;

    check-cast p2, Landroid/view/View;

    invoke-direct {p0, p2}, Lcom/android/settingslib/widget/CollapsableTextView;->centerHorizontally(Landroid/view/View;)V

    .line 97
    :goto_0
    sget p2, Lcom/android/settingslib/widget/CollapsableTextView;->isCollapsableAttr:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isCollapsable:Z

    .line 98
    sget p2, Lcom/android/settingslib/widget/CollapsableTextView;->minLinesAttr:I

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->minLines:I

    .line 99
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final linkifyTitle()V
    .locals 13

    .line 188
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 189
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "LINK_BEGIN"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 190
    const-string v2, "LINK_BEGIN"

    const-string v3, ""

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 191
    move-object v1, v7

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v5, 0x6

    const-string v2, "LINK_END"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 192
    const-string v8, "LINK_END"

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 193
    iget-object v3, p0, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    if-eq v1, v3, :cond_1

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 198
    :cond_0
    iget-object v3, p0, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 199
    iget-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 200
    iget-object v2, p0, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.text.Spannable"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spannable;

    .line 201
    new-instance v3, Lcom/android/settingslib/widget/CollapsableTextView$linkifyTitle$spannableLink$1;

    invoke-direct {v3, p0}, Lcom/android/settingslib/widget/CollapsableTextView$linkifyTitle$spannableLink$1;-><init>(Lcom/android/settingslib/widget/CollapsableTextView;)V

    const/16 p0, 0x21

    .line 211
    invoke-interface {v2, v3, v0, v1, p0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final updateView()V
    .locals 5

    .line 238
    iget-boolean v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isCollapsed:Z

    .line 247
    iget-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->collapseButtonIcon:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    .line 239
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->collapseButtonResources:Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;

    invoke-virtual {v0}, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->getExpandIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 240
    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->collapseButtonText:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->collapseButtonResources:Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;

    invoke-virtual {v1}, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->getExpandText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->minLines:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 242
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 243
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setScrollBarSize(I)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 247
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->collapseButtonResources:Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;

    invoke-virtual {v0}, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->getCollapseIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 248
    :cond_3
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->collapseButtonText:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->collapseButtonResources:Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;

    invoke-virtual {v1}, Lcom/android/settingslib/widget/CollapsableTextView$CollapseButtonResources;->getCollapseText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    :cond_4
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 250
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 253
    :goto_0
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->collapseButton:Landroid/widget/LinearLayout;

    .line 254
    iget-boolean v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isCollapsable:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget v4, p0, Lcom/android/settingslib/widget/CollapsableTextView;->minLines:I

    if-le v1, v4, :cond_5

    move v1, v3

    goto :goto_1

    :cond_5
    move v1, v2

    .line 253
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 255
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreTextView:Lcom/android/settingslib/widget/LinkableTextView;

    iget-boolean v1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isLearnMoreEnabled:Z

    if-eqz v1, :cond_6

    iget-boolean p0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isCollapsed:Z

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Lcom/android/settingslib/widget/LinkableTextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final getLearnMoreTextView()Lcom/android/settingslib/widget/LinkableTextView;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreTextView:Lcom/android/settingslib/widget/LinkableTextView;

    return-object p0
.end method

.method public final isLearnMoreEnabled()Z
    .locals 0

    .line 59
    iget-boolean p0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isLearnMoreEnabled:Z

    return p0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 126
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 127
    invoke-direct {p0}, Lcom/android/settingslib/widget/CollapsableTextView;->updateView()V

    return-void
.end method

.method public final setCollapsable(Z)V
    .locals 0

    .line 143
    iput-boolean p1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isCollapsable:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 145
    iput-boolean p1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isCollapsed:Z

    .line 146
    :cond_0
    invoke-direct {p0}, Lcom/android/settingslib/widget/CollapsableTextView;->updateView()V

    return-void
.end method

.method public final setHyperlinkListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->hyperlinkListener:Landroid/view/View$OnClickListener;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 182
    iput-object p1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->hyperlinkListener:Landroid/view/View$OnClickListener;

    .line 183
    invoke-direct {p0}, Lcom/android/settingslib/widget/CollapsableTextView;->linkifyTitle()V

    :cond_0
    return-void
.end method

.method public final setLearnMoreAction(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreListener:Landroid/view/View$OnClickListener;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 164
    iput-object p1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreListener:Landroid/view/View$OnClickListener;

    .line 165
    invoke-direct {p0}, Lcom/android/settingslib/widget/CollapsableTextView;->formatLearnMoreText()V

    :cond_0
    return-void
.end method

.method public final setLearnMoreEnabled(Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isLearnMoreEnabled:Z

    return-void
.end method

.method public final setLearnMoreText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreText:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 175
    iput-object p1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->learnMoreText:Ljava/lang/CharSequence;

    .line 176
    invoke-direct {p0}, Lcom/android/settingslib/widget/CollapsableTextView;->formatLearnMoreText()V

    :cond_0
    return-void
.end method

.method public final setMinLines(I)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x32

    .line 154
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->minLines:I

    .line 155
    invoke-direct {p0}, Lcom/android/settingslib/widget/CollapsableTextView;->updateView()V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
