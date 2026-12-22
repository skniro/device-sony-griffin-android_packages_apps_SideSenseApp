.class public final synthetic Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;

.field public final synthetic f$2:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

.field public final synthetic f$3:Ljava/lang/CharSequence;

.field public final synthetic f$4:Landroid/database/MatrixCursor;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;

    iput-object p3, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1$$ExternalSyntheticLambda0;->f$2:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iput-object p4, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/CharSequence;

    iput-object p5, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1$$ExternalSyntheticLambda0;->f$4:Landroid/database/MatrixCursor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;

    iget-object v2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1$$ExternalSyntheticLambda0;->f$2:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iget-object v3, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1$$ExternalSyntheticLambda0;->f$4:Landroid/database/MatrixCursor;

    move-object v5, p1

    check-cast v5, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    invoke-static/range {v0 .. v5}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->invokeSuspend$visitRecursively$lambda$1(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
