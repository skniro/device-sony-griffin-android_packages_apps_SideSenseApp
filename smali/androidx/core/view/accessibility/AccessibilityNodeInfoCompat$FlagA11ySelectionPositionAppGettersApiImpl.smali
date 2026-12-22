.class Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$FlagA11ySelectionPositionAppGettersApiImpl;
.super Ljava/lang/Object;
.source "AccessibilityNodeInfoCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FlagA11ySelectionPositionAppGettersApiImpl"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 6414
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static getView(Landroid/view/accessibility/AccessibilityNodeInfo$SelectionPosition;)Landroid/view/View;
    .locals 0

    .line 6419
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$SelectionPosition;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static getVirtualDescendantId(Landroid/view/accessibility/AccessibilityNodeInfo$SelectionPosition;)I
    .locals 0

    .line 6423
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$SelectionPosition;->getVirtualDescendantId()I

    move-result p0

    return p0
.end method
