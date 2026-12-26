.class public final Lufc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Landroid/graphics/SurfaceTexture;

.field public final b:Z

.field public final synthetic c:Lvfc;


# direct methods
.method public constructor <init>(Lvfc;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lufc;->c:Lvfc;

    .line 5
    .line 6
    iput-boolean p2, p0, Lufc;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lufc;->a:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized run()V
    .locals 5

    .line 1
    const-string v0, "Invalid surface: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lufc;->a:Landroid/graphics/SurfaceTexture;

    .line 5
    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lufc;->c:Lvfc;

    .line 9
    .line 10
    iget-object v1, v1, Lvfc;->r:Lrfc;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-boolean v2, p0, Lufc;->b:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, Lrfc;->e:Landroid/opengl/EGLSurface;

    .line 21
    .line 22
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    :goto_0
    if-nez v1, :cond_5

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v1}, Lrfc;->hasSurface()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_5

    .line 37
    .line 38
    :goto_1
    iget-object v1, p0, Lufc;->a:Landroid/graphics/SurfaceTexture;

    .line 39
    .line 40
    invoke-static {v1}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    iget-boolean v0, p0, Lufc;->b:Z

    .line 47
    .line 48
    iget-object v2, p0, Lufc;->c:Lvfc;

    .line 49
    .line 50
    iget-object v2, v2, Lvfc;->r:Lrfc;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v1, v4}, Lrfc;->b(Ljava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v2, v1, v3}, Lrfc;->b(Ljava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iget-boolean v0, p0, Lufc;->b:Z

    .line 62
    .line 63
    iget-object v1, p0, Lufc;->c:Lvfc;

    .line 64
    .line 65
    iget-object v1, v1, Lvfc;->r:Lrfc;

    .line 66
    .line 67
    const/16 v2, 0xcf5

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Lrfc;->makeCurrent()V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iget-object v0, v1, Lrfc;->e:Landroid/opengl/EGLSurface;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lrfc;->c(Landroid/opengl/EGLSurface;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lufc;->c:Lvfc;

    .line 87
    .line 88
    iget-object v0, v0, Lvfc;->r:Lrfc;

    .line 89
    .line 90
    invoke-virtual {v0}, Lrfc;->hasSurface()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lufc;->c:Lvfc;

    .line 97
    .line 98
    iget-object v0, v0, Lvfc;->r:Lrfc;

    .line 99
    .line 100
    invoke-virtual {v0}, Lrfc;->makeCurrent()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lufc;->a:Landroid/graphics/SurfaceTexture;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :cond_5
    :goto_3
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw v0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_4
.end method
