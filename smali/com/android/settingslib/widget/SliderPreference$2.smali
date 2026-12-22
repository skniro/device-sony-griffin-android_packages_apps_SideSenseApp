.class Lcom/android/settingslib/widget/SliderPreference$2;
.super Ljava/lang/Object;
.source "SliderPreference.java"

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnSliderTouchListener;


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

    .line 118
    iput-object p1, p0, Lcom/android/settingslib/widget/SliderPreference$2;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartTrackingTouch(Lcom/google/android/material/slider/Slider;)V
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference$2;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/settingslib/widget/SliderPreference;->-$$Nest$fputmTrackingTouch(Lcom/android/settingslib/widget/SliderPreference;Z)V

    .line 136
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference$2;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    invoke-static {v0}, Lcom/android/settingslib/widget/SliderPreference;->-$$Nest$fgetmExtraTouchListener(Lcom/android/settingslib/widget/SliderPreference;)Lcom/google/android/material/slider/Slider$OnSliderTouchListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 137
    iget-object p0, p0, Lcom/android/settingslib/widget/SliderPreference$2;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    invoke-static {p0}, Lcom/android/settingslib/widget/SliderPreference;->-$$Nest$fgetmExtraTouchListener(Lcom/android/settingslib/widget/SliderPreference;)Lcom/google/android/material/slider/Slider$OnSliderTouchListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/material/slider/Slider$OnSliderTouchListener;->onStartTrackingTouch(Lcom/google/android/material/slider/Slider;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onStartTrackingTouch(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 118
    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/SliderPreference$2;->onStartTrackingTouch(Lcom/google/android/material/slider/Slider;)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/google/android/material/slider/Slider;)V
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference$2;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/settingslib/widget/SliderPreference;->-$$Nest$fputmTrackingTouch(Lcom/android/settingslib/widget/SliderPreference;Z)V

    .line 122
    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference$2;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    invoke-static {v1}, Lcom/android/settingslib/widget/SliderPreference;->-$$Nest$fgetmSliderValue(Lcom/android/settingslib/widget/SliderPreference;)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 123
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference$2;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    invoke-virtual {v0, p1}, Lcom/android/settingslib/widget/SliderPreference;->syncValueInternal(Lcom/google/android/material/slider/Slider;)V

    .line 126
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference$2;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    invoke-static {v0}, Lcom/android/settingslib/widget/SliderPreference;->access$000(Lcom/android/settingslib/widget/SliderPreference;)V

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference$2;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    invoke-static {v0}, Lcom/android/settingslib/widget/SliderPreference;->-$$Nest$fgetmExtraTouchListener(Lcom/android/settingslib/widget/SliderPreference;)Lcom/google/android/material/slider/Slider$OnSliderTouchListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 129
    iget-object p0, p0, Lcom/android/settingslib/widget/SliderPreference$2;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    invoke-static {p0}, Lcom/android/settingslib/widget/SliderPreference;->-$$Nest$fgetmExtraTouchListener(Lcom/android/settingslib/widget/SliderPreference;)Lcom/google/android/material/slider/Slider$OnSliderTouchListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/material/slider/Slider$OnSliderTouchListener;->onStopTrackingTouch(Lcom/google/android/material/slider/Slider;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onStopTrackingTouch(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 118
    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/SliderPreference$2;->onStopTrackingTouch(Lcom/google/android/material/slider/Slider;)V

    return-void
.end method
