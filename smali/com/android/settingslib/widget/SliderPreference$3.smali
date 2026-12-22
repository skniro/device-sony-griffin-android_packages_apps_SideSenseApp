.class Lcom/android/settingslib/widget/SliderPreference$3;
.super Ljava/lang/Object;
.source "SliderPreference.java"

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/widget/SliderPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/widget/SliderPreference;


# direct methods
.method constructor <init>(Lcom/android/settingslib/widget/SliderPreference;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 152
    iput-object p1, p0, Lcom/android/settingslib/widget/SliderPreference$3;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onValueChange(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 1

    if-eqz p3, :cond_1

    .line 155
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference$3;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    invoke-static {v0}, Lcom/android/settingslib/widget/SliderPreference;->-$$Nest$fgetmUpdatesContinuously(Lcom/android/settingslib/widget/SliderPreference;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference$3;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    invoke-static {v0}, Lcom/android/settingslib/widget/SliderPreference;->-$$Nest$fgetmTrackingTouch(Lcom/android/settingslib/widget/SliderPreference;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference$3;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    invoke-virtual {v0, p1}, Lcom/android/settingslib/widget/SliderPreference;->syncValueInternal(Lcom/google/android/material/slider/Slider;)V

    .line 158
    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference$3;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    invoke-static {v0}, Lcom/android/settingslib/widget/SliderPreference;->-$$Nest$fgetmExtraChangeListener(Lcom/android/settingslib/widget/SliderPreference;)Lcom/google/android/material/slider/Slider$OnChangeListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 159
    iget-object p0, p0, Lcom/android/settingslib/widget/SliderPreference$3;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    invoke-static {p0}, Lcom/android/settingslib/widget/SliderPreference;->-$$Nest$fgetmExtraChangeListener(Lcom/android/settingslib/widget/SliderPreference;)Lcom/google/android/material/slider/Slider$OnChangeListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/material/slider/Slider$OnChangeListener;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onValueChange(Ljava/lang/Object;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 152
    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/widget/SliderPreference$3;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method
