.class final Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$screenEntryPointObserver$1;
.super Ljava/lang/Object;
.source "PreferenceScreenBindingHelper.kt"

# interfaces
.implements Lcom/android/settingslib/datastore/KeyedObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;-><init>(Lcom/android/settingslib/preference/PreferenceFragment;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/datastore/KeyedObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;


# direct methods
.method constructor <init>(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$screenEntryPointObserver$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onKeyChanged(Ljava/lang/Object;I)V
    .locals 0

    .line 152
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$screenEntryPointObserver$1;->onKeyChanged(Ljava/lang/String;I)V

    return-void
.end method

.method public final onKeyChanged(Ljava/lang/String;I)V
    .locals 0

    .line 155
    iget-object p2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$screenEntryPointObserver$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-static {p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$getPreferenceScreen$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Landroidx/preference/PreferenceScreen;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/preference/PreferenceScreen;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$screenEntryPointObserver$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    const/16 p2, 0x3e9

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$onPreferenceChange(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
