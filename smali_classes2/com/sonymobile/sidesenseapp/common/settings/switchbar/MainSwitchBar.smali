.class public Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;
.super Landroid/widget/LinearLayout;
.source "MainSwitchBar.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar$SavedState;
    }
.end annotation


# instance fields
.field private mBackgroundActivatedColor:I

.field private mBackgroundColor:I

.field private mBackgroundDisabled:Landroid/graphics/drawable/Drawable;

.field private mBackgroundOff:Landroid/graphics/drawable/Drawable;

.field private mBackgroundOn:Landroid/graphics/drawable/Drawable;

.field private mFrameView:Landroid/view/View;

.field private final mMaterialSwitchChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/settings/switchbar/OnMainMaterialSwitchChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field protected mTextView:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$sOh7yUc6vHmoWA698FeyFBKzloc(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;Lcom/google/android/material/materialswitch/MaterialSwitch;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->lambda$new$0(Lcom/google/android/material/materialswitch/MaterialSwitch;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, p2, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 63
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 35
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mMaterialSwitchChangeListeners:Ljava/util/List;

    .line 65
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const p4, 0x7f0c0025

    invoke-virtual {p3, p4, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p3, 0x1

    .line 75
    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setFocusable(Z)V

    .line 76
    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setClickable(Z)V

    const p4, 0x7f090143

    .line 78
    invoke-virtual {p0, p4}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mFrameView:Landroid/view/View;

    const p4, 0x7f09033e

    .line 79
    invoke-virtual {p0, p4}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mTextView:Landroid/widget/TextView;

    const p4, 0x1020040

    .line 80
    invoke-virtual {p0, p4}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 82
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->getContext()Landroid/content/Context;

    move-result-object p4

    const v0, 0x7f080233

    invoke-virtual {p4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mBackgroundOn:Landroid/graphics/drawable/Drawable;

    .line 83
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->getContext()Landroid/content/Context;

    move-result-object p4

    const v0, 0x7f080232

    invoke-virtual {p4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mBackgroundOff:Landroid/graphics/drawable/Drawable;

    .line 84
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->getContext()Landroid/content/Context;

    move-result-object p4

    const v0, 0x7f080231

    invoke-virtual {p4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mBackgroundDisabled:Landroid/graphics/drawable/Drawable;

    .line 87
    new-instance p4, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar$$ExternalSyntheticLambda0;

    invoke-direct {p4, p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;)V

    invoke-virtual {p0, p4}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->addOnSwitchChangeListener(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/OnMainMaterialSwitchChangeListener;)V

    .line 89
    iget-object p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p4}, Lcom/google/android/material/materialswitch/MaterialSwitch;->isChecked()Z

    move-result p4

    invoke-virtual {p0, p4}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setChecked(Z)V

    if-eqz p2, :cond_0

    .line 92
    sget-object p4, Landroidx/preference/R$styleable;->Preference:[I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p4, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    .line 95
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 98
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 101
    :cond_0
    invoke-direct {p0, p3}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setBackground(Z)V

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/google/android/material/materialswitch/MaterialSwitch;Z)V
    .locals 0

    .line 87
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setChecked(Z)V

    return-void
.end method

.method private propagateChecked(Z)V
    .locals 4

    .line 206
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setBackground(Z)V

    .line 208
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mMaterialSwitchChangeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 210
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mMaterialSwitchChangeListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/OnMainMaterialSwitchChangeListener;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-interface {v2, v3, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/OnMainMaterialSwitchChangeListener;->onSwitchChanged(Lcom/google/android/material/materialswitch/MaterialSwitch;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setBackground(Z)V
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mFrameView:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mBackgroundOn:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mBackgroundOff:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public addOnSwitchChangeListener(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/OnMainMaterialSwitchChangeListener;)V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mMaterialSwitchChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 177
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mMaterialSwitchChangeListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getSwitch()Lcom/google/android/material/materialswitch/MaterialSwitch;
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    return-object p0
.end method

.method public hide()V
    .locals 1

    .line 159
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    .line 160
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setVisibility(I)V

    .line 161
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method

.method public isChecked()Z
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->isChecked()Z

    move-result p0

    return p0
.end method

.method public isShowing()Z
    .locals 0

    .line 169
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 106
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->propagateChecked(Z)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 280
    check-cast p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar$SavedState;

    .line 282
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 284
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-boolean v1, p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar$SavedState;->mChecked:Z

    invoke-virtual {v0, v1}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setChecked(Z)V

    .line 285
    iget-boolean v0, p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar$SavedState;->mChecked:Z

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setChecked(Z)V

    .line 286
    iget-boolean v0, p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar$SavedState;->mChecked:Z

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setBackground(Z)V

    .line 287
    iget-boolean v0, p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar$SavedState;->mVisible:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setVisibility(I)V

    .line 288
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-boolean p1, p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar$SavedState;->mVisible:Z

    if-eqz p1, :cond_1

    move-object p1, p0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 290
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 270
    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 272
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar$SavedState;

    invoke-direct {v1, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 273
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->isChecked()Z

    move-result v0

    iput-boolean v0, v1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar$SavedState;->mChecked:Z

    .line 274
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->isShowing()Z

    move-result p0

    iput-boolean p0, v1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar$SavedState;->mVisible:Z

    return-object v1
.end method

.method public performClick()Z
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->performClick()Z

    move-result p0

    return p0
.end method

.method public removeOnSwitchChangeListener(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/OnMainMaterialSwitchChangeListener;)V
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mMaterialSwitchChangeListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0, p1}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setChecked(Z)V

    .line 121
    :cond_0
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setBackground(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 192
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 193
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 194
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v0, p1}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setEnabled(Z)V

    .line 200
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mFrameView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 198
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mBackgroundOn:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mBackgroundOff:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 200
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mBackgroundDisabled:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 143
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x0

    .line 151
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->setVisibility(I)V

    .line 152
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/MainSwitchBar;->mSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v0, p0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
