.class public Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;
.super Landroid/app/DialogFragment;
.source "PermissionActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PermissionFragment"
.end annotation


# static fields
.field private static mPermissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 153
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method private createEnableDialog(Landroid/app/Activity;Ljava/util/List;)Landroid/app/Dialog;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;",
            ">;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    .line 168
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 171
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0c00b0

    const/4 v3, 0x0

    .line 173
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v2, 0x7f090051

    .line 175
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f120220

    .line 176
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f09027a

    .line 178
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    if-eqz v2, :cond_0

    .line 180
    new-instance v3, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;

    invoke-direct {v3, p1, p2}, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_0
    const p2, 0x7f090050

    .line 183
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v2, 0x7f120221

    .line 184
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(I)V

    .line 186
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f120222

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 188
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 p2, 0x0

    .line 189
    invoke-virtual {v1, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const p2, 0x7f12021f

    .line 193
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment$1;

    invoke-direct {v0, p0, p1}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment$1;-><init>(Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;Landroid/app/Activity;)V

    .line 192
    invoke-virtual {v1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/high16 p2, 0x1040000

    .line 212
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment$2;

    invoke-direct {v0, p0, p1}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment$2;-><init>(Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;Landroid/app/Activity;)V

    invoke-virtual {v1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 226
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 231
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 232
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 162
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    sget-object v0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;->mPermissions:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;->createEnableDialog(Landroid/app/Activity;Ljava/util/List;)Landroid/app/Dialog;

    move-result-object p1

    .line 163
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    move-result-object p0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->setBlur(Landroid/view/Window;)V

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 237
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 239
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 240
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public setPermission(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;",
            ">;)V"
        }
    .end annotation

    .line 157
    sput-object p1, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;->mPermissions:Ljava/util/List;

    return-void
.end method
