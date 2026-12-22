.class public Landroidx/slidingpanelayout/widget/SlidingPaneLayout;
.super Landroid/view/ViewGroup;
.source "SlidingPaneLayout.kt"

# interfaces
.implements Landroidx/customview/widget/Openable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AccessibilityDelegate;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$Companion;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LockMode;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SimplePanelSlideListener;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SlideableStateListener;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchBlocker;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlidingPaneLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlidingPaneLayout.kt\nandroidx/slidingpanelayout/widget/SlidingPaneLayout\n+ 2 Context.kt\nandroidx/core/content/ContextKt\n+ 3 SlidingPaneLayout.kt\nandroidx/slidingpanelayout/widget/SlidingPaneLayoutKt\n+ 4 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 7 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 8 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 9 SlidingPaneLayout.kt\nandroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams\n*L\n1#1,2513:1\n55#2,6:2514\n196#3,4:2520\n196#3,4:2524\n196#3,4:2544\n100#3:2548\n196#3,4:2552\n100#3,4:2556\n196#3,4:2567\n106#3:2571\n196#3,4:2576\n196#3,4:2582\n196#3,4:2586\n196#3,4:2590\n196#3,4:2594\n196#3,4:2598\n54#4,4:2528\n54#4,4:2532\n61#4,2:2542\n64#4:2549\n61#4,2:2550\n64#4:2564\n61#4,2:2565\n64#4:2573\n61#4,2:2574\n64#4:2581\n1#5:2536\n60#6:2537\n63#6:2541\n50#7:2538\n55#7:2540\n106#8:2539\n1720#9:2560\n1720#9:2561\n1720#9:2562\n1720#9:2563\n1720#9:2572\n1720#9:2580\n*S KotlinDebug\n*F\n+ 1 SlidingPaneLayout.kt\nandroidx/slidingpanelayout/widget/SlidingPaneLayout\n*L\n577#1:2514,6\n485#1:2520,4\n486#1:2524,4\n901#1:2544,4\n947#1:2548\n987#1:2552,4\n988#1:2556,4\n1087#1:2567,4\n1089#1:2571\n1105#1:2576,4\n1153#1:2582,4\n1349#1:2586,4\n1383#1:2590,4\n1431#1:2594,4\n1610#1:2598,4\n711#1:2528,4\n737#1:2532,4\n900#1:2542,2\n900#1:2549\n985#1:2550,2\n985#1:2564\n1079#1:2565,2\n1079#1:2573\n1097#1:2574,2\n1097#1:2581\n846#1:2537\n846#1:2541\n846#1:2538\n846#1:2540\n846#1:2539\n994#1:2560\n1010#1:2561\n1014#1:2562\n1019#1:2563\n1094#1:2572\n1109#1:2580\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008<\u0008\u0016\u0018\u0000 \u00d0\u00012\u00020\u00012\u00020\u0002:\u001c\u00ce\u0001\u00cf\u0001\u00d0\u0001\u00d1\u0001\u00d2\u0001\u00d3\u0001\u00d4\u0001\u00d5\u0001\u00d6\u0001\u00d7\u0001\u00d8\u0001\u00d9\u0001\u00da\u0001\u00db\u0001B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010`\u001a\u00020a2\u0006\u0010b\u001a\u00020cH\u0016J\u0010\u0010d\u001a\u00020a2\u0006\u0010b\u001a\u00020eH\u0016J\"\u0010f\u001a\u00020a2\u0006\u0010g\u001a\u00020I2\u0006\u0010h\u001a\u00020\u00082\u0008\u0010i\u001a\u0004\u0018\u00010jH\u0016J0\u0010k\u001a\u00020\u000b2\u0006\u0010l\u001a\u00020I2\u0006\u0010m\u001a\u00020\u000b2\u0006\u0010n\u001a\u00020\u00082\u0006\u0010o\u001a\u00020\u00082\u0006\u0010p\u001a\u00020\u0008H\u0014J\u0008\u0010q\u001a\u00020\u000bH\u0017J\u0012\u0010r\u001a\u00020\u000b2\u0008\u0010s\u001a\u0004\u0018\u00010jH\u0014J\u0008\u0010t\u001a\u00020aH\u0016J\u0008\u0010u\u001a\u00020\u000bH\u0016J\u0010\u0010u\u001a\u00020\u000b2\u0006\u0010v\u001a\u00020\u0008H\u0002J\u0018\u0010w\u001a\u00020\u00162\u0006\u0010x\u001a\u00020\u00162\u0006\u0010y\u001a\u00020\u0008H\u0002J\u0008\u0010z\u001a\u00020aH\u0016J\u0010\u0010{\u001a\u00020|2\u0006\u0010}\u001a\u00020|H\u0002J\u0010\u0010~\u001a\u00020a2\u0006\u0010\u007f\u001a\u00020IH\u0002J\u0013\u0010\u0080\u0001\u001a\u00020a2\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u0001H\u0016J%\u0010\u0083\u0001\u001a\u00020\u000b2\u0008\u0010\u0084\u0001\u001a\u00030\u0082\u00012\u0006\u0010g\u001a\u00020I2\u0008\u0010\u0085\u0001\u001a\u00030\u0086\u0001H\u0014J\u0019\u0010\u0087\u0001\u001a\u00020a2\u0006\u0010o\u001a\u00020\u001d2\u0006\u0010p\u001a\u00020\u001dH\u0017J\t\u0010\u0088\u0001\u001a\u00020aH\u0014J\t\u0010\u0089\u0001\u001a\u00020jH\u0014J\u0013\u0010\u008a\u0001\u001a\u00020j2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0013\u0010\u008a\u0001\u001a\u00020j2\u0008\u0010s\u001a\u0004\u0018\u00010jH\u0014J\u0011\u0010\u008b\u0001\u001a\u00020\u00082\u0006\u0010g\u001a\u00020IH\u0002J\u0013\u0010\u008c\u0001\u001a\u00020\u000b2\u0008\u0010g\u001a\u0004\u0018\u00010IH\u0002J\t\u0010\u008d\u0001\u001a\u00020\u000bH\u0016J\t\u0010\u008e\u0001\u001a\u00020aH\u0016J\t\u0010\u008f\u0001\u001a\u00020aH\u0014J\t\u0010\u0090\u0001\u001a\u00020aH\u0014J\u0012\u0010\u0091\u0001\u001a\u00020\u000b2\u0007\u0010\u0092\u0001\u001a\u00020\u0013H\u0016J6\u0010\u0093\u0001\u001a\u00020a2\u0007\u0010\u0094\u0001\u001a\u00020\u000b2\u0007\u0010\u0095\u0001\u001a\u00020\u00082\u0007\u0010\u0096\u0001\u001a\u00020\u00082\u0007\u0010\u0097\u0001\u001a\u00020\u00082\u0007\u0010\u0098\u0001\u001a\u00020\u0008H\u0014J\u001b\u0010\u0099\u0001\u001a\u00020a2\u0007\u0010\u009a\u0001\u001a\u00020\u00082\u0007\u0010\u009b\u0001\u001a\u00020\u0008H\u0014J\u0012\u0010\u009c\u0001\u001a\u00020a2\u0007\u0010\u009d\u0001\u001a\u00020\u0008H\u0002J\u0015\u0010\u009e\u0001\u001a\u00020a2\n\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u00a0\u0001H\u0014J\n\u0010\u00a1\u0001\u001a\u00030\u00a0\u0001H\u0014J-\u0010\u00a2\u0001\u001a\u00020a2\u0007\u0010\u00a3\u0001\u001a\u00020\u00082\u0007\u0010\u00a4\u0001\u001a\u00020\u00082\u0007\u0010\u00a5\u0001\u001a\u00020\u00082\u0007\u0010\u00a6\u0001\u001a\u00020\u0008H\u0014J\u0012\u0010\u00a7\u0001\u001a\u00020\u000b2\u0007\u0010\u0092\u0001\u001a\u00020\u0013H\u0016J\u0012\u0010\u00a8\u0001\u001a\u00020a2\u0007\u0010\u00a9\u0001\u001a\u00020\u0008H\u0014J\t\u0010\u00aa\u0001\u001a\u00020aH\u0016J\t\u0010\u00ab\u0001\u001a\u00020\u000bH\u0016J\u0011\u0010\u00ab\u0001\u001a\u00020\u000b2\u0006\u0010v\u001a\u00020\u0008H\u0002J\u0012\u0010\u00ac\u0001\u001a\u00020a2\u0007\u0010\u00ad\u0001\u001a\u00020\u001dH\u0002J\u0011\u0010\u00ae\u0001\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020$H\u0002J\u0011\u0010\u00af\u0001\u001a\u00020a2\u0006\u0010b\u001a\u00020cH\u0016J\u0011\u0010\u00b0\u0001\u001a\u00020a2\u0006\u0010b\u001a\u00020eH\u0016J\u0012\u0010\u00b1\u0001\u001a\u00020a2\u0007\u0010\u00b2\u0001\u001a\u00020IH\u0016J\u001e\u0010\u00b3\u0001\u001a\u00020a2\u0008\u0010g\u001a\u0004\u0018\u00010I2\t\u0010\u00b4\u0001\u001a\u0004\u0018\u00010IH\u0016J\u000b\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\rH\u0002J\t\u0010\u00b6\u0001\u001a\u00020aH\u0002J\u0011\u0010\u00b7\u0001\u001a\u00020a2\u0008\u0010b\u001a\u0004\u0018\u00010<J\u0013\u0010\u00b8\u0001\u001a\u00020a2\u0008\u0010b\u001a\u0004\u0018\u00010cH\u0017J\u0014\u0010\u00b9\u0001\u001a\u00020a2\t\u0010\u00ba\u0001\u001a\u0004\u0018\u00010EH\u0017J\u0014\u0010\u00bb\u0001\u001a\u00020a2\t\u0010\u00ba\u0001\u001a\u0004\u0018\u00010EH\u0016J\u0014\u0010\u00bc\u0001\u001a\u00020a2\t\u0010\u00ba\u0001\u001a\u0004\u0018\u00010EH\u0016J\u0014\u0010\u00bd\u0001\u001a\u00020a2\t\u0008\u0001\u0010\u00be\u0001\u001a\u00020\u0008H\u0017J\u0014\u0010\u00bf\u0001\u001a\u00020a2\t\u0008\u0001\u0010\u00be\u0001\u001a\u00020\u0008H\u0016J\u0014\u0010\u00c0\u0001\u001a\u00020a2\t\u0008\u0001\u0010\u00be\u0001\u001a\u00020\u0008H\u0016J\u000f\u0010\u00c1\u0001\u001a\u00020a2\u0006\u0010W\u001a\u00020XJ\u0012\u0010\u00c2\u0001\u001a\u00020a2\t\u0010\u00ba\u0001\u001a\u0004\u0018\u00010EJ\u0012\u0010\u00c2\u0001\u001a\u00020a2\t\u0008\u0001\u0010\u00be\u0001\u001a\u00020\u0008J\t\u0010\u00c3\u0001\u001a\u00020aH\u0017J\t\u0010\u00c4\u0001\u001a\u00020aH\u0017J\u001b\u0010\u00c5\u0001\u001a\u00020\u000b2\u0007\u0010\u00ad\u0001\u001a\u00020\u001d2\u0007\u0010\u00c6\u0001\u001a\u00020\u0008H\u0002J\u0011\u0010\u00c7\u0001\u001a\u00020a2\u0006\u0010y\u001a\u00020\u0008H\u0002J\u0011\u0010\u00c8\u0001\u001a\u00020a2\u0006\u0010y\u001a\u00020\u0008H\u0002J\u0013\u0010\u00c9\u0001\u001a\u00020a2\u0008\u0010\u007f\u001a\u0004\u0018\u00010IH\u0002J\u0012\u0010\u00ca\u0001\u001a\u00020\u000b2\u0007\u0010\u00cb\u0001\u001a\u00020EH\u0014J\u0010\u0010\u00cc\u0001\u001a\u00020aH\u0082@\u00a2\u0006\u0003\u0010\u00cd\u0001R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n \u0014*\u0004\u0018\u00010\u00130\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00088W@WX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010 \u001a\u00060!R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\u000c\u001a\u0004\u0018\u00010$@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00160)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010*\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0011\u0010.\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010+R\u0014\u0010/\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010+R$\u00100\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010+\"\u0004\u00081\u0010-R\u0014\u00102\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u0010+R\u0011\u00103\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010+R$\u00104\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010+\"\u0004\u00085\u0010-R\"\u00106\u001a\u00020\u00088FX\u0086\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00087\u00108\u001a\u0004\u00089\u0010\u0019\"\u0004\u0008:\u0010\u001bR\u0010\u0010;\u001a\u0004\u0018\u00010<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010=\u001a\u00060>R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010@\u001a\u00020\u00082\u0008\u0008\u0001\u0010?\u001a\u00020\u00088W@VX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010\u0019\"\u0004\u0008B\u0010\u001bR\u000e\u0010C\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010D\u001a\u0004\u0018\u00010EX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u0004\u0018\u00010EX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010H\u001a\u0004\u0018\u00010IX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010J\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00088W@WX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008K\u0010\u0019\"\u0004\u0008L\u0010\u001bR$\u0010M\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\u0019\"\u0004\u0008O\u0010\u001bR\u0016\u0010P\u001a\u0004\u0018\u00010Q8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010SR\u000e\u0010T\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020XX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010Y\u001a\u0004\u0018\u00010EX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010Z\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\u0019R\u0010\u0010\\\u001a\u0004\u0018\u00010]X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020_X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00dc\u0001"
    }
    d2 = {
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout;",
        "Landroid/view/ViewGroup;",
        "Landroidx/customview/widget/Openable;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyle",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "_isSlideable",
        "",
        "value",
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;",
        "activeTouchHandler",
        "setActiveTouchHandler",
        "(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;)V",
        "awaitingFirstLayout",
        "cancelEvent",
        "Landroid/view/MotionEvent;",
        "kotlin.jvm.PlatformType",
        "computedDividerExclusionRect",
        "Landroid/graphics/Rect;",
        "coveredFadeColor",
        "getCoveredFadeColor",
        "()I",
        "setCoveredFadeColor",
        "(I)V",
        "currentParallaxOffset",
        "",
        "currentSlideOffset",
        "dividerGestureExclusionRect",
        "draggableDividerHandler",
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;",
        "foldBoundsCalculator",
        "Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;",
        "Landroidx/window/layout/FoldingFeature;",
        "foldingFeature",
        "setFoldingFeature",
        "(Landroidx/window/layout/FoldingFeature;)V",
        "gestureExclusionRectsList",
        "",
        "isChildClippingToResizeDividerEnabled",
        "()Z",
        "setChildClippingToResizeDividerEnabled",
        "(Z)V",
        "isDividerDragging",
        "isLayoutRtl",
        "isOverlappingEnabled",
        "setOverlappingEnabled",
        "isSlideable",
        "isUserResizable",
        "isUserResizingEnabled",
        "setUserResizingEnabled",
        "lockMode",
        "getLockMode$annotations",
        "()V",
        "getLockMode",
        "setLockMode",
        "onUserResizingDividerClickListener",
        "Landroid/view/View$OnClickListener;",
        "overlappingPaneHandler",
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;",
        "parallaxBy",
        "parallaxDistance",
        "getParallaxDistance",
        "setParallaxDistance",
        "preservedOpenState",
        "shadowDrawableLeft",
        "Landroid/graphics/drawable/Drawable;",
        "shadowDrawableRight",
        "slideRange",
        "slideableView",
        "Landroid/view/View;",
        "sliderFadeColor",
        "getSliderFadeColor",
        "setSliderFadeColor",
        "splitDividerPosition",
        "getSplitDividerPosition",
        "setSplitDividerPosition",
        "systemGestureInsets",
        "Landroidx/core/graphics/Insets;",
        "getSystemGestureInsets",
        "()Landroidx/core/graphics/Insets;",
        "tmpRect",
        "tmpRect2",
        "touchTargetMin",
        "userResizeBehavior",
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;",
        "userResizingDividerDrawable",
        "visualDividerPosition",
        "getVisualDividerPosition",
        "whileAttachedToVisibleWindowJob",
        "Lkotlinx/coroutines/Job;",
        "windowInfoTracker",
        "Landroidx/window/layout/WindowInfoTracker;",
        "addPanelSlideListener",
        "",
        "listener",
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;",
        "addSlideableStateListener",
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SlideableStateListener;",
        "addView",
        "child",
        "index",
        "params",
        "Landroid/view/ViewGroup$LayoutParams;",
        "canScroll",
        "v",
        "checkV",
        "dx",
        "x",
        "y",
        "canSlide",
        "checkLayoutParams",
        "p",
        "close",
        "closePane",
        "initialVelocity",
        "computeDividerTargetRect",
        "outRect",
        "dividerPositionX",
        "computeScroll",
        "createUserResizingDividerDrawableState",
        "",
        "viewState",
        "dispatchOnPanelSlide",
        "panel",
        "draw",
        "c",
        "Landroid/graphics/Canvas;",
        "drawChild",
        "canvas",
        "drawingTime",
        "",
        "drawableHotspotChanged",
        "drawableStateChanged",
        "generateDefaultLayoutParams",
        "generateLayoutParams",
        "getMinimumChildWidth",
        "isDimmed",
        "isOpen",
        "jumpDrawablesToCurrentState",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onInterceptTouchEvent",
        "ev",
        "onLayout",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onPanelDragged",
        "newLeft",
        "onRestoreInstanceState",
        "state",
        "Landroid/os/Parcelable;",
        "onSaveInstanceState",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "onTouchEvent",
        "onWindowVisibilityChanged",
        "visibility",
        "open",
        "openPane",
        "parallaxOtherViews",
        "slideOffset",
        "remeasureForFoldingFeature",
        "removePanelSlideListener",
        "removeSlideableStateListener",
        "removeView",
        "view",
        "requestChildFocus",
        "focused",
        "selectActiveTouchHandler",
        "setAllChildrenVisible",
        "setOnUserResizingDividerClickListener",
        "setPanelSlideListener",
        "setShadowDrawable",
        "drawable",
        "setShadowDrawableLeft",
        "setShadowDrawableRight",
        "setShadowResource",
        "resId",
        "setShadowResourceLeft",
        "setShadowResourceRight",
        "setUserResizeBehavior",
        "setUserResizingDividerDrawable",
        "smoothSlideClosed",
        "smoothSlideOpen",
        "smoothSlideTo",
        "velocity",
        "updateDividerDrawableBounds",
        "updateGestureExclusion",
        "updateObscuredViewsVisibility",
        "verifyDrawable",
        "who",
        "whileAttachedToVisibleWindow",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "AbsDraggableDividerHandler",
        "AccessibilityDelegate",
        "Companion",
        "DraggableDividerHandler",
        "LayoutParams",
        "LockMode",
        "OverlappingPaneHandler",
        "PanelSlideListener",
        "SavedState",
        "SimplePanelSlideListener",
        "SlideableStateListener",
        "TouchBlocker",
        "TouchHandler",
        "UserResizeBehavior",
        "slidingpanelayout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$Companion;

.field public static final LOCK_MODE_LOCKED:I = 0x3

.field public static final LOCK_MODE_LOCKED_CLOSED:I = 0x2

.field public static final LOCK_MODE_LOCKED_OPEN:I = 0x1

.field public static final LOCK_MODE_UNLOCKED:I = 0x0

.field public static final SPLIT_DIVIDER_POSITION_AUTO:I = -0x1

.field public static final USER_RESIZE_RELAYOUT_WHEN_COMPLETE:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

.field public static final USER_RESIZE_RELAYOUT_WHEN_MOVED:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;


# instance fields
.field private _isSlideable:Z

.field private activeTouchHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;

.field private awaitingFirstLayout:Z

.field private final cancelEvent:Landroid/view/MotionEvent;

.field private final computedDividerExclusionRect:Landroid/graphics/Rect;

.field private currentParallaxOffset:F

.field private currentSlideOffset:F

.field private final dividerGestureExclusionRect:Landroid/graphics/Rect;

.field private final draggableDividerHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;

.field private final foldBoundsCalculator:Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;

.field private foldingFeature:Landroidx/window/layout/FoldingFeature;

.field private final gestureExclusionRectsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private isChildClippingToResizeDividerEnabled:Z

.field private isOverlappingEnabled:Z

.field private isUserResizingEnabled:Z

.field private lockMode:I

.field private onUserResizingDividerClickListener:Landroid/view/View$OnClickListener;

.field private final overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

.field private parallaxDistance:I

.field private preservedOpenState:Z

.field private shadowDrawableLeft:Landroid/graphics/drawable/Drawable;

.field private shadowDrawableRight:Landroid/graphics/drawable/Drawable;

.field private slideRange:I

.field private slideableView:Landroid/view/View;

.field private splitDividerPosition:I

.field private final tmpRect:Landroid/graphics/Rect;

.field private final tmpRect2:Landroid/graphics/Rect;

.field private final touchTargetMin:I

.field private userResizeBehavior:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

.field private userResizingDividerDrawable:Landroid/graphics/drawable/Drawable;

.field private whileAttachedToVisibleWindowJob:Lkotlinx/coroutines/Job;

.field private final windowInfoTracker:Landroidx/window/layout/WindowInfoTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->Companion:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$Companion;

    .line 2443
    new-instance v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$Companion$USER_RESIZE_RELAYOUT_WHEN_COMPLETE$1;

    invoke-direct {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$Companion$USER_RESIZE_RELAYOUT_WHEN_COMPLETE$1;-><init>()V

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

    sput-object v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->USER_RESIZE_RELAYOUT_WHEN_COMPLETE:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

    .line 2482
    new-instance v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$Companion$USER_RESIZE_RELAYOUT_WHEN_MOVED$1;

    invoke-direct {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$Companion$USER_RESIZE_RELAYOUT_WHEN_MOVED$1;-><init>()V

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

    sput-object v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->USER_RESIZE_RELAYOUT_WHEN_MOVED:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x3f800000    # 1.0f

    .line 286
    iput p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentSlideOffset:F

    .line 297
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr p3, v0

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    iput p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->touchTargetMin:I

    .line 299
    new-instance p3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    invoke-direct {p3, p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    iput-object p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    .line 300
    new-instance p3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;

    invoke-direct {p3, p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    iput-object p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->draggableDividerHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    .line 302
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p3

    iput-object p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->cancelEvent:Landroid/view/MotionEvent;

    const/4 p3, 0x1

    .line 317
    iput-boolean p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->awaitingFirstLayout:Z

    .line 318
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->tmpRect:Landroid/graphics/Rect;

    .line 319
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->tmpRect2:Landroid/graphics/Rect;

    .line 320
    new-instance v0, Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;

    invoke-direct {v0}, Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->foldBoundsCalculator:Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;

    .line 365
    iput-boolean p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOverlappingEnabled:Z

    .line 390
    sget-object v0, Landroidx/window/layout/WindowInfoTracker;->Companion:Landroidx/window/layout/WindowInfoTracker$Companion;

    invoke-virtual {v0, p1}, Landroidx/window/layout/WindowInfoTracker$Companion;->getOrCreate(Landroid/content/Context;)Landroidx/window/layout/WindowInfoTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->windowInfoTracker:Landroidx/window/layout/WindowInfoTracker;

    .line 395
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->computedDividerExclusionRect:Landroid/graphics/Rect;

    .line 396
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->dividerGestureExclusionRect:Landroid/graphics/Rect;

    .line 397
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->gestureExclusionRectsList:Ljava/util/List;

    const/4 v0, -0x1

    .line 451
    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->splitDividerPosition:I

    .line 535
    iput-boolean p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isChildClippingToResizeDividerEnabled:Z

    .line 553
    sget-object v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->USER_RESIZE_RELAYOUT_WHEN_COMPLETE:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizeBehavior:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

    const/4 v1, 0x0

    .line 573
    invoke-virtual {p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setWillNotDraw(Z)V

    .line 574
    move-object v2, p0

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AccessibilityDelegate;

    invoke-direct {v3, p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AccessibilityDelegate;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    check-cast v3, Landroidx/core/view/AccessibilityDelegateCompat;

    invoke-static {v2, v3}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 575
    invoke-virtual {p0, p3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setImportantForAccessibility(I)V

    .line 579
    sget-object v2, Landroidx/slidingpanelayout/R$styleable;->SlidingPaneLayout:[I

    const-string v3, "SlidingPaneLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    sget v3, Landroidx/slidingpanelayout/R$style;->Widget_SlidingPaneLayout:I

    .line 2518
    invoke-virtual {p1, p2, v2, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 583
    sget p2, Landroidx/slidingpanelayout/R$styleable;->SlidingPaneLayout_isOverlappingEnabled:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 582
    invoke-virtual {p0, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setOverlappingEnabled(Z)V

    .line 585
    sget p2, Landroidx/slidingpanelayout/R$styleable;->SlidingPaneLayout_isUserResizingEnabled:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 584
    invoke-virtual {p0, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setUserResizingEnabled(Z)V

    .line 587
    sget p2, Landroidx/slidingpanelayout/R$styleable;->SlidingPaneLayout_userResizingDividerDrawable:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 586
    iput-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizingDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 590
    sget p2, Landroidx/slidingpanelayout/R$styleable;->SlidingPaneLayout_isChildClippingToResizeDividerEnabled:I

    .line 589
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 588
    invoke-virtual {p0, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setChildClippingToResizeDividerEnabled(Z)V

    .line 597
    sget p2, Landroidx/slidingpanelayout/R$styleable;->SlidingPaneLayout_userResizeBehavior:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_1

    if-ne p2, p3, :cond_0

    .line 602
    sget-object v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->USER_RESIZE_RELAYOUT_WHEN_MOVED:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 603
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is not a valid userResizeBehavior value"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 594
    :cond_1
    :goto_0
    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizeBehavior:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

    .line 2518
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 237
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$closePane(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;I)Z
    .locals 0

    .line 234
    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$computeDividerTargetRect(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/graphics/Rect;I)Landroid/graphics/Rect;
    .locals 0

    .line 234
    invoke-direct {p0, p1, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->computeDividerTargetRect(Landroid/graphics/Rect;I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentSlideOffset$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)F
    .locals 0

    .line 234
    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentSlideOffset:F

    return p0
.end method

.method public static final synthetic access$getMinimumChildWidth(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/View;)I
    .locals 0

    .line 234
    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getMinimumChildWidth(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getOnUserResizingDividerClickListener$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 234
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->onUserResizingDividerClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static final synthetic access$getSlideRange$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)I
    .locals 0

    .line 234
    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideRange:I

    return p0
.end method

.method public static final synthetic access$getSlideableView$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroid/view/View;
    .locals 0

    .line 234
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideableView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getUserResizeBehavior$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;
    .locals 0

    .line 234
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizeBehavior:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

    return-object p0
.end method

.method public static final synthetic access$isDimmed(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/View;)Z
    .locals 0

    .line 234
    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isDimmed(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isLayoutRtl(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Z
    .locals 0

    .line 234
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtl()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onInterceptTouchEvent$s408734394(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 234
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onPanelDragged(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;I)V
    .locals 0

    .line 234
    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->onPanelDragged(I)V

    return-void
.end method

.method public static final synthetic access$onTouchEvent$s408734394(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 234
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setAllChildrenVisible(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V
    .locals 0

    .line 234
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setAllChildrenVisible()V

    return-void
.end method

.method public static final synthetic access$setFoldingFeature(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroidx/window/layout/FoldingFeature;)V
    .locals 0

    .line 234
    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setFoldingFeature(Landroidx/window/layout/FoldingFeature;)V

    return-void
.end method

.method public static final synthetic access$setPreservedOpenState$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Z)V
    .locals 0

    .line 234
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->preservedOpenState:Z

    return-void
.end method

.method public static final synthetic access$updateObscuredViewsVisibility(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/View;)V
    .locals 0

    .line 234
    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->updateObscuredViewsVisibility(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$whileAttachedToVisibleWindow(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 234
    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->whileAttachedToVisibleWindow(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final closePane(I)Z
    .locals 2

    .line 1249
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1250
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->preservedOpenState:Z

    .line 1252
    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->awaitingFirstLayout:Z

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->smoothSlideTo(FI)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 1253
    :cond_2
    :goto_0
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->preservedOpenState:Z

    const/4 p0, 0x1

    return p0
.end method

.method private final computeDividerTargetRect(Landroid/graphics/Rect;I)Landroid/graphics/Rect;
    .locals 4

    .line 609
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizingDividerDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 611
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-object p1

    .line 615
    :cond_0
    iget v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->touchTargetMin:I

    .line 616
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 617
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 618
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 619
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 620
    div-int/lit8 v1, v2, 0x2

    sub-int/2addr p2, v1

    add-int/2addr v2, p2

    .line 622
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result p0

    add-int/2addr v1, p0

    div-int/lit8 p0, v0, 0x2

    sub-int/2addr v1, p0

    add-int/2addr v0, v1

    .line 624
    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1
.end method

.method private final createUserResizingDividerDrawableState([I)[I
    .locals 6

    const v0, 0x10100a7

    .line 491
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isDividerDragging()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    .line 495
    :cond_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isDividerDragging()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    .line 497
    array-length p0, p1

    add-int/2addr p0, v1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string p1, "copyOf(this, newSize)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result p1

    aput v0, p0, p1

    return-object p0

    .line 502
    :cond_1
    array-length p0, p1

    sub-int/2addr p0, v1

    new-array v2, p0, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, p0, :cond_4

    .line 503
    aget v5, p1, v3

    if-ne v5, v0, :cond_2

    move v4, v1

    :cond_2
    if-eqz v4, :cond_3

    add-int/lit8 v5, v3, 0x1

    goto :goto_1

    :cond_3
    move v5, v3

    .line 504
    :goto_1
    aget v5, p1, v5

    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method private final dispatchOnPanelSlide(Landroid/view/View;)V
    .locals 1

    .line 687
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentSlideOffset:F

    invoke-virtual {v0, p1, p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dispatchOnPanelSlide(Landroid/view/View;F)V

    return-void
.end method

.method public static synthetic getLockMode$annotations()V
    .locals 0

    return-void
.end method

.method private final getMinimumChildWidth(Landroid/view/View;)I
    .locals 0

    .line 860
    instance-of p0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchBlocker;

    if-eqz p0, :cond_0

    .line 861
    check-cast p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchBlocker;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchBlocker;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result p0

    return p0

    .line 862
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result p0

    return p0
.end method

.method private final getSystemGestureInsets()Landroidx/core/graphics/Insets;
    .locals 1

    .line 377
    invoke-static {}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$getEdgeSizeUsingSystemGestureInsets$p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 378
    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 381
    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat;->getSystemGestureInsets()Landroidx/core/graphics/Insets;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final isDimmed(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2598
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 2599
    instance-of v2, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 1611
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->dimWhenOffset:Z

    if-eqz p1, :cond_1

    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentSlideOffset:F

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    .line 2600
    :cond_2
    invoke-static {p1, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    const/4 p0, 0x0

    return p0
.end method

.method private final isLayoutRtl()Z
    .locals 1

    .line 388
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final onPanelDragged(I)V
    .locals 5

    .line 1342
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideableView:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 1345
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentSlideOffset:F

    return-void

    .line 1348
    :cond_0
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtl()Z

    move-result v1

    .line 2586
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 2587
    instance-of v3, v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v3, :cond_5

    check-cast v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 1350
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v1, :cond_1

    .line 1351
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v4

    sub-int/2addr v4, p1

    sub-int p1, v4, v3

    :cond_1
    if-eqz v1, :cond_2

    .line 1352
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v3

    :goto_0
    if-eqz v1, :cond_3

    .line 1353
    iget v1, v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    :cond_3
    iget v1, v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    :goto_1
    add-int/2addr v3, v1

    sub-int/2addr p1, v3

    int-to-float p1, p1

    .line 1355
    iget v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideRange:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentSlideOffset:F

    .line 1356
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getParallaxDistance()I

    move-result p1

    if-eqz p1, :cond_4

    .line 1357
    iget p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentSlideOffset:F

    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->parallaxOtherViews(F)V

    .line 1359
    :cond_4
    invoke-direct {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->dispatchOnPanelSlide(Landroid/view/View;)V

    return-void

    .line 2588
    :cond_5
    invoke-static {v0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    return-void
.end method

.method private final openPane(I)Z
    .locals 2

    .line 1260
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1261
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->preservedOpenState:Z

    .line 1263
    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->awaitingFirstLayout:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->smoothSlideTo(FI)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 1264
    :cond_2
    :goto_0
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->preservedOpenState:Z

    return v1
.end method

.method private final parallaxOtherViews(F)V
    .locals 7

    .line 1552
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtl()Z

    move-result v0

    .line 1553
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 1555
    invoke-virtual {p0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1556
    iget-object v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideableView:Landroid/view/View;

    if-eq v3, v4, :cond_1

    .line 1557
    iget v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentParallaxOffset:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getParallaxDistance()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v4, v6

    float-to-int v4, v4

    .line 1558
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentParallaxOffset:F

    sub-float/2addr v5, p1

    .line 1559
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getParallaxDistance()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    sub-int/2addr v4, v5

    if-eqz v0, :cond_0

    neg-int v4, v4

    .line 1561
    :cond_0
    invoke-virtual {v3, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final remeasureForFoldingFeature(Landroidx/window/layout/FoldingFeature;)Z
    .locals 13

    .line 1067
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->tmpRect:Landroid/graphics/Rect;

    .line 1068
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->tmpRect2:Landroid/graphics/Rect;

    .line 1070
    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->foldBoundsCalculator:Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;

    .line 1072
    move-object v3, p0

    check-cast v3, Landroid/view/View;

    .line 1070
    invoke-virtual {v2, p1, v3, v0, v1}, Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;->splitViewPositions(Landroidx/window/layout/FoldingFeature;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 1079
    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    .line 2565
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, "too many children to split"

    const/16 v7, 0x8

    const-string v8, "getChildAt(index)"

    const/4 v9, 0x1

    if-ge v5, v3, :cond_6

    .line 2566
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v7, :cond_5

    if-eqz v5, :cond_1

    if-ne v5, v9, :cond_0

    move-object v6, v1

    goto :goto_2

    .line 1085
    :cond_0
    invoke-static {v6}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;)V

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_1
    move-object v6, v0

    .line 2567
    :goto_2
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    .line 2568
    instance-of v8, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v8, :cond_4

    check-cast v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 2571
    iget v8, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    iget v8, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-lez v8, :cond_2

    goto :goto_3

    :cond_2
    return v4

    .line 1091
    :cond_3
    :goto_3
    invoke-direct {p0, v10}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getMinimumChildWidth(Landroid/view/View;)I

    move-result v8

    iget v9, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    .line 2572
    iget v9, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    iget v7, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v9, v7

    add-int/2addr v8, v9

    .line 1094
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    if-le v8, v6, :cond_5

    return v4

    .line 2569
    :cond_4
    invoke-static {v10, v7}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 2574
    :cond_6
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v3, v4

    :goto_4
    if-ge v3, p0, :cond_b

    .line 2575
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eq v10, v7, :cond_a

    if-eqz v3, :cond_8

    if-ne v3, v9, :cond_7

    move-object v10, v1

    goto :goto_5

    .line 1103
    :cond_7
    invoke-static {v6}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    move-object v10, v0

    .line 2576
    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    .line 2577
    instance-of v12, v11, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v12, :cond_9

    check-cast v11, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 1109
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    .line 2580
    iget v12, v11, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    iget v11, v11, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v12, v11

    sub-int/2addr v10, v12

    .line 1109
    invoke-static {v10, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    .line 1108
    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    .line 1116
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    .line 1118
    invoke-virtual {v5, v10, v11}, Landroid/view/View;->measure(II)V

    goto :goto_6

    .line 2578
    :cond_9
    invoke-static {v5, v11}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    goto/16 :goto_1

    :cond_a
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    return p1
.end method

.method private final selectActiveTouchHandler()Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;
    .locals 1

    .line 1230
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1231
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;

    goto :goto_0

    .line 1232
    :cond_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isUserResizable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1233
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->draggableDividerHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1229
    :goto_0
    invoke-direct {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setActiveTouchHandler(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;)V

    .line 1235
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->activeTouchHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;

    return-object p0
.end method

.method private final setActiveTouchHandler(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;)V
    .locals 3

    .line 305
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->activeTouchHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 307
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->activeTouchHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->cancelEvent:Landroid/view/MotionEvent;

    const-string v2, "cancelEvent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 308
    :cond_0
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->activeTouchHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;

    :cond_1
    return-void
.end method

.method private final setAllChildrenVisible()V
    .locals 6

    .line 737
    check-cast p0, Landroid/view/ViewGroup;

    .line 2532
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2533
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "getChildAt(index)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    .line 739
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final setFoldingFeature(Landroidx/window/layout/FoldingFeature;)V
    .locals 1

    .line 331
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->foldingFeature:Landroidx/window/layout/FoldingFeature;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 332
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->foldingFeature:Landroidx/window/layout/FoldingFeature;

    .line 333
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method private final smoothSlideTo(FI)Z
    .locals 5

    .line 1425
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1429
    :cond_0
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideableView:Landroid/view/View;

    if-nez p2, :cond_1

    return v0

    .line 1430
    :cond_1
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtl()Z

    move-result v1

    .line 2594
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 2595
    instance-of v3, v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v3, :cond_4

    check-cast v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v1, :cond_2

    .line 1434
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v1

    iget v2, v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    .line 1435
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 1436
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    int-to-float v1, v1

    iget v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideRange:I

    int-to-float v4, v4

    mul-float/2addr p1, v4

    add-float/2addr v1, p1

    int-to-float p1, v2

    add-float/2addr v1, p1

    sub-float/2addr v3, v1

    float-to-int p1, v3

    goto :goto_0

    .line 1438
    :cond_2
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v1

    iget v2, v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    .line 1439
    iget v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideRange:I

    int-to-float v2, v2

    mul-float/2addr p1, v2

    add-float/2addr v1, p1

    float-to-int p1, v1

    .line 1441
    :goto_0
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1, p2, p1, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1442
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setAllChildrenVisible()V

    .line 1443
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->postInvalidateOnAnimation()V

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0

    .line 2596
    :cond_4
    invoke-static {p2, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    const/4 p0, 0x0

    return p0
.end method

.method private final updateDividerDrawableBounds(I)V
    .locals 3

    .line 746
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 747
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizingDividerDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 748
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result p0

    add-int/2addr v1, p0

    .line 749
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p1, p0

    .line 750
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v1, p0

    .line 754
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    add-int/2addr p0, p1

    .line 755
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    add-int/2addr v2, v1

    .line 751
    invoke-virtual {v0, p1, v1, p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method private final updateGestureExclusion(I)V
    .locals 1

    .line 764
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->computedDividerExclusionRect:Landroid/graphics/Rect;

    if-gez p1, :cond_0

    .line 762
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_0

    .line 764
    :cond_0
    invoke-direct {p0, v0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->computeDividerTargetRect(Landroid/graphics/Rect;I)Landroid/graphics/Rect;

    .line 768
    :goto_0
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->computedDividerExclusionRect:Landroid/graphics/Rect;

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->dividerGestureExclusionRect:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 769
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->computedDividerExclusionRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 770
    check-cast p0, Landroid/view/View;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setSystemGestureExclusionRects(Landroid/view/View;Ljava/util/List;)V

    return-void

    .line 772
    :cond_1
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->dividerGestureExclusionRect:Landroid/graphics/Rect;

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->computedDividerExclusionRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 774
    move-object p1, p0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->gestureExclusionRectsList:Ljava/util/List;

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->setSystemGestureExclusionRects(Landroid/view/View;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private final updateObscuredViewsVisibility(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p1

    .line 691
    invoke-direct/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtl()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 692
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v2

    :goto_0
    if-eqz v1, :cond_1

    .line 693
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    .line 694
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v4

    .line 695
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getHeight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    if-eqz v0, :cond_2

    .line 700
    invoke-virtual {v0}, Landroid/view/View;->isOpaque()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 701
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v7

    .line 702
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v8

    .line 703
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v9

    .line 704
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v10

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 711
    :goto_2
    move-object/from16 v11, p0

    check-cast v11, Landroid/view/ViewGroup;

    .line 2528
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_8

    .line 2529
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    const-string v15, "getChildAt(index)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v14, v0, :cond_3

    goto :goto_8

    .line 716
    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 v6, 0x8

    if-eq v15, v6, :cond_7

    if-eqz v1, :cond_4

    move v6, v3

    goto :goto_4

    :cond_4
    move v6, v2

    .line 718
    :goto_4
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v15

    invoke-static {v6, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    .line 719
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v15

    invoke-static {v4, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v15

    if-eqz v1, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    move/from16 v16, v1

    .line 721
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    .line 722
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    if-lt v6, v7, :cond_6

    if-lt v15, v9, :cond_6

    if-gt v0, v8, :cond_6

    if-gt v1, v10, :cond_6

    const/4 v0, 0x4

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    .line 723
    :goto_6
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_7
    move/from16 v16, v1

    :goto_7
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v16

    goto :goto_3

    :cond_8
    :goto_8
    return-void
.end method

.method private final whileAttachedToVisibleWindow(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 844
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->windowInfoTracker:Landroidx/window/layout/WindowInfoTracker;

    .line 845
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Landroidx/window/layout/WindowInfoTracker;->windowLayoutInfo(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 2539
    new-instance v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$whileAttachedToVisibleWindow$$inlined$mapNotNull$1;

    invoke-direct {v1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$whileAttachedToVisibleWindow$$inlined$mapNotNull$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 849
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 850
    new-instance v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$whileAttachedToVisibleWindow$3;

    invoke-direct {v1, p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$whileAttachedToVisibleWindow$3;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public addPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->addPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;)V

    return-void
.end method

.method public addSlideableStateListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SlideableStateListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->addSlideableStateListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SlideableStateListener;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 807
    new-instance v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchBlocker;

    invoke-direct {v0, p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchBlocker;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/View;)V

    check-cast v0, Landroid/view/View;

    .line 808
    invoke-super {p0, v0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 811
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected canScroll(Landroid/view/View;ZIII)Z
    .locals 12

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1577
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 1578
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 1579
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v2

    .line 1580
    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v4, :cond_1

    .line 1585
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    add-int v5, p4, v0

    .line 1587
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v6

    if-lt v5, v6, :cond_0

    .line 1588
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v6

    if-ge v5, v6, :cond_0

    add-int v6, p5, v2

    .line 1589
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v6, v8, :cond_0

    .line 1590
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v6, v8, :cond_0

    .line 1592
    const-string v8, "child"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1595
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v10, v5, v8

    .line 1596
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v11, v6, v5

    const/4 v8, 0x1

    move-object v6, p0

    move v9, p3

    .line 1591
    invoke-virtual/range {v6 .. v11}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->canScroll(Landroid/view/View;ZIII)Z

    move-result v5

    if-eqz v5, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    .line 1603
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtl()Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, p3

    goto :goto_1

    :cond_2
    neg-int p0, p3

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public canSlide()Z
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Renamed to {@link #isSlideable()} - this method is going away soon!"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "isSlideable"
            imports = {}
        .end subannotation
    .end annotation

    .line 1302
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result p0

    return p0
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1623
    instance-of v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public close()V
    .locals 0

    .line 1318
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane()Z

    return-void
.end method

.method public closePane()Z
    .locals 1

    const/4 v0, 0x0

    .line 1328
    invoke-direct {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane(I)Z

    move-result p0

    return p0
.end method

.method public computeScroll()V
    .locals 0

    .line 1450
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->onComputeScroll()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1517
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 1518
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1521
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->shadowDrawableRight:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 1523
    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->shadowDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 1525
    :goto_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    invoke-virtual {p0, v3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 1527
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    .line 1528
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v4

    .line 1529
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    .line 1532
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtl()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1533
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v5, v1

    goto :goto_2

    .line 1536
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int v5, v1, v5

    move v7, v5

    move v5, v1

    move v1, v7

    .line 1539
    :goto_2
    invoke-virtual {v0, v1, v3, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1540
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1543
    :cond_3
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizingDividerDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    .line 1544
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isUserResizable()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v2, v0

    :cond_4
    if-eqz v2, :cond_5

    .line 1546
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getVisualDividerPosition()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->updateDividerDrawableBounds(I)V

    .line 1547
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    return-void
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1367
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 1368
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getSystemGestureInsets()Landroidx/core/graphics/Insets;

    move-result-object v0

    .line 1369
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtl()Z

    move-result v3

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    move-result v4

    xor-int/2addr v3, v4

    .line 1375
    iget-object v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_0

    .line 1372
    iget v0, v0, Landroidx/core/graphics/Insets;->left:I

    goto :goto_0

    :cond_0
    move v0, v2

    .line 1370
    :goto_0
    invoke-virtual {v4, v1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->setEdgeTrackingEnabled(II)V

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    .line 1377
    iget v0, v0, Landroidx/core/graphics/Insets;->right:I

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    const/4 v3, 0x2

    .line 1375
    invoke-virtual {v4, v3, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->setEdgeTrackingEnabled(II)V

    goto :goto_2

    .line 1381
    :cond_3
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->disableEdgeTracking()V

    .line 2590
    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2591
    instance-of v3, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v3, :cond_9

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 1384
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    .line 1385
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->slideable:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideableView:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 1387
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->tmpRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 1388
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtl()Z

    move-result v0

    .line 1391
    iget-object v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->tmpRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    .line 1389
    iget v0, v4, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideableView:Landroid/view/View;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->left:I

    goto :goto_3

    .line 1391
    :cond_4
    iget v0, v4, Landroid/graphics/Rect;->right:I

    iget-object v5, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideableView:Landroid/view/View;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->right:I

    .line 1393
    :goto_3
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->tmpRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1395
    :cond_5
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isChildClippingToResizeDividerEnabled:Z

    if-eqz v0, :cond_8

    .line 1396
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getVisualDividerPosition()I

    move-result v0

    if-ltz v0, :cond_8

    .line 1398
    iget-object v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->tmpRect:Landroid/graphics/Rect;

    .line 1399
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtl()Z

    move-result v5

    invoke-virtual {p0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-ne p2, v6, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    xor-int/2addr v1, v5

    if-eqz v1, :cond_7

    .line 1401
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v1

    iput v1, v4, Landroid/graphics/Rect;->left:I

    .line 1402
    iput v0, v4, Landroid/graphics/Rect;->right:I

    goto :goto_5

    .line 1405
    :cond_7
    iput v0, v4, Landroid/graphics/Rect;->left:I

    .line 1406
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->right:I

    .line 1408
    :goto_5
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->top:I

    .line 1409
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 1411
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->tmpRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1414
    :cond_8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0

    .line 2592
    :cond_9
    invoke-static {p2, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    const/4 p0, 0x0

    return p0
.end method

.method public drawableHotspotChanged(FF)V
    .locals 0

    .line 791
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->drawableHotspotChanged(FF)V

    .line 793
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizingDividerDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, Landroidx/core/graphics/drawable/DrawableCompat;->setHotspot(Landroid/graphics/drawable/Drawable;FF)V

    :cond_0
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 3

    .line 780
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 782
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizingDividerDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 783
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getDrawableState()[I

    move-result-object v1

    const-string v2, "drawableState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->createUserResizingDividerDrawableState([I)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 784
    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1615
    new-instance p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;-><init>()V

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1627
    new-instance v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1619
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    return-object p0

    :cond_0
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getCoveredFadeColor()I
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "This field is no longer populated by SlidingPaneLayout"
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final getLockMode()I
    .locals 0

    .line 323
    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->lockMode:I

    return p0
.end method

.method public getParallaxDistance()I
    .locals 0

    .line 349
    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->parallaxDistance:I

    return p0
.end method

.method public getSliderFadeColor()I
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "This field is no longer populated by SlidingPaneLayout."
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final getSplitDividerPosition()I
    .locals 0

    .line 451
    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->splitDividerPosition:I

    return p0
.end method

.method public final getVisualDividerPosition()I
    .locals 5

    .line 472
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isUserResizable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 473
    :cond_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isDividerDragging()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->draggableDividerHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->getDragPositionX()I

    move-result p0

    return p0

    .line 474
    :cond_1
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->splitDividerPosition:I

    if-ltz v0, :cond_2

    return v0

    .line 478
    :cond_2
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtl()Z

    move-result v0

    const-string v1, "getChildAt(1)"

    const/4 v2, 0x1

    const-string v3, "getChildAt(0)"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    .line 479
    invoke-virtual {p0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    invoke-virtual {p0, v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 482
    :cond_3
    invoke-virtual {p0, v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    invoke-virtual {p0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    .line 2520
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 2521
    instance-of v3, v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v3, :cond_5

    check-cast v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 2523
    iget v0, v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    .line 485
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    .line 2524
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2525
    instance-of v2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v2, :cond_4

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 2527
    iget p0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v1, p0

    .line 485
    div-int/lit8 v1, v1, 0x2

    return v1

    .line 2526
    :cond_4
    invoke-static {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    const/4 p0, 0x0

    return p0

    .line 2522
    :cond_5
    invoke-static {v0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    const/4 p0, 0x0

    return p0
.end method

.method public final isChildClippingToResizeDividerEnabled()Z
    .locals 0

    .line 535
    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isChildClippingToResizeDividerEnabled:Z

    return p0
.end method

.method public final isDividerDragging()Z
    .locals 0

    .line 436
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->draggableDividerHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->isDragging()Z

    move-result p0

    return p0
.end method

.method public isOpen()Z
    .locals 1

    .line 1338
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentSlideOffset:F

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isOverlappingEnabled()Z
    .locals 0

    .line 365
    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOverlappingEnabled:Z

    return p0
.end method

.method public isSlideable()Z
    .locals 0

    .line 274
    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->_isSlideable:Z

    return p0
.end method

.method public final isUserResizable()Z
    .locals 1

    .line 532
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isUserResizingEnabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizingDividerDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isUserResizingEnabled()Z
    .locals 0

    .line 515
    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isUserResizingEnabled:Z

    return p0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 0

    .line 800
    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    .line 801
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizingDividerDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 823
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 824
    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->awaitingFirstLayout:Z

    .line 825
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->whileAttachedToVisibleWindowJob:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 854
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->whileAttachedToVisibleWindowJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 855
    :cond_0
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->awaitingFirstLayout:Z

    .line 856
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->selectActiveTouchHandler()Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    .line 1125
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->foldingFeature:Landroidx/window/layout/FoldingFeature;

    .line 1127
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_0

    .line 1128
    iget v2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->splitDividerPosition:I

    if-ne v2, v3, :cond_0

    if-eqz v1, :cond_0

    .line 1134
    invoke-direct {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->remeasureForFoldingFeature(Landroidx/window/layout/FoldingFeature;)Z

    .line 1137
    :cond_0
    invoke-direct {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtl()Z

    move-result v2

    sub-int v4, p4, p2

    if-eqz v2, :cond_1

    .line 1139
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v5

    :goto_0
    if-eqz v2, :cond_2

    .line 1140
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v6

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v6

    .line 1141
    :goto_1
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v7

    .line 1142
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildCount()I

    move-result v8

    .line 1145
    iget-boolean v9, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->awaitingFirstLayout:Z

    if-eqz v9, :cond_4

    .line 1146
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-boolean v9, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->preservedOpenState:Z

    if-eqz v9, :cond_3

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_2
    iput v9, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentSlideOffset:F

    :cond_4
    move v11, v5

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v8, :cond_d

    .line 1149
    invoke-virtual {v0, v12}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 1150
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-ne v14, v15, :cond_5

    move-object/from16 p5, v1

    const/high16 p1, 0x3f800000    # 1.0f

    goto/16 :goto_a

    .line 1153
    :cond_5
    const-string v14, "child"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2582
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    .line 2583
    instance-of v15, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v15, :cond_c

    check-cast v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 1154
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1156
    iget-boolean v10, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->slideable:Z

    if-eqz v10, :cond_8

    .line 1157
    iget v10, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    iget v9, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v10, v9

    sub-int v9, v4, v6

    .line 1158
    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v16

    sub-int v16, v16, v11

    sub-int v10, v16, v10

    .line 1159
    iput v10, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideRange:I

    if-eqz v2, :cond_6

    .line 1160
    iget v3, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    goto :goto_4

    :cond_6
    iget v3, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    :goto_4
    add-int v16, v11, v3

    add-int v16, v16, v10

    .line 1161
    div-int/lit8 v17, v15, 0x2

    move-object/from16 p5, v1

    add-int v1, v16, v17

    if-le v1, v9, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->dimWhenOffset:Z

    int-to-float v1, v10

    .line 1162
    iget v9, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentSlideOffset:F

    mul-float/2addr v1, v9

    float-to-int v1, v1

    add-int/2addr v3, v1

    add-int/2addr v11, v3

    int-to-float v1, v1

    .line 1164
    iget v3, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideRange:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    iput v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentSlideOffset:F

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    move-object/from16 p5, v1

    .line 1165
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getParallaxDistance()I

    move-result v1

    if-eqz v1, :cond_9

    .line 1166
    iget v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentSlideOffset:F

    sub-float v10, p1, v1

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getParallaxDistance()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v10, v1

    float-to-int v1, v10

    move v11, v5

    goto :goto_7

    :cond_9
    move v11, v5

    goto :goto_6

    :goto_7
    if-eqz v2, :cond_a

    sub-int v3, v4, v11

    add-int/2addr v3, v1

    sub-int v1, v3, v15

    goto :goto_8

    :cond_a
    sub-int v1, v11, v1

    add-int v3, v1, v15

    .line 1180
    :goto_8
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, v7

    .line 1181
    invoke-virtual {v13, v1, v7, v3, v9}, Landroid/view/View;->layout(IIII)V

    if-eqz p5, :cond_b

    .line 1188
    invoke-interface/range {p5 .. p5}, Landroidx/window/layout/FoldingFeature;->getOrientation()Landroidx/window/layout/FoldingFeature$Orientation;

    move-result-object v1

    sget-object v3, Landroidx/window/layout/FoldingFeature$Orientation;->VERTICAL:Landroidx/window/layout/FoldingFeature$Orientation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1189
    invoke-interface/range {p5 .. p5}, Landroidx/window/layout/FoldingFeature;->isSeparating()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1191
    invoke-interface/range {p5 .. p5}, Landroidx/window/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    .line 1193
    :goto_9
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v3, v1

    add-int/2addr v5, v3

    :goto_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p5

    const/4 v3, -0x1

    goto/16 :goto_3

    .line 2584
    :cond_c
    invoke-static {v13, v14}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    return-void

    .line 1195
    :cond_d
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isUserResizable()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 1196
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getVisualDividerPosition()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->updateGestureExclusion(I)V

    .line 1198
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidate()V

    goto :goto_b

    :cond_e
    const/4 v1, -0x1

    .line 1200
    invoke-direct {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->updateGestureExclusion(I)V

    .line 1202
    :goto_b
    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->awaitingFirstLayout:Z

    if-eqz v1, :cond_10

    .line 1203
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1204
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getParallaxDistance()I

    move-result v1

    if-eqz v1, :cond_f

    .line 1205
    iget v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->currentSlideOffset:F

    invoke-direct {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->parallaxOtherViews(F)V

    .line 1208
    :cond_f
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideableView:Landroid/view/View;

    invoke-direct {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->updateObscuredViewsVisibility(Landroid/view/View;)V

    :cond_10
    const/4 v1, 0x0

    .line 1210
    iput-boolean v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->awaitingFirstLayout:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 866
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 867
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 868
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    .line 869
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    if-eq v4, v8, :cond_1

    if-eq v4, v6, :cond_0

    move v5, v7

    :goto_0
    move v9, v5

    goto :goto_1

    .line 874
    :cond_0
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v9

    sub-int/2addr v5, v9

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v5, v9

    goto :goto_0

    .line 877
    :cond_1
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v9

    sub-int/2addr v5, v9

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v5, v9

    move v9, v5

    move v5, v7

    .line 881
    :goto_1
    invoke-direct {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtl()Z

    move-result v10

    .line 882
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v11

    sub-int v11, v3, v11

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-static {v11, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    .line 884
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildCount()I

    move-result v12

    const/4 v13, 0x2

    if-gt v12, v13, :cond_2b

    const/4 v12, 0x0

    .line 890
    iput-object v12, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideableView:Landroid/view/View;

    .line 893
    iget-boolean v12, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOverlappingEnabled:Z

    .line 900
    move-object v13, v0

    check-cast v13, Landroid/view/ViewGroup;

    .line 2542
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    move v15, v7

    move/from16 v16, v15

    move/from16 v18, v16

    move v8, v11

    const/16 p1, 0x0

    const/16 v17, 0x0

    :goto_2
    const-string v7, "getChildAt(index)"

    const/16 v21, 0x1

    if-ge v15, v14, :cond_14

    .line 2543
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2544
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    move/from16 v22, v10

    .line 2545
    instance-of v10, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v10, :cond_13

    check-cast v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 902
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v10

    move/from16 v23, v11

    const/16 v11, 0x8

    if-ne v10, v11, :cond_2

    const/4 v10, 0x0

    .line 903
    iput-boolean v10, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->dimWhenOffset:Z

    move/from16 v24, v2

    move/from16 v25, v12

    goto/16 :goto_b

    .line 906
    :cond_2
    iget v10, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    cmpl-float v10, v10, p1

    if-lez v10, :cond_3

    .line 907
    iget v10, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    add-float v17, v17, v10

    .line 913
    iget v10, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    if-nez v10, :cond_3

    move/from16 v24, v2

    move/from16 v25, v12

    move/from16 v18, v21

    goto/16 :goto_b

    .line 918
    :cond_3
    iget v10, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    iget v11, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v10, v11

    if-eqz v12, :cond_4

    move/from16 v11, v23

    :goto_3
    move/from16 v20, v10

    goto :goto_4

    :cond_4
    move v11, v8

    goto :goto_3

    .line 924
    :goto_4
    iget v10, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    move/from16 v24, v11

    const/4 v11, -0x2

    if-eq v10, v11, :cond_6

    const/4 v11, -0x1

    if-eq v10, v11, :cond_5

    .line 936
    iget v10, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    goto :goto_6

    :cond_5
    sub-int v11, v24, v20

    const/4 v10, 0x0

    .line 933
    invoke-static {v11, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    .line 932
    invoke-static {v11, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    move v10, v11

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    sub-int v11, v24, v20

    .line 927
    invoke-static {v11, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    if-nez v2, :cond_7

    move v10, v2

    goto :goto_5

    :cond_7
    const/high16 v10, -0x80000000

    .line 926
    :goto_5
    invoke-static {v11, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    .line 938
    :goto_6
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    .line 942
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v20

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v24

    add-int v20, v20, v24

    move/from16 v24, v2

    iget v2, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->topMargin:I

    add-int v20, v20, v2

    iget v2, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->bottomMargin:I

    add-int v2, v20, v2

    move/from16 v20, v11

    .line 943
    iget v11, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->height:I

    .line 940
    invoke-static {v1, v2, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    if-nez v12, :cond_b

    .line 2548
    iget v11, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    move/from16 v25, v12

    const/4 v12, -0x1

    if-eq v11, v12, :cond_8

    iget v11, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    if-nez v11, :cond_c

    :cond_8
    iget v11, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->height:I

    if-eq v11, v12, :cond_9

    iget v11, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->height:I

    if-eqz v11, :cond_9

    goto :goto_7

    .line 948
    :cond_9
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v11, v12, :cond_a

    goto :goto_7

    :cond_a
    sub-int v8, v8, v20

    move/from16 v18, v21

    goto :goto_9

    :cond_b
    move/from16 v25, v12

    .line 950
    :cond_c
    :goto_7
    invoke-virtual {v6, v10, v2}, Landroid/view/View;->measure(II)V

    .line 951
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 952
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    if-le v10, v5, :cond_f

    const/high16 v11, -0x80000000

    if-eq v4, v11, :cond_e

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v5, v10

    goto :goto_8

    .line 955
    :cond_e
    invoke-static {v10, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v5

    :cond_f
    :goto_8
    sub-int/2addr v8, v2

    :goto_9
    if-lez v15, :cond_11

    if-eqz v25, :cond_10

    if-gez v8, :cond_10

    move/from16 v2, v21

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    .line 968
    :goto_a
    iput-boolean v2, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->slideable:Z

    .line 969
    iget-boolean v2, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->slideable:Z

    move/from16 v10, v16

    or-int v16, v10, v2

    .line 970
    iget-boolean v2, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->slideable:Z

    if-eqz v2, :cond_12

    .line 971
    iput-object v6, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideableView:Landroid/view/View;

    goto :goto_b

    :cond_11
    move/from16 v10, v16

    :cond_12
    :goto_b
    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v2, v24

    move/from16 v12, v25

    const/4 v7, 0x0

    goto/16 :goto_2

    .line 2546
    :cond_13
    invoke-static {v6, v7}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    return-void

    :cond_14
    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v10, v16

    if-nez v10, :cond_15

    cmpl-float v2, v17, p1

    if-gtz v2, :cond_15

    if-eqz v18, :cond_28

    .line 2550
    :cond_15
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_c
    if-ge v6, v2, :cond_28

    .line 2551
    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 986
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-eq v14, v15, :cond_27

    .line 2552
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    .line 2553
    instance-of v15, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v15, :cond_26

    check-cast v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 2556
    iget v15, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    move/from16 v16, v2

    const/4 v2, -0x1

    if-eq v15, v2, :cond_16

    iget v15, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    if-nez v15, :cond_17

    :cond_16
    iget v15, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->height:I

    if-eq v15, v2, :cond_19

    iget v2, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->height:I

    if-eqz v2, :cond_19

    .line 2559
    :cond_17
    iget v2, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    if-nez v2, :cond_18

    iget v2, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    cmpl-float v2, v2, p1

    if-lez v2, :cond_18

    goto :goto_d

    :cond_18
    const/4 v2, 0x0

    goto :goto_e

    :cond_19
    :goto_d
    move/from16 v2, v21

    :goto_e
    if-eqz v2, :cond_1a

    const/4 v15, 0x0

    goto :goto_f

    .line 989
    :cond_1a
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    :goto_f
    if-eqz v10, :cond_1b

    .line 2560
    iget v15, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    move/from16 v18, v6

    iget v6, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v15, v6

    sub-int v15, v23, v15

    move-object/from16 v24, v7

    :goto_10
    const/4 v7, -0x1

    goto/16 :goto_13

    :cond_1b
    move/from16 v18, v6

    .line 995
    iget v6, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_20

    .line 996
    iget v6, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->splitDividerPosition:I

    move-object/from16 v24, v7

    if-nez v10, :cond_1c

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1d

    :cond_1c
    const/4 v6, 0x0

    goto :goto_12

    .line 1006
    :cond_1d
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v15

    sub-int/2addr v7, v15

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    .line 1007
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v7

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    .line 1008
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v6, v7

    if-nez v18, :cond_1e

    move/from16 v7, v21

    goto :goto_11

    :cond_1e
    const/4 v7, 0x0

    :goto_11
    xor-int v7, v7, v22

    if-eqz v7, :cond_1f

    .line 2561
    iget v7, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    iget v15, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v7, v15

    sub-int v15, v6, v7

    goto :goto_10

    .line 2562
    :cond_1f
    iget v7, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    iget v15, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v7, v15

    sub-int v7, v23, v7

    sub-int v15, v7, v6

    goto :goto_10

    .line 999
    :goto_12
    invoke-static {v8, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    .line 1001
    iget v6, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    int-to-float v7, v7

    mul-float/2addr v6, v7

    div-float v6, v6, v17

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    add-int/2addr v15, v6

    goto :goto_10

    :cond_20
    move-object/from16 v24, v7

    .line 1018
    iget v6, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_21

    .line 2563
    iget v6, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    iget v15, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v6, v15

    sub-int v6, v23, v6

    sub-int v15, v6, v11

    goto :goto_13

    .line 1021
    :cond_21
    iget v6, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    if-lez v6, :cond_22

    iget v15, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    .line 1024
    :cond_22
    :goto_13
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-eq v15, v6, :cond_25

    const/high16 v6, 0x40000000    # 2.0f

    .line 1025
    invoke-static {v15, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 1031
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v19

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v25

    add-int v19, v19, v25

    iget v6, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->topMargin:I

    add-int v19, v19, v6

    iget v6, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->bottomMargin:I

    add-int v6, v19, v6

    .line 1027
    invoke-static {v12, v2, v1, v6}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$getChildHeightMeasureSpec(Landroid/view/View;ZII)I

    move-result v2

    .line 1033
    invoke-virtual {v12, v7, v2}, Landroid/view/View;->measure(II)V

    .line 1034
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-le v2, v5, :cond_25

    const/high16 v6, -0x80000000

    if-eq v4, v6, :cond_24

    if-eqz v4, :cond_23

    goto :goto_14

    :cond_23
    move v5, v2

    goto :goto_14

    .line 1037
    :cond_24
    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v5

    goto :goto_14

    :cond_25
    const/high16 v6, -0x80000000

    .line 1043
    :goto_14
    iget v2, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    add-int/2addr v15, v2

    iget v2, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v15, v2

    add-int/2addr v11, v15

    goto :goto_15

    .line 2554
    :cond_26
    invoke-static {v12, v14}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    return-void

    :cond_27
    move/from16 v16, v2

    move/from16 v18, v6

    move-object/from16 v24, v7

    const/high16 v6, -0x80000000

    :goto_15
    add-int/lit8 v2, v18, 0x1

    move v6, v2

    move/from16 v2, v16

    move-object/from16 v7, v24

    goto/16 :goto_c

    .line 1051
    :cond_28
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v1

    add-int/2addr v5, v1

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v1

    add-int/2addr v5, v1

    .line 1052
    invoke-virtual {v0, v3, v5}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setMeasuredDimension(II)V

    .line 1053
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v1

    if-eq v10, v1, :cond_29

    .line 1054
    iput-boolean v10, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->_isSlideable:Z

    .line 1055
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    invoke-virtual {v1, v10}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dispatchSlideableState(Z)V

    .line 1057
    :cond_29
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->isIdle()Z

    move-result v1

    if-nez v1, :cond_2a

    if-nez v10, :cond_2a

    .line 1059
    iget-object v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->abort()V

    :cond_2a
    return-void

    .line 886
    :cond_2b
    const-string v0, "SlidingPaneLayout: More than two child views are not supported."

    invoke-static {v0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1640
    instance-of v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    if-nez v0, :cond_0

    .line 1641
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 1644
    :cond_0
    check-cast p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 1645
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1646
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    goto :goto_0

    .line 1648
    :cond_1
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane()Z

    .line 1650
    :goto_0
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->isOpen()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->preservedOpenState:Z

    .line 1651
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->getLockMode()I

    move-result v0

    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->lockMode:I

    .line 1652
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->getSplitDividerPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setSplitDividerPosition(I)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1631
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 1632
    new-instance v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    invoke-direct {v1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 1633
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->preservedOpenState:Z

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->setOpen(Z)V

    .line 1634
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->lockMode:I

    invoke-virtual {v1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->setLockMode(I)V

    .line 1635
    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->splitDividerPosition:I

    invoke-virtual {v1, p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->setSplitDividerPosition(I)V

    .line 1636
    check-cast v1, Landroid/os/Parcelable;

    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1214
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    const/4 p1, 0x1

    .line 1217
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->awaitingFirstLayout:Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245
    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->selectActiveTouchHandler()Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 9

    .line 829
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    .line 830
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->whileAttachedToVisibleWindowJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    .line 834
    :cond_1
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/HandlerCompat;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    const-string v3, "createAsync(handler.looper)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/android/HandlerDispatcherKt;->from$default(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/android/HandlerDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    .line 835
    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$onWindowVisibilityChanged$1;

    invoke-direct {p1, v0, p0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$onWindowVisibilityChanged$1;-><init>(Lkotlinx/coroutines/Job;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    .line 831
    :goto_1
    iput-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->whileAttachedToVisibleWindowJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public open()V
    .locals 0

    .line 1283
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    return-void
.end method

.method public openPane()Z
    .locals 1

    const/4 v0, 0x0

    .line 1293
    invoke-direct {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane(I)Z

    move-result p0

    return p0
.end method

.method public removePanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->removePanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;)V

    return-void
.end method

.method public removeSlideableStateListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SlideableStateListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->removeSlideableStateListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SlideableStateListener;)V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchBlocker;

    if-eqz v0, :cond_0

    .line 816
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    .line 819
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1222
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 1223
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isInTouchMode()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result p2

    if-nez p2, :cond_1

    .line 1224
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->slideableView:Landroid/view/View;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->preservedOpenState:Z

    :cond_1
    return-void
.end method

.method public final setChildClippingToResizeDividerEnabled(Z)V
    .locals 1

    .line 537
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isChildClippingToResizeDividerEnabled:Z

    if-eq p1, v0, :cond_0

    .line 538
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isChildClippingToResizeDividerEnabled:Z

    .line 539
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCoveredFadeColor(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "SlidingPaneLayout no longer uses this field."
    .end annotation

    return-void
.end method

.method public final setLockMode(I)V
    .locals 0

    .line 323
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->lockMode:I

    return-void
.end method

.method public final setOnUserResizingDividerClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 550
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->onUserResizingDividerClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOverlappingEnabled(Z)V
    .locals 1

    .line 367
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOverlappingEnabled:Z

    if-eq p1, v0, :cond_0

    .line 368
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOverlappingEnabled:Z

    .line 369
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Use {@link #addPanelSlideListener(PanelSlideListener)}"
    .end annotation

    .line 640
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->overlappingPaneHandler:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->setPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;)V

    return-void
.end method

.method public setParallaxDistance(I)V
    .locals 0

    .line 352
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->parallaxDistance:I

    .line 353
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->requestLayout()V

    return-void
.end method

.method public setShadowDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Renamed to {@link #setShadowDrawableLeft(Drawable d)} to support LTR (left to\n      right language) and {@link #setShadowDrawableRight(Drawable d)} to support RTL (right to left\n      language) during opening/closing."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "setShadowDrawableLeft(d)"
            imports = {}
        .end subannotation
    .end annotation

    .line 1461
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1469
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->shadowDrawableLeft:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setShadowDrawableRight(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1477
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->shadowDrawableRight:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setShadowResource(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Renamed to {@link #setShadowResourceLeft(int)} to support LTR (left to\n      right language) and {@link #setShadowResourceRight(int)} to support RTL (right to left\n      language) during opening/closing."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "setShadowResourceLeft(resId)"
            imports = {}
        .end subannotation
    .end annotation

    .line 1493
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setShadowResourceLeft(I)V

    return-void
.end method

.method public setShadowResourceLeft(I)V
    .locals 1

    .line 1503
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setShadowResourceRight(I)V
    .locals 1

    .line 1513
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setShadowDrawableRight(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSliderFadeColor(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "SlidingPaneLayout no longer uses this field."
    .end annotation

    return-void
.end method

.method public final setSplitDividerPosition(I)V
    .locals 1

    .line 453
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->splitDividerPosition:I

    if-eq v0, p1, :cond_0

    .line 454
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->splitDividerPosition:I

    .line 455
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result p1

    if-nez p1, :cond_0

    .line 456
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setUserResizeBehavior(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;)V
    .locals 1

    const-string v0, "userResizeBehavior"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizeBehavior:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

    return-void
.end method

.method public final setUserResizingDividerDrawable(I)V
    .locals 1

    .line 431
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setUserResizingDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setUserResizingDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 405
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizingDividerDrawable:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 408
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 409
    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 411
    :cond_0
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizingDividerDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    .line 413
    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 414
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 415
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getDrawableState()[I

    move-result-object v0

    const-string v1, "drawableState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->createUserResizingDividerDrawableState([I)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 417
    :cond_1
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 420
    :cond_3
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->requestLayout()V

    :cond_4
    return-void
.end method

.method public final setUserResizingEnabled(Z)V
    .locals 1

    .line 517
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isUserResizingEnabled:Z

    if-eq p1, v0, :cond_0

    .line 518
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isUserResizingEnabled:Z

    .line 519
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public smoothSlideClosed()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Renamed to {@link #closePane()} - this method is going away soon!"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "closePane()"
            imports = {}
        .end subannotation
    .end annotation

    .line 1310
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane()Z

    return-void
.end method

.method public smoothSlideOpen()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Renamed to {@link #openPane()} - this method is going away soon!"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "openPane()"
            imports = {}
        .end subannotation
    .end annotation

    .line 1275
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const-string v0, "who"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->userResizingDividerDrawable:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
