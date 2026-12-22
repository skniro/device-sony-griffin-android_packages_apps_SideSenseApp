.class Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "TutorialController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TutorialFragmentPagerAdapter"
.end annotation


# instance fields
.field private mTutorialFragment:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 232
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getPrimaryNavigationFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 229
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;->mTutorialFragment:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 238
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public getFragment(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 247
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;->mTutorialFragment:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 248
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;->mTutorialFragment:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0

    .line 251
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->getPageItem(I)Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;

    move-result-object v0

    .line 252
    instance-of v2, v0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    const-string v3, "page_item_num"

    if-eqz v2, :cond_1

    .line 253
    new-instance v0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;-><init>()V

    .line 254
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 255
    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 256
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setArguments(Landroid/os/Bundle;)V

    .line 257
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;->mTutorialFragment:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0

    .line 259
    :cond_1
    instance-of v0, v0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    if-eqz v0, :cond_2

    .line 260
    new-instance v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;-><init>()V

    .line 261
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 262
    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 263
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->setArguments(Landroid/os/Bundle;)V

    .line 264
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;->mTutorialFragment:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public getItemCount()I
    .locals 0

    .line 243
    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->size()I

    move-result p0

    return p0
.end method
