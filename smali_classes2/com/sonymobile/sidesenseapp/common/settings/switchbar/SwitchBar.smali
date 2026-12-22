.class public Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;
.super Landroid/widget/LinearLayout;
.source "SwitchBar.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$OnSwitchChangeListener;,
        Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$SavedState;
    }
.end annotation


# static fields
.field private static final XML_ATTRIBUTES:[I


# instance fields
.field private mBackgroundActivatedColor:I

.field private mBackgroundColor:I

.field private mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

.field private final mSwitchChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$OnSwitchChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mTextView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x7f040514

    const v1, 0x7f040513

    const v2, 0x7f040516

    const v3, 0x7f040515

    .line 47
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->XML_ATTRIBUTES:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, p2, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 67
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 42
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitchChangeListeners:Ljava/util/List;

    .line 69
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const p4, 0x7f0c0112

    invoke-virtual {p3, p4, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 71
    sget-object p3, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->XML_ATTRIBUTES:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 72
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    float-to-int p4, p4

    const/4 v0, 0x1

    .line 73
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    const/4 v0, 0x2

    .line 74
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mBackgroundColor:I

    const/4 v0, 0x3

    .line 75
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mBackgroundActivatedColor:I

    .line 76
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const p1, 0x7f09033e

    .line 78
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mTextView:Landroid/widget/TextView;

    const p1, 0x7f090341

    .line 79
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    .line 81
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 82
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 83
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 87
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;->setSaveEnabled(Z)V

    .line 88
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 89
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 91
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$1;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$1;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;)V

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->addOnSwitchChangeListener(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$OnSwitchChangeListener;)V

    .line 98
    invoke-virtual {p0, p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    :cond_0
    iget p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mBackgroundColor:I

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setBackgroundColor(I)V

    const/16 p1, 0x8

    .line 102
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public addOnSwitchChangeListener(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$OnSwitchChangeListener;)V
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitchChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 190
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitchChangeListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 188
    :cond_0
    const-string p0, "Cannot add twice the same OnSwitchChangeListener"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void
.end method

.method public final getSwitch()Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    return-object p0
.end method

.method public hide()V
    .locals 1

    .line 158
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    .line 159
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setVisibility(I)V

    .line 160
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method

.method public isChecked()Z
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    if-eqz p0, :cond_0

    .line 132
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;->isChecked()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShowing()Z
    .locals 0

    .line 165
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->getVisibility()I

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

    .line 183
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->propagateChecked(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 170
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 171
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setChecked(Z)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 257
    check-cast p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$SavedState;

    .line 259
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 261
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    iget-boolean v1, p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$SavedState;->checked:Z

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;->setCheckedInternal(Z)V

    .line 262
    iget-boolean v0, p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$SavedState;->checked:Z

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setTextViewLabel(Z)V

    .line 263
    iget-boolean v0, p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$SavedState;->checked:Z

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setBackground(Z)V

    .line 264
    iget-boolean v0, p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$SavedState;->visible:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setVisibility(I)V

    .line 265
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    iget-boolean p1, p1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$SavedState;->visible:Z

    if-eqz p1, :cond_1

    move-object p1, p0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 267
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 247
    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 249
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$SavedState;

    invoke-direct {v1, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 250
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;->isChecked()Z

    move-result v0

    iput-boolean v0, v1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$SavedState;->checked:Z

    .line 251
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->isShowing()Z

    move-result p0

    iput-boolean p0, v1, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$SavedState;->visible:Z

    return-object v1
.end method

.method public propagateChecked(Z)V
    .locals 4

    .line 175
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitchChangeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 177
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitchChangeListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$OnSwitchChangeListener;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    invoke-interface {v2, v3, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$OnSwitchChangeListener;->onSwitchChanged(Landroid/widget/Switch;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeOnSwitchChangeListener(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar$OnSwitchChangeListener;)V
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitchChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 197
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitchChangeListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    .line 195
    :cond_0
    const-string p0, "Cannot remove OnSwitchChangeListener"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void
.end method

.method public setBackground(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 106
    iget p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mBackgroundActivatedColor:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mBackgroundColor:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setBackgroundColor(I)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 115
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setTextViewLabel(Z)V

    .line 116
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setBackground(Z)V

    .line 117
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    if-eqz p0, :cond_0

    .line 118
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public setCheckedInternal(Z)V
    .locals 0

    .line 123
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setTextViewLabel(Z)V

    .line 124
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setBackground(Z)V

    .line 125
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    if-eqz p0, :cond_0

    .line 126
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;->setCheckedInternal(Z)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    if-eqz v0, :cond_0

    .line 140
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 141
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 142
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setTextViewLabel(Z)V
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const p1, 0x7f120238

    goto :goto_0

    :cond_0
    const p1, 0x7f120237

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public show()V
    .locals 1

    .line 151
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->setVisibility(I)V

    .line 153
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SwitchBar;->mSwitch:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/ToggleSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method
