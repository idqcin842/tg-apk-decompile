.class public final Lt89;
.super Lxl3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic H:Lv89;

.field public final a:Landroid/graphics/SurfaceTexture;

.field public b:Ljavax/microedition/khronos/egl/EGL10;

.field public c:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public d:Ljavax/microedition/khronos/egl/EGLContext;

.field public e:Ljavax/microedition/khronos/egl/EGLSurface;

.field public f:Z

.field public volatile h:Z

.field public n:I

.field public r:I

.field public s:Ls89;

.field public final w:Lxj0;

.field public final x:Lmm6;

.field public final y:Ls89;


# direct methods
.method public constructor <init>(Lv89;Landroid/graphics/SurfaceTexture;Lxj0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lt89;->H:Lv89;

    .line 2
    .line 3
    const-string p1, "CanvasInternal"

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lxl3;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lmm6;

    .line 10
    .line 11
    const/16 v0, 0x15

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lmm6;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt89;->x:Lmm6;

    .line 17
    .line 18
    new-instance p1, Ls89;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Ls89;-><init>(Lt89;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lt89;->y:Ls89;

    .line 25
    .line 26
    iput-object p3, p0, Lt89;->w:Lxj0;

    .line 27
    .line 28
    iput-object p2, p0, Lt89;->a:Landroid/graphics/SurfaceTexture;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt89;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lt89;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 7
    .line 8
    iget-object v1, p0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 9
    .line 10
    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lt89;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 21
    .line 22
    iget-object v1, p0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 23
    .line 24
    const/16 v2, 0x3059

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 38
    .line 39
    iget-object v1, p0, Lt89;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 40
    .line 41
    iget-object v2, p0, Lt89;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 42
    .line 43
    iget-object p0, p0, Lt89;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v2, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final finish()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt89;->w:Lxj0;

    .line 2
    .line 3
    iget-object v1, p0, Lt89;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 9
    .line 10
    iget-object v3, p0, Lt89;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 11
    .line 12
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 13
    .line 14
    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 15
    .line 16
    invoke-interface {v1, v3, v4, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 20
    .line 21
    iget-object v3, p0, Lt89;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 22
    .line 23
    iget-object v4, p0, Lt89;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 24
    .line 25
    invoke-interface {v1, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lt89;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lt89;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v3, v0, Lxj0;->f:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v3

    .line 39
    :try_start_0
    iget-object v4, v0, Lxj0;->g:Ljavax/microedition/khronos/egl/EGLContext;

    .line 40
    .line 41
    if-ne v4, v1, :cond_1

    .line 42
    .line 43
    iput-object v2, v0, Lxj0;->g:Ljavax/microedition/khronos/egl/EGLContext;

    .line 44
    .line 45
    :cond_1
    monitor-exit v3

    .line 46
    goto :goto_1

    .line 47
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    iget-object v1, p0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 52
    .line 53
    iget-object v3, p0, Lt89;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 54
    .line 55
    iget-object v4, p0, Lt89;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 56
    .line 57
    invoke-interface {v1, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lt89;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Lt89;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-object v3, p0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 67
    .line 68
    invoke-interface {v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lt89;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 72
    .line 73
    :cond_4
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lt89;->y:Ls89;

    .line 76
    .line 77
    iget-object v1, v0, Lxj0;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    iget-object p0, v0, Lxj0;->d:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    iget-object p0, v0, Lxj0;->n:Lig0;

    .line 97
    .line 98
    invoke-virtual {p0}, Lig0;->a()V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt89;->H:Lv89;

    .line 4
    .line 5
    iget-object v2, v1, Lv89;->h:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v2, :cond_24

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_24

    .line 14
    .line 15
    iget-object v2, v0, Lt89;->a:Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    iget-object v3, v0, Lt89;->w:Lxj0;

    .line 18
    .line 19
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljavax/microedition/khronos/egl/EGL10;

    .line 24
    .line 25
    iput-object v4, v0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 26
    .line 27
    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, v0, Lt89;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 34
    .line 35
    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    sget-boolean v1, Luy0;->a:Z

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "eglGetDisplay failed "

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 52
    .line 53
    invoke-static {v2, v1}, Lhx;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0}, Lt89;->finish()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    const/4 v5, 0x2

    .line 62
    new-array v7, v5, [I

    .line 63
    .line 64
    iget-object v8, v0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 65
    .line 66
    invoke-interface {v8, v4, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    sget-boolean v1, Luy0;->a:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "eglInitialize failed "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 84
    .line 85
    invoke-static {v2, v1}, Lhx;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v0}, Lt89;->finish()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_3
    const/4 v4, 0x1

    .line 94
    new-array v12, v4, [I

    .line 95
    .line 96
    new-array v10, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 97
    .line 98
    const/16 v7, 0xf

    .line 99
    .line 100
    new-array v9, v7, [I

    .line 101
    .line 102
    fill-array-data v9, :array_0

    .line 103
    .line 104
    .line 105
    iget-object v7, v0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 106
    .line 107
    iget-object v8, v0, Lt89;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 108
    .line 109
    const/4 v11, 0x1

    .line 110
    invoke-interface/range {v7 .. v12}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_5

    .line 115
    .line 116
    sget-boolean v1, Luy0;->a:Z

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v2, "eglChooseConfig failed "

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 128
    .line 129
    invoke-static {v2, v1}, Lhx;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v0}, Lt89;->finish()V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_5
    aget v7, v12, v6

    .line 138
    .line 139
    if-lez v7, :cond_22

    .line 140
    .line 141
    aget-object v7, v10, v6

    .line 142
    .line 143
    const/16 v8, 0x3098

    .line 144
    .line 145
    const/16 v9, 0x3038

    .line 146
    .line 147
    filled-new-array {v8, v5, v9}, [I

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    iget-object v8, v3, Lxj0;->f:Ljava/lang/Object;

    .line 154
    .line 155
    monitor-enter v8

    .line 156
    :try_start_0
    iget-object v9, v3, Lxj0;->g:Ljavax/microedition/khronos/egl/EGLContext;

    .line 157
    .line 158
    if-eqz v9, :cond_6

    .line 159
    .line 160
    monitor-exit v8

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    sget-object v9, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 163
    .line 164
    monitor-exit v8

    .line 165
    goto :goto_1

    .line 166
    :goto_0
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    throw v0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto :goto_0

    .line 170
    :cond_7
    sget-object v9, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 171
    .line 172
    :goto_1
    iget-object v8, v0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 173
    .line 174
    iget-object v10, v0, Lt89;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 175
    .line 176
    invoke-interface {v8, v10, v7, v9, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iput-object v5, v0, Lt89;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 181
    .line 182
    if-nez v5, :cond_9

    .line 183
    .line 184
    sget-boolean v1, Luy0;->a:Z

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, "eglCreateContext failed "

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 196
    .line 197
    invoke-static {v2, v1}, Lhx;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-virtual {v0}, Lt89;->finish()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_9
    if-eqz v3, :cond_a

    .line 206
    .line 207
    invoke-virtual {v3, v5}, Lxj0;->a(Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 208
    .line 209
    .line 210
    iget-object v5, v0, Lt89;->y:Ls89;

    .line 211
    .line 212
    iget-object v3, v3, Lxj0;->e:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_a
    if-eqz v2, :cond_21

    .line 218
    .line 219
    iget-object v3, v0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 220
    .line 221
    iget-object v5, v0, Lt89;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-interface {v3, v5, v7, v2, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, v0, Lt89;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 229
    .line 230
    if-eqz v2, :cond_1f

    .line 231
    .line 232
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 233
    .line 234
    if-eq v2, v3, :cond_1f

    .line 235
    .line 236
    iget-object v3, v0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 237
    .line 238
    iget-object v5, v0, Lt89;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 239
    .line 240
    iget-object v7, v0, Lt89;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 241
    .line 242
    invoke-interface {v3, v5, v2, v2, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_c

    .line 247
    .line 248
    sget-boolean v1, Luy0;->a:Z

    .line 249
    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v2, "eglMakeCurrent failed "

    .line 255
    .line 256
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 260
    .line 261
    invoke-static {v2, v1}, Lhx;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    invoke-virtual {v0}, Lt89;->finish()V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_c
    const/16 v2, 0xbe2

    .line 270
    .line 271
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 272
    .line 273
    .line 274
    const/16 v2, 0xbd0

    .line 275
    .line 276
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 277
    .line 278
    .line 279
    const/16 v2, 0xb90

    .line 280
    .line 281
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 282
    .line 283
    .line 284
    const/16 v2, 0xb71

    .line 285
    .line 286
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v1, Lv89;->c:Lix7;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v3, Lx9a;->a:Ljava/util/Map;

    .line 295
    .line 296
    new-instance v3, Ljava/util/HashMap;

    .line 297
    .line 298
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 299
    .line 300
    .line 301
    sget-object v5, Lx9a;->a:Ljava/util/Map;

    .line 302
    .line 303
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_17

    .line 316
    .line 317
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Ljava/util/Map$Entry;

    .line 322
    .line 323
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Ljava/util/Map;

    .line 328
    .line 329
    const-string v10, "vertex"

    .line 330
    .line 331
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Ljava/lang/String;

    .line 336
    .line 337
    const-string v11, "fragment"

    .line 338
    .line 339
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    check-cast v11, Ljava/lang/String;

    .line 344
    .line 345
    const-string v12, "attributes"

    .line 346
    .line 347
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    check-cast v12, [Ljava/lang/String;

    .line 352
    .line 353
    const-string v13, "uniforms"

    .line 354
    .line 355
    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    check-cast v9, [Ljava/lang/String;

    .line 360
    .line 361
    new-instance v13, Lv9a;

    .line 362
    .line 363
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    new-instance v14, Ljava/util/HashMap;

    .line 367
    .line 368
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-object v14, v13, Lv9a;->b:Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    iput v14, v13, Lv9a;->a:I

    .line 378
    .line 379
    const v14, 0x8b31

    .line 380
    .line 381
    .line 382
    invoke-static {v14, v10}, Lv9a;->b(ILjava/lang/String;)Lpr6;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    iget v14, v10, Lpr6;->a:I

    .line 387
    .line 388
    iget v10, v10, Lpr6;->b:I

    .line 389
    .line 390
    if-nez v10, :cond_e

    .line 391
    .line 392
    sget-boolean v9, Luy0;->a:Z

    .line 393
    .line 394
    if-eqz v9, :cond_d

    .line 395
    .line 396
    const-string v9, "Vertex shader compilation failed"

    .line 397
    .line 398
    invoke-static {v9}, Lu94;->d(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_d
    iget v9, v13, Lv9a;->a:I

    .line 402
    .line 403
    invoke-static {v14, v6, v9}, Lv9a;->c(III)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_5

    .line 407
    .line 408
    :cond_e
    const v10, 0x8b30

    .line 409
    .line 410
    .line 411
    invoke-static {v10, v11}, Lv9a;->b(ILjava/lang/String;)Lpr6;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    iget v11, v10, Lpr6;->a:I

    .line 416
    .line 417
    iget v10, v10, Lpr6;->b:I

    .line 418
    .line 419
    if-nez v10, :cond_10

    .line 420
    .line 421
    sget-boolean v9, Luy0;->a:Z

    .line 422
    .line 423
    if-eqz v9, :cond_f

    .line 424
    .line 425
    const-string v9, "Fragment shader compilation failed"

    .line 426
    .line 427
    invoke-static {v9}, Lu94;->d(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_f
    iget v9, v13, Lv9a;->a:I

    .line 431
    .line 432
    invoke-static {v14, v11, v9}, Lv9a;->c(III)V

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_10
    iget v10, v13, Lv9a;->a:I

    .line 437
    .line 438
    invoke-static {v10, v14}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 439
    .line 440
    .line 441
    iget v10, v13, Lv9a;->a:I

    .line 442
    .line 443
    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 444
    .line 445
    .line 446
    move v10, v6

    .line 447
    :goto_3
    array-length v15, v12

    .line 448
    iget v8, v13, Lv9a;->a:I

    .line 449
    .line 450
    if-ge v10, v15, :cond_11

    .line 451
    .line 452
    aget-object v15, v12, v10

    .line 453
    .line 454
    invoke-static {v8, v10, v15}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    add-int/lit8 v10, v10, 0x1

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_11
    invoke-static {v8}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 461
    .line 462
    .line 463
    new-array v10, v4, [I

    .line 464
    .line 465
    const v12, 0x8b82

    .line 466
    .line 467
    .line 468
    invoke-static {v8, v12, v10, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 469
    .line 470
    .line 471
    aget v12, v10, v6

    .line 472
    .line 473
    if-nez v12, :cond_12

    .line 474
    .line 475
    sget-boolean v12, Luy0;->a:Z

    .line 476
    .line 477
    if-eqz v12, :cond_12

    .line 478
    .line 479
    invoke-static {v8}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-static {v8}, Lu94;->d(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_12
    aget v8, v10, v6

    .line 487
    .line 488
    if-nez v8, :cond_13

    .line 489
    .line 490
    iget v8, v13, Lv9a;->a:I

    .line 491
    .line 492
    invoke-static {v14, v11, v8}, Lv9a;->c(III)V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_13
    array-length v8, v9

    .line 497
    move v10, v6

    .line 498
    :goto_4
    if-ge v10, v8, :cond_14

    .line 499
    .line 500
    aget-object v12, v9, v10

    .line 501
    .line 502
    iget-object v15, v13, Lv9a;->b:Ljava/util/HashMap;

    .line 503
    .line 504
    iget v6, v13, Lv9a;->a:I

    .line 505
    .line 506
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v15, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    add-int/lit8 v10, v10, 0x1

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_14
    if-eqz v14, :cond_15

    .line 521
    .line 522
    invoke-static {v14}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 523
    .line 524
    .line 525
    :cond_15
    if-eqz v11, :cond_16

    .line 526
    .line 527
    invoke-static {v11}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 528
    .line 529
    .line 530
    :cond_16
    :goto_5
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    check-cast v6, Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v3, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    const/4 v6, 0x0

    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :cond_17
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    iput-object v3, v2, Lix7;->r:Ljava/util/Map;

    .line 547
    .line 548
    iget-object v3, v2, Lix7;->g:Lqja;

    .line 549
    .line 550
    iget-object v5, v1, Lv89;->h:Landroid/graphics/Bitmap;

    .line 551
    .line 552
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    int-to-float v5, v5

    .line 557
    iget v6, v3, Lqja;->a:F

    .line 558
    .line 559
    cmpl-float v5, v5, v6

    .line 560
    .line 561
    const/4 v6, 0x0

    .line 562
    if-nez v5, :cond_18

    .line 563
    .line 564
    iget-object v5, v1, Lv89;->h:Landroid/graphics/Bitmap;

    .line 565
    .line 566
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    int-to-float v5, v5

    .line 571
    iget v7, v3, Lqja;->b:F

    .line 572
    .line 573
    cmpl-float v5, v5, v7

    .line 574
    .line 575
    if-eqz v5, :cond_19

    .line 576
    .line 577
    :cond_18
    iget v5, v3, Lqja;->a:F

    .line 578
    .line 579
    float-to-int v5, v5

    .line 580
    iget v7, v3, Lqja;->b:F

    .line 581
    .line 582
    float-to-int v7, v7

    .line 583
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 584
    .line 585
    invoke-static {v5, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    new-instance v7, Landroid/graphics/Canvas;

    .line 590
    .line 591
    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 592
    .line 593
    .line 594
    iget-object v8, v1, Lv89;->h:Landroid/graphics/Bitmap;

    .line 595
    .line 596
    new-instance v9, Landroid/graphics/RectF;

    .line 597
    .line 598
    iget v10, v3, Lqja;->a:F

    .line 599
    .line 600
    iget v11, v3, Lqja;->b:F

    .line 601
    .line 602
    invoke-direct {v9, v6, v6, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 603
    .line 604
    .line 605
    const/4 v10, 0x0

    .line 606
    invoke-virtual {v7, v8, v10, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 607
    .line 608
    .line 609
    iput-object v5, v1, Lv89;->h:Landroid/graphics/Bitmap;

    .line 610
    .line 611
    iput-boolean v4, v1, Lv89;->r:Z

    .line 612
    .line 613
    :cond_19
    iget-object v5, v1, Lv89;->n:Landroid/graphics/Bitmap;

    .line 614
    .line 615
    if-eqz v5, :cond_1b

    .line 616
    .line 617
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    int-to-float v5, v5

    .line 622
    iget v7, v3, Lqja;->a:F

    .line 623
    .line 624
    cmpl-float v5, v5, v7

    .line 625
    .line 626
    if-nez v5, :cond_1a

    .line 627
    .line 628
    iget-object v5, v1, Lv89;->n:Landroid/graphics/Bitmap;

    .line 629
    .line 630
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    int-to-float v5, v5

    .line 635
    iget v7, v3, Lqja;->b:F

    .line 636
    .line 637
    cmpl-float v5, v5, v7

    .line 638
    .line 639
    if-eqz v5, :cond_1b

    .line 640
    .line 641
    :cond_1a
    iget v5, v3, Lqja;->a:F

    .line 642
    .line 643
    float-to-int v5, v5

    .line 644
    iget v7, v3, Lqja;->b:F

    .line 645
    .line 646
    float-to-int v7, v7

    .line 647
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 648
    .line 649
    invoke-static {v5, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    new-instance v7, Landroid/graphics/Canvas;

    .line 654
    .line 655
    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 656
    .line 657
    .line 658
    iget-object v8, v1, Lv89;->n:Landroid/graphics/Bitmap;

    .line 659
    .line 660
    new-instance v9, Landroid/graphics/RectF;

    .line 661
    .line 662
    iget v10, v3, Lqja;->a:F

    .line 663
    .line 664
    iget v3, v3, Lqja;->b:F

    .line 665
    .line 666
    invoke-direct {v9, v6, v6, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 667
    .line 668
    .line 669
    const/4 v10, 0x0

    .line 670
    invoke-virtual {v7, v8, v10, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 671
    .line 672
    .line 673
    iput-object v5, v1, Lv89;->n:Landroid/graphics/Bitmap;

    .line 674
    .line 675
    iput-boolean v4, v1, Lv89;->r:Z

    .line 676
    .line 677
    :cond_1b
    iget-object v3, v1, Lv89;->h:Landroid/graphics/Bitmap;

    .line 678
    .line 679
    iget-object v1, v1, Lv89;->n:Landroid/graphics/Bitmap;

    .line 680
    .line 681
    iget-object v5, v2, Lix7;->k:Lv6e;

    .line 682
    .line 683
    if-nez v5, :cond_1c

    .line 684
    .line 685
    new-instance v5, Lv6e;

    .line 686
    .line 687
    invoke-direct {v5, v3}, Lv6e;-><init>(Landroid/graphics/Bitmap;)V

    .line 688
    .line 689
    .line 690
    iput-object v5, v2, Lix7;->k:Lv6e;

    .line 691
    .line 692
    :cond_1c
    iget-object v3, v2, Lix7;->D:Lv6e;

    .line 693
    .line 694
    if-nez v3, :cond_1d

    .line 695
    .line 696
    new-instance v3, Lv6e;

    .line 697
    .line 698
    invoke-direct {v3, v1}, Lv6e;-><init>(Landroid/graphics/Bitmap;)V

    .line 699
    .line 700
    .line 701
    iput-object v3, v2, Lix7;->D:Lv6e;

    .line 702
    .line 703
    :cond_1d
    iget-boolean v1, v2, Lix7;->G:Z

    .line 704
    .line 705
    if-eqz v1, :cond_1e

    .line 706
    .line 707
    iget-object v1, v2, Lix7;->l:Lv6e;

    .line 708
    .line 709
    if-nez v1, :cond_1e

    .line 710
    .line 711
    new-instance v1, Lv6e;

    .line 712
    .line 713
    iget-object v3, v2, Lix7;->A:Landroid/graphics/Bitmap;

    .line 714
    .line 715
    invoke-direct {v1, v3}, Lv6e;-><init>(Landroid/graphics/Bitmap;)V

    .line 716
    .line 717
    .line 718
    iput-object v1, v2, Lix7;->l:Lv6e;

    .line 719
    .line 720
    :cond_1e
    invoke-static {}, Lvnh;->a()V

    .line 721
    .line 722
    .line 723
    move v6, v4

    .line 724
    goto :goto_7

    .line 725
    :cond_1f
    sget-boolean v1, Luy0;->a:Z

    .line 726
    .line 727
    if-eqz v1, :cond_20

    .line 728
    .line 729
    new-instance v1, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    const-string v2, "createWindowSurface failed "

    .line 732
    .line 733
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    iget-object v2, v0, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 737
    .line 738
    invoke-static {v2, v1}, Lhx;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 739
    .line 740
    .line 741
    :cond_20
    invoke-virtual {v0}, Lt89;->finish()V

    .line 742
    .line 743
    .line 744
    :goto_6
    const/4 v6, 0x0

    .line 745
    goto :goto_7

    .line 746
    :cond_21
    invoke-virtual {v0}, Lt89;->finish()V

    .line 747
    .line 748
    .line 749
    goto :goto_6

    .line 750
    :cond_22
    sget-boolean v1, Luy0;->a:Z

    .line 751
    .line 752
    if-eqz v1, :cond_23

    .line 753
    .line 754
    const-string v1, "eglConfig not initialized"

    .line 755
    .line 756
    invoke-static {v1}, Lu94;->d(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    :cond_23
    invoke-virtual {v0}, Lt89;->finish()V

    .line 760
    .line 761
    .line 762
    goto :goto_6

    .line 763
    :goto_7
    iput-boolean v6, v0, Lt89;->f:Z

    .line 764
    .line 765
    invoke-super {v0}, Lxl3;->run()V

    .line 766
    .line 767
    .line 768
    :cond_24
    return-void

    .line 769
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method
