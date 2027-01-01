.class public Lorg/telegram/messenger/camera/CameraSessionWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public camera1Session:Lorg/telegram/messenger/camera/CameraSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static of(Lorg/telegram/messenger/camera/CameraSession;)Lorg/telegram/messenger/camera/CameraSessionWrapper;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public destroy(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/telegram/messenger/camera/CameraController;->close(Lorg/telegram/messenger/camera/CameraSession;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 8
    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v2

    .line 13
    :cond_1
    instance-of v0, p1, Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    check-cast p1, Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 18
    .line 19
    if-eq p1, p0, :cond_2

    .line 20
    .line 21
    iget-object p1, p1, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 24
    .line 25
    if-eq p1, p0, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    return v1

    .line 29
    :cond_3
    return v2
.end method

.method public focusToRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraSession;->focusToRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getCameraId()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 6
    .line 7
    iget p0, p0, Lorg/telegram/messenger/camera/CameraInfo;->cameraId:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getCurrentFlashMode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->getCurrentFlashMode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getCurrentOrientation()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->getCurrentOrientation()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getDisplayOrientation()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->getDisplayOrientation()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getNextFlashMode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->getNextFlashMode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWorldAngle()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->getWorldAngle()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public hasFlashModes()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession;->availableFlashModes:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isInitiated()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->isInitied()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isSameTakePictureOrientation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->isSameTakePictureOrientation()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public setCurrentFlashMode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/camera/CameraSession;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFlipFront(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/camera/CameraSession;->setFlipFront(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOptimizeForBarcode(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/camera/CameraSession;->setOptimizeForBarcode(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setZoom(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/camera/CameraSession;->setZoom(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public stopVideoRecording()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->stopVideoRecording()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateRotation()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSessionWrapper;->camera1Session:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->updateRotation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
