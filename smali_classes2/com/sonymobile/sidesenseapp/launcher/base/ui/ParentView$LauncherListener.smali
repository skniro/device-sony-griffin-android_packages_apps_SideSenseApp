.class public interface abstract Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;
.super Ljava/lang/Object;
.source "ParentView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60c
    name = "LauncherListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;,
        Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;
    }
.end annotation


# virtual methods
.method public abstract onSwipe(Landroid/view/MotionEvent;Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;F)V
.end method

.method public abstract onSwipeEnd(Landroid/view/MotionEvent;)V
.end method

.method public abstract onSwipeStart(Landroid/view/MotionEvent;Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;)V
.end method
