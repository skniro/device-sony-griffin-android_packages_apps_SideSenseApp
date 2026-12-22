.class public Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;
.super Landroid/widget/ArrayAdapter;
.source "AllAppsItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
        ">;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mFontScale:F

.field private mInflater:Landroid/view/LayoutInflater;

.field private mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private mResourceId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 45
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;->mContext:Landroid/content/Context;

    .line 46
    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;->mResourceId:I

    .line 47
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;->mItems:Ljava/util/List;

    .line 48
    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;->mFontScale:F

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 60
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;->mItems:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p2, :cond_1

    .line 66
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;->mInflater:Landroid/view/LayoutInflater;

    iget p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;->mResourceId:I

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 67
    new-instance p3, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter$ViewHolder;

    invoke-direct {p3, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter$ViewHolder;-><init>(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter-IA;)V

    const v0, 0x7f090068

    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter$ViewHolder;->appLabel:Landroid/widget/TextView;

    const v0, 0x7f090065

    .line 69
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 70
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter$ViewHolder;

    .line 75
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 77
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 79
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_2

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2066"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 85
    :cond_2
    iget-object v1, p3, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter$ViewHolder;->appLabel:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v0, p3, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter$ViewHolder;->appIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;->mFontScale:F

    float-to-double p0, p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_3

    .line 89
    iget-object p0, p3, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter$ViewHolder;->appLabel:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_3
    return-object p2

    :cond_4
    :goto_1
    return-object v0
.end method
