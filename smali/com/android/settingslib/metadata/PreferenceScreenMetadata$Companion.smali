.class public final Lcom/android/settingslib/metadata/PreferenceScreenMetadata$Companion;
.super Ljava/lang/Object;
.source "PreferenceScreenMetadata.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadata$Companion;",
        "",
        "<init>",
        "()V",
        "LAUNCH_SETTINGS_PAGES_ACTION",
        "",
        "EXTRA_SCREEN_KEY",
        "EXTRA_SCREEN_ARGS",
        "EXTRA_FRAGMENT_ARG_KEY",
        "EXTRA_LAUNCH_SCREEN",
        "EXTRA_ITEMIZATION",
        "frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenMetadata$Companion;

.field public static final EXTRA_FRAGMENT_ARG_KEY:Ljava/lang/String; = ":settings:fragment_args_key"

.field public static final EXTRA_ITEMIZATION:Ljava/lang/String; = "itemization"

.field public static final EXTRA_LAUNCH_SCREEN:Ljava/lang/String; = "launch_screen_extra"

.field public static final EXTRA_SCREEN_ARGS:Ljava/lang/String; = "screen_args"

.field public static final EXTRA_SCREEN_KEY:Ljava/lang/String; = "screen_key"

.field public static final LAUNCH_SETTINGS_PAGES_ACTION:Ljava/lang/String; = "com.android.settings.action.LAUNCH_SETTINGS_PAGES"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadata$Companion;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata$Companion;-><init>()V

    sput-object v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadata$Companion;->$$INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenMetadata$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
