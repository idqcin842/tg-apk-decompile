.class public final Lnk9;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final synthetic f:Lok9;


# direct methods
.method public constructor <init>(Lok9;Landroid/hardware/camera2/CameraDevice$StateCallback;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnk9;->f:Lok9;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lnk9;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 7
    .line 8
    iput-boolean p3, p0, Lnk9;->b:Z

    .line 9
    .line 10
    iget p0, p1, Lok9;->y0:I

    .line 11
    .line 12
    add-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    iput p0, p1, Lok9;->y0:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Lnk9;->b:Z

    .line 3
    .line 4
    iget-object v2, p0, Lnk9;->f:Lok9;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v2, Lok9;->x0:Lnk9;

    .line 9
    .line 10
    if-ne v1, p0, :cond_1

    .line 11
    .line 12
    iput-object v0, v2, Lok9;->x0:Lnk9;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, v2, Lok9;->w0:Lnk9;

    .line 16
    .line 17
    if-ne v1, p0, :cond_1

    .line 18
    .line 19
    iput-object v0, v2, Lok9;->w0:Lnk9;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnk9;->f:Lok9;

    .line 2
    .line 3
    iget-boolean v0, v0, Lok9;->v0:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lnk9;->b:Z

    .line 8
    .line 9
    iget-object v1, p0, Lnk9;->f:Lok9;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lok9;->x0:Lnk9;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v1, Lok9;->w0:Lnk9;

    .line 17
    .line 18
    :goto_0
    if-ne v0, p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnk9;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnk9;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Lnk9;->f:Lok9;

    .line 9
    .line 10
    iget v1, p0, Lok9;->y0:I

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    iput v1, p0, Lok9;->y0:I

    .line 14
    .line 15
    iget-object v0, p0, Lok9;->z0:Landroid/os/HandlerThread;

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lok9;->z0:Landroid/os/HandlerThread;

    .line 23
    .line 24
    iget-object p0, p0, Lok9;->j:Lsk9;

    .line 25
    .line 26
    const-string v1, "camera open results settled after release; quitting thread"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lsk9;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnk9;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnk9;->f:Lok9;

    .line 6
    .line 7
    iget-boolean v0, v0, Lok9;->v0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnk9;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnk9;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lnk9;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnk9;->f:Lok9;

    .line 9
    .line 10
    iget-boolean v1, v1, Lok9;->v0:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lnk9;->d:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lnk9;->a()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lnk9;->e:Z

    .line 25
    .line 26
    iget-object p0, p0, Lnk9;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnk9;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lnk9;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnk9;->f:Lok9;

    .line 9
    .line 10
    iget-boolean v1, v1, Lok9;->v0:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lnk9;->d:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lnk9;->a()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lnk9;->e:Z

    .line 25
    .line 26
    iget-object p0, p0, Lnk9;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lnk9;->f:Lok9;

    .line 33
    .line 34
    iget-object v0, v0, Lok9;->j:Lsk9;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "stale camera error ignored: id="

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ", error="

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lok9;->e(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, ", warm="

    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean p0, p0, Lnk9;->b:Z

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Lsk9;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnk9;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lnk9;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnk9;->c()V

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lnk9;->f:Lok9;

    .line 14
    .line 15
    iget-object v0, v0, Lok9;->j:Lsk9;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "stale camera open closed: id="

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", warm="

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v2, p0, Lnk9;->b:Z

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", released="

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lnk9;->f:Lok9;

    .line 47
    .line 48
    iget-boolean p0, p0, Lok9;->v0:Z

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Lsk9;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lnk9;->d:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lnk9;->e:Z

    .line 68
    .line 69
    iget-object v0, p0, Lnk9;->f:Lok9;

    .line 70
    .line 71
    iget-object v0, v0, Lok9;->t0:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lnk9;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
