.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$5;
.super Ljava/util/LinkedList;
.source "ParentView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 715
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$5;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 718
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->values()[Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 719
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$5;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 727
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$5;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    .line 728
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$5;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 731
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
