.class public final Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateSource$Companion;
.super Ljava/lang/Object;
.source "BubbleBarLocation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateSource$Companion;",
        "",
        "<init>",
        "()V",
        "DRAG_BAR",
        "",
        "DRAG_BUBBLE",
        "DRAG_EXP_VIEW",
        "A11Y_ACTION_BAR",
        "A11Y_ACTION_BUBBLE",
        "A11Y_ACTION_EXP_VIEW",
        "APP_ICON_DRAG",
        "DRAG_TASK",
        "frameworks__base__libs__WindowManager__Shell__shared__android_common__WindowManager-Shell-shared"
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
.field static final synthetic $$INSTANCE:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateSource$Companion;

.field public static final A11Y_ACTION_BAR:I = 0x4

.field public static final A11Y_ACTION_BUBBLE:I = 0x5

.field public static final A11Y_ACTION_EXP_VIEW:I = 0x6

.field public static final APP_ICON_DRAG:I = 0x7

.field public static final DRAG_BAR:I = 0x1

.field public static final DRAG_BUBBLE:I = 0x2

.field public static final DRAG_EXP_VIEW:I = 0x3

.field public static final DRAG_TASK:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateSource$Companion;

    invoke-direct {v0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateSource$Companion;-><init>()V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateSource$Companion;->$$INSTANCE:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateSource$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
