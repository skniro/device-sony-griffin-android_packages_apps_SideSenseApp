.class final Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;
.super Ljava/lang/Object;
.source "PermissionAdapter.java"

# interfaces
.implements Landroid/widget/ListAdapter;


# static fields
.field private static final TAG:Ljava/lang/String; = "PermissionAdapter"


# instance fields
.field private final mGroupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final mInflater:Landroid/view/LayoutInflater;

.field private final mPackageManager:Landroid/content/pm/PackageManager;

.field private final mResources:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->mResources:Landroid/content/res/Resources;

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 37
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->mGroupList:Ljava/util/List;

    return-void
.end method

.method private getPermissionGroupLabel(Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;)Ljava/lang/String;
    .locals 4

    const-string v0, "getPermissionGroupLabel label :"

    .line 118
    const-string v1, ""

    .line 119
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->getGroupName()Ljava/lang/String;

    move-result-object p1

    .line 121
    :try_start_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->mPackageManager:Landroid/content/pm/PackageManager;

    const/16 v3, 0x80

    .line 122
    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getPermissionGroupInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionGroupInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 124
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, p0}, Landroid/content/pm/PermissionGroupInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 125
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 126
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 127
    sget-object p0, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :catch_0
    move-exception p0

    .line 131
    sget-object p1, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->TAG:Ljava/lang/String;

    const-string v0, "getPermissionGroupLabel(): failed."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)I

    return-object v1
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getCount()I
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->mGroupList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->mGroupList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    .line 74
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->mInflater:Landroid/view/LayoutInflater;

    const p3, 0x7f0c0064

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 77
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    const p3, 0x7f090235

    .line 79
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f0900e0

    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 83
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->getPermissionGroupLabel(Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->mResources:Landroid/content/res/Resources;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->getPostDialogMessageId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public hasStableIds()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 102
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionAdapter;->getCount()I

    move-result p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isEnabled(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    return-void
.end method
