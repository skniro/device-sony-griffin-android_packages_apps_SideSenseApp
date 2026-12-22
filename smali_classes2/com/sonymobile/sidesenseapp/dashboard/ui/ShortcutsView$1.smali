.class Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$1;
.super Ljava/util/ArrayList;
.source "ShortcutsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->Default:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$1;->add(Ljava/lang/Object;)Z

    .line 58
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->Custom:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$1;->add(Ljava/lang/Object;)Z

    return-void
.end method
