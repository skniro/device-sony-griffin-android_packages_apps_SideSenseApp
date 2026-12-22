.class public interface abstract Lcom/sonymobile/sysuiextension/SplitScreen;
.super Ljava/lang/Object;
.source "SplitScreen.java"


# virtual methods
.method public abstract exitSplitScreen(I)V
.end method

.method public abstract getRunningSplitTaskIds()[I
.end method

.method public abstract registerSplitScreenListener(Lcom/sonymobile/sysuiextension/SplitScreenListener;Ljava/util/concurrent/Executor;)V
.end method

.method public abstract startIntent(Landroid/app/PendingIntent;I)V
.end method

.method public abstract startIntentAndTask(Landroid/app/PendingIntent;II)V
.end method

.method public abstract startIntents(Landroid/app/PendingIntent;Landroid/app/PendingIntent;I)V
.end method

.method public abstract startTask(II)V
.end method

.method public abstract startTasks(III)V
.end method

.method public abstract switchSplitPosition()V
.end method

.method public abstract unregisterSplitScreenListener(Lcom/sonymobile/sysuiextension/SplitScreenListener;)V
.end method
