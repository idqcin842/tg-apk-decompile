.class public final Lkd4;
.super Lxl3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:[F

.field public final I:[I

.field public J:Z

.field public K:Z

.field public final L:Lxj0;

.field public M:Lck0;

.field public final N:Lod4;

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:I

.field public Z:I

.field public final a:Landroid/graphics/SurfaceTexture;

.field public a0:I

.field public b:Ljavax/microedition/khronos/egl/EGL10;

.field public b0:I

.field public c:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public final c0:Ljava/nio/FloatBuffer;

.field public d:Ljavax/microedition/khronos/egl/EGLContext;

.field public d0:Z

.field public e:Ljavax/microedition/khronos/egl/EGLSurface;

.field public e0:J

.field public f:Z

.field public final f0:Lg8e;

.field public g0:Z

.field public final h:Z

.field public final h0:Ljava/lang/Runnable;

.field public volatile n:I

.field public volatile r:I

.field public s:Landroid/graphics/Bitmap;

.field public final w:I

.field public x:Landroid/graphics/SurfaceTexture;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;Landroid/graphics/Bitmap;IZZLxj0;II)V
    .locals 3

    .line 1
    const-string v0, "PhotoFilterGLThread"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lxl3;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lkd4;->H:[F

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v2, v0, [I

    .line 15
    .line 16
    iput-object v2, p0, Lkd4;->I:[I

    .line 17
    .line 18
    new-instance v2, Lid4;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lid4;-><init>(Lkd4;B)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lkd4;->h0:Ljava/lang/Runnable;

    .line 24
    .line 25
    iput-object p1, p0, Lkd4;->a:Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    iput p7, p0, Lkd4;->n:I

    .line 28
    .line 29
    iput p8, p0, Lkd4;->r:I

    .line 30
    .line 31
    iput-object p2, p0, Lkd4;->s:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iput p3, p0, Lkd4;->w:I

    .line 34
    .line 35
    iput-object p6, p0, Lkd4;->L:Lxj0;

    .line 36
    .line 37
    if-eqz p6, :cond_0

    .line 38
    .line 39
    move p1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, v1

    .line 42
    :goto_0
    iput-boolean p1, p0, Lkd4;->K:Z

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Lck0;

    .line 48
    .line 49
    invoke-direct {p1}, Lck0;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lkd4;->M:Lck0;

    .line 53
    .line 54
    iget-object p3, p1, Lck0;->t:Lxj0;

    .line 55
    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    iget-object p7, p3, Lxj0;->m:Lck0;

    .line 59
    .line 60
    if-eqz p7, :cond_1

    .line 61
    .line 62
    iput-object p2, p3, Lxj0;->m:Lck0;

    .line 63
    .line 64
    :cond_1
    iput-object p6, p1, Lck0;->t:Lxj0;

    .line 65
    .line 66
    if-eqz p6, :cond_2

    .line 67
    .line 68
    iget-object p3, p6, Lxj0;->m:Lck0;

    .line 69
    .line 70
    if-eq p3, p1, :cond_2

    .line 71
    .line 72
    iput-object p1, p6, Lxj0;->m:Lck0;

    .line 73
    .line 74
    invoke-virtual {p6}, Lxj0;->d()V

    .line 75
    .line 76
    .line 77
    :cond_2
    new-instance p1, Lod4;

    .line 78
    .line 79
    iput-boolean v1, p0, Lkd4;->h:Z

    .line 80
    .line 81
    invoke-direct {p1, v1, p2}, Lod4;-><init>(ZLc5b;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lkd4;->N:Lod4;

    .line 85
    .line 86
    iput-boolean p5, p1, Lod4;->i1:Z

    .line 87
    .line 88
    const/16 p1, 0x8

    .line 89
    .line 90
    new-array p1, p1, [F

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    aput p2, p1, v1

    .line 94
    .line 95
    aput p2, p1, v0

    .line 96
    .line 97
    const/4 p3, 0x2

    .line 98
    const/high16 p5, 0x3f800000    # 1.0f

    .line 99
    .line 100
    aput p5, p1, p3

    .line 101
    .line 102
    const/4 p6, 0x3

    .line 103
    aput p2, p1, p6

    .line 104
    .line 105
    const/4 p6, 0x4

    .line 106
    aput p2, p1, p6

    .line 107
    .line 108
    const/4 p7, 0x5

    .line 109
    aput p5, p1, p7

    .line 110
    .line 111
    const/4 p7, 0x6

    .line 112
    aput p5, p1, p7

    .line 113
    .line 114
    const/4 p8, 0x7

    .line 115
    aput p5, p1, p8

    .line 116
    .line 117
    if-eqz p4, :cond_3

    .line 118
    .line 119
    aput p2, p1, p3

    .line 120
    .line 121
    aput p5, p1, v1

    .line 122
    .line 123
    aput p2, p1, p7

    .line 124
    .line 125
    aput p5, p1, p6

    .line 126
    .line 127
    :cond_3
    const/16 p2, 0x20

    .line 128
    .line 129
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, p0, Lkd4;->c0:Ljava/nio/FloatBuffer;

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public constructor <init>(Landroid/graphics/SurfaceTexture;Lg8e;Lc5b;Lxj0;II)V
    .locals 3

    .line 156
    const-string v0, "VideoFilterGLThread"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lxl3;-><init>(Ljava/lang/String;Z)V

    const/16 v0, 0x10

    .line 157
    new-array v0, v0, [F

    iput-object v0, p0, Lkd4;->H:[F

    const/4 v0, 0x1

    .line 158
    new-array v2, v0, [I

    iput-object v2, p0, Lkd4;->I:[I

    .line 159
    new-instance v2, Lid4;

    invoke-direct {v2, p0, v0}, Lid4;-><init>(Lkd4;B)V

    iput-object v2, p0, Lkd4;->h0:Ljava/lang/Runnable;

    .line 160
    iput-object p1, p0, Lkd4;->a:Landroid/graphics/SurfaceTexture;

    .line 161
    iput p5, p0, Lkd4;->n:I

    .line 162
    iput p6, p0, Lkd4;->r:I

    .line 163
    iput-object p2, p0, Lkd4;->f0:Lg8e;

    .line 164
    iput-object p4, p0, Lkd4;->L:Lxj0;

    if-eqz p4, :cond_0

    move v1, v0

    .line 165
    :cond_0
    iput-boolean v1, p0, Lkd4;->K:Z

    if-eqz v1, :cond_2

    .line 166
    new-instance p1, Lck0;

    invoke-direct {p1}, Lck0;-><init>()V

    iput-object p1, p0, Lkd4;->M:Lck0;

    .line 167
    iget-object p2, p1, Lck0;->t:Lxj0;

    if-eqz p2, :cond_1

    .line 168
    iget-object p5, p2, Lxj0;->m:Lck0;

    if-eqz p5, :cond_1

    const/4 p5, 0x0

    .line 169
    iput-object p5, p2, Lxj0;->m:Lck0;

    .line 170
    :cond_1
    iput-object p4, p1, Lck0;->t:Lxj0;

    if-eqz p4, :cond_2

    .line 171
    iget-object p2, p4, Lxj0;->m:Lck0;

    if-eq p2, p1, :cond_2

    .line 172
    iput-object p1, p4, Lxj0;->m:Lck0;

    .line 173
    invoke-virtual {p4}, Lxj0;->d()V

    .line 174
    :cond_2
    new-instance p1, Lod4;

    iput-boolean v0, p0, Lkd4;->h:Z

    invoke-direct {p1, v0, p3}, Lod4;-><init>(ZLc5b;)V

    iput-object p1, p0, Lkd4;->N:Lod4;

    .line 175
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkd4;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 2
    .line 3
    iget-object v1, p0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 4
    .line 5
    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lkd4;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 16
    .line 17
    iget-object v1, p0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 18
    .line 19
    const/16 v2, 0x3059

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 32
    .line 33
    iget-object v1, p0, Lkd4;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 34
    .line 35
    iget-object v2, p0, Lkd4;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 36
    .line 37
    iget-object v3, p0, Lkd4;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-boolean v0, Luy0;->a:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "eglMakeCurrent failed "

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 57
    .line 58
    invoke-static {p0, v0}, Lhx;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final b(ZZZ)V
    .locals 6

    .line 1
    new-instance v0, Ljd4;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v4, p2

    .line 7
    move v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Ljd4;-><init>(Ljava/lang/Object;ZZZB)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Lnd4;)V
    .locals 2

    .line 1
    new-instance v0, Llc4;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lkd4;->d0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v5, p0, Lkd4;->a0:I

    .line 6
    .line 7
    if-lez v5, :cond_0

    .line 8
    .line 9
    iget v6, p0, Lkd4;->b0:I

    .line 10
    .line 11
    if-lez v6, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lkd4;->s:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget-object v0, p0, Lkd4;->I:[I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget v4, v0, v1

    .line 19
    .line 20
    iget-object v1, p0, Lkd4;->N:Lod4;

    .line 21
    .line 22
    iget v3, p0, Lkd4;->w:I

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Lod4;->i(Landroid/graphics/Bitmap;IIII)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lkd4;->d0:Z

    .line 29
    .line 30
    iget-object v0, p0, Lkd4;->N:Lod4;

    .line 31
    .line 32
    iget v1, v0, Lod4;->X0:I

    .line 33
    .line 34
    iput v1, p0, Lkd4;->Y:I

    .line 35
    .line 36
    iget v0, v0, Lod4;->Y0:I

    .line 37
    .line 38
    iput v0, p0, Lkd4;->Z:I

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final e(Lc5b;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lc5b;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne p1, v2, :cond_1

    .line 13
    .line 14
    const v3, 0x7f0e007d

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v3, 0x2

    .line 23
    if-ne p1, v3, :cond_2

    .line 24
    .line 25
    const v3, 0x7f0e007e

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-string v1, ""

    .line 34
    .line 35
    :goto_1
    const v3, 0x8b30

    .line 36
    .line 37
    .line 38
    const-string v4, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;}"

    .line 39
    .line 40
    const v5, 0x8b31

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-static {v5, v4}, Lod4;->h(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    new-array v5, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v1, v5, v0

    .line 54
    .line 55
    const-string v1, "%1$s\nvarying highp vec2 vTextureCoord;void main() {gl_FragColor = TEX(vTextureCoord);}"

    .line 56
    .line 57
    invoke-static {v4, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v3, v1}, Lod4;->h(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v5, v4}, Lod4;->h(ILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v4, "#extension GL_OES_EGL_image_external : require\n"

    .line 73
    .line 74
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v4, "sampler2D"

    .line 78
    .line 79
    const-string v5, "samplerExternalOES"

    .line 80
    .line 81
    const-string v6, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {gl_FragColor = texture2D(sTexture, vTextureCoord);}"

    .line 82
    .line 83
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v3, v1}, Lod4;->h(ILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_2
    if-eqz p1, :cond_6

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    iget v3, p0, Lkd4;->S:I

    .line 103
    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iput v3, p0, Lkd4;->S:I

    .line 114
    .line 115
    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 116
    .line 117
    .line 118
    iget p1, p0, Lkd4;->S:I

    .line 119
    .line 120
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 121
    .line 122
    .line 123
    iget p1, p0, Lkd4;->S:I

    .line 124
    .line 125
    const-string v1, "position"

    .line 126
    .line 127
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget p1, p0, Lkd4;->S:I

    .line 131
    .line 132
    const-string v3, "inputTexCoord"

    .line 133
    .line 134
    invoke-static {p1, v2, v3}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget p1, p0, Lkd4;->S:I

    .line 138
    .line 139
    invoke-static {p1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 140
    .line 141
    .line 142
    new-array p1, v2, [I

    .line 143
    .line 144
    iget v4, p0, Lkd4;->S:I

    .line 145
    .line 146
    const v5, 0x8b82

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v5, p1, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 150
    .line 151
    .line 152
    aget p1, p1, v0

    .line 153
    .line 154
    iget v4, p0, Lkd4;->S:I

    .line 155
    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 159
    .line 160
    .line 161
    iput v0, p0, Lkd4;->S:I

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Lkd4;->T:I

    .line 169
    .line 170
    iget p1, p0, Lkd4;->S:I

    .line 171
    .line 172
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, p0, Lkd4;->V:I

    .line 177
    .line 178
    iget p1, p0, Lkd4;->S:I

    .line 179
    .line 180
    const-string v0, "sourceImage"

    .line 181
    .line 182
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, p0, Lkd4;->W:I

    .line 187
    .line 188
    iget p1, p0, Lkd4;->S:I

    .line 189
    .line 190
    const-string v0, "videoMatrix"

    .line 191
    .line 192
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iput p1, p0, Lkd4;->U:I

    .line 197
    .line 198
    :goto_3
    return v2

    .line 199
    :cond_6
    return v0
.end method

.method public final f(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkd4;->M:Lck0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lhd4;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Lhd4;-><init>(Lkd4;IIB)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final finish()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkd4;->s:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iget-object v1, p0, Lkd4;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 9
    .line 10
    iget-object v2, p0, Lkd4;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 11
    .line 12
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 13
    .line 14
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 20
    .line 21
    iget-object v2, p0, Lkd4;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 22
    .line 23
    iget-object v3, p0, Lkd4;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 24
    .line 25
    invoke-interface {v1, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lkd4;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lkd4;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Lkd4;->L:Lxj0;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v3, v2, Lxj0;->f:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v3

    .line 41
    :try_start_0
    iget-object v4, v2, Lxj0;->g:Ljavax/microedition/khronos/egl/EGLContext;

    .line 42
    .line 43
    if-ne v4, v1, :cond_1

    .line 44
    .line 45
    iput-object v0, v2, Lxj0;->g:Ljavax/microedition/khronos/egl/EGLContext;

    .line 46
    .line 47
    :cond_1
    monitor-exit v3

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    iget-object v1, p0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 54
    .line 55
    iget-object v2, p0, Lkd4;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 56
    .line 57
    iget-object v3, p0, Lkd4;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 58
    .line 59
    invoke-interface {v1, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lkd4;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 63
    .line 64
    :cond_3
    iget-object v1, p0, Lkd4;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 69
    .line 70
    invoke-interface {v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lkd4;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 74
    .line 75
    :cond_4
    iget-object p0, p0, Lkd4;->a:Landroid/graphics/SurfaceTexture;

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "inputTexCoord"

    .line 4
    .line 5
    const-string v2, "position"

    .line 6
    .line 7
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    .line 12
    .line 13
    iput-object v3, v0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 14
    .line 15
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, v0, Lkd4;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 22
    .line 23
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    sget-boolean v1, Luy0;->a:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "eglGetDisplay failed "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lhx;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Lkd4;->finish()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const/4 v4, 0x2

    .line 50
    new-array v6, v4, [I

    .line 51
    .line 52
    iget-object v7, v0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 53
    .line 54
    invoke-interface {v7, v3, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    sget-boolean v1, Luy0;->a:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, "eglInitialize failed "

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 72
    .line 73
    invoke-static {v2, v1}, Lhx;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0}, Lkd4;->finish()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_3
    const/4 v3, 0x1

    .line 82
    new-array v11, v3, [I

    .line 83
    .line 84
    new-array v9, v3, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 85
    .line 86
    const/16 v6, 0xf

    .line 87
    .line 88
    new-array v8, v6, [I

    .line 89
    .line 90
    fill-array-data v8, :array_0

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 94
    .line 95
    iget-object v7, v0, Lkd4;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 96
    .line 97
    const/4 v10, 0x1

    .line 98
    invoke-interface/range {v6 .. v11}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    sget-boolean v1, Luy0;->a:Z

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "eglChooseConfig failed "

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 116
    .line 117
    invoke-static {v2, v1}, Lhx;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {v0}, Lkd4;->finish()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_5
    aget v6, v11, v5

    .line 126
    .line 127
    if-lez v6, :cond_16

    .line 128
    .line 129
    aget-object v6, v9, v5

    .line 130
    .line 131
    const/16 v7, 0x3098

    .line 132
    .line 133
    const/16 v8, 0x3038

    .line 134
    .line 135
    filled-new-array {v7, v4, v8}, [I

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iget-object v8, v0, Lkd4;->L:Lxj0;

    .line 140
    .line 141
    if-eqz v8, :cond_7

    .line 142
    .line 143
    iget-object v9, v8, Lxj0;->f:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v9

    .line 146
    :try_start_0
    iget-object v8, v8, Lxj0;->g:Ljavax/microedition/khronos/egl/EGLContext;

    .line 147
    .line 148
    if-eqz v8, :cond_6

    .line 149
    .line 150
    monitor-exit v9

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    sget-object v8, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 153
    .line 154
    monitor-exit v9

    .line 155
    goto :goto_1

    .line 156
    :goto_0
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    throw v0

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_0

    .line 160
    :cond_7
    sget-object v8, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 161
    .line 162
    :goto_1
    iget-object v9, v0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 163
    .line 164
    iget-object v10, v0, Lkd4;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 165
    .line 166
    invoke-interface {v9, v10, v6, v8, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iput-object v7, v0, Lkd4;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 171
    .line 172
    if-nez v7, :cond_9

    .line 173
    .line 174
    sget-boolean v1, Luy0;->a:Z

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v2, "eglCreateContext failed "

    .line 181
    .line 182
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 186
    .line 187
    invoke-static {v2, v1}, Lhx;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-virtual {v0}, Lkd4;->finish()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_9
    iget-object v8, v0, Lkd4;->L:Lxj0;

    .line 196
    .line 197
    if-eqz v8, :cond_a

    .line 198
    .line 199
    invoke-virtual {v8, v7}, Lxj0;->a(Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    iget-object v7, v0, Lkd4;->a:Landroid/graphics/SurfaceTexture;

    .line 203
    .line 204
    if-eqz v7, :cond_15

    .line 205
    .line 206
    iget-object v8, v0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 207
    .line 208
    iget-object v9, v0, Lkd4;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    invoke-interface {v8, v9, v6, v7, v10}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iput-object v6, v0, Lkd4;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 216
    .line 217
    if-eqz v6, :cond_13

    .line 218
    .line 219
    sget-object v7, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 220
    .line 221
    if-eq v6, v7, :cond_13

    .line 222
    .line 223
    iget-object v7, v0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 224
    .line 225
    iget-object v8, v0, Lkd4;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 226
    .line 227
    iget-object v9, v0, Lkd4;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 228
    .line 229
    invoke-interface {v7, v8, v6, v6, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_c

    .line 234
    .line 235
    sget-boolean v1, Luy0;->a:Z

    .line 236
    .line 237
    if-eqz v1, :cond_b

    .line 238
    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v2, "eglMakeCurrent failed "

    .line 242
    .line 243
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v2, v0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 247
    .line 248
    invoke-static {v2, v1}, Lhx;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 249
    .line 250
    .line 251
    :cond_b
    invoke-virtual {v0}, Lkd4;->finish()V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_5

    .line 255
    .line 256
    :cond_c
    const v6, 0x8b31

    .line 257
    .line 258
    .line 259
    const-string v7, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}"

    .line 260
    .line 261
    invoke-static {v6, v7}, Lod4;->h(ILjava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const v7, 0x8b30

    .line 266
    .line 267
    .line 268
    const-string v8, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {gl_FragColor = texture2D(sTexture, vTextureCoord);}"

    .line 269
    .line 270
    invoke-static {v7, v8}, Lod4;->h(ILjava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v6, :cond_18

    .line 275
    .line 276
    if-eqz v7, :cond_18

    .line 277
    .line 278
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    iput v8, v0, Lkd4;->O:I

    .line 283
    .line 284
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 285
    .line 286
    .line 287
    iget v6, v0, Lkd4;->O:I

    .line 288
    .line 289
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 290
    .line 291
    .line 292
    iget v6, v0, Lkd4;->O:I

    .line 293
    .line 294
    invoke-static {v6, v5, v2}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget v6, v0, Lkd4;->O:I

    .line 298
    .line 299
    invoke-static {v6, v3, v1}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget v6, v0, Lkd4;->O:I

    .line 303
    .line 304
    invoke-static {v6}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 305
    .line 306
    .line 307
    new-array v6, v3, [I

    .line 308
    .line 309
    iget v7, v0, Lkd4;->O:I

    .line 310
    .line 311
    const v8, 0x8b82

    .line 312
    .line 313
    .line 314
    invoke-static {v7, v8, v6, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 315
    .line 316
    .line 317
    aget v6, v6, v5

    .line 318
    .line 319
    iget v7, v0, Lkd4;->O:I

    .line 320
    .line 321
    if-nez v6, :cond_d

    .line 322
    .line 323
    invoke-static {v7}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 324
    .line 325
    .line 326
    iput v5, v0, Lkd4;->O:I

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_d
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    iput v2, v0, Lkd4;->P:I

    .line 334
    .line 335
    iget v2, v0, Lkd4;->O:I

    .line 336
    .line 337
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    iput v1, v0, Lkd4;->Q:I

    .line 342
    .line 343
    iget v1, v0, Lkd4;->O:I

    .line 344
    .line 345
    const-string v2, "sourceImage"

    .line 346
    .line 347
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    iput v1, v0, Lkd4;->R:I

    .line 352
    .line 353
    :goto_2
    invoke-virtual {v0, v10}, Lkd4;->e(Lc5b;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_18

    .line 358
    .line 359
    iget-object v1, v0, Lkd4;->s:Landroid/graphics/Bitmap;

    .line 360
    .line 361
    if-eqz v1, :cond_e

    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iget-object v2, v0, Lkd4;->s:Landroid/graphics/Bitmap;

    .line 368
    .line 369
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    :goto_3
    move v15, v1

    .line 374
    move/from16 v16, v2

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_e
    iget v1, v0, Lkd4;->a0:I

    .line 378
    .line 379
    iget v2, v0, Lkd4;->b0:I

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :goto_4
    iget-object v1, v0, Lkd4;->f0:Lg8e;

    .line 383
    .line 384
    if-eqz v1, :cond_f

    .line 385
    .line 386
    iget-object v1, v0, Lkd4;->I:[I

    .line 387
    .line 388
    invoke-static {v3, v1, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lkd4;->H:[F

    .line 392
    .line 393
    invoke-static {v1, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 394
    .line 395
    .line 396
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 397
    .line 398
    iget-object v2, v0, Lkd4;->I:[I

    .line 399
    .line 400
    aget v2, v2, v5

    .line 401
    .line 402
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 403
    .line 404
    .line 405
    iput-object v1, v0, Lkd4;->x:Landroid/graphics/SurfaceTexture;

    .line 406
    .line 407
    new-instance v2, Lb81;

    .line 408
    .line 409
    invoke-direct {v2, v0, v3}, Lb81;-><init>(Ljava/lang/Object;B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v0, Lkd4;->I:[I

    .line 416
    .line 417
    aget v1, v1, v5

    .line 418
    .line 419
    const v2, 0x8d65

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 423
    .line 424
    .line 425
    const/16 v1, 0x2800

    .line 426
    .line 427
    const v6, 0x46180400    # 9729.0f

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v1, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 431
    .line 432
    .line 433
    const/16 v1, 0x2801

    .line 434
    .line 435
    const/high16 v6, 0x46180000    # 9728.0f

    .line 436
    .line 437
    invoke-static {v2, v1, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 438
    .line 439
    .line 440
    const/16 v1, 0x2802

    .line 441
    .line 442
    const v6, 0x812f

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v1, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 446
    .line 447
    .line 448
    const/16 v1, 0x2803

    .line 449
    .line 450
    invoke-static {v2, v1, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Lid4;

    .line 454
    .line 455
    invoke-direct {v1, v0, v4}, Lid4;-><init>(Lkd4;B)V

    .line 456
    .line 457
    .line 458
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 459
    .line 460
    .line 461
    :cond_f
    iget-boolean v1, v0, Lkd4;->K:Z

    .line 462
    .line 463
    if-eqz v1, :cond_10

    .line 464
    .line 465
    iget-object v1, v0, Lkd4;->M:Lck0;

    .line 466
    .line 467
    if-eqz v1, :cond_10

    .line 468
    .line 469
    iget v2, v0, Lkd4;->n:I

    .line 470
    .line 471
    int-to-float v2, v2

    .line 472
    iget v4, v0, Lkd4;->r:I

    .line 473
    .line 474
    int-to-float v4, v4

    .line 475
    div-float/2addr v2, v4

    .line 476
    iget-object v4, v0, Lkd4;->L:Lxj0;

    .line 477
    .line 478
    iget-boolean v4, v4, Lxj0;->a:Z

    .line 479
    .line 480
    invoke-virtual {v1, v2, v4}, Lck0;->b(FI)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_10

    .line 485
    .line 486
    const-string v1, "Failed to create uiBlurFramebuffer"

    .line 487
    .line 488
    invoke-static {v1}, Lu94;->d(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iput-boolean v5, v0, Lkd4;->K:Z

    .line 492
    .line 493
    iput-object v10, v0, Lkd4;->M:Lck0;

    .line 494
    .line 495
    :cond_10
    iget-object v1, v0, Lkd4;->N:Lod4;

    .line 496
    .line 497
    invoke-virtual {v1}, Lod4;->a()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-nez v1, :cond_11

    .line 502
    .line 503
    invoke-virtual {v0}, Lkd4;->finish()V

    .line 504
    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_11
    if-eqz v15, :cond_12

    .line 508
    .line 509
    if-eqz v16, :cond_12

    .line 510
    .line 511
    iget-object v11, v0, Lkd4;->N:Lod4;

    .line 512
    .line 513
    iget-object v12, v0, Lkd4;->s:Landroid/graphics/Bitmap;

    .line 514
    .line 515
    iget v13, v0, Lkd4;->w:I

    .line 516
    .line 517
    iget-object v1, v0, Lkd4;->I:[I

    .line 518
    .line 519
    aget v14, v1, v5

    .line 520
    .line 521
    invoke-virtual/range {v11 .. v16}, Lod4;->i(Landroid/graphics/Bitmap;IIII)V

    .line 522
    .line 523
    .line 524
    iput-boolean v3, v0, Lkd4;->d0:Z

    .line 525
    .line 526
    iget-object v1, v0, Lkd4;->N:Lod4;

    .line 527
    .line 528
    iget v2, v1, Lod4;->X0:I

    .line 529
    .line 530
    iput v2, v0, Lkd4;->Y:I

    .line 531
    .line 532
    iget v1, v1, Lod4;->Y0:I

    .line 533
    .line 534
    iput v1, v0, Lkd4;->Z:I

    .line 535
    .line 536
    :cond_12
    move v5, v3

    .line 537
    goto :goto_5

    .line 538
    :cond_13
    sget-boolean v1, Luy0;->a:Z

    .line 539
    .line 540
    if-eqz v1, :cond_14

    .line 541
    .line 542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v2, "createWindowSurface failed "

    .line 545
    .line 546
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iget-object v2, v0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 550
    .line 551
    invoke-static {v2, v1}, Lhx;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 552
    .line 553
    .line 554
    :cond_14
    invoke-virtual {v0}, Lkd4;->finish()V

    .line 555
    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_15
    invoke-virtual {v0}, Lkd4;->finish()V

    .line 559
    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_16
    sget-boolean v1, Luy0;->a:Z

    .line 563
    .line 564
    if-eqz v1, :cond_17

    .line 565
    .line 566
    const-string v1, "eglConfig not initialized"

    .line 567
    .line 568
    invoke-static {v1}, Lu94;->d(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :cond_17
    invoke-virtual {v0}, Lkd4;->finish()V

    .line 572
    .line 573
    .line 574
    :cond_18
    :goto_5
    iput-boolean v5, v0, Lkd4;->f:Z

    .line 575
    .line 576
    invoke-super {v0}, Lxl3;->run()V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    nop

    .line 581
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
