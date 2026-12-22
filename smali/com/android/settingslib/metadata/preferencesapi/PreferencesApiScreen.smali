.class public abstract Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;
.super Ljava/lang/Object;
.source "PreferencesApiScreen.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
.implements Lcom/android/settingslib/metadata/preferencesapi/ProvidesParametersNonStatically;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferencesApiScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferencesApiScreen.kt\ncom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,668:1\n2746#2,3:669\n37#3:672\n36#3,3:673\n*S KotlinDebug\n*F\n+ 1 PreferencesApiScreen.kt\ncom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen\n*L\n449#1:669,3\n452#1:672\n452#1:673,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u0095\u00012\u00020\u00012\u00020\u0002:\u0002\u0095\u0001BW\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0010\u0010\u0007\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\t\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011BK\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0012BC\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0013B;\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0014J\u0012\u0010!\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\t\u0018\u00010\"H\u0016J\u0010\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0016J\u0018\u0010\'\u001a\u00020(2\u0006\u0010%\u001a\u00020&2\u0006\u0010)\u001a\u00020*H\u0016J\u0016\u0010+\u001a\u00020,2\u0006\u0010%\u001a\u00020&H\u0086@\u00a2\u0006\u0002\u0010-J\u001c\u0010.\u001a\u0004\u0018\u00010/2\u0006\u0010%\u001a\u00020&2\u0008\u00100\u001a\u0004\u0018\u000101H\u0016Jo\u0010t\u001a\u00020f\"\u0008\u0008\u0000\u0010u*\u00020l\"\u0008\u0008\u0001\u0010v*\u00020l2\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0012\u0010w\u001a\u000e\u0012\u0004\u0012\u0002Hu\u0012\u0004\u0012\u0002Hv0x2\u0008\u0008\u0002\u0010y\u001a\u00020z2#\u0010{\u001a\u001f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u0002Hu\u0012\u0004\u0012\u0002Hv0|\u0012\u0004\u0012\u00020f0h\u00a2\u0006\u0002\u0008}H\u0004J\u000e\u0010~\u001a\u00020f2\u0006\u0010X\u001a\u00020YJ\u001d\u0010\u007f\u001a\t\u0012\u0004\u0012\u00020Y0\u0080\u00012\u0006\u0010%\u001a\u00020&H\u0096@\u00a2\u0006\u0002\u0010-J\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0004J\u001e\u0010\u0082\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u0083\u00012\u0006\u0010%\u001a\u00020&H\u0016\u00a2\u0006\u0003\u0010\u0084\u0001J\u0017\u00102\u001a\u00020f2\r\u0010{\u001a\t\u0012\u0004\u0012\u00020$0\u0085\u0001H\u0004J#\u0010\u0086\u0001\u001a\u00020f2\u0018\u0010{\u001a\u0014\u0012\u0005\u0012\u00030\u0087\u0001\u0012\u0004\u0012\u00020f0h\u00a2\u0006\u0002\u0008}H\u0004J\u0010\u0010a\u001a\u00020f2\u0006\u0010a\u001a\u00020\u000bH\u0004J%\u0010\u0082\u0001\u001a\u00020f2\u0014\u0010\u0082\u0001\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0083\u0001\"\u00020\u0004H\u0004\u00a2\u0006\u0003\u0010\u0088\u0001J\u0012\u0010\u0089\u0001\u001a\u00020f2\u0007\u0010\u0089\u0001\u001a\u00020?H\u0004J\u0012\u0010\u0089\u0001\u001a\u00020f2\u0007\u0010\u008a\u0001\u001a\u00020\u0004H\u0004J\u0017\u0010\u008b\u0001\u001a\u00020?*\u00020\u00042\u0007\u0010\u008c\u0001\u001a\u00020\u0004H\u0086\u0004J\u0017\u0010\u008d\u0001\u001a\u00020?*\u00020\u00042\u0007\u0010\u008c\u0001\u001a\u00020\u0004H\u0086\u0004J\u0017\u0010\u008b\u0001\u001a\u00020?*\u00020\u00042\u0007\u0010\u008c\u0001\u001a\u00020?H\u0086\u0004J\u0017\u0010\u008d\u0001\u001a\u00020?*\u00020\u00042\u0007\u0010\u008c\u0001\u001a\u00020?H\u0086\u0004JD\u0010\u008e\u0001\u001a\u00020f2\t\u0008\u0001\u0010\u008f\u0001\u001a\u00020\u000b2(\u0010{\u001a$\u0008\u0001\u0012\u0005\u0012\u00030\u0090\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0j\u0012\u0006\u0012\u0004\u0018\u00010l0e\u00a2\u0006\u0002\u0008}H\u0004\u00a2\u0006\u0003\u0010\u0091\u0001JB\u0010\u008e\u0001\u001a\u00020f2\u0007\u0010\u008f\u0001\u001a\u00020\u00042(\u0010{\u001a$\u0008\u0001\u0012\u0005\u0012\u00030\u0090\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0j\u0012\u0006\u0012\u0004\u0018\u00010l0e\u00a2\u0006\u0002\u0008}H\u0004\u00a2\u0006\u0003\u0010\u0092\u0001J\u0012\u0010\u0093\u0001\u001a\u00020f2\u0007\u0010\u0094\u0001\u001a\u00020EH\u0002R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u0007\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\n\u001a\u00020\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u000c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u001c\u00102\u001a\u0004\u0018\u000103X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001c\u00108\u001a\u0004\u0018\u000109X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u001c\u0010>\u001a\u0004\u0018\u00010?X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u001c\u0010D\u001a\u0004\u0018\u00010EX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\"\u0010J\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010KX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u001e\u0010P\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010U\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u0016\u0010V\u001a\u0004\u0018\u0001098VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010;R\u0016\u0010X\u001a\u0004\u0018\u00010Y8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010[R\u0010\u0010\\\u001a\u0004\u0018\u00010]X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010^\u001a\u00020]8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010`R\u0014\u0010a\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010\u001cR\u000e\u0010c\u001a\u00020YX\u0082.\u00a2\u0006\u0002\n\u0000R\"\u0010d\u001a\u0016\u0012\u0004\u0012\u00020Y\u0012\u0004\u0012\u00020]\u0012\u0004\u0012\u00020f\u0018\u00010eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010g\u001a\u0010\u0012\u0004\u0012\u00020Y\u0012\u0004\u0012\u00020\u0004\u0018\u00010hX\u0082\u000e\u00a2\u0006\u0002\n\u0000R2\u0010i\u001a$\u0008\u0001\u0012\u0004\u0012\u00020&\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020Y0k0j\u0012\u0006\u0012\u0004\u0018\u00010l0eX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010mR\u0017\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u00040o\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008p\u0010MR\u001f\u0010q\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030r0o\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008s\u0010M\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
        "Lcom/android/settingslib/metadata/preferencesapi/ProvidesParametersNonStatically;",
        "key",
        "",
        "topLevelSettingsCategory",
        "Lcom/android/settingslib/metadata/preferencesapi/category/Category;",
        "fragment",
        "Lkotlin/reflect/KClass;",
        "Landroidx/fragment/app/Fragment;",
        "purpose",
        "",
        "alreadyPartiallyMigrated",
        "canManage",
        "Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;",
        "spaRoutePrefix",
        "<init>",
        "(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Lkotlin/reflect/KClass;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;Ljava/lang/String;)V",
        "(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Lkotlin/reflect/KClass;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)V",
        "(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Ljava/lang/String;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)V",
        "(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getTopLevelSettingsCategory",
        "()Lcom/android/settingslib/metadata/preferencesapi/category/Category;",
        "getFragment",
        "()Lkotlin/reflect/KClass;",
        "getPurpose",
        "()I",
        "getAlreadyPartiallyMigrated",
        "getCanManage",
        "()Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;",
        "getSpaRoutePrefix",
        "fragmentClass",
        "Ljava/lang/Class;",
        "isFlagEnabled",
        "",
        "context",
        "Landroid/content/Context;",
        "getPreferenceHierarchy",
        "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "evaluatePreconditions",
        "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLaunchIntent",
        "Landroid/content/Intent;",
        "metadata",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "flag",
        "Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;",
        "getFlag",
        "()Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;",
        "setFlag",
        "(Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;)V",
        "parametersSchema",
        "Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "getParametersSchema",
        "()Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "setParametersSchema",
        "(Lcom/android/settingslib/metadata/KeyParametersSchema;)V",
        "screenPermissions",
        "Lcom/android/settingslib/datastore/Permissions;",
        "getScreenPermissions",
        "()Lcom/android/settingslib/datastore/Permissions;",
        "setScreenPermissions",
        "(Lcom/android/settingslib/datastore/Permissions;)V",
        "screenPreconditions",
        "Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
        "getScreenPreconditions",
        "()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
        "setScreenPreconditions",
        "(Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;)V",
        "screenTags",
        "",
        "getScreenTags",
        "()Ljava/util/List;",
        "setScreenTags",
        "(Ljava/util/List;)V",
        "screenSensitivityLevel",
        "getScreenSensitivityLevel",
        "()Ljava/lang/Integer;",
        "setScreenSensitivityLevel",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "keyParametersSchema",
        "getKeyParametersSchema",
        "keyParameters",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "getKeyParameters",
        "()Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "cachedLaunchScreenExtra",
        "Landroid/os/Bundle;",
        "launchScreenExtra",
        "getLaunchScreenExtra",
        "()Landroid/os/Bundle;",
        "sensitivityLevel",
        "getSensitivityLevel",
        "screenParameters",
        "prepareScreenExtras",
        "Lkotlin/Function2;",
        "",
        "prepareSpaRoute",
        "Lkotlin/Function1;",
        "allPossibleParameters",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "Lkotlin/jvm/functions/Function2;",
        "preferencesPermissions",
        "",
        "getPreferencesPermissions",
        "preferences",
        "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;",
        "getPreferences",
        "preference",
        "InternalType",
        "ExternalType",
        "type",
        "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;",
        "appliesTo",
        "Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;",
        "lambda",
        "Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;",
        "Lkotlin/ExtensionFunctionType;",
        "initializeParameters",
        "getAllPossibleParameters",
        "Lkotlinx/coroutines/flow/Flow;",
        "getSpaRoute",
        "tags",
        "",
        "(Landroid/content/Context;)[Ljava/lang/String;",
        "Lkotlin/Function0;",
        "parameters",
        "Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;",
        "([Ljava/lang/String;)V",
        "permissions",
        "permission",
        "and",
        "other",
        "or",
        "preconditions",
        "description",
        "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
        "(ILkotlin/jvm/functions/Function2;)V",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V",
        "setPreconditions",
        "config",
        "Companion",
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
.field public static final APP_FUNCTION_APPS:Ljava/lang/String; = "getAppsDeviceState"

.field public static final APP_FUNCTION_BATTERY:Ljava/lang/String; = "getBatteryDeviceState"

.field public static final APP_FUNCTION_MOBILE_DATA:Ljava/lang/String; = "getMobileDataUsageDeviceState"

.field public static final APP_FUNCTION_NONE:Ljava/lang/String; = "excludedFromAppFunctions"

.field public static final APP_FUNCTION_NOTIFICATIONS:Ljava/lang/String; = "getNotificationsDeviceState"

.field public static final APP_FUNCTION_STORAGE:Ljava/lang/String; = "getStorageDeviceState"

.field public static final APP_FUNCTION_UNCATEGORIZED:Ljava/lang/String; = "getUncategorizedDeviceState"

.field public static final Companion:Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$Companion;

.field public static final PARTIALLY_MIGRATED_PREFIX:Ljava/lang/String; = "api_"

.field private static final TAG:Ljava/lang/String; = "PreferencesApiScreen"

.field private static final deviceStateTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private allPossibleParameters:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Collection<",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final alreadyPartiallyMigrated:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation
.end field

.field private cachedLaunchScreenExtra:Landroid/os/Bundle;

.field private final canManage:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

.field private flag:Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

.field private final fragment:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final key:Ljava/lang/String;

.field private parametersSchema:Lcom/android/settingslib/metadata/KeyParametersSchema;

.field private final preferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference<",
            "**>;>;"
        }
    .end annotation
.end field

.field private final preferencesPermissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private prepareScreenExtras:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private prepareSpaRoute:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final purpose:I

.field private screenParameters:Lcom/android/settingslib/metadata/ValidatedKeyParameters;

.field private screenPermissions:Lcom/android/settingslib/datastore/Permissions;

.field private screenPreconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

.field private screenSensitivityLevel:Ljava/lang/Integer;

.field private screenTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final spaRoutePrefix:Ljava/lang/String;

.field private final topLevelSettingsCategory:Lcom/android/settingslib/metadata/preferencesapi/category/Category;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->Companion:Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$Companion;

    .line 663
    const-string v6, "getNotificationsDeviceState"

    .line 664
    const-string v7, "getAppsDeviceState"

    const-string v2, "getUncategorizedDeviceState"

    const-string v3, "getStorageDeviceState"

    const-string v4, "getBatteryDeviceState"

    const-string v5, "getMobileDataUsageDeviceState"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 658
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->deviceStateTags:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/preferencesapi/category/Category;",
            "I",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;",
            ")V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topLevelSettingsCategory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canManage"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 209
    invoke-direct/range {v1 .. v8}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;-><init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Lkotlin/reflect/KClass;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 208
    sget-object p5, Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;->OWN_USER:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p5

    .line 203
    invoke-direct/range {v0 .. v5}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;-><init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Ljava/lang/String;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/preferencesapi/category/Category;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;",
            ")V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topLevelSettingsCategory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spaRoutePrefix"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canManage"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v8, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 189
    invoke-direct/range {v1 .. v8}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;-><init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Lkotlin/reflect/KClass;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Ljava/lang/String;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    .line 188
    sget-object p6, Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;->OWN_USER:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p6

    .line 182
    invoke-direct/range {v0 .. v6}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;-><init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Ljava/lang/String;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Lkotlin/reflect/KClass;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/preferencesapi/category/Category;",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;I",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;",
            ")V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topLevelSettingsCategory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canManage"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 168
    invoke-direct/range {v1 .. v8}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;-><init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Lkotlin/reflect/KClass;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Lkotlin/reflect/KClass;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    .line 167
    sget-object p6, Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;->OWN_USER:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p6

    .line 161
    invoke-direct/range {v0 .. v6}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;-><init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Lkotlin/reflect/KClass;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Lkotlin/reflect/KClass;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/preferencesapi/category/Category;",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;I",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->key:Ljava/lang/String;

    .line 141
    iput-object p2, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->topLevelSettingsCategory:Lcom/android/settingslib/metadata/preferencesapi/category/Category;

    .line 142
    iput-object p3, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->fragment:Lkotlin/reflect/KClass;

    .line 143
    iput p4, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->purpose:I

    .line 144
    iput-object p5, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->alreadyPartiallyMigrated:Lkotlin/reflect/KClass;

    .line 145
    iput-object p6, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->canManage:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    .line 150
    iput-object p7, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->spaRoutePrefix:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p5, :cond_1

    .line 154
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->getKey()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p4, 0x2

    const-string p5, "api_"

    invoke-static {p2, p5, p3, p4, p1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->getKey()Ljava/lang/String;

    move-result-object p0

    const-string p1, "The key \'"

    const-string p2, "\' must start with \'api_\' because it has an already migrated class."

    .line 154
    invoke-static {p1, p0, p2}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    .line 321
    :cond_1
    :goto_0
    new-instance p2, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$allPossibleParameters$1;

    invoke-direct {p2, p1}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$allPossibleParameters$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->allPossibleParameters:Lkotlin/jvm/functions/Function2;

    .line 325
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->preferencesPermissions:Ljava/util/List;

    .line 327
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->preferences:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Lkotlin/reflect/KClass;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_1

    .line 145
    sget-object p6, Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;->OWN_USER:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p6

    move-object v7, p7

    .line 139
    invoke-direct/range {v0 .. v7}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;-><init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/category/Category;Lkotlin/reflect/KClass;ILkotlin/reflect/KClass;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;Ljava/lang/String;)V

    return-void
.end method

.method static final flag$lambda$7(Lkotlin/jvm/functions/Function0;Lcom/android/settingslib/metadata/preferencesapi/FlagContext;)Z
    .locals 1

    const-string v0, "$this$FlagConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    invoke-virtual {p1}, Lcom/android/settingslib/metadata/preferencesapi/FlagContext;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceKt;->shouldSkipFlagCheck(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 475
    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static synthetic getAllPossibleParameters$suspendImpl(Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getAllPossibleParameters$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getAllPossibleParameters$1;

    iget v1, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getAllPossibleParameters$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getAllPossibleParameters$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getAllPossibleParameters$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getAllPossibleParameters$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getAllPossibleParameters$1;-><init>(Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getAllPossibleParameters$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 434
    iget v2, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getAllPossibleParameters$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getAllPossibleParameters$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getAllPossibleParameters$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 435
    iget-object p2, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->allPossibleParameters:Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getAllPossibleParameters$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getAllPossibleParameters$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getAllPossibleParameters$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asFlow(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method static final getPreferenceHierarchy$lambda$1(Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceHierarchy;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$preferenceHierarchy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->preferences:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    .line 241
    invoke-virtual {v0, p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->isFlagEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 242
    check-cast v0, Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-virtual {p2, v0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->unaryPlus(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    goto :goto_0

    .line 245
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic preference$default(Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;Ljava/lang/String;ILcom/android/settingslib/metadata/preferencesapi/types/ApiType;Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    .line 395
    new-instance p4, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;

    sget-object p6, Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;->OWN_USER:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    invoke-direct {p4, p6}, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;-><init>(Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)V

    check-cast p4, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 391
    invoke-virtual/range {v0 .. v5}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->preference(Ljava/lang/String;ILcom/android/settingslib/metadata/preferencesapi/types/ApiType;Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: preference"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/String;)V

    return-void
.end method

.method static final preference$lambda$4(Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;)Lcom/android/settingslib/metadata/KeyParametersSchema;
    .locals 0

    .line 406
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->getKeyParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object p0

    return-object p0
.end method

.method static final preference$lambda$5(Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;
    .locals 0

    .line 407
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->getKeyParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object p0

    return-object p0
.end method

.method private final setPreconditions(Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;)V
    .locals 2

    .line 632
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPreconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    const-string v1, "preconditions"

    if-nez v0, :cond_1

    .line 636
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->preferences:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 640
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPreconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    return-void

    .line 637
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 633
    :cond_1
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final and(Ljava/lang/String;Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "other"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    sget-object p0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/Permissions$Companion;->allOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/android/settingslib/datastore/PermissionsKt;->and(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0
.end method

.method public final and(Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "other"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    sget-object p0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/Permissions$Companion;->allOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0
.end method

.method public final evaluatePreconditions(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$evaluatePreconditions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$evaluatePreconditions$1;

    iget v1, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$evaluatePreconditions$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$evaluatePreconditions$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$evaluatePreconditions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$evaluatePreconditions$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$evaluatePreconditions$1;-><init>(Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$evaluatePreconditions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 252
    iget v2, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$evaluatePreconditions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$evaluatePreconditions$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    iget-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$evaluatePreconditions$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 254
    new-instance v4, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    .line 256
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->getKeyParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p2, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->Companion:Lcom/android/settingslib/metadata/ValidatedKeyParameters$Companion;

    invoke-virtual {p2}, Lcom/android/settingslib/metadata/ValidatedKeyParameters$Companion;->getEMPTY()Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object p2

    :cond_3
    move-object v8, p2

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    .line 254
    invoke-direct/range {v4 .. v10}, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;-><init>(Landroid/content/Context;ILandroid/os/UserHandle;Lcom/android/settingslib/metadata/ValidatedKeyParameters;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPreconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getCheck()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    iput-object v5, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$evaluatePreconditions$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$evaluatePreconditions$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$evaluatePreconditions$1;->label:I

    invoke-interface {p0, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, v5

    :goto_1
    check-cast p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    if-eqz p2, :cond_6

    .line 260
    instance-of p0, p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    if-eqz p0, :cond_5

    .line 263
    move-object p0, p2

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Screen precondition failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 261
    const-string p1, "PreferencesApiScreen"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    :cond_5
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return-object p2

    .line 268
    :cond_6
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;

    return-object p0
.end method

.method protected final flag(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lambda"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->flag:Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

    const-string v1, "flag"

    if-nez v0, :cond_1

    .line 461
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->parametersSchema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    if-nez v0, :cond_0

    .line 462
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->preferences:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 463
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPermissions:Lcom/android/settingslib/datastore/Permissions;

    if-nez v0, :cond_0

    .line 464
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPreconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    if-nez v0, :cond_0

    .line 465
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenTags:Ljava/util/List;

    if-nez v0, :cond_0

    .line 466
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenSensitivityLevel:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 471
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

    new-instance v1, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v1}, Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->flag:Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

    return-void

    .line 468
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 457
    :cond_1
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method

.method public fragmentClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 221
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->fragment:Lkotlin/reflect/KClass;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->spaRoutePrefix:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->prepareSpaRoute:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    goto :goto_0

    .line 228
    :cond_1
    const-string p0, "A screen must have a destination. It must either be a Fragment screen, or define a `spaRoutePrefix` for a static SPA screen, or use the `parameters` block to define a `prepareSpaRoute` for a dynamic SPA screen."

    .line 227
    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAllPossibleParameters(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->getAllPossibleParameters$suspendImpl(Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getAlreadyPartiallyMigrated()Lkotlin/reflect/KClass;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation

    .line 144
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->alreadyPartiallyMigrated:Lkotlin/reflect/KClass;

    return-object p0
.end method

.method public final getCanManage()Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->canManage:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    return-object p0
.end method

.method public final getFlag()Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;
    .locals 0

    .line 283
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->flag:Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

    return-object p0
.end method

.method public final getFragment()Lkotlin/reflect/KClass;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 142
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->fragment:Lkotlin/reflect/KClass;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->key:Ljava/lang/String;

    return-object p0
.end method

.method public getKeyParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;
    .locals 1

    .line 294
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenParameters:Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, "screenParameters"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getKeyParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object p0

    return-object p0
.end method

.method public getKeyParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;
    .locals 0

    .line 291
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->parametersSchema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    return-object p0
.end method

.method public getLaunchIntent(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceMetadata;)Landroid/content/Intent;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getLaunchIntent$checkScreenPreconditions$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$getLaunchIntent$checkScreenPreconditions$1;-><init>(Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    .line 276
    sget-object v2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    .line 280
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getLaunchIntent(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceMetadata;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getLaunchScreenExtra()Landroid/os/Bundle;
    .locals 3

    .line 301
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->cachedLaunchScreenExtra:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    return-object v0

    .line 305
    :cond_0
    invoke-super {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getLaunchScreenExtra()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 306
    :cond_1
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->getKeyParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    .line 308
    :cond_2
    iget-object v2, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->prepareScreenExtras:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    :cond_3
    iput-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->cachedLaunchScreenExtra:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;
    .locals 0

    .line 284
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->parametersSchema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    return-object p0
.end method

.method public getPreferenceHierarchy(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/settingslib/metadata/PreferenceHierarchy;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    move-object p2, p0

    check-cast p2, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$$ExternalSyntheticLambda3;-><init>(Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;Landroid/content/Context;)V

    invoke-static {p2, p1, v0}, Lcom/android/settingslib/metadata/PreferenceHierarchyKt;->preferenceHierarchy(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/android/settingslib/metadata/PreferenceHierarchy;

    move-result-object p0

    return-object p0
.end method

.method public final getPreferences()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference<",
            "**>;>;"
        }
    .end annotation

    .line 327
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->preferences:Ljava/util/List;

    return-object p0
.end method

.method public final getPreferencesPermissions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 325
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->preferencesPermissions:Ljava/util/List;

    return-object p0
.end method

.method public getPurpose()I
    .locals 0

    .line 143
    iget p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->purpose:I

    return p0
.end method

.method public final getScreenPermissions()Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    .line 285
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPermissions:Lcom/android/settingslib/datastore/Permissions;

    return-object p0
.end method

.method public final getScreenPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;
    .locals 0

    .line 286
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPreconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    return-object p0
.end method

.method public final getScreenSensitivityLevel()Ljava/lang/Integer;
    .locals 0

    .line 288
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenSensitivityLevel:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getScreenTags()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 287
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenTags:Ljava/util/List;

    return-object p0
.end method

.method public getSensitivityLevel()I
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenSensitivityLevel:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getSpaRoute()Ljava/lang/String;
    .locals 2

    .line 441
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->getKeyParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->spaRoutePrefix:Ljava/lang/String;

    return-object p0

    .line 442
    :cond_0
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->prepareSpaRoute:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->spaRoutePrefix:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpaRoutePrefix()Ljava/lang/String;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->spaRoutePrefix:Ljava/lang/String;

    return-object p0
.end method

.method public final getTopLevelSettingsCategory()Lcom/android/settingslib/metadata/preferencesapi/category/Category;
    .locals 0

    .line 141
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->topLevelSettingsCategory:Lcom/android/settingslib/metadata/preferencesapi/category/Category;

    return-object p0
.end method

.method public final initializeParameters(Lcom/android/settingslib/metadata/ValidatedKeyParameters;)V
    .locals 1

    const-string v0, "keyParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenParameters:Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    const/4 p1, 0x0

    .line 421
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->cachedLaunchScreenExtra:Landroid/os/Bundle;

    return-void
.end method

.method public isFlagEnabled(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->flag:Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;->getCheck()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/FlagContext;

    invoke-direct {v0, p1}, Lcom/android/settingslib/metadata/preferencesapi/FlagContext;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->isFlagEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final or(Ljava/lang/String;Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "other"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    sget-object p0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/Permissions$Companion;->anyOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/android/settingslib/datastore/PermissionsKt;->or(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0
.end method

.method public final or(Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "other"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    sget-object p0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/Permissions$Companion;->anyOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0
.end method

.method protected final parameters(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lambda"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->parametersSchema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    const-string v1, "parameters"

    if-nez v0, :cond_7

    .line 507
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->preferences:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPermissions:Lcom/android/settingslib/datastore/Permissions;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPreconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    if-nez v0, :cond_6

    .line 508
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;-><init>()V

    .line 509
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    invoke-virtual {v0}, Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;->buildSchema$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->parametersSchema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    .line 511
    invoke-virtual {v0}, Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;->getPrepareScreenExtras$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->prepareScreenExtras:Lkotlin/jvm/functions/Function2;

    .line 512
    invoke-virtual {v0}, Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;->getPrepareSpaRoute$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->prepareSpaRoute:Lkotlin/jvm/functions/Function1;

    .line 514
    invoke-virtual {v0}, Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;->getParameters$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-gt p1, v1, :cond_4

    .line 524
    iget-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->spaRoutePrefix:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->prepareSpaRoute:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    goto :goto_0

    .line 526
    :cond_0
    const-string p0, "A screen cannot have both a static `spaRoutePrefix` and a dynamic `prepareSpaRoute`."

    .line 525
    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void

    .line 531
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->fragment:Lkotlin/reflect/KClass;

    if-nez v1, :cond_3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->prepareSpaRoute:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    goto :goto_1

    .line 533
    :cond_2
    const-string p0, "A screen with a dynamic SPA route must define a `prepareSpaRoute`."

    .line 532
    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void

    .line 537
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig;->getParameters$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$ApiParameterDefinition;

    .line 539
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;-><init>(Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$ApiParameterDefinition;Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->allPossibleParameters:Lkotlin/jvm/functions/Function2;

    return-void

    .line 520
    :cond_4
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleParametersDefined(I)Ljava/lang/String;

    move-result-object p0

    .line 519
    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void

    .line 516
    :cond_5
    const-string p0, "no parameter has been defined for this screen"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void

    .line 549
    :cond_6
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void

    .line 504
    :cond_7
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void
.end method

.method protected final permissions(Lcom/android/settingslib/datastore/Permissions;)V
    .locals 2

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPermissions:Lcom/android/settingslib/datastore/Permissions;

    if-nez v1, :cond_1

    .line 593
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->preferences:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPreconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    if-nez v1, :cond_0

    .line 597
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPermissions:Lcom/android/settingslib/datastore/Permissions;

    return-void

    .line 594
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 590
    :cond_1
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method

.method protected final permissions(Ljava/lang/String;)V
    .locals 1

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    sget-object v0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/settingslib/datastore/Permissions$Companion;->allOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->permissions(Lcom/android/settingslib/datastore/Permissions;)V

    return-void
.end method

.method protected final preconditions(ILkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lambda"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    invoke-direct {v0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->setPreconditions(Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;)V

    return-void
.end method

.method protected final preconditions(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "description"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lambda"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    invoke-direct {v0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->setPreconditions(Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;)V

    return-void
.end method

.method protected final preference(Ljava/lang/String;ILcom/android/settingslib/metadata/preferencesapi/types/ApiType;Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<InternalType:",
            "Ljava/lang/Object;",
            "ExternalType:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "I",
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "TInternalType;TExternalType;>;",
            "Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder<",
            "TInternalType;TExternalType;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appliesTo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lambda"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    new-instance v1, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;

    .line 404
    iget-object v6, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPermissions:Lcom/android/settingslib/datastore/Permissions;

    .line 405
    iget-object v7, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPreconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    .line 398
    new-instance v8, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$$ExternalSyntheticLambda1;-><init>(Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;)V

    new-instance v9, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$$ExternalSyntheticLambda2;

    invoke-direct {v9, p0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$$ExternalSyntheticLambda2;-><init>(Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;)V

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 399
    invoke-direct/range {v1 .. v9}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;-><init>(Ljava/lang/String;ILcom/android/settingslib/metadata/preferencesapi/types/ApiType;Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 410
    :try_start_0
    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->preferences:Ljava/util/List;

    invoke-virtual {v1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->build()Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 413
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to build preference: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " for screen: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/lang/Throwable;

    const-string p2, "PreferencesApiScreen"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method protected final sensitivityLevel(I)V
    .locals 2

    .line 560
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenSensitivityLevel:Ljava/lang/Integer;

    const-string v1, "sensitivityLevel"

    if-nez v0, :cond_1

    .line 563
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->preferences:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 566
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenSensitivityLevel:Ljava/lang/Integer;

    return-void

    .line 564
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 561
    :cond_1
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method

.method public final setFlag(Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;)V
    .locals 0

    .line 283
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->flag:Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

    return-void
.end method

.method public final setParametersSchema(Lcom/android/settingslib/metadata/KeyParametersSchema;)V
    .locals 0

    .line 284
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->parametersSchema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    return-void
.end method

.method public final setScreenPermissions(Lcom/android/settingslib/datastore/Permissions;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPermissions:Lcom/android/settingslib/datastore/Permissions;

    return-void
.end method

.method public final setScreenPreconditions(Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenPreconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    return-void
.end method

.method public final setScreenSensitivityLevel(Ljava/lang/Integer;)V
    .locals 0

    .line 288
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenSensitivityLevel:Ljava/lang/Integer;

    return-void
.end method

.method public final setScreenTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 287
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenTags:Ljava/util/List;

    return-void
.end method

.method protected final varargs tags([Ljava/lang/String;)V
    .locals 2

    const-string v0, "tags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenTags:Ljava/util/List;

    if-nez v1, :cond_1

    .line 580
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->preferences:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 584
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenTags:Ljava/util/List;

    return-void

    .line 581
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 577
    :cond_1
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method

.method public tags(Landroid/content/Context;)[Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->screenTags:Ljava/util/List;

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_0
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    .line 447
    const-string p1, "api-first"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 449
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    .line 669
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 670
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 449
    sget-object v1, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->deviceStateTags:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 450
    :cond_3
    :goto_0
    const-string p1, "getUncategorizedDeviceState"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    :goto_1
    check-cast p0, Ljava/util/Collection;

    const/4 p1, 0x0

    .line 675
    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method
