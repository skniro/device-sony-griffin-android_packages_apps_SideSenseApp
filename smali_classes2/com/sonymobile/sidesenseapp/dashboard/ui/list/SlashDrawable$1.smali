.class Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable$1;
.super Landroid/util/FloatProperty;
.source "SlashDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/FloatProperty<",
        "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 101
    invoke-direct {p0, p2}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;)Ljava/lang/Float;
    .locals 0

    .line 109
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->-$$Nest$fgetmCurrentSlashLength(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 101
    check-cast p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable$1;->get(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;F)V
    .locals 0

    .line 104
    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;->-$$Nest$fputmCurrentSlashLength(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 101
    check-cast p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable$1;->setValue(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;F)V

    return-void
.end method
