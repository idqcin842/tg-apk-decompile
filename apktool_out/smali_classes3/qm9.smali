.class public final synthetic Lqm9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;
.implements Lorg/telegram/messenger/camera/CameraController$VideoTakeCallback;


# instance fields
.field public final synthetic a:Lsm9;


# direct methods
.method public synthetic constructor <init>(Lsm9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqm9;->a:Lsm9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCameraInit()V
    .locals 8

    .line 1
    iget-object p0, p0, Lqm9;->a:Lsm9;

    .line 2
    .line 3
    iget-object v6, p0, Lsm9;->a:Lrm9;

    .line 4
    .line 5
    iget-wide v0, p0, Lsm9;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v6}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionObject()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lsm9;->b:Ljava/io/File;

    .line 23
    .line 24
    new-instance v4, Lqm9;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lqm9;-><init>(Lsm9;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lpm9;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v5, p0, v3}, Lpm9;-><init>(Lsm9;B)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/messenger/camera/CameraController;->recordVideo(Ljava/lang/Object;Ljava/io/File;ZLorg/telegram/messenger/camera/CameraController$VideoTakeCallback;Ljava/lang/Runnable;Lorg/telegram/messenger/camera/CameraController$ICameraView;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onFinishVideoRecording(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Lqm9;->a:Lsm9;

    .line 6
    .line 7
    iput-wide v0, p0, Lsm9;->d:J

    .line 8
    .line 9
    iget-object v0, p0, Lsm9;->h:Lpm9;

    .line 10
    .line 11
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lsm9;->y:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, 0x3e8

    .line 19
    .line 20
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lsm9;->a:Lrm9;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/camera/CameraView;->destroy(ZLjava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lsm9;->n:Lkm0;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lsm9;->b:Ljava/io/File;

    .line 36
    .line 37
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v0, p0, p1, p2}, Lkm0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Lsm9;->a(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
