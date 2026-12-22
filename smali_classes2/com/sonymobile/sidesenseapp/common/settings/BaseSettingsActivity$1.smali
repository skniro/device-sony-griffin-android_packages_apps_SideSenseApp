.class Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$1;
.super Ljava/lang/Object;
.source "BaseSettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->initializeRadioGroup([Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$itemViews:[Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;[Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 988
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$1;->val$itemViews:[Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 991
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$1;->val$itemViews:[Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    .line 992
    iget-object v4, v3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->radioButton:Landroid/widget/RadioButton;

    if-eqz v4, :cond_1

    .line 993
    iget-object v4, v3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->radioButton:Landroid/widget/RadioButton;

    iget-object v3, v3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->radioButton:Landroid/widget/RadioButton;

    if-ne v3, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    invoke-virtual {v4, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
