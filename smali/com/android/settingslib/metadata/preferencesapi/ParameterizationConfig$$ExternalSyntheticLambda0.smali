.class public final synthetic Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;

    check-cast p1, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;

    invoke-static {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;->buildSchema$lambda$1(Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
