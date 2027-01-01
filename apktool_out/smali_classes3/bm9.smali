.class public final Lbm9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public volatile A:J

.field public A0:J

.field public A1:J

.field public final B:Lam9;

.field public B0:J

.field public B1:J

.field public final C:Lcl9;

.field public C0:J

.field public C1:J

.field public D:Landroid/os/HandlerThread;

.field public D0:J

.field public volatile D1:Z

.field public E:Landroid/os/Handler;

.field public E0:I

.field public E1:I

.field public F:Landroid/graphics/SurfaceTexture;

.field public F0:F

.field public final F1:[F

.field public G:Landroid/view/Surface;

.field public G0:Len9;

.field public final G1:Lyl9;

.field public H:Landroid/graphics/SurfaceTexture;

.field public H0:Len9;

.field public H1:J

.field public I:Landroid/view/Surface;

.field public I0:I

.field public volatile I1:J

.field public J:Landroid/opengl/EGLDisplay;

.field public J0:J

.field public volatile J1:Z

.field public K:Landroid/opengl/EGLContext;

.field public K0:J

.field public final K1:Lxl9;

.field public L:Landroid/opengl/EGLSurface;

.field public L0:J

.field public L1:J

.field public M:Landroid/opengl/EGLSurface;

.field public M0:J

.field public volatile M1:J

.field public N:I

.field public N0:Z

.field public volatile N1:F

.field public O:I

.field public volatile O0:Z

.field public volatile O1:F

.field public volatile P:Z

.field public P0:J

.field public P1:I

.field public Q:I

.field public Q0:J

.field public volatile Q1:I

.field public R:I

.field public R0:J

.field public volatile R1:I

.field public S:I

.field public S0:I

.field public S1:J

.field public T:I

.field public T0:I

.field public T1:J

.field public final U:[I

.field public U0:J

.field public U1:J

.field public final V:[F

.field public V0:J

.field public V1:F

.field public final W:[F

.field public volatile W0:Z

.field public W1:F

.field public X:Lkm9;

.field public volatile X0:I

.field public X1:F

.field public Y:Lmm9;

.field public volatile Y0:Z

.field public volatile Y1:J

.field public Z:Ly26;

.field public volatile Z0:Lzk9;

.field public volatile Z1:J

.field public volatile a:Lbx1;

.field public a0:Lwn9;

.field public a1:Lbl9;

.field public volatile a2:Z

.field public b:I

.field public volatile b0:J

.field public b1:Z

.field public volatile b2:I

.field public c:I

.field public volatile c0:J

.field public volatile c1:Ljava/lang/RuntimeException;

.field public final c2:[F

.field public d:I

.field public d0:J

.field public final d1:Lxl9;

.field public final d2:[F

.field public e:I

.field public e0:J

.field public e1:Lql9;

.field public e2:Z

.field public f:Ljava/nio/ByteBuffer;

.field public f0:J

.field public f1:Lk40;

.field public f2:J

.field public g:Z

.field public g0:I

.field public g1:Ldl9;

.field public g2:J

.field public h:J

.field public h0:J

.field public h1:Z

.field public h2:J

.field public i:J

.field public i0:Z

.field public final i1:Ljava/util/ArrayList;

.field public i2:J

.field public j:I

.field public volatile j0:[F

.field public final j1:[I

.field public j2:Z

.field public k:Landroid/util/Size;

.field public k0:[F

.field public final k1:[Ljava/nio/FloatBuffer;

.field public final k2:Lyl9;

.field public l:Landroid/util/Size;

.field public volatile l0:Z

.field public final l1:[I

.field public m:Landroid/util/Size;

.field public volatile m0:F

.field public m1:J

.field public final n:Landroid/view/Surface;

.field public volatile n0:F

.field public n1:J

.field public final o:Landroid/view/Surface;

.field public volatile o0:F

.field public o1:Z

.field public final p:Z

.field public volatile p0:F

.field public p1:Z

.field public final q:S

.field public volatile q0:F

.field public q1:Z

.field public final r:Z

.field public r0:I

.field public r1:I

.field public final s:Lol9;

.field public s0:J

.field public s1:I

.field public t:I

.field public t0:J

.field public t1:Z

.field public u:I

.field public u0:J

.field public u1:Z

.field public v:I

.field public v0:J

.field public v1:Z

.field public w:Z

.field public w0:Z

.field public w1:I

.field public x:Z

.field public x0:Z

.field public x1:B

.field public y:Z

.field public y0:Z

.field public y1:F

.field public volatile z:J

.field public z0:B

.field public z1:F


# direct methods
.method public constructor <init>(Landroid/util/Size;Landroid/view/Surface;Landroid/view/Surface;ZIIZZLol9;Lam9;Lcl9;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    iput-wide v0, p0, Lbm9;->h:J

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lbm9;->i:J

    .line 11
    .line 12
    const-wide v2, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v2, p0, Lbm9;->A:J

    .line 18
    .line 19
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 20
    .line 21
    iput-object v2, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 24
    .line 25
    iput-object v2, p0, Lbm9;->K:Landroid/opengl/EGLContext;

    .line 26
    .line 27
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 28
    .line 29
    iput-object v2, p0, Lbm9;->L:Landroid/opengl/EGLSurface;

    .line 30
    .line 31
    iput-object v2, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    new-array v3, v2, [I

    .line 35
    .line 36
    iput-object v3, p0, Lbm9;->U:[I

    .line 37
    .line 38
    const/16 v3, 0x10

    .line 39
    .line 40
    new-array v4, v3, [F

    .line 41
    .line 42
    iput-object v4, p0, Lbm9;->V:[F

    .line 43
    .line 44
    new-array v4, v3, [F

    .line 45
    .line 46
    iput-object v4, p0, Lbm9;->W:[F

    .line 47
    .line 48
    const/high16 v4, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput v4, p0, Lbm9;->p0:F

    .line 51
    .line 52
    iput-wide v0, p0, Lbm9;->t0:J

    .line 53
    .line 54
    iput-wide v0, p0, Lbm9;->v0:J

    .line 55
    .line 56
    new-instance v0, Lxl9;

    .line 57
    .line 58
    invoke-direct {v0, p0, v2}, Lxl9;-><init>(Lbm9;B)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lbm9;->d1:Lxl9;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lbm9;->i1:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    new-array v1, v0, [I

    .line 72
    .line 73
    iput-object v1, p0, Lbm9;->j1:[I

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    new-array v4, v1, [Ljava/nio/FloatBuffer;

    .line 77
    .line 78
    iput-object v4, p0, Lbm9;->k1:[Ljava/nio/FloatBuffer;

    .line 79
    .line 80
    new-array v4, v1, [I

    .line 81
    .line 82
    iput-object v4, p0, Lbm9;->l1:[I

    .line 83
    .line 84
    new-array v3, v3, [F

    .line 85
    .line 86
    iput-object v3, p0, Lbm9;->F1:[F

    .line 87
    .line 88
    new-instance v3, Lyl9;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct {v3, p0, v4}, Lyl9;-><init>(Lbm9;B)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lbm9;->G1:Lyl9;

    .line 95
    .line 96
    new-instance v3, Lxl9;

    .line 97
    .line 98
    invoke-direct {v3, p0, v1}, Lxl9;-><init>(Lbm9;B)V

    .line 99
    .line 100
    .line 101
    iput-object v3, p0, Lbm9;->K1:Lxl9;

    .line 102
    .line 103
    new-array v1, v0, [F

    .line 104
    .line 105
    iput-object v1, p0, Lbm9;->c2:[F

    .line 106
    .line 107
    new-array v0, v0, [F

    .line 108
    .line 109
    iput-object v0, p0, Lbm9;->d2:[F

    .line 110
    .line 111
    new-instance v0, Lyl9;

    .line 112
    .line 113
    invoke-direct {v0, p0, v2}, Lyl9;-><init>(Lbm9;B)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lbm9;->k2:Lyl9;

    .line 117
    .line 118
    iput-object p1, p0, Lbm9;->k:Landroid/util/Size;

    .line 119
    .line 120
    iput-object p1, p0, Lbm9;->l:Landroid/util/Size;

    .line 121
    .line 122
    iput-object p1, p0, Lbm9;->m:Landroid/util/Size;

    .line 123
    .line 124
    iput-object p2, p0, Lbm9;->n:Landroid/view/Surface;

    .line 125
    .line 126
    iput-object p3, p0, Lbm9;->o:Landroid/view/Surface;

    .line 127
    .line 128
    iput-boolean p4, p0, Lbm9;->p:Z

    .line 129
    .line 130
    iput-short p5, p0, Lbm9;->q:S

    .line 131
    .line 132
    iput p6, p0, Lbm9;->t:I

    .line 133
    .line 134
    iput p6, p0, Lbm9;->u:I

    .line 135
    .line 136
    iput p6, p0, Lbm9;->v:I

    .line 137
    .line 138
    iput-boolean p7, p0, Lbm9;->w:Z

    .line 139
    .line 140
    iput-boolean p7, p0, Lbm9;->x:Z

    .line 141
    .line 142
    iput-boolean p7, p0, Lbm9;->y:Z

    .line 143
    .line 144
    iput-boolean p8, p0, Lbm9;->r:Z

    .line 145
    .line 146
    iput-object p9, p0, Lbm9;->s:Lol9;

    .line 147
    .line 148
    iput p5, p0, Lbm9;->Q:I

    .line 149
    .line 150
    iput p5, p0, Lbm9;->R:I

    .line 151
    .line 152
    const-wide/16 p1, 0x0

    .line 153
    .line 154
    iput-wide p1, p0, Lbm9;->z:J

    .line 155
    .line 156
    iput-boolean v4, p0, Lbm9;->Y0:Z

    .line 157
    .line 158
    move-object p1, p10

    .line 159
    iput-object p1, p0, Lbm9;->B:Lam9;

    .line 160
    .line 161
    move-object/from16 p1, p11

    .line 162
    .line 163
    iput-object p1, p0, Lbm9;->C:Lcl9;

    .line 164
    .line 165
    return-void
.end method

.method public static D(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    mul-float v0, p0, p0

    .line 13
    .line 14
    const/high16 v1, 0x40400000    # 3.0f

    .line 15
    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p0, v2, v1, v0}, Llbb;->B(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p1, ": 0x"

    .line 5
    .line 6
    invoke-static {p0, p1}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lwye;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lbm9;->a:Lbx1;

    .line 6
    .line 7
    if-eqz v3, :cond_9

    .line 8
    .line 9
    iget-boolean v3, v0, Lbm9;->g:Z

    .line 10
    .line 11
    if-nez v3, :cond_9

    .line 12
    .line 13
    iget v3, v0, Lbm9;->b:I

    .line 14
    .line 15
    if-lez v3, :cond_9

    .line 16
    .line 17
    iget-wide v3, v0, Lbm9;->i:J

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v3, v3, v5

    .line 22
    .line 23
    if-gez v3, :cond_9

    .line 24
    .line 25
    iget-wide v3, v0, Lbm9;->h:J

    .line 26
    .line 27
    const-wide/high16 v5, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v5, v3, v5

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    sub-long v3, v1, v3

    .line 34
    .line 35
    const-wide/32 v5, 0xee6b280

    .line 36
    .line 37
    .line 38
    cmp-long v3, v3, v5

    .line 39
    .line 40
    if-ltz v3, :cond_9

    .line 41
    .line 42
    :cond_0
    iget v3, v0, Lbm9;->d:I

    .line 43
    .line 44
    const v4, 0x8d40

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    const v6, 0x88eb

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    iget-object v3, v0, Lbm9;->s:Lol9;

    .line 56
    .line 57
    const/16 v9, 0x1f02

    .line 58
    .line 59
    invoke-static {v9}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    const-string v10, "OpenGL ES 3"

    .line 66
    .line 67
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    iget v14, v0, Lbm9;->b:I

    .line 74
    .line 75
    new-array v9, v7, [I

    .line 76
    .line 77
    invoke-static {v7, v9, v8}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 78
    .line 79
    .line 80
    aget v10, v9, v8

    .line 81
    .line 82
    iput v10, v0, Lbm9;->c:I

    .line 83
    .line 84
    const/16 v11, 0xde1

    .line 85
    .line 86
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 87
    .line 88
    .line 89
    const/16 v10, 0x2801

    .line 90
    .line 91
    const/16 v12, 0x2601

    .line 92
    .line 93
    invoke-static {v11, v10, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 94
    .line 95
    .line 96
    const/16 v10, 0x2800

    .line 97
    .line 98
    invoke-static {v11, v10, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 99
    .line 100
    .line 101
    const/16 v18, 0x1401

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    move v10, v11

    .line 106
    const/4 v12, 0x0

    .line 107
    const/16 v13, 0x1908

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x1908

    .line 112
    .line 113
    move v15, v14

    .line 114
    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v10, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v9, v8}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 121
    .line 122
    .line 123
    aget v11, v9, v8

    .line 124
    .line 125
    iput v11, v0, Lbm9;->d:I

    .line 126
    .line 127
    invoke-static {v4, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 128
    .line 129
    .line 130
    const v11, 0x8ce0

    .line 131
    .line 132
    .line 133
    iget v12, v0, Lbm9;->c:I

    .line 134
    .line 135
    invoke-static {v4, v11, v10, v12, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-static {v4, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 143
    .line 144
    .line 145
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v12, 0x18

    .line 148
    .line 149
    if-lt v11, v12, :cond_1

    .line 150
    .line 151
    invoke-static {v7, v9, v8}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 152
    .line 153
    .line 154
    aget v9, v9, v8

    .line 155
    .line 156
    iput v9, v0, Lbm9;->e:I

    .line 157
    .line 158
    invoke-static {v6, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 159
    .line 160
    .line 161
    mul-int/2addr v14, v14

    .line 162
    shl-int/2addr v14, v5

    .line 163
    const/4 v9, 0x0

    .line 164
    const v11, 0x88e1

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v14, v9, v11}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    mul-int/2addr v14, v14

    .line 175
    shl-int/2addr v14, v5

    .line 176
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    iput-object v9, v0, Lbm9;->f:Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    :goto_0
    const v9, 0x8cd5

    .line 191
    .line 192
    .line 193
    if-eq v10, v9, :cond_3

    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v2, "keyframes unavailable: framebuffer status=0x"

    .line 198
    .line 199
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v3, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lbm9;->w()V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v2, "keyframes unavailable: "

    .line 223
    .line 224
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v3, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    iput-boolean v7, v0, Lbm9;->g:Z

    .line 238
    .line 239
    return-void

    .line 240
    :cond_3
    iput-wide v1, v0, Lbm9;->h:J

    .line 241
    .line 242
    iget v14, v0, Lbm9;->b:I

    .line 243
    .line 244
    const/16 v3, 0xc11

    .line 245
    .line 246
    invoke-static {v3}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 247
    .line 248
    .line 249
    move-result v19

    .line 250
    if-eqz v19, :cond_4

    .line 251
    .line 252
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 253
    .line 254
    .line 255
    :cond_4
    const v9, 0x8ca8

    .line 256
    .line 257
    .line 258
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 259
    .line 260
    .line 261
    const v10, 0x8ca9

    .line 262
    .line 263
    .line 264
    iget v11, v0, Lbm9;->d:I

    .line 265
    .line 266
    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 267
    .line 268
    .line 269
    iget-boolean v10, v0, Lbm9;->h1:Z

    .line 270
    .line 271
    if-eqz v10, :cond_5

    .line 272
    .line 273
    iget-short v10, v0, Lbm9;->q:S

    .line 274
    .line 275
    iget v11, v0, Lbm9;->R:I

    .line 276
    .line 277
    iget-object v12, v0, Lbm9;->j1:[I

    .line 278
    .line 279
    invoke-static {v8, v10, v11, v12}, Lajh;->a(III[I)V

    .line 280
    .line 281
    .line 282
    iget v10, v0, Lbm9;->R:I

    .line 283
    .line 284
    iget-object v11, v0, Lbm9;->j1:[I

    .line 285
    .line 286
    aget v12, v11, v7

    .line 287
    .line 288
    sub-int/2addr v10, v12

    .line 289
    aget v5, v11, v5

    .line 290
    .line 291
    sub-int/2addr v10, v5

    .line 292
    aget v11, v11, v8

    .line 293
    .line 294
    move v12, v9

    .line 295
    move v9, v11

    .line 296
    add-int v11, v9, v5

    .line 297
    .line 298
    add-int/2addr v5, v10

    .line 299
    const/16 v17, 0x4000

    .line 300
    .line 301
    const/16 v18, 0x2601

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    move v15, v14

    .line 307
    move/from16 v20, v12

    .line 308
    .line 309
    move v12, v5

    .line 310
    move/from16 v5, v20

    .line 311
    .line 312
    invoke-static/range {v9 .. v18}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_5
    move v5, v9

    .line 317
    iget v11, v0, Lbm9;->Q:I

    .line 318
    .line 319
    iget v12, v0, Lbm9;->R:I

    .line 320
    .line 321
    const/16 v17, 0x4000

    .line 322
    .line 323
    const/16 v18, 0x2601

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    const/4 v10, 0x0

    .line 327
    const/4 v13, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    move v15, v14

    .line 331
    invoke-static/range {v9 .. v18}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 332
    .line 333
    .line 334
    :goto_2
    iget v9, v0, Lbm9;->d:I

    .line 335
    .line 336
    invoke-static {v5, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 337
    .line 338
    .line 339
    iget v5, v0, Lbm9;->e:I

    .line 340
    .line 341
    if-eqz v5, :cond_6

    .line 342
    .line 343
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 344
    .line 345
    .line 346
    move v11, v14

    .line 347
    const/16 v14, 0x1401

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    const/4 v9, 0x0

    .line 351
    const/4 v10, 0x0

    .line 352
    const/16 v13, 0x1908

    .line 353
    .line 354
    move v12, v11

    .line 355
    invoke-static/range {v9 .. v15}, Landroid/opengl/GLES30;->glReadPixels(IIIIIII)V

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_6
    iget-object v5, v0, Lbm9;->f:Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 365
    .line 366
    .line 367
    move v11, v14

    .line 368
    const/16 v14, 0x1401

    .line 369
    .line 370
    iget-object v15, v0, Lbm9;->f:Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    const/4 v10, 0x0

    .line 374
    const/16 v13, 0x1908

    .line 375
    .line 376
    move v12, v11

    .line 377
    invoke-static/range {v9 .. v15}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 378
    .line 379
    .line 380
    :goto_3
    invoke-static {v4, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 381
    .line 382
    .line 383
    if-eqz v19, :cond_7

    .line 384
    .line 385
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 386
    .line 387
    .line 388
    :cond_7
    iget v3, v0, Lbm9;->j:I

    .line 389
    .line 390
    if-nez v3, :cond_8

    .line 391
    .line 392
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_8

    .line 397
    .line 398
    iget-object v1, v0, Lbm9;->s:Lol9;

    .line 399
    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v4, "keyframes unavailable: readback error=0x"

    .line 403
    .line 404
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v1, v2}, Lol9;->b(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iput-boolean v7, v0, Lbm9;->g:Z

    .line 422
    .line 423
    return-void

    .line 424
    :cond_8
    const-wide/16 v3, 0x3e8

    .line 425
    .line 426
    div-long/2addr v1, v3

    .line 427
    iput-wide v1, v0, Lbm9;->i:J

    .line 428
    .line 429
    :cond_9
    return-void
.end method

.method public final B(II)V
    .locals 1

    .line 1
    const v0, 0x8d65

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 5
    .line 6
    .line 7
    iget-short p0, p0, Lbm9;->q:S

    .line 8
    .line 9
    if-ne p2, p0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x2600

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p0, 0x2601

    .line 15
    .line 16
    :goto_0
    const/16 p1, 0x2801

    .line 17
    .line 18
    invoke-static {v0, p1, p0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x2800

    .line 22
    .line 23
    invoke-static {v0, p1, p0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final C()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbm9;->j0:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lbm9;->Z:Ly26;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    new-instance v2, Ly26;

    .line 12
    .line 13
    invoke-direct {v2}, Ly26;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lbm9;->Z:Ly26;

    .line 17
    .line 18
    :cond_1
    iget-object v3, p0, Lbm9;->k0:[F

    .line 19
    .line 20
    if-eq v0, v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ly26;->a([F)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lbm9;->k0:[F

    .line 26
    .line 27
    :cond_2
    iget-object p0, p0, Lbm9;->Z:Ly26;

    .line 28
    .line 29
    iget-object p0, p0, Ly26;->d:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast p0, [I

    .line 32
    .line 33
    aget p0, p0, v1

    .line 34
    .line 35
    return p0
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lbm9;->H1:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :cond_0
    iget-object v4, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    iget-object v5, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 16
    .line 17
    invoke-static {v4, v5, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 18
    .line 19
    .line 20
    iget-boolean v4, p0, Lbm9;->l0:Z

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    iput-wide v2, p0, Lbm9;->I1:J

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lbm9;->J1:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-wide v4, p0, Lbm9;->I1:J

    .line 31
    .line 32
    cmp-long v2, v4, v2

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iput-wide v0, p0, Lbm9;->I1:J

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbm9;->E:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lbm9;->D:Landroid/os/HandlerThread;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lbm9;->d1:Lxl9;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lbm9;->E:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object v2, p0, Lbm9;->D:Landroid/os/HandlerThread;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Lbm9;->W0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Li89;

    .line 31
    .line 32
    const/16 v4, 0x9

    .line 33
    .line 34
    invoke-direct {v3, p0, v1, v2, v4}, Li89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final G(J)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iput-wide v2, v1, Lbm9;->v0:J

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    invoke-virtual {v1}, Lbm9;->c()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p2}, Lbm9;->A(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    iget-object v5, v1, Lbm9;->s:Lol9;

    .line 17
    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v7, "keyframe capture failed: "

    .line 21
    .line 22
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v5, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v4, v1, Lbm9;->g:Z

    .line 36
    .line 37
    const-wide/16 v5, -0x1

    .line 38
    .line 39
    iput-wide v5, v1, Lbm9;->i:J

    .line 40
    .line 41
    :goto_0
    iget-object v0, v1, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 42
    .line 43
    iget-object v5, v1, Lbm9;->L:Landroid/opengl/EGLSurface;

    .line 44
    .line 45
    invoke-static {v0, v5, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    iget-object v0, v1, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 53
    .line 54
    iget-object v7, v1, Lbm9;->L:Landroid/opengl/EGLSurface;

    .line 55
    .line 56
    invoke-static {v0, v7}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    iget-wide v9, v1, Lbm9;->R0:J

    .line 67
    .line 68
    const-wide/16 v11, 0x1

    .line 69
    .line 70
    add-long/2addr v9, v11

    .line 71
    iput-wide v9, v1, Lbm9;->R0:J

    .line 72
    .line 73
    iget-object v9, v1, Lbm9;->f1:Lk40;

    .line 74
    .line 75
    const-wide/16 v10, 0x3e8

    .line 76
    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    iget-object v0, v1, Lbm9;->i1:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    :goto_1
    iget-object v12, v1, Lbm9;->i1:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    iget-object v13, v1, Lbm9;->i1:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-ge v0, v12, :cond_0

    .line 97
    .line 98
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Lcqc;

    .line 103
    .line 104
    div-long v13, v2, v10

    .line 105
    .line 106
    iget-boolean v15, v12, Lcqc;->instant:Z

    .line 107
    .line 108
    iget-object v12, v12, Lcqc;->data:Ldqc;

    .line 109
    .line 110
    monitor-enter v9

    .line 111
    move/from16 v16, v4

    .line 112
    .line 113
    :try_start_1
    iget-object v4, v9, Lk40;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ljava/util/ArrayList;

    .line 116
    .line 117
    move-wide/from16 v17, v10

    .line 118
    .line 119
    new-instance v10, Lpl9;

    .line 120
    .line 121
    invoke-direct {v10, v13, v14, v15, v12}, Lpl9;-><init>(JZLdqc;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit v9

    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    move/from16 v4, v16

    .line 131
    .line 132
    move-wide/from16 v10, v17

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    throw v0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_2

    .line 139
    :cond_0
    move/from16 v16, v4

    .line 140
    .line 141
    move-wide/from16 v17, v10

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_1
    move/from16 v16, v4

    .line 148
    .line 149
    move-wide/from16 v17, v10

    .line 150
    .line 151
    :goto_3
    sub-long v5, v7, v5

    .line 152
    .line 153
    iget v0, v1, Lbm9;->I0:I

    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    iput v0, v1, Lbm9;->I0:I

    .line 158
    .line 159
    iget-wide v9, v1, Lbm9;->J0:J

    .line 160
    .line 161
    add-long/2addr v9, v5

    .line 162
    iput-wide v9, v1, Lbm9;->J0:J

    .line 163
    .line 164
    iget-wide v9, v1, Lbm9;->K0:J

    .line 165
    .line 166
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    iput-wide v4, v1, Lbm9;->K0:J

    .line 171
    .line 172
    iget v0, v1, Lbm9;->I0:I

    .line 173
    .line 174
    rem-int/lit8 v0, v0, 0x1e

    .line 175
    .line 176
    if-nez v0, :cond_2

    .line 177
    .line 178
    iget-object v0, v1, Lbm9;->s:Lol9;

    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v5, "encoder swap: average="

    .line 183
    .line 184
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-wide v5, v1, Lbm9;->J0:J

    .line 188
    .line 189
    long-to-float v5, v5

    .line 190
    iget v6, v1, Lbm9;->I0:I

    .line 191
    .line 192
    int-to-float v6, v6

    .line 193
    div-float/2addr v5, v6

    .line 194
    const v6, 0x49742400    # 1000000.0f

    .line 195
    .line 196
    .line 197
    div-float/2addr v5, v6

    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v5, " ms, max="

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-wide v9, v1, Lbm9;->K0:J

    .line 207
    .line 208
    long-to-float v5, v9

    .line 209
    div-float/2addr v5, v6

    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v5, " ms"

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v0, v4}, Lol9;->b(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_2
    iget-object v0, v1, Lbm9;->B:Lam9;

    .line 226
    .line 227
    if-eqz v0, :cond_3

    .line 228
    .line 229
    div-long v1, v2, v17

    .line 230
    .line 231
    check-cast v0, Lnl9;

    .line 232
    .line 233
    invoke-virtual {v0, v1, v2, v7, v8}, Lnl9;->j(JJ)V

    .line 234
    .line 235
    .line 236
    :cond_3
    return-void

    .line 237
    :cond_4
    const-string v0, "Unable to swap EGL buffers: 0x"

    .line 238
    .line 239
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1, v0}, Lkp5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final H()F
    .locals 8

    .line 1
    iget-wide v0, p0, Lbm9;->M1:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lbm9;->q0:F

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-wide v4, p0, Lbm9;->L1:J

    .line 13
    .line 14
    cmp-long v2, v4, v2

    .line 15
    .line 16
    const-wide/16 v6, 0x3e8

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-boolean v2, p0, Lbm9;->e2:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    div-long/2addr v4, v6

    .line 25
    mul-long/2addr v0, v6

    .line 26
    sub-long/2addr v4, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v2, v0

    .line 33
    mul-long v4, v2, v6

    .line 34
    .line 35
    :goto_0
    long-to-float v0, v4

    .line 36
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 37
    .line 38
    div-float/2addr v0, v1

    .line 39
    const/high16 v1, 0x43e60000    # 460.0f

    .line 40
    .line 41
    div-float/2addr v0, v1

    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    cmpl-float v1, v0, v1

    .line 54
    .line 55
    if-ltz v1, :cond_2

    .line 56
    .line 57
    iget p0, p0, Lbm9;->O1:F

    .line 58
    .line 59
    return p0

    .line 60
    :cond_2
    iget v1, p0, Lbm9;->N1:F

    .line 61
    .line 62
    iget v3, p0, Lbm9;->O1:F

    .line 63
    .line 64
    iget p0, p0, Lbm9;->N1:F

    .line 65
    .line 66
    sub-float/2addr v3, p0

    .line 67
    const p0, 0x3e99999a    # 0.3f

    .line 68
    .line 69
    .line 70
    const v4, 0x3e4ccccd    # 0.2f

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p0, v2, v4}, Ltn9;->d(FFFF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    mul-float/2addr p0, v3

    .line 78
    add-float/2addr p0, v1

    .line 79
    return p0
.end method

.method public final I()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lbm9;->W0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lbm9;->t()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lbm9;->E1:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget v0, p0, Lbm9;->E1:I

    .line 21
    .line 22
    iget-object v4, p0, Lbm9;->F1:[F

    .line 23
    .line 24
    invoke-virtual {p0, v0, v4}, Lbm9;->x(I[F)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sub-long/2addr v4, v2

    .line 32
    iget v0, p0, Lbm9;->P1:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lbm9;->P1:I

    .line 37
    .line 38
    iget-wide v2, p0, Lbm9;->T1:J

    .line 39
    .line 40
    add-long/2addr v2, v4

    .line 41
    iput-wide v2, p0, Lbm9;->T1:J

    .line 42
    .line 43
    iget-wide v2, p0, Lbm9;->U1:J

    .line 44
    .line 45
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iput-wide v2, p0, Lbm9;->U1:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    .line 51
    :try_start_1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lbm9;->G1:Lyl9;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    iget-object v0, p0, Lbm9;->E:Landroid/os/Handler;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object p0, p0, Lbm9;->K1:Lxl9;

    .line 66
    .line 67
    const-wide/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iput-boolean v1, p0, Lbm9;->D1:Z

    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :catch_1
    move-exception v0

    .line 77
    iput-boolean v1, p0, Lbm9;->D1:Z

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lbm9;->z(Ljava/lang/RuntimeException;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget v0, p0, Lbm9;->P1:I

    .line 84
    .line 85
    if-lez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lbm9;->s:Lol9;

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "swap ticks="

    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v3, p0, Lbm9;->P1:I

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, ", shown="

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v3, p0, Lbm9;->Q1:I

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v3, ", distinct="

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v3, p0, Lbm9;->R1:I

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v3, ", renderAvgMs="

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v3, p0, Lbm9;->T1:J

    .line 127
    .line 128
    iget v5, p0, Lbm9;->P1:I

    .line 129
    .line 130
    int-to-long v5, v5

    .line 131
    div-long/2addr v3, v5

    .line 132
    long-to-float v3, v3

    .line 133
    const v4, 0x49742400    # 1000000.0f

    .line 134
    .line 135
    .line 136
    div-float/2addr v3, v4

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v3, ", renderMaxMs="

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-wide v5, p0, Lbm9;->U1:J

    .line 146
    .line 147
    long-to-float v3, v5

    .line 148
    div-float/2addr v3, v4

    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v2}, Lol9;->b(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    iput v1, p0, Lbm9;->Q1:I

    .line 160
    .line 161
    iput v1, p0, Lbm9;->R1:I

    .line 162
    .line 163
    iput v1, p0, Lbm9;->P1:I

    .line 164
    .line 165
    const-wide/16 v2, 0x0

    .line 166
    .line 167
    iput-wide v2, p0, Lbm9;->U1:J

    .line 168
    .line 169
    iput-wide v2, p0, Lbm9;->T1:J

    .line 170
    .line 171
    iget-wide v4, p0, Lbm9;->M1:J

    .line 172
    .line 173
    cmp-long v0, v4, v2

    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    iget-wide v6, p0, Lbm9;->M1:J

    .line 182
    .line 183
    sub-long/2addr v4, v6

    .line 184
    const-wide/16 v6, 0x1cc

    .line 185
    .line 186
    cmp-long v0, v4, v6

    .line 187
    .line 188
    if-lez v0, :cond_3

    .line 189
    .line 190
    iput-wide v2, p0, Lbm9;->M1:J

    .line 191
    .line 192
    :cond_3
    iput-boolean v1, p0, Lbm9;->D1:Z

    .line 193
    .line 194
    return-void
.end method

.method public final J()Liqc;
    .locals 9

    .line 1
    new-instance v0, Liqc;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lbm9;->q1:Z

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    iget-short v3, p0, Lbm9;->q:S

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v5, p0, Lbm9;->j1:[I

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lbm9;->h1:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget p0, p0, Lbm9;->Q:I

    .line 22
    .line 23
    invoke-static {v6, v6, p0}, Lajh;->b(III)Laqc;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Liqc;->primary:Laqc;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget p0, p0, Lbm9;->R:I

    .line 31
    .line 32
    invoke-static {v6, v3, p0, v5}, Lajh;->a(III[I)V

    .line 33
    .line 34
    .line 35
    aget p0, v5, v6

    .line 36
    .line 37
    aget v1, v5, v4

    .line 38
    .line 39
    aget v2, v5, v2

    .line 40
    .line 41
    invoke-static {p0, v1, v2}, Lajh;->b(III)Laqc;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v0, Liqc;->primary:Laqc;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    iget v1, p0, Lbm9;->s1:I

    .line 49
    .line 50
    iget v7, p0, Lbm9;->r1:I

    .line 51
    .line 52
    if-ne v1, v7, :cond_2

    .line 53
    .line 54
    move v1, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v1, v4

    .line 57
    :goto_0
    iget v7, p0, Lbm9;->R:I

    .line 58
    .line 59
    invoke-static {v1, v3, v7, v5}, Lajh;->a(III[I)V

    .line 60
    .line 61
    .line 62
    aget v1, v5, v6

    .line 63
    .line 64
    aget v7, v5, v4

    .line 65
    .line 66
    aget v8, v5, v2

    .line 67
    .line 68
    invoke-static {v1, v7, v8}, Lajh;->b(III)Laqc;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Liqc;->primary:Laqc;

    .line 73
    .line 74
    iget v1, p0, Lbm9;->s1:I

    .line 75
    .line 76
    iget v7, p0, Lbm9;->r1:I

    .line 77
    .line 78
    if-ne v1, v7, :cond_3

    .line 79
    .line 80
    move v1, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v1, v6

    .line 83
    :goto_1
    iget p0, p0, Lbm9;->R:I

    .line 84
    .line 85
    invoke-static {v1, v3, p0, v5}, Lajh;->a(III[I)V

    .line 86
    .line 87
    .line 88
    aget p0, v5, v6

    .line 89
    .line 90
    aget v1, v5, v4

    .line 91
    .line 92
    aget v2, v5, v2

    .line 93
    .line 94
    invoke-static {p0, v1, v2}, Lajh;->b(III)Laqc;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v0, Liqc;->secondary:Laqc;

    .line 99
    .line 100
    return-object v0
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbm9;->q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lbm9;->f1:Lk40;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lbm9;->q1:Z

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lbm9;->B1:J

    .line 15
    .line 16
    invoke-virtual {p0}, Lbm9;->J()Liqc;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p0, v2, v1}, Lbm9;->l(ZLdqc;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lbm9;->t1:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-boolean v1, p0, Lbm9;->u1:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :cond_0
    iput-boolean v0, p0, Lbm9;->t1:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lbm9;->u1:Z

    .line 35
    .line 36
    new-instance v0, Leqc;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v0}, Lbm9;->l(ZLdqc;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lbm9;->g1:Ldl9;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Ldl9;->run()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final L(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lbm9;->e1:Lql9;

    .line 6
    .line 7
    if-eqz v3, :cond_22

    .line 8
    .line 9
    iget-object v4, v0, Lbm9;->f1:Lk40;

    .line 10
    .line 11
    if-eqz v4, :cond_22

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-boolean v6, v0, Lbm9;->P:Z

    .line 18
    .line 19
    iget v7, v3, Lql9;->b:I

    .line 20
    .line 21
    and-int/lit8 v8, v7, 0x1

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x1

    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    move v8, v10

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v8, v9

    .line 30
    :goto_0
    const/4 v11, 0x2

    .line 31
    and-int/2addr v7, v11

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    move v7, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v9

    .line 37
    :goto_1
    iget-boolean v12, v0, Lbm9;->h1:Z

    .line 38
    .line 39
    if-eqz v12, :cond_2

    .line 40
    .line 41
    iget-boolean v12, v0, Lbm9;->p:Z

    .line 42
    .line 43
    if-eqz v12, :cond_2

    .line 44
    .line 45
    iget v12, v0, Lbm9;->O:I

    .line 46
    .line 47
    if-eqz v12, :cond_2

    .line 48
    .line 49
    iget-wide v12, v0, Lbm9;->m1:J

    .line 50
    .line 51
    sub-long v12, v4, v12

    .line 52
    .line 53
    const-wide/32 v14, 0x1dcd6500

    .line 54
    .line 55
    .line 56
    cmp-long v12, v12, v14

    .line 57
    .line 58
    if-gez v12, :cond_2

    .line 59
    .line 60
    iget-wide v12, v0, Lbm9;->n1:J

    .line 61
    .line 62
    sub-long/2addr v4, v12

    .line 63
    cmp-long v4, v4, v14

    .line 64
    .line 65
    if-gez v4, :cond_2

    .line 66
    .line 67
    move v4, v10

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v4, v9

    .line 70
    :goto_2
    if-eqz v8, :cond_3

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    move v5, v10

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v5, v9

    .line 77
    :goto_3
    iget-boolean v12, v0, Lbm9;->o1:Z

    .line 78
    .line 79
    xor-int/lit8 v13, v12, 0x1

    .line 80
    .line 81
    iput-boolean v10, v0, Lbm9;->o1:Z

    .line 82
    .line 83
    if-nez v12, :cond_4

    .line 84
    .line 85
    iput-boolean v8, v0, Lbm9;->p1:Z

    .line 86
    .line 87
    :cond_4
    const-wide/16 v14, 0x0

    .line 88
    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    iput-wide v14, v0, Lbm9;->B1:J

    .line 92
    .line 93
    iget-boolean v14, v0, Lbm9;->q1:Z

    .line 94
    .line 95
    if-nez v14, :cond_a

    .line 96
    .line 97
    iput-boolean v10, v0, Lbm9;->q1:Z

    .line 98
    .line 99
    iput v6, v0, Lbm9;->r1:I

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    rsub-int/lit8 v14, v6, 0x1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v14, v6

    .line 107
    :goto_4
    iput v14, v0, Lbm9;->s1:I

    .line 108
    .line 109
    move v14, v10

    .line 110
    goto :goto_7

    .line 111
    :cond_6
    iget-boolean v11, v0, Lbm9;->q1:Z

    .line 112
    .line 113
    if-eqz v11, :cond_9

    .line 114
    .line 115
    if-eqz v4, :cond_8

    .line 116
    .line 117
    move/from16 v17, v11

    .line 118
    .line 119
    iget-wide v10, v0, Lbm9;->B1:J

    .line 120
    .line 121
    cmp-long v18, v10, v14

    .line 122
    .line 123
    if-eqz v18, :cond_7

    .line 124
    .line 125
    cmp-long v10, v1, v10

    .line 126
    .line 127
    if-gez v10, :cond_8

    .line 128
    .line 129
    :goto_5
    move/from16 v14, v17

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    const-wide/32 v10, 0x2160ec00

    .line 133
    .line 134
    .line 135
    add-long/2addr v10, v1

    .line 136
    iput-wide v10, v0, Lbm9;->B1:J

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    iput-boolean v9, v0, Lbm9;->q1:Z

    .line 140
    .line 141
    iput-wide v14, v0, Lbm9;->B1:J

    .line 142
    .line 143
    move v14, v9

    .line 144
    const/4 v10, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    move/from16 v17, v11

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    :goto_6
    move v10, v13

    .line 150
    :goto_7
    if-eqz v14, :cond_c

    .line 151
    .line 152
    iget v11, v0, Lbm9;->r1:I

    .line 153
    .line 154
    if-eq v6, v11, :cond_b

    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    goto :goto_8

    .line 158
    :cond_b
    move v6, v9

    .line 159
    :goto_8
    xor-int/2addr v7, v6

    .line 160
    if-eqz v7, :cond_c

    .line 161
    .line 162
    const/4 v6, 0x1

    .line 163
    goto :goto_9

    .line 164
    :cond_c
    move v6, v9

    .line 165
    :goto_9
    iget v7, v0, Lbm9;->r1:I

    .line 166
    .line 167
    if-eqz v6, :cond_d

    .line 168
    .line 169
    rsub-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    :cond_d
    if-eqz v14, :cond_e

    .line 172
    .line 173
    iget v11, v0, Lbm9;->s1:I

    .line 174
    .line 175
    if-eq v11, v7, :cond_e

    .line 176
    .line 177
    iget-wide v14, v0, Lbm9;->C1:J

    .line 178
    .line 179
    cmp-long v11, v1, v14

    .line 180
    .line 181
    if-ltz v11, :cond_e

    .line 182
    .line 183
    iput v7, v0, Lbm9;->s1:I

    .line 184
    .line 185
    const/4 v10, 0x1

    .line 186
    :cond_e
    if-eqz v10, :cond_f

    .line 187
    .line 188
    invoke-virtual {v0}, Lbm9;->J()Liqc;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const/4 v11, 0x1

    .line 193
    invoke-virtual {v0, v11, v10}, Lbm9;->l(ZLdqc;)V

    .line 194
    .line 195
    .line 196
    if-eqz v12, :cond_f

    .line 197
    .line 198
    iget-object v10, v0, Lbm9;->g1:Ldl9;

    .line 199
    .line 200
    if-eqz v10, :cond_f

    .line 201
    .line 202
    invoke-virtual {v10}, Ldl9;->run()V

    .line 203
    .line 204
    .line 205
    :cond_f
    iget-boolean v10, v0, Lbm9;->q1:Z

    .line 206
    .line 207
    if-eqz v10, :cond_10

    .line 208
    .line 209
    if-eqz v5, :cond_10

    .line 210
    .line 211
    const/4 v5, 0x1

    .line 212
    goto :goto_a

    .line 213
    :cond_10
    move v5, v9

    .line 214
    :goto_a
    if-eqz v12, :cond_11

    .line 215
    .line 216
    iget-boolean v10, v0, Lbm9;->t1:Z

    .line 217
    .line 218
    if-ne v5, v10, :cond_11

    .line 219
    .line 220
    iget-boolean v10, v0, Lbm9;->u1:Z

    .line 221
    .line 222
    if-eq v6, v10, :cond_14

    .line 223
    .line 224
    :cond_11
    iget-boolean v10, v0, Lbm9;->u1:Z

    .line 225
    .line 226
    if-eq v6, v10, :cond_12

    .line 227
    .line 228
    const-wide/32 v10, 0x1b6b0b00

    .line 229
    .line 230
    .line 231
    add-long/2addr v10, v1

    .line 232
    iput-wide v10, v0, Lbm9;->C1:J

    .line 233
    .line 234
    :cond_12
    iput-boolean v5, v0, Lbm9;->t1:Z

    .line 235
    .line 236
    iput-boolean v6, v0, Lbm9;->u1:Z

    .line 237
    .line 238
    new-instance v10, Leqc;

    .line 239
    .line 240
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-boolean v6, v10, Leqc;->swapped:Z

    .line 244
    .line 245
    iput-boolean v5, v10, Leqc;->pip:Z

    .line 246
    .line 247
    if-eqz v12, :cond_13

    .line 248
    .line 249
    if-eqz v4, :cond_13

    .line 250
    .line 251
    iget-boolean v4, v0, Lbm9;->p1:Z

    .line 252
    .line 253
    if-nez v4, :cond_13

    .line 254
    .line 255
    move v4, v9

    .line 256
    goto :goto_b

    .line 257
    :cond_13
    const/4 v4, 0x1

    .line 258
    :goto_b
    invoke-virtual {v0, v4, v10}, Lbm9;->l(ZLdqc;)V

    .line 259
    .line 260
    .line 261
    :cond_14
    if-eqz v8, :cond_15

    .line 262
    .line 263
    iget-boolean v4, v0, Lbm9;->q1:Z

    .line 264
    .line 265
    if-eqz v4, :cond_16

    .line 266
    .line 267
    :cond_15
    iput-boolean v9, v0, Lbm9;->p1:Z

    .line 268
    .line 269
    :cond_16
    iget v4, v3, Lql9;->a:I

    .line 270
    .line 271
    const/4 v5, 0x3

    .line 272
    if-eqz v12, :cond_17

    .line 273
    .line 274
    iget v6, v0, Lbm9;->w1:I

    .line 275
    .line 276
    if-eq v4, v6, :cond_1b

    .line 277
    .line 278
    :cond_17
    iput v4, v0, Lbm9;->w1:I

    .line 279
    .line 280
    new-instance v6, Lhqc;

    .line 281
    .line 282
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 283
    .line 284
    .line 285
    const/4 v11, 0x1

    .line 286
    if-eq v4, v11, :cond_1a

    .line 287
    .line 288
    const/4 v8, 0x2

    .line 289
    if-eq v4, v8, :cond_19

    .line 290
    .line 291
    if-eq v4, v5, :cond_18

    .line 292
    .line 293
    sget-object v4, Lbqc;->a:Lbqc;

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_18
    sget-object v4, Lbqc;->d:Lbqc;

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_19
    sget-object v4, Lbqc;->c:Lbqc;

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_1a
    sget-object v4, Lbqc;->b:Lbqc;

    .line 303
    .line 304
    :goto_c
    iput-object v4, v6, Lhqc;->shape:Lbqc;

    .line 305
    .line 306
    invoke-virtual {v0, v13, v6}, Lbm9;->l(ZLdqc;)V

    .line 307
    .line 308
    .line 309
    :cond_1b
    iget-boolean v4, v3, Lql9;->d:Z

    .line 310
    .line 311
    if-eqz v4, :cond_1d

    .line 312
    .line 313
    iget-boolean v4, v0, Lbm9;->q1:Z

    .line 314
    .line 315
    if-eqz v4, :cond_1d

    .line 316
    .line 317
    iget v4, v3, Lql9;->e:F

    .line 318
    .line 319
    iget v3, v3, Lql9;->f:F

    .line 320
    .line 321
    iget-wide v5, v0, Lbm9;->A1:J

    .line 322
    .line 323
    sub-long v5, v1, v5

    .line 324
    .line 325
    const-wide/32 v10, 0x5f5e100

    .line 326
    .line 327
    .line 328
    cmp-long v5, v5, v10

    .line 329
    .line 330
    if-ltz v5, :cond_22

    .line 331
    .line 332
    iget v5, v0, Lbm9;->y1:F

    .line 333
    .line 334
    sub-float v5, v4, v5

    .line 335
    .line 336
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    iget v6, v0, Lbm9;->z1:F

    .line 341
    .line 342
    sub-float v6, v3, v6

    .line 343
    .line 344
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    add-float/2addr v6, v5

    .line 349
    const v5, 0x3c23d70a    # 0.01f

    .line 350
    .line 351
    .line 352
    cmpl-float v5, v6, v5

    .line 353
    .line 354
    if-lez v5, :cond_22

    .line 355
    .line 356
    iput-wide v1, v0, Lbm9;->A1:J

    .line 357
    .line 358
    iput v4, v0, Lbm9;->y1:F

    .line 359
    .line 360
    iput v3, v0, Lbm9;->z1:F

    .line 361
    .line 362
    iput-boolean v9, v0, Lbm9;->v1:Z

    .line 363
    .line 364
    iget v1, v0, Lbm9;->s1:I

    .line 365
    .line 366
    if-ne v1, v7, :cond_1c

    .line 367
    .line 368
    move v10, v9

    .line 369
    goto :goto_d

    .line 370
    :cond_1c
    const/4 v10, 0x1

    .line 371
    :goto_d
    iget-short v1, v0, Lbm9;->q:S

    .line 372
    .line 373
    iget v2, v0, Lbm9;->R:I

    .line 374
    .line 375
    iget-object v5, v0, Lbm9;->j1:[I

    .line 376
    .line 377
    invoke-static {v10, v1, v2, v5}, Lajh;->a(III[I)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lgqc;

    .line 381
    .line 382
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 383
    .line 384
    .line 385
    iget-object v2, v0, Lbm9;->j1:[I

    .line 386
    .line 387
    const/16 v16, 0x2

    .line 388
    .line 389
    aget v2, v2, v16

    .line 390
    .line 391
    int-to-float v2, v2

    .line 392
    mul-float/2addr v4, v2

    .line 393
    const/high16 v2, 0x41200000    # 10.0f

    .line 394
    .line 395
    mul-float/2addr v4, v2

    .line 396
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    iput v4, v1, Lgqc;->x:I

    .line 401
    .line 402
    iget-object v4, v0, Lbm9;->j1:[I

    .line 403
    .line 404
    aget v4, v4, v16

    .line 405
    .line 406
    int-to-float v4, v4

    .line 407
    mul-float/2addr v3, v4

    .line 408
    mul-float/2addr v3, v2

    .line 409
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    iput v2, v1, Lgqc;->y:I

    .line 414
    .line 415
    invoke-virtual {v0, v9, v1}, Lbm9;->l(ZLdqc;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_1d
    if-eqz v12, :cond_1e

    .line 420
    .line 421
    iget-boolean v1, v0, Lbm9;->v1:Z

    .line 422
    .line 423
    if-eqz v1, :cond_1e

    .line 424
    .line 425
    iget-byte v1, v3, Lql9;->c:B

    .line 426
    .line 427
    iget-byte v2, v0, Lbm9;->x1:B

    .line 428
    .line 429
    if-eq v1, v2, :cond_22

    .line 430
    .line 431
    :cond_1e
    const/4 v11, 0x1

    .line 432
    iput-boolean v11, v0, Lbm9;->v1:Z

    .line 433
    .line 434
    iget-byte v1, v3, Lql9;->c:B

    .line 435
    .line 436
    iput-byte v1, v0, Lbm9;->x1:B

    .line 437
    .line 438
    const/high16 v1, -0x40800000    # -1.0f

    .line 439
    .line 440
    iput v1, v0, Lbm9;->z1:F

    .line 441
    .line 442
    iput v1, v0, Lbm9;->y1:F

    .line 443
    .line 444
    new-instance v1, Lfqc;

    .line 445
    .line 446
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 447
    .line 448
    .line 449
    iget-byte v2, v0, Lbm9;->x1:B

    .line 450
    .line 451
    const/4 v8, 0x2

    .line 452
    if-eq v2, v8, :cond_1f

    .line 453
    .line 454
    if-eq v2, v5, :cond_1f

    .line 455
    .line 456
    move v11, v9

    .line 457
    goto :goto_e

    .line 458
    :cond_1f
    const/4 v11, 0x1

    .line 459
    :goto_e
    iput-boolean v11, v1, Lfqc;->left:Z

    .line 460
    .line 461
    const/4 v11, 0x1

    .line 462
    if-eq v2, v11, :cond_20

    .line 463
    .line 464
    if-ne v2, v8, :cond_21

    .line 465
    .line 466
    :cond_20
    move v9, v11

    .line 467
    :cond_21
    iput-boolean v9, v1, Lfqc;->bottom:Z

    .line 468
    .line 469
    invoke-virtual {v0, v13, v1}, Lbm9;->l(ZLdqc;)V

    .line 470
    .line 471
    .line 472
    :cond_22
    return-void
.end method

.method public final M(Landroid/util/Size;IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbm9;->E:Landroid/os/Handler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lbm9;->W0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v8, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-array v7, v1, [Ljava/lang/RuntimeException;

    .line 16
    .line 17
    new-instance v2, Lzl9;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    move-object v3, p0

    .line 21
    move-object v4, p1

    .line 22
    move v5, p2

    .line 23
    move v6, p3

    .line 24
    invoke-direct/range {v2 .. v9}, Lzl9;-><init>(Lbm9;Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    aget-object p0, v7, p0

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    throw p0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 46
    .line 47
    .line 48
    const-string p1, "Input size update was interrupted"

    .line 49
    .line 50
    invoke-static {p1, p0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lbm9;->L:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    const/16 v2, 0x3057

    .line 6
    .line 7
    iget-object v3, p0, Lbm9;->U:[I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    aget v0, v3, v4

    .line 17
    .line 18
    iget-object v1, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 19
    .line 20
    iget-object v5, p0, Lbm9;->L:Landroid/opengl/EGLSurface;

    .line 21
    .line 22
    const/16 v6, 0x3056

    .line 23
    .line 24
    invoke-static {v1, v5, v6, v3, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    aget v1, v3, v4

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    iget v3, p0, Lbm9;->Q:I

    .line 37
    .line 38
    if-ne v0, v3, :cond_0

    .line 39
    .line 40
    iget v3, p0, Lbm9;->R:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_1

    .line 43
    .line 44
    :cond_0
    iput v0, p0, Lbm9;->Q:I

    .line 45
    .line 46
    iput v1, p0, Lbm9;->R:I

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v4, "EGL output size changed: "

    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "x"

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lbm9;->s:Lol9;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 76
    .line 77
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 78
    .line 79
    if-eq v0, v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, v0, v2}, Lbm9;->u(Landroid/opengl/EGLSurface;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lbm9;->S:I

    .line 86
    .line 87
    iget-object v0, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 88
    .line 89
    invoke-virtual {p0, v0, v6}, Lbm9;->u(Landroid/opengl/EGLSurface;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lbm9;->T:I

    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lbm9;->h1:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const p0, 0x8d40

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 11
    .line 12
    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, v0, v0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x4000

    .line 20
    .line 21
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    const-string v0, "keyframe readback failed: "

    .line 2
    .line 3
    iget-wide v1, p0, Lbm9;->i:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-ltz v3, :cond_4

    .line 10
    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    iput-wide v3, p0, Lbm9;->i:J

    .line 14
    .line 15
    iget v3, p0, Lbm9;->b:I

    .line 16
    .line 17
    iget v4, p0, Lbm9;->e:I

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v7, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v7, v6

    .line 26
    :goto_0
    const v8, 0x88eb

    .line 27
    .line 28
    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 32
    .line 33
    .line 34
    mul-int v4, v3, v3

    .line 35
    .line 36
    shl-int/lit8 v4, v4, 0x2

    .line 37
    .line 38
    :try_start_0
    invoke-static {v8, v6, v4, v5}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v4, p0, Lbm9;->f:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object v9, p0, Lbm9;->a:Lbx1;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v3, v3, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v6}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 66
    .line 67
    .line 68
    iget v10, p0, Lbm9;->j:I

    .line 69
    .line 70
    add-int/2addr v10, v5

    .line 71
    iput v10, p0, Lbm9;->j:I

    .line 72
    .line 73
    invoke-virtual {v9, v1, v2, v3}, Lbx1;->m(JLandroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    if-eqz v7, :cond_3

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-static {v8}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_3
    if-eqz v7, :cond_4

    .line 84
    .line 85
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception v1

    .line 90
    :try_start_1
    iget-object v2, p0, Lbm9;->s:Lol9;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-boolean v5, p0, Lbm9;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 119
    .line 120
    .line 121
    :cond_5
    throw p0
.end method

.method public final d(I[FIIZ)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lbm9;->l0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    iget-boolean v1, v0, Lbm9;->p:Z

    .line 8
    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    iget v1, v0, Lbm9;->O:I

    .line 12
    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    iget-boolean v1, v0, Lbm9;->P:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-wide v2, v0, Lbm9;->M0:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, v0, Lbm9;->P0:J

    .line 23
    .line 24
    :goto_0
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-eqz v2, :cond_8

    .line 29
    .line 30
    iget-object v2, v0, Lbm9;->Y:Lmm9;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Lmm9;

    .line 35
    .line 36
    invoke-direct {v2}, Lmm9;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lbm9;->Y:Lmm9;

    .line 40
    .line 41
    :cond_1
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v1, v0, Lbm9;->N:I

    .line 44
    .line 45
    iget-object v2, v0, Lbm9;->V:[F

    .line 46
    .line 47
    iget-object v3, v0, Lbm9;->l:Landroid/util/Size;

    .line 48
    .line 49
    iget v4, v0, Lbm9;->u:I

    .line 50
    .line 51
    :goto_1
    move v6, v1

    .line 52
    move-object v7, v2

    .line 53
    move-object v8, v3

    .line 54
    move v9, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget v1, v0, Lbm9;->O:I

    .line 57
    .line 58
    iget-object v2, v0, Lbm9;->W:[F

    .line 59
    .line 60
    iget-object v3, v0, Lbm9;->m:Landroid/util/Size;

    .line 61
    .line 62
    iget v4, v0, Lbm9;->v:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    iget-object v1, v0, Lbm9;->k:Landroid/util/Size;

    .line 66
    .line 67
    iget v2, v0, Lbm9;->t:I

    .line 68
    .line 69
    if-eqz v8, :cond_8

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    invoke-virtual {v0}, Lbm9;->H()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v19

    .line 88
    iget v3, v0, Lbm9;->p0:F

    .line 89
    .line 90
    const v10, 0x3a83126f    # 0.001f

    .line 91
    .line 92
    .line 93
    cmpg-float v10, v19, v10

    .line 94
    .line 95
    const v11, 0x3f7fbe77    # 0.999f

    .line 96
    .line 97
    .line 98
    if-lez v10, :cond_5

    .line 99
    .line 100
    cmpl-float v10, v19, v11

    .line 101
    .line 102
    if-gez v10, :cond_5

    .line 103
    .line 104
    if-nez p5, :cond_8

    .line 105
    .line 106
    const v10, 0x8d40

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 111
    .line 112
    .line 113
    move/from16 v10, p3

    .line 114
    .line 115
    move/from16 v12, p4

    .line 116
    .line 117
    invoke-static {v11, v11, v10, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 121
    .line 122
    .line 123
    const/16 v13, 0x4000

    .line 124
    .line 125
    invoke-static {v13}, Landroid/opengl/GLES20;->glClear(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lbm9;->C()I

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    move v13, v11

    .line 133
    iget v11, v0, Lbm9;->m0:F

    .line 134
    .line 135
    iget v12, v0, Lbm9;->n0:F

    .line 136
    .line 137
    move v14, v13

    .line 138
    iget v13, v0, Lbm9;->o0:F

    .line 139
    .line 140
    move v15, v14

    .line 141
    iget-object v14, v0, Lbm9;->c2:[F

    .line 142
    .line 143
    move/from16 v16, v15

    .line 144
    .line 145
    iget-object v15, v0, Lbm9;->d2:[F

    .line 146
    .line 147
    move/from16 v25, v16

    .line 148
    .line 149
    move/from16 v10, v19

    .line 150
    .line 151
    invoke-static/range {v10 .. v15}, Lzih;->e(FFFF[F[F)V

    .line 152
    .line 153
    .line 154
    invoke-static/range {v19 .. v19}, Lzih;->f(F)F

    .line 155
    .line 156
    .line 157
    move-result v26

    .line 158
    cmpl-float v10, v26, v5

    .line 159
    .line 160
    const/16 v27, 0x2

    .line 161
    .line 162
    const/16 v28, 0x1

    .line 163
    .line 164
    if-lez v10, :cond_3

    .line 165
    .line 166
    move v10, v5

    .line 167
    iget-object v5, v0, Lbm9;->Y:Lmm9;

    .line 168
    .line 169
    move v11, v10

    .line 170
    iget v10, v0, Lbm9;->X0:I

    .line 171
    .line 172
    iget-object v12, v0, Lbm9;->c2:[F

    .line 173
    .line 174
    move v13, v11

    .line 175
    aget v11, v12, v25

    .line 176
    .line 177
    move-object v14, v12

    .line 178
    aget v12, v14, v28

    .line 179
    .line 180
    aget v14, v14, v27

    .line 181
    .line 182
    const/4 v15, 0x1

    .line 183
    move/from16 v16, v14

    .line 184
    .line 185
    move v14, v3

    .line 186
    move v3, v13

    .line 187
    move/from16 v13, v16

    .line 188
    .line 189
    move/from16 v16, p3

    .line 190
    .line 191
    move/from16 v17, p4

    .line 192
    .line 193
    invoke-virtual/range {v5 .. v19}, Lmm9;->c(I[FLandroid/util/Size;IIFFFFZIIIF)V

    .line 194
    .line 195
    .line 196
    move/from16 v29, v14

    .line 197
    .line 198
    :goto_3
    move/from16 v5, v19

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_3
    move/from16 v29, v3

    .line 202
    .line 203
    move v3, v5

    .line 204
    goto :goto_3

    .line 205
    :goto_4
    iget-object v10, v0, Lbm9;->Y:Lmm9;

    .line 206
    .line 207
    iget v15, v0, Lbm9;->X0:I

    .line 208
    .line 209
    iget-object v11, v0, Lbm9;->d2:[F

    .line 210
    .line 211
    aget v16, v11, v25

    .line 212
    .line 213
    aget v17, v11, v28

    .line 214
    .line 215
    aget v11, v11, v27

    .line 216
    .line 217
    const/16 v20, 0x1

    .line 218
    .line 219
    sub-float v24, v4, v5

    .line 220
    .line 221
    const/high16 v19, 0x3f800000    # 1.0f

    .line 222
    .line 223
    move-object/from16 v12, p2

    .line 224
    .line 225
    move/from16 v21, p3

    .line 226
    .line 227
    move/from16 v22, p4

    .line 228
    .line 229
    move-object v13, v1

    .line 230
    move v14, v2

    .line 231
    move/from16 v23, v18

    .line 232
    .line 233
    move/from16 v18, v11

    .line 234
    .line 235
    move/from16 v11, p1

    .line 236
    .line 237
    invoke-virtual/range {v10 .. v24}, Lmm9;->c(I[FLandroid/util/Size;IIFFFFZIIIF)V

    .line 238
    .line 239
    .line 240
    move/from16 v18, v23

    .line 241
    .line 242
    cmpg-float v1, v26, v4

    .line 243
    .line 244
    if-gez v1, :cond_8

    .line 245
    .line 246
    move/from16 v19, v5

    .line 247
    .line 248
    iget-object v5, v0, Lbm9;->Y:Lmm9;

    .line 249
    .line 250
    iget v10, v0, Lbm9;->X0:I

    .line 251
    .line 252
    iget-object v0, v0, Lbm9;->c2:[F

    .line 253
    .line 254
    aget v11, v0, v25

    .line 255
    .line 256
    aget v12, v0, v28

    .line 257
    .line 258
    aget v13, v0, v27

    .line 259
    .line 260
    sub-float v4, v4, v26

    .line 261
    .line 262
    mul-float v14, v4, v29

    .line 263
    .line 264
    cmpg-float v0, v26, v3

    .line 265
    .line 266
    if-gtz v0, :cond_4

    .line 267
    .line 268
    move/from16 v15, v28

    .line 269
    .line 270
    :goto_5
    move/from16 v16, p3

    .line 271
    .line 272
    move/from16 v17, p4

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_4
    move/from16 v15, v25

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :goto_6
    invoke-virtual/range {v5 .. v19}, Lmm9;->c(I[FLandroid/util/Size;IIFFFFZIIIF)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_5
    move-object v13, v1

    .line 283
    move v14, v2

    .line 284
    move/from16 v29, v3

    .line 285
    .line 286
    cmpl-float v1, v19, v11

    .line 287
    .line 288
    if-ltz v1, :cond_7

    .line 289
    .line 290
    iget-object v10, v0, Lbm9;->Y:Lmm9;

    .line 291
    .line 292
    iget v15, v0, Lbm9;->X0:I

    .line 293
    .line 294
    if-nez p5, :cond_6

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/high16 v11, 0x3f000000    # 0.5f

    .line 301
    .line 302
    const/high16 v12, 0x3f000000    # 0.5f

    .line 303
    .line 304
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 305
    .line 306
    const/high16 v14, 0x3f800000    # 1.0f

    .line 307
    .line 308
    move-object v5, v10

    .line 309
    move v10, v15

    .line 310
    const/4 v15, 0x0

    .line 311
    move/from16 v16, p3

    .line 312
    .line 313
    move/from16 v17, p4

    .line 314
    .line 315
    invoke-virtual/range {v5 .. v19}, Lmm9;->c(I[FLandroid/util/Size;IIFFFFZIIIF)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_6
    move-object v5, v10

    .line 320
    iget v1, v0, Lbm9;->m0:F

    .line 321
    .line 322
    iget v2, v0, Lbm9;->n0:F

    .line 323
    .line 324
    iget v0, v0, Lbm9;->o0:F

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const/16 v24, 0x0

    .line 329
    .line 330
    const/16 v20, 0x1

    .line 331
    .line 332
    move/from16 v11, p1

    .line 333
    .line 334
    move-object/from16 v12, p2

    .line 335
    .line 336
    move/from16 v21, p3

    .line 337
    .line 338
    move/from16 v22, p4

    .line 339
    .line 340
    move/from16 v18, v0

    .line 341
    .line 342
    move/from16 v16, v1

    .line 343
    .line 344
    move/from16 v17, v2

    .line 345
    .line 346
    move/from16 v19, v29

    .line 347
    .line 348
    move-object v10, v5

    .line 349
    invoke-virtual/range {v10 .. v24}, Lmm9;->c(I[FLandroid/util/Size;IIFFFFZIIIF)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_7
    move/from16 v14, v29

    .line 354
    .line 355
    if-eqz p5, :cond_8

    .line 356
    .line 357
    iget-object v5, v0, Lbm9;->Y:Lmm9;

    .line 358
    .line 359
    iget v10, v0, Lbm9;->X0:I

    .line 360
    .line 361
    iget v11, v0, Lbm9;->m0:F

    .line 362
    .line 363
    iget v12, v0, Lbm9;->n0:F

    .line 364
    .line 365
    iget v13, v0, Lbm9;->o0:F

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/4 v15, 0x1

    .line 372
    move/from16 v16, p3

    .line 373
    .line 374
    move/from16 v17, p4

    .line 375
    .line 376
    invoke-virtual/range {v5 .. v19}, Lmm9;->c(I[FLandroid/util/Size;IIFFFFZIIIF)V

    .line 377
    .line 378
    .line 379
    :cond_8
    return-void
.end method

.method public final e(Z)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "camera switch first new frame: waitMs="

    .line 6
    .line 7
    const-string v3, "switch black frames skipped: ms="

    .line 8
    .line 9
    const-string v4, "dropping pre-origin camera frame: deltaUs="

    .line 10
    .line 11
    const-string v5, "first GL input frame: input="

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v6, v1, Lbm9;->H:Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v6, v1, Lbm9;->F:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    :goto_0
    iget-boolean v7, v1, Lbm9;->W0:Z

    .line 21
    .line 22
    if-eqz v7, :cond_19

    .line 23
    .line 24
    if-eqz v6, :cond_19

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    iget-object v7, v1, Lbm9;->W:[F

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v7, v1, Lbm9;->V:[F

    .line 32
    .line 33
    :goto_1
    move-object v10, v7

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v7, v1, Lbm9;->O:I

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget v7, v1, Lbm9;->N:I

    .line 40
    .line 41
    :goto_2
    move v9, v7

    .line 42
    invoke-virtual {v6}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v10}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    iget-wide v11, v1, Lbm9;->L0:J

    .line 53
    .line 54
    const-wide/16 v13, 0x1

    .line 55
    .line 56
    add-long/2addr v11, v13

    .line 57
    iput-wide v11, v1, Lbm9;->L0:J

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-wide v11, v1, Lbm9;->P0:J

    .line 62
    .line 63
    add-long/2addr v11, v13

    .line 64
    iput-wide v11, v1, Lbm9;->P0:J

    .line 65
    .line 66
    move-wide v15, v13

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    iput-wide v13, v1, Lbm9;->n1:J

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-wide v15, v13

    .line 75
    iget-wide v11, v1, Lbm9;->M0:J

    .line 76
    .line 77
    add-long/2addr v11, v15

    .line 78
    iput-wide v11, v1, Lbm9;->M0:J

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    iput-wide v13, v1, Lbm9;->m1:J

    .line 85
    .line 86
    :goto_3
    cmp-long v8, v11, v15

    .line 87
    .line 88
    if-nez v8, :cond_4

    .line 89
    .line 90
    iget-object v8, v1, Lbm9;->s:Lol9;

    .line 91
    .line 92
    new-instance v11, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, ", cameraTimestampNs="

    .line 101
    .line 102
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v5, ", elapsedMs="

    .line 109
    .line 110
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v12, v1, Lbm9;->V0:J

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v17

    .line 119
    sub-long v17, v17, v12

    .line 120
    .line 121
    const-wide/32 v12, 0xf4240

    .line 122
    .line 123
    .line 124
    div-long v12, v17, v12

    .line 125
    .line 126
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v8, v5}, Lol9;->b(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-boolean v5, v1, Lbm9;->P:Z

    .line 137
    .line 138
    if-ne v0, v5, :cond_19

    .line 139
    .line 140
    iget-boolean v0, v1, Lbm9;->Y0:Z

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    iget-object v0, v1, Lbm9;->Z0:Lzk9;

    .line 146
    .line 147
    iget-boolean v2, v1, Lbm9;->b1:Z

    .line 148
    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v1, v9, v10}, Lbm9;->q(I[F)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    iput-boolean v5, v1, Lbm9;->b1:Z

    .line 160
    .line 161
    invoke-virtual {v0}, Lzk9;->run()V

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-virtual {v1, v9, v10}, Lbm9;->y(I[F)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    iget-boolean v0, v1, Lbm9;->w:Z

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-wide v11, v1, Lbm9;->z:J

    .line 173
    .line 174
    cmp-long v0, v6, v11

    .line 175
    .line 176
    if-gez v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {v1, v9, v10}, Lbm9;->y(I[F)V

    .line 179
    .line 180
    .line 181
    iget-wide v2, v1, Lbm9;->Q0:J

    .line 182
    .line 183
    add-long/2addr v2, v15

    .line 184
    iput-wide v2, v1, Lbm9;->Q0:J

    .line 185
    .line 186
    cmp-long v0, v2, v15

    .line 187
    .line 188
    if-nez v0, :cond_19

    .line 189
    .line 190
    iget-object v0, v1, Lbm9;->s:Lol9;

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-wide v3, v1, Lbm9;->z:J

    .line 198
    .line 199
    sub-long/2addr v6, v3

    .line 200
    const-wide/16 v3, 0x3e8

    .line 201
    .line 202
    div-long/2addr v6, v3

    .line 203
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0, v2}, Lol9;->b(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    iget-wide v13, v1, Lbm9;->s0:J

    .line 219
    .line 220
    move/from16 p1, v5

    .line 221
    .line 222
    move-wide v15, v6

    .line 223
    const-wide/16 v5, 0x0

    .line 224
    .line 225
    cmp-long v0, v13, v5

    .line 226
    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    sub-long v13, v11, v13

    .line 230
    .line 231
    const-wide/32 v17, 0x2faf080

    .line 232
    .line 233
    .line 234
    iget-wide v7, v1, Lbm9;->U0:J

    .line 235
    .line 236
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    iput-wide v7, v1, Lbm9;->U0:J

    .line 241
    .line 242
    cmp-long v0, v13, v17

    .line 243
    .line 244
    if-lez v0, :cond_9

    .line 245
    .line 246
    iget v0, v1, Lbm9;->T0:I

    .line 247
    .line 248
    add-int/lit8 v0, v0, 0x1

    .line 249
    .line 250
    iput v0, v1, Lbm9;->T0:I

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    const-wide/32 v17, 0x2faf080

    .line 254
    .line 255
    .line 256
    :cond_9
    :goto_4
    iget-wide v7, v1, Lbm9;->s0:J

    .line 257
    .line 258
    cmp-long v0, v7, v5

    .line 259
    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    sub-long v7, v11, v7

    .line 263
    .line 264
    cmp-long v0, v7, v17

    .line 265
    .line 266
    if-gtz v0, :cond_a

    .line 267
    .line 268
    iget v0, v1, Lbm9;->r0:I

    .line 269
    .line 270
    add-int/lit8 v4, v0, 0x1

    .line 271
    .line 272
    iput v4, v1, Lbm9;->r0:I

    .line 273
    .line 274
    rem-int/lit8 v0, v0, 0x3c

    .line 275
    .line 276
    if-nez v0, :cond_b

    .line 277
    .line 278
    :cond_a
    invoke-virtual {v1}, Lbm9;->N()V

    .line 279
    .line 280
    .line 281
    :cond_b
    iput-wide v11, v1, Lbm9;->s0:J

    .line 282
    .line 283
    iget-wide v7, v1, Lbm9;->d0:J

    .line 284
    .line 285
    cmp-long v0, v7, v5

    .line 286
    .line 287
    move-wide v7, v15

    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    invoke-virtual {v1, v9, v7, v8, v10}, Lbm9;->f(IJ[F)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_c
    iget-byte v0, v1, Lbm9;->z0:B

    .line 295
    .line 296
    if-eqz v0, :cond_14

    .line 297
    .line 298
    invoke-virtual {v1, v9, v10}, Lbm9;->y(I[F)V

    .line 299
    .line 300
    .line 301
    iget-boolean v0, v1, Lbm9;->y0:Z

    .line 302
    .line 303
    if-eqz v0, :cond_19

    .line 304
    .line 305
    iget-boolean v0, v1, Lbm9;->x0:Z

    .line 306
    .line 307
    const v4, 0x49742400    # 1000000.0f

    .line 308
    .line 309
    .line 310
    if-nez v0, :cond_10

    .line 311
    .line 312
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    iget-object v0, v1, Lbm9;->X:Lkm9;

    .line 317
    .line 318
    invoke-virtual {v0, v9, v10}, Lkm9;->o(I[F)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    const/16 v11, 0x8

    .line 323
    .line 324
    if-gt v0, v11, :cond_e

    .line 325
    .line 326
    iget-wide v11, v1, Lbm9;->h0:J

    .line 327
    .line 328
    cmp-long v0, v11, v5

    .line 329
    .line 330
    if-nez v0, :cond_d

    .line 331
    .line 332
    iput-wide v7, v1, Lbm9;->h0:J

    .line 333
    .line 334
    move-wide v11, v7

    .line 335
    :cond_d
    sub-long v11, v7, v11

    .line 336
    .line 337
    const-wide/32 v13, 0x23c34600

    .line 338
    .line 339
    .line 340
    cmp-long v0, v11, v13

    .line 341
    .line 342
    if-ltz v0, :cond_19

    .line 343
    .line 344
    :cond_e
    iget-wide v11, v1, Lbm9;->h0:J

    .line 345
    .line 346
    cmp-long v0, v11, v5

    .line 347
    .line 348
    if-eqz v0, :cond_f

    .line 349
    .line 350
    iget-object v0, v1, Lbm9;->s:Lol9;

    .line 351
    .line 352
    new-instance v11, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-wide v12, v1, Lbm9;->h0:J

    .line 358
    .line 359
    sub-long/2addr v7, v12

    .line 360
    long-to-float v3, v7

    .line 361
    div-float/2addr v3, v4

    .line 362
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v0, v3}, Lol9;->b(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_f
    iput-wide v5, v1, Lbm9;->h0:J

    .line 373
    .line 374
    :cond_10
    iget-boolean v0, v1, Lbm9;->x0:Z

    .line 375
    .line 376
    iget-object v3, v1, Lbm9;->X:Lkm9;

    .line 377
    .line 378
    move/from16 v5, p1

    .line 379
    .line 380
    invoke-virtual {v3, v10, v9, v5}, Lkm9;->g([FIZ)V

    .line 381
    .line 382
    .line 383
    iput-boolean v5, v1, Lbm9;->x0:Z

    .line 384
    .line 385
    const/4 v3, 0x3

    .line 386
    if-nez v0, :cond_11

    .line 387
    .line 388
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 389
    .line 390
    .line 391
    move-result-wide v5

    .line 392
    iget-wide v7, v1, Lbm9;->B0:J

    .line 393
    .line 394
    sub-long v7, v5, v7

    .line 395
    .line 396
    iget-object v0, v1, Lbm9;->G0:Len9;

    .line 397
    .line 398
    iget-object v9, v1, Lbm9;->H0:Len9;

    .line 399
    .line 400
    long-to-float v7, v7

    .line 401
    div-float/2addr v7, v4

    .line 402
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-static {v0, v9, v4}, Lqn9;->d(Len9;Len9;I)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    iget-object v4, v1, Lbm9;->s:Lol9;

    .line 411
    .line 412
    new-instance v8, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v2, ", rollingAverageMs="

    .line 421
    .line 422
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v4, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iput-byte v3, v1, Lbm9;->z0:B

    .line 436
    .line 437
    iput-wide v5, v1, Lbm9;->A0:J

    .line 438
    .line 439
    :cond_11
    iget-byte v0, v1, Lbm9;->z0:B

    .line 440
    .line 441
    if-eq v0, v3, :cond_12

    .line 442
    .line 443
    const/4 v2, 0x4

    .line 444
    if-ne v0, v2, :cond_19

    .line 445
    .line 446
    :cond_12
    iget-boolean v0, v1, Lbm9;->N0:Z

    .line 447
    .line 448
    if-nez v0, :cond_19

    .line 449
    .line 450
    iget-object v0, v1, Lbm9;->E:Landroid/os/Handler;

    .line 451
    .line 452
    if-eqz v0, :cond_13

    .line 453
    .line 454
    iget-object v2, v1, Lbm9;->d1:Lxl9;

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 457
    .line 458
    .line 459
    :cond_13
    invoke-virtual {v1}, Lbm9;->j()V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_14
    move/from16 v5, p1

    .line 464
    .line 465
    iput-boolean v5, v1, Lbm9;->w0:Z

    .line 466
    .line 467
    invoke-virtual {v1, v7, v8}, Lbm9;->m(J)J

    .line 468
    .line 469
    .line 470
    move-result-wide v2

    .line 471
    invoke-virtual {v1, v2, v3}, Lbm9;->L(J)V

    .line 472
    .line 473
    .line 474
    iget-boolean v0, v1, Lbm9;->q1:Z

    .line 475
    .line 476
    if-eqz v0, :cond_15

    .line 477
    .line 478
    const v0, 0x8d40

    .line 479
    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 483
    .line 484
    .line 485
    iget v0, v1, Lbm9;->Q:I

    .line 486
    .line 487
    iget v5, v1, Lbm9;->R:I

    .line 488
    .line 489
    invoke-static {v4, v4, v0, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 490
    .line 491
    .line 492
    const/4 v0, 0x0

    .line 493
    const/high16 v5, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-static {v0, v0, v0, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 496
    .line 497
    .line 498
    const/16 v0, 0x4000

    .line 499
    .line 500
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 501
    .line 502
    .line 503
    iget v0, v1, Lbm9;->s1:I

    .line 504
    .line 505
    invoke-virtual {v1, v0, v4}, Lbm9;->i(II)V

    .line 506
    .line 507
    .line 508
    iget v0, v1, Lbm9;->s1:I

    .line 509
    .line 510
    const/4 v5, 0x1

    .line 511
    rsub-int/lit8 v0, v0, 0x1

    .line 512
    .line 513
    invoke-virtual {v1, v0, v5}, Lbm9;->i(II)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_15
    invoke-virtual {v1}, Lbm9;->b()V

    .line 518
    .line 519
    .line 520
    iget-object v8, v1, Lbm9;->X:Lkm9;

    .line 521
    .line 522
    iget-boolean v0, v1, Lbm9;->h1:Z

    .line 523
    .line 524
    if-eqz v0, :cond_16

    .line 525
    .line 526
    iget-short v4, v1, Lbm9;->q:S

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_16
    iget v4, v1, Lbm9;->Q:I

    .line 530
    .line 531
    :goto_5
    move v13, v4

    .line 532
    if-eqz v0, :cond_17

    .line 533
    .line 534
    iget-short v0, v1, Lbm9;->q:S

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_17
    iget v0, v1, Lbm9;->R:I

    .line 538
    .line 539
    :goto_6
    move v14, v0

    .line 540
    invoke-virtual/range {v8 .. v14}, Lkm9;->p(I[FJII)V

    .line 541
    .line 542
    .line 543
    :goto_7
    iget-wide v4, v1, Lbm9;->A:J

    .line 544
    .line 545
    cmp-long v0, v2, v4

    .line 546
    .line 547
    if-gez v0, :cond_18

    .line 548
    .line 549
    invoke-virtual {v1, v2, v3}, Lbm9;->G(J)V

    .line 550
    .line 551
    .line 552
    :cond_18
    invoke-virtual {v1, v9, v10}, Lbm9;->y(I[F)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :catch_0
    move-exception v0

    .line 557
    invoke-virtual {v1, v0}, Lbm9;->z(Ljava/lang/RuntimeException;)V

    .line 558
    .line 559
    .line 560
    :cond_19
    return-void
.end method

.method public final f(IJ[F)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lbm9;->K()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lbm9;->d0:J

    .line 9
    .line 10
    sub-long v2, v0, v2

    .line 11
    .line 12
    long-to-float v2, v2

    .line 13
    const v3, 0x4ddb5858    # 4.6E8f

    .line 14
    .line 15
    .line 16
    div-float/2addr v2, v3

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    iget-object v2, p0, Lbm9;->a0:Lwn9;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lwn9;

    .line 28
    .line 29
    invoke-direct {v2}, Lwn9;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lbm9;->a0:Lwn9;

    .line 33
    .line 34
    :cond_0
    iget-boolean v2, p0, Lbm9;->i0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Lbm9;->m:Landroid/util/Size;

    .line 39
    .line 40
    iget v5, p0, Lbm9;->v:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v4, p0, Lbm9;->l:Landroid/util/Size;

    .line 44
    .line 45
    iget v5, p0, Lbm9;->u:I

    .line 46
    .line 47
    :goto_0
    const/4 v13, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v8, p0, Lbm9;->k:Landroid/util/Size;

    .line 52
    .line 53
    invoke-virtual {v4, v8}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    iget v8, p0, Lbm9;->t:I

    .line 60
    .line 61
    if-ne v5, v8, :cond_2

    .line 62
    .line 63
    move v8, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v8, v13

    .line 66
    :goto_1
    if-nez v8, :cond_3

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    iget-object v9, p0, Lbm9;->X:Lkm9;

    .line 71
    .line 72
    invoke-virtual {v9, v4, v5}, Lkm9;->D(Landroid/util/Size;I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v5, p0, Lbm9;->X:Lkm9;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget v2, p0, Lbm9;->O:I

    .line 80
    .line 81
    iget-object v9, p0, Lbm9;->W:[F

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget v2, p0, Lbm9;->N:I

    .line 85
    .line 86
    iget-object v9, p0, Lbm9;->V:[F

    .line 87
    .line 88
    :goto_2
    invoke-virtual {v5, v9, v2, v13}, Lkm9;->f([FIZ)V

    .line 89
    .line 90
    .line 91
    if-nez v8, :cond_5

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    iget-object v2, p0, Lbm9;->X:Lkm9;

    .line 96
    .line 97
    iget-object v4, p0, Lbm9;->k:Landroid/util/Size;

    .line 98
    .line 99
    iget v5, p0, Lbm9;->t:I

    .line 100
    .line 101
    invoke-virtual {v2, v4, v5}, Lkm9;->D(Landroid/util/Size;I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v2, p0, Lbm9;->X:Lkm9;

    .line 105
    .line 106
    move-object/from16 v4, p4

    .line 107
    .line 108
    invoke-virtual {v2, v4, p1, v7}, Lkm9;->f([FIZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lbm9;->b()V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lbm9;->X:Lkm9;

    .line 115
    .line 116
    iget-object v5, p0, Lbm9;->a0:Lwn9;

    .line 117
    .line 118
    iget-boolean p1, p0, Lbm9;->h1:Z

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-short v2, p0, Lbm9;->q:S

    .line 123
    .line 124
    :goto_3
    move v10, v2

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    iget v2, p0, Lbm9;->Q:I

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_4
    if-eqz p1, :cond_7

    .line 130
    .line 131
    iget-short p1, p0, Lbm9;->q:S

    .line 132
    .line 133
    :goto_5
    move v11, p1

    .line 134
    goto :goto_6

    .line 135
    :cond_7
    iget p1, p0, Lbm9;->R:I

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :goto_6
    const/4 v12, 0x1

    .line 139
    const/4 v7, 0x0

    .line 140
    const/high16 v8, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-virtual/range {v4 .. v12}, Lkm9;->w(Lwn9;FFFIIIZ)V

    .line 144
    .line 145
    .line 146
    move-wide/from16 v4, p2

    .line 147
    .line 148
    invoke-virtual {p0, v4, v5}, Lbm9;->m(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    iget-wide v7, p0, Lbm9;->A:J

    .line 153
    .line 154
    cmp-long p1, v4, v7

    .line 155
    .line 156
    if-gez p1, :cond_8

    .line 157
    .line 158
    invoke-virtual {p0, v4, v5}, Lbm9;->G(J)V

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-boolean p1, p0, Lbm9;->j2:Z

    .line 162
    .line 163
    if-nez p1, :cond_9

    .line 164
    .line 165
    invoke-virtual {p0}, Lbm9;->g()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lbm9;->s()V

    .line 169
    .line 170
    .line 171
    :cond_9
    iget-object p1, p0, Lbm9;->a1:Lbl9;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    iput-object v2, p0, Lbm9;->a1:Lbl9;

    .line 177
    .line 178
    invoke-virtual {p1}, Lbl9;->run()V

    .line 179
    .line 180
    .line 181
    :cond_a
    cmpl-float p1, v6, v3

    .line 182
    .line 183
    if-ltz p1, :cond_b

    .line 184
    .line 185
    const-wide/16 v2, 0x0

    .line 186
    .line 187
    iput-wide v2, p0, Lbm9;->d0:J

    .line 188
    .line 189
    iput v13, p0, Lbm9;->b2:I

    .line 190
    .line 191
    const-wide/32 v2, 0x8f0d180

    .line 192
    .line 193
    .line 194
    add-long/2addr v2, v0

    .line 195
    iput-wide v2, p0, Lbm9;->b0:J

    .line 196
    .line 197
    const-wide/32 v2, 0x17d78400

    .line 198
    .line 199
    .line 200
    add-long/2addr v0, v2

    .line 201
    iput-wide v0, p0, Lbm9;->c0:J

    .line 202
    .line 203
    :cond_b
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbm9;->a0:Lwn9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lbm9;->d0:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    long-to-float v0, v0

    .line 19
    const v1, 0x4ddb5858    # 4.6E8f

    .line 20
    .line 21
    .line 22
    div-float/2addr v0, v1

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v0, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 30
    .line 31
    iget-object v1, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 32
    .line 33
    iget-object v2, p0, Lbm9;->K:Landroid/opengl/EGLContext;

    .line 34
    .line 35
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lbm9;->X:Lkm9;

    .line 42
    .line 43
    iget-object v3, p0, Lbm9;->a0:Lwn9;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbm9;->C()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget v8, p0, Lbm9;->S:I

    .line 50
    .line 51
    iget v9, p0, Lbm9;->T:I

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/high16 v6, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-virtual/range {v2 .. v10}, Lkm9;->w(Lwn9;FFFIIIZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lbm9;->E()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 64
    .line 65
    iget-object v1, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lbm9;->b2:I

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    iput v0, p0, Lbm9;->b2:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lbm9;->r()V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final h(I[F)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbm9;->X:Lkm9;

    .line 4
    .line 5
    iget v2, v0, Lbm9;->S:I

    .line 6
    .line 7
    iget v3, v0, Lbm9;->T:I

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/16 v6, 0xbe2

    .line 13
    .line 14
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 15
    .line 16
    .line 17
    const v7, 0x8d40

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 22
    .line 23
    .line 24
    invoke-static {v8, v8, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lkm9;->j:Lgm9;

    .line 28
    .line 29
    move-object/from16 v11, p2

    .line 30
    .line 31
    invoke-virtual {v1, v2, v11}, Lkm9;->b(Lgm9;[F)V

    .line 32
    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkm9;->c(I)V

    .line 35
    .line 36
    .line 37
    const/4 v15, 0x5

    .line 38
    const/4 v9, 0x4

    .line 39
    invoke-static {v15, v8, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    iput-boolean v10, v0, Lbm9;->e2:Z

    .line 44
    .line 45
    iget v3, v0, Lbm9;->S:I

    .line 46
    .line 47
    iget v4, v0, Lbm9;->T:I

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    move/from16 v1, p1

    .line 51
    .line 52
    move-object v2, v11

    .line 53
    invoke-virtual/range {v0 .. v5}, Lbm9;->d(I[FIIZ)V

    .line 54
    .line 55
    .line 56
    iget v1, v0, Lbm9;->S:I

    .line 57
    .line 58
    iget v2, v0, Lbm9;->T:I

    .line 59
    .line 60
    iget-boolean v3, v0, Lbm9;->l0:Z

    .line 61
    .line 62
    const/high16 v11, 0x3f000000    # 0.5f

    .line 63
    .line 64
    const/16 v12, 0x303

    .line 65
    .line 66
    const/high16 v13, 0x3f800000    # 1.0f

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    iget-boolean v3, v0, Lbm9;->p:Z

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    iget v3, v0, Lbm9;->O:I

    .line 75
    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Lbm9;->H()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const v14, 0x3a83126f    # 0.001f

    .line 83
    .line 84
    .line 85
    cmpl-float v14, v3, v14

    .line 86
    .line 87
    if-lez v14, :cond_0

    .line 88
    .line 89
    const v14, 0x3f7fbe77    # 0.999f

    .line 90
    .line 91
    .line 92
    cmpg-float v3, v3, v14

    .line 93
    .line 94
    if-gez v3, :cond_0

    .line 95
    .line 96
    const-wide/16 v16, 0x0

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_0
    iget-byte v3, v0, Lbm9;->z0:B

    .line 101
    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    iget-boolean v3, v0, Lbm9;->N0:Z

    .line 105
    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-wide/16 v16, 0x0

    .line 112
    .line 113
    iget-wide v4, v0, Lbm9;->d0:J

    .line 114
    .line 115
    cmp-long v3, v4, v16

    .line 116
    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    iget-wide v9, v0, Lbm9;->c0:J

    .line 124
    .line 125
    cmp-long v3, v3, v9

    .line 126
    .line 127
    if-gez v3, :cond_3

    .line 128
    .line 129
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move v3, v8

    .line 132
    :goto_1
    iget-boolean v4, v0, Lbm9;->a2:Z

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    if-eqz v3, :cond_a

    .line 137
    .line 138
    :cond_4
    iget-object v4, v0, Lbm9;->j0:[F

    .line 139
    .line 140
    if-nez v4, :cond_6

    .line 141
    .line 142
    iget-boolean v9, v0, Lbm9;->l0:Z

    .line 143
    .line 144
    if-nez v9, :cond_5

    .line 145
    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    :cond_5
    sget-object v3, Lnn9;->c:[[F

    .line 149
    .line 150
    aget-object v4, v3, v8

    .line 151
    .line 152
    :cond_6
    if-nez v4, :cond_7

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    iget-object v3, v0, Lbm9;->Z:Ly26;

    .line 156
    .line 157
    if-nez v3, :cond_8

    .line 158
    .line 159
    new-instance v3, Ly26;

    .line 160
    .line 161
    invoke-direct {v3}, Ly26;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v3, v0, Lbm9;->Z:Ly26;

    .line 165
    .line 166
    :cond_8
    iget-object v9, v0, Lbm9;->k0:[F

    .line 167
    .line 168
    if-eq v4, v9, :cond_9

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ly26;->a([F)V

    .line 171
    .line 172
    .line 173
    iput-object v4, v0, Lbm9;->k0:[F

    .line 174
    .line 175
    :cond_9
    iget-object v3, v0, Lbm9;->Z:Ly26;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8, v8, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v8, v12}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 190
    .line 191
    .line 192
    iget v2, v3, Ly26;->a:I

    .line 193
    .line 194
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v3, Ly26;->f:Ljava/lang/Comparable;

    .line 201
    .line 202
    move-object/from16 v23, v2

    .line 203
    .line 204
    check-cast v23, Ljava/nio/FloatBuffer;

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x2

    .line 209
    .line 210
    const/16 v20, 0x1406

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x8

    .line 215
    .line 216
    invoke-static/range {v18 .. v23}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 217
    .line 218
    .line 219
    iget v2, v3, Ly26;->c:I

    .line 220
    .line 221
    int-to-float v1, v1

    .line 222
    mul-float/2addr v1, v11

    .line 223
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 228
    .line 229
    div-float/2addr v4, v1

    .line 230
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 231
    .line 232
    .line 233
    const v1, 0x84c1

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v3, Ly26;->d:Ljava/io/Serializable;

    .line 240
    .line 241
    check-cast v1, [I

    .line 242
    .line 243
    aget v1, v1, v8

    .line 244
    .line 245
    const/16 v2, 0xde1

    .line 246
    .line 247
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 248
    .line 249
    .line 250
    iget v1, v3, Ly26;->b:I

    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 254
    .line 255
    .line 256
    const/4 v14, 0x4

    .line 257
    invoke-static {v15, v8, v14}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 258
    .line 259
    .line 260
    const v1, 0x84c0

    .line 261
    .line 262
    .line 263
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 267
    .line 268
    .line 269
    :cond_a
    :goto_2
    iget v3, v0, Lbm9;->S:I

    .line 270
    .line 271
    iget v4, v0, Lbm9;->T:I

    .line 272
    .line 273
    const/4 v5, 0x1

    .line 274
    move/from16 v1, p1

    .line 275
    .line 276
    move-object/from16 v2, p2

    .line 277
    .line 278
    move-wide/from16 v9, v16

    .line 279
    .line 280
    invoke-virtual/range {v0 .. v5}, Lbm9;->d(I[FIIZ)V

    .line 281
    .line 282
    .line 283
    iput-boolean v8, v0, Lbm9;->e2:Z

    .line 284
    .line 285
    iget-wide v1, v0, Lbm9;->e0:J

    .line 286
    .line 287
    cmp-long v1, v1, v9

    .line 288
    .line 289
    if-gtz v1, :cond_b

    .line 290
    .line 291
    if-gez v1, :cond_f

    .line 292
    .line 293
    iget-boolean v1, v0, Lbm9;->b1:Z

    .line 294
    .line 295
    if-eqz v1, :cond_f

    .line 296
    .line 297
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    iget-wide v3, v0, Lbm9;->e0:J

    .line 302
    .line 303
    cmp-long v3, v3, v9

    .line 304
    .line 305
    if-gez v3, :cond_c

    .line 306
    .line 307
    iput-wide v1, v0, Lbm9;->e0:J

    .line 308
    .line 309
    iget-object v3, v0, Lbm9;->s:Lol9;

    .line 310
    .line 311
    const-string v4, "preview reveal started"

    .line 312
    .line 313
    invoke-virtual {v3, v4}, Lol9;->b(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    iget-wide v3, v0, Lbm9;->e0:J

    .line 317
    .line 318
    sub-long/2addr v1, v3

    .line 319
    long-to-float v1, v1

    .line 320
    const v2, 0x4dc84588    # 4.2E8f

    .line 321
    .line 322
    .line 323
    div-float/2addr v1, v2

    .line 324
    cmpl-float v2, v1, v13

    .line 325
    .line 326
    if-ltz v2, :cond_d

    .line 327
    .line 328
    iput-wide v9, v0, Lbm9;->e0:J

    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :cond_d
    invoke-static {v1}, Lbm9;->D(F)F

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    iget-object v9, v0, Lbm9;->X:Lkm9;

    .line 337
    .line 338
    sub-float v1, v13, v1

    .line 339
    .line 340
    const/high16 v2, 0x42100000    # 36.0f

    .line 341
    .line 342
    mul-float/2addr v2, v1

    .line 343
    const/high16 v3, 0x40400000    # 3.0f

    .line 344
    .line 345
    mul-float/2addr v1, v3

    .line 346
    const/4 v3, 0x0

    .line 347
    invoke-static {v13, v1}, Ljava/lang/Math;->min(FF)F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    iget v3, v0, Lbm9;->S:I

    .line 356
    .line 357
    iget v4, v0, Lbm9;->T:I

    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 363
    .line 364
    .line 365
    move v5, v12

    .line 366
    const/4 v12, 0x4

    .line 367
    iget v13, v9, Lkm9;->b:I

    .line 368
    .line 369
    move v14, v13

    .line 370
    move/from16 v10, p1

    .line 371
    .line 372
    move/from16 v16, v6

    .line 373
    .line 374
    move v6, v11

    .line 375
    move-object/from16 v11, p2

    .line 376
    .line 377
    invoke-virtual/range {v9 .. v14}, Lkm9;->s(I[FIII)V

    .line 378
    .line 379
    .line 380
    const/high16 v10, -0x40800000    # -1.0f

    .line 381
    .line 382
    iput v10, v9, Lkm9;->G:F

    .line 383
    .line 384
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-virtual {v9, v2}, Lkm9;->r(F)V

    .line 389
    .line 390
    .line 391
    iput v10, v9, Lkm9;->G:F

    .line 392
    .line 393
    iget-object v2, v9, Lkm9;->H:Lab0;

    .line 394
    .line 395
    if-nez v2, :cond_e

    .line 396
    .line 397
    new-instance v2, Lab0;

    .line 398
    .line 399
    const-string v6, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n"

    .line 400
    .line 401
    const-string v10, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float uAlpha;\nvoid main() {\n    gl_FragColor = vec4(texture2D(sTexture, vTextureCoord).rgb * uAlpha, uAlpha);\n}\n"

    .line 402
    .line 403
    invoke-direct {v2, v6, v10}, Lab0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iput-object v2, v9, Lkm9;->H:Lab0;

    .line 407
    .line 408
    iget v2, v2, Lab0;->a:I

    .line 409
    .line 410
    const-string v6, "uAlpha"

    .line 411
    .line 412
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    iput v2, v9, Lkm9;->I:I

    .line 417
    .line 418
    :cond_e
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 419
    .line 420
    .line 421
    invoke-static {v8, v8, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v9, Lkm9;->H:Lab0;

    .line 425
    .line 426
    invoke-virtual {v9, v2, v8, v8}, Lkm9;->d(Lab0;II)V

    .line 427
    .line 428
    .line 429
    const/4 v2, 0x7

    .line 430
    invoke-virtual {v9, v8, v2}, Lkm9;->e(II)V

    .line 431
    .line 432
    .line 433
    iget v2, v9, Lkm9;->I:I

    .line 434
    .line 435
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 436
    .line 437
    .line 438
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 439
    .line 440
    .line 441
    const/16 v1, 0x304

    .line 442
    .line 443
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 444
    .line 445
    .line 446
    const/4 v14, 0x4

    .line 447
    invoke-static {v15, v8, v14}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 448
    .line 449
    .line 450
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 451
    .line 452
    .line 453
    :cond_f
    :goto_3
    invoke-virtual {v0}, Lbm9;->E()V

    .line 454
    .line 455
    .line 456
    return-void
.end method

.method public final i(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v3, v0, Lbm9;->m:Landroid/util/Size;

    .line 9
    .line 10
    iget v4, v0, Lbm9;->v:I

    .line 11
    .line 12
    iget-object v5, v0, Lbm9;->W:[F

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v3, v0, Lbm9;->l:Landroid/util/Size;

    .line 16
    .line 17
    iget v4, v0, Lbm9;->u:I

    .line 18
    .line 19
    iget-object v5, v0, Lbm9;->V:[F

    .line 20
    .line 21
    :goto_0
    if-eqz v3, :cond_5

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    iget-wide v6, v0, Lbm9;->P0:J

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-wide v6, v0, Lbm9;->M0:J

    .line 29
    .line 30
    :goto_1
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    cmp-long v6, v6, v8

    .line 33
    .line 34
    if-eqz v6, :cond_5

    .line 35
    .line 36
    invoke-static {v5}, Lkm9;->B([F)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    mul-int/lit8 v7, v7, 0x1f

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    add-int/2addr v8, v7

    .line 51
    mul-int/lit8 v8, v8, 0x1f

    .line 52
    .line 53
    add-int/2addr v8, v4

    .line 54
    mul-int/lit8 v8, v8, 0x1f

    .line 55
    .line 56
    iget v7, v0, Lbm9;->X0:I

    .line 57
    .line 58
    shl-int/2addr v7, v2

    .line 59
    add-int/2addr v8, v7

    .line 60
    add-int/2addr v8, v6

    .line 61
    iget-object v7, v0, Lbm9;->k1:[Ljava/nio/FloatBuffer;

    .line 62
    .line 63
    aget-object v9, v7, v1

    .line 64
    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    iget-object v9, v0, Lbm9;->l1:[I

    .line 68
    .line 69
    aget v9, v9, v1

    .line 70
    .line 71
    if-eq v9, v8, :cond_3

    .line 72
    .line 73
    :cond_2
    iget v9, v0, Lbm9;->X0:I

    .line 74
    .line 75
    invoke-static {v3, v4, v6, v9}, Lkm9;->j(Landroid/util/Size;IZI)Ljava/nio/FloatBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v7, v1

    .line 80
    .line 81
    iget-object v3, v0, Lbm9;->l1:[I

    .line 82
    .line 83
    aput v8, v3, v1

    .line 84
    .line 85
    :cond_3
    iget-short v3, v0, Lbm9;->q:S

    .line 86
    .line 87
    iget v4, v0, Lbm9;->R:I

    .line 88
    .line 89
    iget-object v6, v0, Lbm9;->j1:[I

    .line 90
    .line 91
    move/from16 v7, p2

    .line 92
    .line 93
    invoke-static {v7, v3, v4, v6}, Lajh;->a(III[I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lbm9;->X:Lkm9;

    .line 97
    .line 98
    if-ne v1, v2, :cond_4

    .line 99
    .line 100
    iget v4, v0, Lbm9;->O:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget v4, v0, Lbm9;->N:I

    .line 104
    .line 105
    :goto_2
    iget-object v6, v0, Lbm9;->k1:[Ljava/nio/FloatBuffer;

    .line 106
    .line 107
    aget-object v12, v6, v1

    .line 108
    .line 109
    iget-object v1, v0, Lbm9;->j1:[I

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    aget v7, v1, v6

    .line 113
    .line 114
    iget v0, v0, Lbm9;->R:I

    .line 115
    .line 116
    aget v8, v1, v2

    .line 117
    .line 118
    sub-int/2addr v0, v8

    .line 119
    const/4 v8, 0x2

    .line 120
    aget v1, v1, v8

    .line 121
    .line 122
    sub-int/2addr v0, v1

    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const v8, 0x8d40

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v0, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 133
    .line 134
    .line 135
    const/16 v0, 0xbe2

    .line 136
    .line 137
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v3, Lkm9;->j:Lgm9;

    .line 141
    .line 142
    iget v1, v0, Lab0;->a:I

    .line 143
    .line 144
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v3, Lkm9;->r:Ljava/nio/FloatBuffer;

    .line 148
    .line 149
    invoke-virtual {v1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 150
    .line 151
    .line 152
    const/16 v17, 0xc

    .line 153
    .line 154
    iget-object v1, v3, Lkm9;->r:Ljava/nio/FloatBuffer;

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x3

    .line 158
    const/16 v15, 0x1406

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    move-object/from16 v18, v1

    .line 163
    .line 164
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    const/16 v11, 0x8

    .line 172
    .line 173
    const/4 v7, 0x1

    .line 174
    const/4 v8, 0x2

    .line 175
    const/16 v9, 0x1406

    .line 176
    .line 177
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 178
    .line 179
    .line 180
    iget v0, v0, Lgm9;->d:I

    .line 181
    .line 182
    invoke-static {v0, v2, v6, v5, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4}, Lkm9;->c(I)V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x5

    .line 189
    const/4 v1, 0x4

    .line 190
    invoke-static {v0, v6, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 191
    .line 192
    .line 193
    :cond_5
    return-void
.end method

.method public final j()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "synthetic camera switch completed: elapsedMs="

    .line 4
    .line 5
    iget-boolean v2, v1, Lbm9;->W0:Z

    .line 6
    .line 7
    if-eqz v2, :cond_26

    .line 8
    .line 9
    iget-byte v2, v1, Lbm9;->z0:B

    .line 10
    .line 11
    if-eqz v2, :cond_26

    .line 12
    .line 13
    invoke-virtual {v1}, Lbm9;->K()V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v1, Lbm9;->N0:Z

    .line 17
    .line 18
    const v3, 0x49742400    # 1000000.0f

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/high16 v7, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz v2, :cond_16

    .line 25
    .line 26
    const-string v0, "shape turn completed: elapsedMs="

    .line 27
    .line 28
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    invoke-virtual {v1, v8, v9}, Lbm9;->o(J)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v1, Lbm9;->F0:F

    .line 37
    .line 38
    iget-wide v10, v1, Lbm9;->H1:J

    .line 39
    .line 40
    const-wide/16 v12, 0x0

    .line 41
    .line 42
    cmp-long v2, v10, v12

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    :cond_0
    iget-wide v14, v1, Lbm9;->f2:J

    .line 51
    .line 52
    cmp-long v2, v14, v12

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v2, 0x0

    .line 59
    :goto_0
    invoke-virtual {v1}, Lbm9;->s()V

    .line 60
    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    iget-wide v14, v1, Lbm9;->i2:J

    .line 65
    .line 66
    sub-long v14, v10, v14

    .line 67
    .line 68
    move-wide/from16 v16, v12

    .line 69
    .line 70
    iget-wide v12, v1, Lbm9;->Z1:J

    .line 71
    .line 72
    long-to-float v12, v12

    .line 73
    const/high16 v13, 0x3fa00000    # 1.25f

    .line 74
    .line 75
    mul-float/2addr v12, v13

    .line 76
    float-to-long v12, v12

    .line 77
    const/16 v18, 0x1

    .line 78
    .line 79
    const-wide/32 v5, 0x2faf080

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    const-wide/32 v12, 0x1e8480

    .line 87
    .line 88
    .line 89
    sub-long/2addr v5, v12

    .line 90
    cmp-long v5, v14, v5

    .line 91
    .line 92
    if-gez v5, :cond_3

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-wide/from16 v16, v12

    .line 97
    .line 98
    const/16 v18, 0x1

    .line 99
    .line 100
    :cond_3
    move/from16 v5, v18

    .line 101
    .line 102
    :goto_1
    iget-wide v12, v1, Lbm9;->h2:J

    .line 103
    .line 104
    sub-long v12, v8, v12

    .line 105
    .line 106
    const-wide/32 v14, 0x1c9c380

    .line 107
    .line 108
    .line 109
    cmp-long v6, v12, v14

    .line 110
    .line 111
    if-ltz v6, :cond_4

    .line 112
    .line 113
    move/from16 v6, v18

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const/4 v6, 0x0

    .line 117
    :goto_2
    if-eqz v2, :cond_5

    .line 118
    .line 119
    move/from16 v21, v4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    iget-wide v12, v1, Lbm9;->f2:J

    .line 123
    .line 124
    sub-long v12, v10, v12

    .line 125
    .line 126
    long-to-float v12, v12

    .line 127
    const v13, 0x4ddb5858    # 4.6E8f

    .line 128
    .line 129
    .line 130
    div-float/2addr v12, v13

    .line 131
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    move/from16 v21, v12

    .line 140
    .line 141
    :goto_3
    iget-object v12, v1, Lbm9;->a0:Lwn9;

    .line 142
    .line 143
    if-nez v12, :cond_6

    .line 144
    .line 145
    new-instance v12, Lwn9;

    .line 146
    .line 147
    invoke-direct {v12}, Lwn9;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v12, v1, Lbm9;->a0:Lwn9;

    .line 151
    .line 152
    :cond_6
    invoke-virtual {v1}, Lbm9;->C()I

    .line 153
    .line 154
    .line 155
    move-result v24

    .line 156
    iget-boolean v12, v1, Lbm9;->x0:Z

    .line 157
    .line 158
    if-eqz v12, :cond_8

    .line 159
    .line 160
    iget-wide v12, v1, Lbm9;->g2:J

    .line 161
    .line 162
    cmp-long v12, v12, v16

    .line 163
    .line 164
    if-nez v12, :cond_8

    .line 165
    .line 166
    const/high16 v12, 0x3f000000    # 0.5f

    .line 167
    .line 168
    cmpg-float v12, v21, v12

    .line 169
    .line 170
    if-gez v12, :cond_7

    .line 171
    .line 172
    const-wide/16 v12, -0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    move-wide v12, v8

    .line 176
    :goto_4
    iput-wide v12, v1, Lbm9;->g2:J

    .line 177
    .line 178
    :cond_8
    iget-wide v12, v1, Lbm9;->g2:J

    .line 179
    .line 180
    cmp-long v14, v12, v16

    .line 181
    .line 182
    if-eqz v14, :cond_a

    .line 183
    .line 184
    if-gez v14, :cond_9

    .line 185
    .line 186
    move/from16 v23, v7

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    sub-long v12, v8, v12

    .line 190
    .line 191
    long-to-float v4, v12

    .line 192
    const v12, 0x4d189680    # 1.6E8f

    .line 193
    .line 194
    .line 195
    div-float/2addr v4, v12

    .line 196
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v4}, Lbm9;->D(F)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    :cond_a
    move/from16 v23, v4

    .line 205
    .line 206
    :goto_5
    const/high16 v4, 0x40000000    # 2.0f

    .line 207
    .line 208
    mul-float v4, v4, v21

    .line 209
    .line 210
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-static {v4}, Lbm9;->D(F)F

    .line 215
    .line 216
    .line 217
    move-result v22

    .line 218
    cmpl-float v4, v21, v7

    .line 219
    .line 220
    if-ltz v4, :cond_b

    .line 221
    .line 222
    cmpl-float v4, v23, v7

    .line 223
    .line 224
    if-ltz v4, :cond_b

    .line 225
    .line 226
    move/from16 v4, v18

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    const/4 v4, 0x0

    .line 230
    :goto_6
    if-nez v5, :cond_c

    .line 231
    .line 232
    if-nez v6, :cond_c

    .line 233
    .line 234
    if-eqz v4, :cond_26

    .line 235
    .line 236
    :cond_c
    if-nez v5, :cond_d

    .line 237
    .line 238
    if-eqz v4, :cond_e

    .line 239
    .line 240
    :cond_d
    iget-object v5, v1, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 241
    .line 242
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 243
    .line 244
    if-eq v5, v7, :cond_e

    .line 245
    .line 246
    iget-object v7, v1, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 247
    .line 248
    iget-object v12, v1, Lbm9;->K:Landroid/opengl/EGLContext;

    .line 249
    .line 250
    invoke-static {v7, v5, v5, v12}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_e

    .line 255
    .line 256
    iput-wide v10, v1, Lbm9;->i2:J

    .line 257
    .line 258
    iget-object v5, v1, Lbm9;->X:Lkm9;

    .line 259
    .line 260
    iget-object v7, v1, Lbm9;->a0:Lwn9;

    .line 261
    .line 262
    iget v10, v1, Lbm9;->S:I

    .line 263
    .line 264
    iget v11, v1, Lbm9;->T:I

    .line 265
    .line 266
    const/16 v27, 0x0

    .line 267
    .line 268
    move-object/from16 v19, v5

    .line 269
    .line 270
    move-object/from16 v20, v7

    .line 271
    .line 272
    move/from16 v25, v10

    .line 273
    .line 274
    move/from16 v26, v11

    .line 275
    .line 276
    invoke-virtual/range {v19 .. v27}, Lkm9;->w(Lwn9;FFFIIIZ)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lbm9;->E()V

    .line 280
    .line 281
    .line 282
    iget-object v5, v1, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 283
    .line 284
    iget-object v7, v1, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 285
    .line 286
    invoke-static {v5, v7}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 287
    .line 288
    .line 289
    iget v5, v1, Lbm9;->b2:I

    .line 290
    .line 291
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    iput v5, v1, Lbm9;->b2:I

    .line 294
    .line 295
    invoke-virtual {v1}, Lbm9;->r()V

    .line 296
    .line 297
    .line 298
    :cond_e
    if-nez v4, :cond_f

    .line 299
    .line 300
    if-eqz v6, :cond_12

    .line 301
    .line 302
    :cond_f
    iput-wide v8, v1, Lbm9;->h2:J

    .line 303
    .line 304
    invoke-virtual {v1}, Lbm9;->b()V

    .line 305
    .line 306
    .line 307
    iget-object v5, v1, Lbm9;->X:Lkm9;

    .line 308
    .line 309
    iget-object v6, v1, Lbm9;->a0:Lwn9;

    .line 310
    .line 311
    iget-boolean v7, v1, Lbm9;->h1:Z

    .line 312
    .line 313
    if-eqz v7, :cond_10

    .line 314
    .line 315
    iget-short v10, v1, Lbm9;->q:S

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_10
    iget v10, v1, Lbm9;->Q:I

    .line 319
    .line 320
    :goto_7
    move/from16 v25, v10

    .line 321
    .line 322
    if-eqz v7, :cond_11

    .line 323
    .line 324
    iget-short v7, v1, Lbm9;->q:S

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_11
    iget v7, v1, Lbm9;->R:I

    .line 328
    .line 329
    :goto_8
    move/from16 v26, v7

    .line 330
    .line 331
    const/16 v27, 0x1

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    move-object/from16 v19, v5

    .line 336
    .line 337
    move-object/from16 v20, v6

    .line 338
    .line 339
    invoke-virtual/range {v19 .. v27}, Lkm9;->w(Lwn9;FFFIIIZ)V

    .line 340
    .line 341
    .line 342
    iget v5, v1, Lbm9;->S0:I

    .line 343
    .line 344
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    iput v5, v1, Lbm9;->S0:I

    .line 347
    .line 348
    invoke-virtual {v1}, Lbm9;->n()J

    .line 349
    .line 350
    .line 351
    move-result-wide v5

    .line 352
    iget-wide v10, v1, Lbm9;->A:J

    .line 353
    .line 354
    cmp-long v7, v5, v10

    .line 355
    .line 356
    if-gez v7, :cond_12

    .line 357
    .line 358
    invoke-virtual {v1, v5, v6}, Lbm9;->G(J)V

    .line 359
    .line 360
    .line 361
    :cond_12
    if-eqz v2, :cond_13

    .line 362
    .line 363
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    iput-wide v5, v1, Lbm9;->f2:J

    .line 368
    .line 369
    :cond_13
    if-eqz v4, :cond_26

    .line 370
    .line 371
    iget-object v2, v1, Lbm9;->X:Lkm9;

    .line 372
    .line 373
    iget-boolean v4, v2, Lkm9;->F:Z

    .line 374
    .line 375
    if-nez v4, :cond_14

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    goto :goto_9

    .line 379
    :cond_14
    iget-boolean v4, v2, Lkm9;->h:Z

    .line 380
    .line 381
    if-eqz v4, :cond_15

    .line 382
    .line 383
    iget-boolean v4, v2, Lkm9;->C:Z

    .line 384
    .line 385
    iput-boolean v4, v2, Lkm9;->z:Z

    .line 386
    .line 387
    iget-boolean v4, v2, Lkm9;->B:Z

    .line 388
    .line 389
    iput-boolean v4, v2, Lkm9;->A:Z

    .line 390
    .line 391
    move/from16 v4, v18

    .line 392
    .line 393
    iput-boolean v4, v2, Lkm9;->E:Z

    .line 394
    .line 395
    iput-wide v8, v2, Lkm9;->D:J

    .line 396
    .line 397
    :cond_15
    const/4 v4, 0x0

    .line 398
    iput-boolean v4, v2, Lkm9;->F:Z

    .line 399
    .line 400
    :goto_9
    iput-byte v4, v1, Lbm9;->z0:B

    .line 401
    .line 402
    iput v4, v1, Lbm9;->b2:I

    .line 403
    .line 404
    const-wide/32 v4, 0x8f0d180

    .line 405
    .line 406
    .line 407
    add-long/2addr v4, v8

    .line 408
    iput-wide v4, v1, Lbm9;->b0:J

    .line 409
    .line 410
    const-wide/32 v4, 0x17d78400

    .line 411
    .line 412
    .line 413
    add-long/2addr v4, v8

    .line 414
    iput-wide v4, v1, Lbm9;->c0:J

    .line 415
    .line 416
    iget-object v2, v1, Lbm9;->s:Lol9;

    .line 417
    .line 418
    new-instance v4, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-wide v5, v1, Lbm9;->B0:J

    .line 424
    .line 425
    sub-long/2addr v8, v5

    .line 426
    long-to-float v0, v8

    .line 427
    div-float/2addr v0, v3

    .line 428
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v2, v0}, Lol9;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :goto_a
    const/4 v4, 0x0

    .line 440
    goto :goto_b

    .line 441
    :catch_0
    move-exception v0

    .line 442
    goto :goto_a

    .line 443
    :goto_b
    iput-byte v4, v1, Lbm9;->z0:B

    .line 444
    .line 445
    invoke-virtual {v1, v0}, Lbm9;->z(Ljava/lang/RuntimeException;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_16
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 450
    .line 451
    .line 452
    move-result-wide v5

    .line 453
    iget-wide v8, v1, Lbm9;->A0:J

    .line 454
    .line 455
    sub-long v8, v5, v8

    .line 456
    .line 457
    iget-byte v2, v1, Lbm9;->z0:B

    .line 458
    .line 459
    const-wide/16 v12, 0x21

    .line 460
    .line 461
    const/4 v14, 0x2

    .line 462
    const/4 v15, 0x3

    .line 463
    move/from16 v16, v3

    .line 464
    .line 465
    const/4 v3, 0x4

    .line 466
    const/4 v4, 0x1

    .line 467
    if-ne v2, v4, :cond_18

    .line 468
    .line 469
    invoke-virtual {v1, v5, v6}, Lbm9;->o(J)F

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    iput v2, v1, Lbm9;->F0:F

    .line 474
    .line 475
    iget v2, v1, Lbm9;->E0:I

    .line 476
    .line 477
    const-wide/32 v19, 0xf4240

    .line 478
    .line 479
    .line 480
    int-to-long v10, v2

    .line 481
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 482
    .line 483
    .line 484
    move-result-wide v10

    .line 485
    mul-long v10, v10, v19

    .line 486
    .line 487
    cmp-long v2, v8, v10

    .line 488
    .line 489
    if-ltz v2, :cond_1a

    .line 490
    .line 491
    iget-boolean v2, v1, Lbm9;->x0:Z

    .line 492
    .line 493
    if-eqz v2, :cond_17

    .line 494
    .line 495
    move v2, v15

    .line 496
    goto :goto_c

    .line 497
    :cond_17
    move v2, v14

    .line 498
    :goto_c
    iput-byte v2, v1, Lbm9;->z0:B

    .line 499
    .line 500
    iput-wide v5, v1, Lbm9;->A0:J

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_18
    const-wide/32 v19, 0xf4240

    .line 504
    .line 505
    .line 506
    if-ne v2, v14, :cond_19

    .line 507
    .line 508
    invoke-virtual {v1, v5, v6}, Lbm9;->o(J)F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    iput v2, v1, Lbm9;->F0:F

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_19
    if-eq v2, v15, :cond_1b

    .line 516
    .line 517
    if-eq v2, v3, :cond_1b

    .line 518
    .line 519
    :cond_1a
    :goto_d
    move/from16 v23, v7

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_1b
    iget-wide v10, v1, Lbm9;->C0:J

    .line 525
    .line 526
    cmp-long v2, v8, v10

    .line 527
    .line 528
    if-gez v2, :cond_1c

    .line 529
    .line 530
    long-to-float v2, v8

    .line 531
    long-to-float v4, v10

    .line 532
    div-float/2addr v2, v4

    .line 533
    invoke-static {v2}, Lbm9;->D(F)F

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    move/from16 v24, v4

    .line 538
    .line 539
    move/from16 v23, v7

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_1c
    iput-byte v3, v1, Lbm9;->z0:B

    .line 543
    .line 544
    sub-long v10, v8, v10

    .line 545
    .line 546
    long-to-float v2, v10

    .line 547
    iget-wide v10, v1, Lbm9;->D0:J

    .line 548
    .line 549
    long-to-float v4, v10

    .line 550
    div-float/2addr v2, v4

    .line 551
    invoke-static {v2}, Lbm9;->D(F)F

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    sub-float v2, v7, v2

    .line 556
    .line 557
    move/from16 v23, v2

    .line 558
    .line 559
    move/from16 v24, v7

    .line 560
    .line 561
    :goto_e
    invoke-virtual {v1}, Lbm9;->b()V

    .line 562
    .line 563
    .line 564
    iget-object v2, v1, Lbm9;->X:Lkm9;

    .line 565
    .line 566
    iget v4, v1, Lbm9;->F0:F

    .line 567
    .line 568
    iget-boolean v7, v1, Lbm9;->h1:Z

    .line 569
    .line 570
    if-eqz v7, :cond_1d

    .line 571
    .line 572
    iget-short v10, v1, Lbm9;->q:S

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_1d
    iget v10, v1, Lbm9;->Q:I

    .line 576
    .line 577
    :goto_f
    move/from16 v25, v10

    .line 578
    .line 579
    if-eqz v7, :cond_1e

    .line 580
    .line 581
    iget-short v7, v1, Lbm9;->q:S

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_1e
    iget v7, v1, Lbm9;->R:I

    .line 585
    .line 586
    :goto_10
    move-object/from16 v21, v2

    .line 587
    .line 588
    move/from16 v22, v4

    .line 589
    .line 590
    move/from16 v26, v7

    .line 591
    .line 592
    invoke-virtual/range {v21 .. v26}, Lkm9;->t(FFFII)V

    .line 593
    .line 594
    .line 595
    iget v2, v1, Lbm9;->S0:I

    .line 596
    .line 597
    const/16 v18, 0x1

    .line 598
    .line 599
    add-int/lit8 v2, v2, 0x1

    .line 600
    .line 601
    iput v2, v1, Lbm9;->S0:I

    .line 602
    .line 603
    invoke-virtual {v1}, Lbm9;->n()J

    .line 604
    .line 605
    .line 606
    move-result-wide v10

    .line 607
    iget-wide v12, v1, Lbm9;->A:J

    .line 608
    .line 609
    cmp-long v2, v10, v12

    .line 610
    .line 611
    if-gez v2, :cond_1f

    .line 612
    .line 613
    invoke-virtual {v1, v10, v11}, Lbm9;->G(J)V

    .line 614
    .line 615
    .line 616
    :cond_1f
    iget-wide v10, v1, Lbm9;->C0:J

    .line 617
    .line 618
    iget-wide v12, v1, Lbm9;->D0:J

    .line 619
    .line 620
    add-long/2addr v10, v12

    .line 621
    iget-byte v2, v1, Lbm9;->z0:B

    .line 622
    .line 623
    if-ne v2, v3, :cond_22

    .line 624
    .line 625
    cmp-long v2, v8, v10

    .line 626
    .line 627
    if-ltz v2, :cond_22

    .line 628
    .line 629
    iget-object v2, v1, Lbm9;->X:Lkm9;

    .line 630
    .line 631
    iget-boolean v4, v2, Lkm9;->F:Z

    .line 632
    .line 633
    if-nez v4, :cond_20

    .line 634
    .line 635
    const/4 v4, 0x0

    .line 636
    goto :goto_11

    .line 637
    :cond_20
    iget-boolean v4, v2, Lkm9;->h:Z

    .line 638
    .line 639
    if-eqz v4, :cond_21

    .line 640
    .line 641
    iget-boolean v4, v2, Lkm9;->C:Z

    .line 642
    .line 643
    iput-boolean v4, v2, Lkm9;->z:Z

    .line 644
    .line 645
    iget-boolean v4, v2, Lkm9;->B:Z

    .line 646
    .line 647
    iput-boolean v4, v2, Lkm9;->A:Z

    .line 648
    .line 649
    const/4 v4, 0x1

    .line 650
    iput-boolean v4, v2, Lkm9;->E:Z

    .line 651
    .line 652
    iput-wide v5, v2, Lkm9;->D:J

    .line 653
    .line 654
    :cond_21
    const/4 v4, 0x0

    .line 655
    iput-boolean v4, v2, Lkm9;->F:Z

    .line 656
    .line 657
    :goto_11
    iput-byte v4, v1, Lbm9;->z0:B

    .line 658
    .line 659
    iget-object v2, v1, Lbm9;->s:Lol9;

    .line 660
    .line 661
    new-instance v4, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iget-wide v12, v1, Lbm9;->B0:J

    .line 667
    .line 668
    sub-long/2addr v5, v12

    .line 669
    long-to-float v0, v5

    .line 670
    div-float v0, v0, v16

    .line 671
    .line 672
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v0, ", syntheticFrames="

    .line 676
    .line 677
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    iget v0, v1, Lbm9;->S0:I

    .line 681
    .line 682
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v2, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    :cond_22
    iget-byte v0, v1, Lbm9;->z0:B

    .line 693
    .line 694
    if-eqz v0, :cond_26

    .line 695
    .line 696
    iget-object v2, v1, Lbm9;->E:Landroid/os/Handler;

    .line 697
    .line 698
    if-eqz v2, :cond_26

    .line 699
    .line 700
    iget-boolean v2, v1, Lbm9;->x0:Z

    .line 701
    .line 702
    if-eqz v2, :cond_24

    .line 703
    .line 704
    if-eq v0, v15, :cond_23

    .line 705
    .line 706
    if-ne v0, v3, :cond_24

    .line 707
    .line 708
    :cond_23
    sub-long/2addr v10, v8

    .line 709
    const-wide/16 v2, 0x46

    .line 710
    .line 711
    const-wide/16 v4, 0x21

    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_24
    iget v0, v1, Lbm9;->E0:I

    .line 715
    .line 716
    int-to-long v2, v0

    .line 717
    const-wide/16 v4, 0x21

    .line 718
    .line 719
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 720
    .line 721
    .line 722
    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 723
    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    .line 724
    .line 725
    .line 726
    mul-long v2, v2, v19

    .line 727
    .line 728
    sub-long v10, v2, v8

    .line 729
    .line 730
    move-wide v2, v4

    .line 731
    :goto_12
    :try_start_2
    iget-byte v0, v1, Lbm9;->z0:B

    .line 732
    .line 733
    if-ne v0, v14, :cond_25

    .line 734
    .line 735
    move-wide v12, v4

    .line 736
    goto :goto_13

    .line 737
    :cond_25
    const-wide/32 v4, 0xf423f

    .line 738
    .line 739
    .line 740
    add-long/2addr v10, v4

    .line 741
    div-long v10, v10, v19

    .line 742
    .line 743
    const-wide/16 v4, 0x1

    .line 744
    .line 745
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 746
    .line 747
    .line 748
    move-result-wide v12

    .line 749
    :goto_13
    iget-object v0, v1, Lbm9;->E:Landroid/os/Handler;

    .line 750
    .line 751
    iget-object v4, v1, Lbm9;->d1:Lxl9;

    .line 752
    .line 753
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 754
    .line 755
    .line 756
    move-result-wide v2

    .line 757
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :goto_14
    const/4 v4, 0x0

    .line 762
    goto :goto_15

    .line 763
    :catch_1
    move-exception v0

    .line 764
    goto :goto_14

    .line 765
    :goto_15
    iput-byte v4, v1, Lbm9;->z0:B

    .line 766
    .line 767
    invoke-virtual {v1, v0}, Lbm9;->z(Ljava/lang/RuntimeException;)V

    .line 768
    .line 769
    .line 770
    :cond_26
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "preview surface lost: step="

    .line 2
    .line 3
    const-string v1, ", error=0x"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lbm9;->s:Lol9;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lbm9;->r()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 33
    .line 34
    iget-object v0, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 35
    .line 36
    invoke-static {p1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 37
    .line 38
    .line 39
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 40
    .line 41
    iput-object p1, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 42
    .line 43
    return-void
.end method

.method public final l(ZLdqc;)V
    .locals 1

    .line 1
    new-instance v0, Lcqc;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, v0, Lcqc;->instant:Z

    .line 7
    .line 8
    iput-object p2, v0, Lcqc;->data:Ldqc;

    .line 9
    .line 10
    iget-object p0, p0, Lbm9;->i1:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lbm9;->z:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lbm9;->w:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lbm9;->z:J

    .line 14
    .line 15
    sub-long/2addr p1, v0

    .line 16
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v0, p0, Lbm9;->t0:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    iput-wide p1, p0, Lbm9;->t0:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lbm9;->n()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lbm9;->u0:J

    .line 34
    .line 35
    :cond_1
    iget-wide v0, p0, Lbm9;->u0:J

    .line 36
    .line 37
    iget-wide v4, p0, Lbm9;->t0:J

    .line 38
    .line 39
    sub-long/2addr p1, v4

    .line 40
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    add-long/2addr p1, v0

    .line 45
    :cond_2
    :goto_0
    iget-wide v0, p0, Lbm9;->v0:J

    .line 46
    .line 47
    const-wide/16 v2, 0x3e8

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    return-wide p0
.end method

.method public final n()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lbm9;->z:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lbm9;->v0:J

    .line 10
    .line 11
    const-wide/32 v2, 0x1fca055

    .line 12
    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v4, p0, Lbm9;->z:J

    .line 21
    .line 22
    sub-long/2addr v0, v4

    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    :goto_0
    iget-wide v2, p0, Lbm9;->v0:J

    .line 28
    .line 29
    const-wide/16 v4, 0x3e8

    .line 30
    .line 31
    add-long/2addr v2, v4

    .line 32
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final o(J)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lbm9;->B0:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget v0, p0, Lbm9;->E0:I

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    const-wide/16 v2, 0x21

    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/32 v2, 0xf4240

    .line 20
    .line 21
    .line 22
    mul-long/2addr v0, v2

    .line 23
    iget-object p0, p0, Lbm9;->X:Lkm9;

    .line 24
    .line 25
    iget-short p0, p0, Lkm9;->a:S

    .line 26
    .line 27
    int-to-float p0, p0

    .line 28
    const/high16 v2, 0x40800000    # 4.0f

    .line 29
    .line 30
    mul-float/2addr p0, v2

    .line 31
    const/high16 v2, 0x42400000    # 48.0f

    .line 32
    .line 33
    div-float/2addr p0, v2

    .line 34
    const v2, 0x3f933333    # 1.15f

    .line 35
    .line 36
    .line 37
    mul-float/2addr p0, v2

    .line 38
    cmp-long v2, p1, v0

    .line 39
    .line 40
    if-gtz v2, :cond_0

    .line 41
    .line 42
    long-to-float p1, p1

    .line 43
    long-to-float p2, v0

    .line 44
    div-float/2addr p1, p2

    .line 45
    const/4 p2, 0x0

    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sub-float p1, v0, p1

    .line 57
    .line 58
    mul-float p2, p1, p1

    .line 59
    .line 60
    mul-float/2addr p2, p1

    .line 61
    mul-float/2addr p2, p1

    .line 62
    sub-float/2addr v0, p2

    .line 63
    mul-float/2addr v0, p0

    .line 64
    return v0

    .line 65
    :cond_0
    sub-long/2addr p1, v0

    .line 66
    long-to-float p1, p1

    .line 67
    long-to-float p2, v0

    .line 68
    div-float/2addr p1, p2

    .line 69
    float-to-double p1, p1

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Math;->log1p(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    const-wide v0, 0x3fd6666660000000L    # 0.3499999940395355

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    mul-double/2addr p1, v0

    .line 80
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 81
    .line 82
    add-double/2addr p1, v0

    .line 83
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    double-to-float p1, p1

    .line 88
    mul-float/2addr p0, p1

    .line 89
    return p0
.end method

.method public final p()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 9
    .line 10
    if-eq v1, v2, :cond_9

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v3, v2, [I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v1, v3, v0, v3, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    new-array v6, v1, [I

    .line 25
    .line 26
    fill-array-data v6, :array_0

    .line 27
    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    new-array v8, v10, [Landroid/opengl/EGLConfig;

    .line 31
    .line 32
    new-array v11, v4, [I

    .line 33
    .line 34
    iget-object v5, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    aget v1, v11, v0

    .line 46
    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    const/16 v1, 0x3098

    .line 50
    .line 51
    const/16 v5, 0x3038

    .line 52
    .line 53
    filled-new-array {v1, v2, v5}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v6, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 58
    .line 59
    aget-object v7, v8, v0

    .line 60
    .line 61
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 62
    .line 63
    invoke-static {v6, v7, v9, v1, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lbm9;->K:Landroid/opengl/EGLContext;

    .line 68
    .line 69
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 70
    .line 71
    if-eq v1, v6, :cond_0

    .line 72
    .line 73
    move v1, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v1, v0

    .line 76
    :goto_0
    const-string v6, "Unable to create EGL context"

    .line 77
    .line 78
    invoke-static {v6, v1}, Lbm9;->a(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v5}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v5, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 86
    .line 87
    aget-object v6, v8, v0

    .line 88
    .line 89
    iget-object v7, p0, Lbm9;->n:Landroid/view/Surface;

    .line 90
    .line 91
    invoke-static {v5, v6, v7, v1, v0}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, p0, Lbm9;->L:Landroid/opengl/EGLSurface;

    .line 96
    .line 97
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 98
    .line 99
    if-eq v5, v6, :cond_1

    .line 100
    .line 101
    move v5, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v5, v0

    .line 104
    :goto_1
    const-string v6, "Unable to create EGL surface"

    .line 105
    .line 106
    invoke-static {v6, v5}, Lbm9;->a(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lbm9;->o:Landroid/view/Surface;

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    iget-object v6, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 114
    .line 115
    aget-object v7, v8, v0

    .line 116
    .line 117
    invoke-static {v6, v7, v5, v1, v0}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 122
    .line 123
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 124
    .line 125
    if-eq v1, v5, :cond_2

    .line 126
    .line 127
    move v1, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v1, v0

    .line 130
    :goto_2
    const-string v5, "Unable to create preview EGL surface"

    .line 131
    .line 132
    invoke-static {v5, v1}, Lbm9;->a(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 136
    .line 137
    const/16 v5, 0x3057

    .line 138
    .line 139
    invoke-virtual {p0, v1, v5}, Lbm9;->u(Landroid/opengl/EGLSurface;I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, p0, Lbm9;->S:I

    .line 144
    .line 145
    iget-object v1, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 146
    .line 147
    const/16 v5, 0x3056

    .line 148
    .line 149
    invoke-virtual {p0, v1, v5}, Lbm9;->u(Landroid/opengl/EGLSurface;I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, p0, Lbm9;->T:I

    .line 154
    .line 155
    :cond_3
    invoke-virtual {p0}, Lbm9;->r()V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lbm9;->s:Lol9;

    .line 159
    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v6, "GL initialized: egl="

    .line 163
    .line 164
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    aget v6, v3, v0

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v6, "."

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    aget v3, v3, v4

    .line 178
    .line 179
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v3, ", vendor="

    .line 183
    .line 184
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const/16 v3, 0x1f00

    .line 188
    .line 189
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v3, ", renderer="

    .line 197
    .line 198
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const/16 v3, 0x1f01

    .line 202
    .line 203
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v3, ", version="

    .line 211
    .line 212
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const/16 v3, 0x1f02

    .line 216
    .line 217
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v3, ", elapsedMs="

    .line 225
    .line 226
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v6, p0, Lbm9;->V0:J

    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    sub-long/2addr v8, v6

    .line 236
    const-wide/32 v6, 0xf4240

    .line 237
    .line 238
    .line 239
    div-long/2addr v8, v6

    .line 240
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v1, v3}, Lol9;->b(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-boolean v1, p0, Lbm9;->p:Z

    .line 251
    .line 252
    if-nez v1, :cond_4

    .line 253
    .line 254
    move v2, v4

    .line 255
    :cond_4
    new-array v3, v2, [I

    .line 256
    .line 257
    invoke-static {v2, v3, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 258
    .line 259
    .line 260
    aget v2, v3, v0

    .line 261
    .line 262
    iput v2, p0, Lbm9;->N:I

    .line 263
    .line 264
    const v5, 0x8d65

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 268
    .line 269
    .line 270
    iget v6, p0, Lbm9;->t:I

    .line 271
    .line 272
    invoke-virtual {p0, v2, v6}, Lbm9;->B(II)V

    .line 273
    .line 274
    .line 275
    const/16 v2, 0x2802

    .line 276
    .line 277
    const v6, 0x812f

    .line 278
    .line 279
    .line 280
    invoke-static {v5, v2, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 281
    .line 282
    .line 283
    const/16 v7, 0x2803

    .line 284
    .line 285
    invoke-static {v5, v7, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 286
    .line 287
    .line 288
    new-instance v8, Landroid/graphics/SurfaceTexture;

    .line 289
    .line 290
    iget v9, p0, Lbm9;->N:I

    .line 291
    .line 292
    invoke-direct {v8, v9}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 293
    .line 294
    .line 295
    iput-object v8, p0, Lbm9;->F:Landroid/graphics/SurfaceTexture;

    .line 296
    .line 297
    iget-object v9, p0, Lbm9;->k:Landroid/util/Size;

    .line 298
    .line 299
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    iget-object v10, p0, Lbm9;->k:Landroid/util/Size;

    .line 304
    .line 305
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-virtual {v8, v9, v10}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 310
    .line 311
    .line 312
    iget-object v8, p0, Lbm9;->F:Landroid/graphics/SurfaceTexture;

    .line 313
    .line 314
    new-instance v9, Lwl9;

    .line 315
    .line 316
    invoke-direct {v9, p0, v0}, Lwl9;-><init>(Lbm9;B)V

    .line 317
    .line 318
    .line 319
    iget-object v10, p0, Lbm9;->E:Landroid/os/Handler;

    .line 320
    .line 321
    invoke-virtual {v8, v9, v10}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 322
    .line 323
    .line 324
    new-instance v8, Landroid/view/Surface;

    .line 325
    .line 326
    iget-object v9, p0, Lbm9;->F:Landroid/graphics/SurfaceTexture;

    .line 327
    .line 328
    invoke-direct {v8, v9}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 329
    .line 330
    .line 331
    iput-object v8, p0, Lbm9;->G:Landroid/view/Surface;

    .line 332
    .line 333
    if-eqz v1, :cond_5

    .line 334
    .line 335
    aget v1, v3, v4

    .line 336
    .line 337
    iput v1, p0, Lbm9;->O:I

    .line 338
    .line 339
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 340
    .line 341
    .line 342
    iget v3, p0, Lbm9;->t:I

    .line 343
    .line 344
    invoke-virtual {p0, v1, v3}, Lbm9;->B(II)V

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v2, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v7, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 354
    .line 355
    iget v2, p0, Lbm9;->O:I

    .line 356
    .line 357
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 358
    .line 359
    .line 360
    iput-object v1, p0, Lbm9;->H:Landroid/graphics/SurfaceTexture;

    .line 361
    .line 362
    iget-object v2, p0, Lbm9;->k:Landroid/util/Size;

    .line 363
    .line 364
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    iget-object v3, p0, Lbm9;->k:Landroid/util/Size;

    .line 369
    .line 370
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-virtual {v1, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 375
    .line 376
    .line 377
    iget-object v1, p0, Lbm9;->H:Landroid/graphics/SurfaceTexture;

    .line 378
    .line 379
    new-instance v2, Lwl9;

    .line 380
    .line 381
    invoke-direct {v2, p0, v4}, Lwl9;-><init>(Lbm9;B)V

    .line 382
    .line 383
    .line 384
    iget-object v3, p0, Lbm9;->E:Landroid/os/Handler;

    .line 385
    .line 386
    invoke-virtual {v1, v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Landroid/view/Surface;

    .line 390
    .line 391
    iget-object v2, p0, Lbm9;->H:Landroid/graphics/SurfaceTexture;

    .line 392
    .line 393
    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 394
    .line 395
    .line 396
    iput-object v1, p0, Lbm9;->I:Landroid/view/Surface;

    .line 397
    .line 398
    :cond_5
    new-instance v3, Lkm9;

    .line 399
    .line 400
    iget-short v4, p0, Lbm9;->q:S

    .line 401
    .line 402
    iget v1, p0, Lbm9;->S:I

    .line 403
    .line 404
    iget v2, p0, Lbm9;->T:I

    .line 405
    .line 406
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    iget-object v6, p0, Lbm9;->k:Landroid/util/Size;

    .line 411
    .line 412
    iget v7, p0, Lbm9;->t:I

    .line 413
    .line 414
    iget-boolean v8, p0, Lbm9;->r:Z

    .line 415
    .line 416
    invoke-direct/range {v3 .. v8}, Lkm9;-><init>(IILandroid/util/Size;IZ)V

    .line 417
    .line 418
    .line 419
    iput-object v3, p0, Lbm9;->X:Lkm9;

    .line 420
    .line 421
    iget v1, p0, Lbm9;->X0:I

    .line 422
    .line 423
    rem-int/lit16 v1, v1, 0x168

    .line 424
    .line 425
    add-int/lit16 v1, v1, 0x168

    .line 426
    .line 427
    rem-int/lit16 v1, v1, 0x168

    .line 428
    .line 429
    iget v2, v3, Lkm9;->v:I

    .line 430
    .line 431
    if-eq v2, v1, :cond_6

    .line 432
    .line 433
    iput v1, v3, Lkm9;->v:I

    .line 434
    .line 435
    invoke-virtual {v3}, Lkm9;->C()V

    .line 436
    .line 437
    .line 438
    :cond_6
    iget-short p0, p0, Lbm9;->q:S

    .line 439
    .line 440
    invoke-static {v0, v0, p0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_7
    const-string p0, "Unable to choose EGL config"

    .line 445
    .line 446
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_8
    const-string p0, "Unable to initialize EGL"

    .line 451
    .line 452
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_9
    const-string p0, "Unable to get EGL display"

    .line 457
    .line 458
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    nop

    .line 463
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data
.end method

.method public final q(I[F)Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lbm9;->f0:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v4, v2, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lbm9;->f0:J

    .line 14
    .line 15
    move-wide v2, v0

    .line 16
    :cond_0
    sub-long v2, v0, v2

    .line 17
    .line 18
    const-wide/32 v4, 0x23c34600

    .line 19
    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    iget-object v2, p0, Lbm9;->X:Lkm9;

    .line 28
    .line 29
    invoke-virtual {v2, p1, p2}, Lkm9;->o(I[F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 p2, 0x8

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-gt p1, p2, :cond_2

    .line 37
    .line 38
    move v3, v2

    .line 39
    :cond_2
    iget p1, p0, Lbm9;->g0:I

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    add-int/2addr p1, v2

    .line 44
    iput p1, p0, Lbm9;->g0:I

    .line 45
    .line 46
    return v3

    .line 47
    :cond_3
    if-lez p1, :cond_4

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string p2, "startup black frames skipped: count="

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lbm9;->g0:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p2, ", elapsedMs="

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v4, p0, Lbm9;->f0:J

    .line 67
    .line 68
    sub-long/2addr v0, v4

    .line 69
    long-to-float p2, v0

    .line 70
    const v0, 0x49742400    # 1000000.0f

    .line 71
    .line 72
    .line 73
    div-float/2addr p2, v0

    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p0, p0, Lbm9;->s:Lol9;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return v3
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lbm9;->L:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    iget-object p0, p0, Lbm9;->K:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    invoke-static {v0, v1, v1, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "Unable to make EGL context current: 0x"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkp5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbm9;->j2:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbm9;->j2:Z

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lbm9;->k2:Lyl9;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lbm9;->j2:Z

    .line 20
    .line 21
    iget-object v0, p0, Lbm9;->E:Landroid/os/Handler;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lbm9;->d1:Lxl9;

    .line 26
    .line 27
    const-wide/16 v1, 0x10

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbm9;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lbm9;->p:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lbm9;->O:I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lbm9;->M1:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sub-long/2addr v2, v0

    .line 26
    const-wide/16 v0, 0x1cc

    .line 27
    .line 28
    cmp-long v0, v2, v0

    .line 29
    .line 30
    if-ltz v0, :cond_2

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lbm9;->H()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v1, 0x3a83126f    # 0.001f

    .line 37
    .line 38
    .line 39
    cmpl-float v1, v0, v1

    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    const v1, 0x3f7fbe77    # 0.999f

    .line 44
    .line 45
    .line 46
    cmpg-float v0, v0, v1

    .line 47
    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    :cond_1
    iget-boolean v0, p0, Lbm9;->l0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-boolean v0, p0, Lbm9;->p:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget v0, p0, Lbm9;->O:I

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iget-wide v2, p0, Lbm9;->Y1:J

    .line 67
    .line 68
    cmp-long p0, v0, v2

    .line 69
    .line 70
    if-gez p0, :cond_3

    .line 71
    .line 72
    :cond_2
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_3
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method public final u(Landroid/opengl/EGLSurface;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lbm9;->U:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1, v2}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-short p0, p0, Lbm9;->q:S

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    aget p1, v1, v2

    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final v()V
    .locals 15

    .line 1
    iget v0, p0, Lbm9;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lbm9;->s:Lol9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lbm9;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbm9;->w()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "keyframes captured: "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lbm9;->j:I

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lbm9;->a0:Lwn9;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :try_start_1
    iget v0, v0, Lwn9;->a:I

    .line 38
    .line 39
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    :catch_1
    iput-object v2, p0, Lbm9;->a0:Lwn9;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lbm9;->Y:Lmm9;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    :try_start_2
    iget v3, v0, Lmm9;->a:I

    .line 49
    .line 50
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 51
    .line 52
    .line 53
    iget v0, v0, Lmm9;->b:I

    .line 54
    .line 55
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 56
    .line 57
    .line 58
    :catch_2
    iput-object v2, p0, Lbm9;->Y:Lmm9;

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lbm9;->Z:Ly26;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :try_start_3
    iget v5, v0, Ly26;->a:I

    .line 67
    .line 68
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Ly26;->d:Ljava/io/Serializable;

    .line 72
    .line 73
    check-cast v0, [I

    .line 74
    .line 75
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 76
    .line 77
    .line 78
    :catch_3
    iput-object v2, p0, Lbm9;->Z:Ly26;

    .line 79
    .line 80
    iput-object v2, p0, Lbm9;->k0:[F

    .line 81
    .line 82
    :cond_3
    iget-wide v5, p0, Lbm9;->V0:J

    .line 83
    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    cmp-long v0, v5, v7

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    move-wide v5, v7

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    iget-wide v9, p0, Lbm9;->V0:J

    .line 97
    .line 98
    sub-long/2addr v5, v9

    .line 99
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v9, "GL summary: inputFrames="

    .line 102
    .line 103
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-wide v9, p0, Lbm9;->L0:J

    .line 107
    .line 108
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v9, ", inputFps="

    .line 112
    .line 113
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v9, p0, Lbm9;->L0:J

    .line 117
    .line 118
    cmp-long v7, v5, v7

    .line 119
    .line 120
    const-wide v11, 0x41cdcd6500000000L    # 1.0E9

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    const-string v8, "n/a"

    .line 126
    .line 127
    if-gtz v7, :cond_5

    .line 128
    .line 129
    move-object v9, v8

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    long-to-double v9, v9

    .line 132
    mul-double/2addr v9, v11

    .line 133
    long-to-double v13, v5

    .line 134
    div-double/2addr v9, v13

    .line 135
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    :goto_1
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v9, ", primaryInputFrames="

    .line 143
    .line 144
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-wide v9, p0, Lbm9;->M0:J

    .line 148
    .line 149
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v9, ", secondaryInputFrames="

    .line 153
    .line 154
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-wide v9, p0, Lbm9;->P0:J

    .line 158
    .line 159
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v9, ", preOriginFrames="

    .line 163
    .line 164
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-wide v9, p0, Lbm9;->Q0:J

    .line 168
    .line 169
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v9, ", submittedFrames="

    .line 173
    .line 174
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v9, p0, Lbm9;->R0:J

    .line 178
    .line 179
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v9, ", submittedFps="

    .line 183
    .line 184
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-wide v9, p0, Lbm9;->R0:J

    .line 188
    .line 189
    if-gtz v7, :cond_6

    .line 190
    .line 191
    move-object v5, v8

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    long-to-double v9, v9

    .line 194
    mul-double/2addr v9, v11

    .line 195
    long-to-double v5, v5

    .line 196
    div-double/2addr v9, v5

    .line 197
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v5, ", syntheticFrames="

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget v5, p0, Lbm9;->S0:I

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v5, ", largeFrameGaps="

    .line 215
    .line 216
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget v5, p0, Lbm9;->T0:I

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v5, ", maxFrameGapMs="

    .line 225
    .line 226
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v5, p0, Lbm9;->U0:J

    .line 230
    .line 231
    long-to-float v5, v5

    .line 232
    const v6, 0x49742400    # 1000000.0f

    .line 233
    .line 234
    .line 235
    div-float/2addr v5, v6

    .line 236
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v5, ", gpuSamples=0, gpuAverageMs=n/a, gpuMaxMs=0.0, swapAverageMs="

    .line 240
    .line 241
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget v5, p0, Lbm9;->I0:I

    .line 245
    .line 246
    if-eqz v5, :cond_7

    .line 247
    .line 248
    iget-wide v7, p0, Lbm9;->J0:J

    .line 249
    .line 250
    long-to-float v7, v7

    .line 251
    int-to-float v5, v5

    .line 252
    div-float/2addr v7, v5

    .line 253
    div-float/2addr v7, v6

    .line 254
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    :cond_7
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v5, ", swapMaxMs="

    .line 262
    .line 263
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-wide v7, p0, Lbm9;->K0:J

    .line 267
    .line 268
    long-to-float v5, v7

    .line 269
    div-float/2addr v5, v6

    .line 270
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v1, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lbm9;->E:Landroid/os/Handler;

    .line 281
    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    iget-object v1, p0, Lbm9;->d1:Lxl9;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    iget-object v0, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 290
    .line 291
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 292
    .line 293
    if-eq v0, v1, :cond_9

    .line 294
    .line 295
    iget-object v1, p0, Lbm9;->L:Landroid/opengl/EGLSurface;

    .line 296
    .line 297
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 298
    .line 299
    if-eq v1, v5, :cond_9

    .line 300
    .line 301
    iget-object v5, p0, Lbm9;->K:Landroid/opengl/EGLContext;

    .line 302
    .line 303
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 304
    .line 305
    if-eq v5, v6, :cond_9

    .line 306
    .line 307
    invoke-static {v0, v1, v1, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 308
    .line 309
    .line 310
    :cond_9
    iget-object v0, p0, Lbm9;->F:Landroid/graphics/SurfaceTexture;

    .line 311
    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    iget-object v0, p0, Lbm9;->H:Landroid/graphics/SurfaceTexture;

    .line 318
    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    iget-object v0, p0, Lbm9;->G:Landroid/view/Surface;

    .line 325
    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 329
    .line 330
    .line 331
    iput-object v2, p0, Lbm9;->G:Landroid/view/Surface;

    .line 332
    .line 333
    :cond_c
    iget-object v0, p0, Lbm9;->F:Landroid/graphics/SurfaceTexture;

    .line 334
    .line 335
    if-eqz v0, :cond_d

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 338
    .line 339
    .line 340
    iput-object v2, p0, Lbm9;->F:Landroid/graphics/SurfaceTexture;

    .line 341
    .line 342
    :cond_d
    iget-object v0, p0, Lbm9;->I:Landroid/view/Surface;

    .line 343
    .line 344
    if-eqz v0, :cond_e

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 347
    .line 348
    .line 349
    iput-object v2, p0, Lbm9;->I:Landroid/view/Surface;

    .line 350
    .line 351
    :cond_e
    iget-object v0, p0, Lbm9;->H:Landroid/graphics/SurfaceTexture;

    .line 352
    .line 353
    if-eqz v0, :cond_f

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 356
    .line 357
    .line 358
    iput-object v2, p0, Lbm9;->H:Landroid/graphics/SurfaceTexture;

    .line 359
    .line 360
    :cond_f
    iget-object v0, p0, Lbm9;->X:Lkm9;

    .line 361
    .line 362
    if-eqz v0, :cond_14

    .line 363
    .line 364
    iget-object v1, v0, Lkm9;->j:Lgm9;

    .line 365
    .line 366
    invoke-virtual {v1}, Lab0;->b()V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lkm9;->k:Lab0;

    .line 370
    .line 371
    invoke-virtual {v1}, Lab0;->b()V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lkm9;->l:Lim9;

    .line 375
    .line 376
    if-eqz v1, :cond_10

    .line 377
    .line 378
    invoke-virtual {v1}, Lab0;->b()V

    .line 379
    .line 380
    .line 381
    :cond_10
    iget-object v1, v0, Lkm9;->m:Lhm9;

    .line 382
    .line 383
    if-eqz v1, :cond_11

    .line 384
    .line 385
    invoke-virtual {v1}, Lab0;->b()V

    .line 386
    .line 387
    .line 388
    :cond_11
    iget-object v1, v0, Lkm9;->n:Ljm9;

    .line 389
    .line 390
    invoke-virtual {v1}, Lab0;->b()V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lkm9;->o:Lgm9;

    .line 394
    .line 395
    invoke-virtual {v1}, Lab0;->b()V

    .line 396
    .line 397
    .line 398
    iget-object v1, v0, Lkm9;->p:Lgm9;

    .line 399
    .line 400
    invoke-virtual {v1}, Lab0;->b()V

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lkm9;->H:Lab0;

    .line 404
    .line 405
    if-eqz v1, :cond_12

    .line 406
    .line 407
    invoke-virtual {v1}, Lab0;->b()V

    .line 408
    .line 409
    .line 410
    :cond_12
    iget-object v1, v0, Lkm9;->q:Lab0;

    .line 411
    .line 412
    if-eqz v1, :cond_13

    .line 413
    .line 414
    invoke-virtual {v1}, Lab0;->b()V

    .line 415
    .line 416
    .line 417
    :cond_13
    iget-object v1, v0, Lkm9;->x:[I

    .line 418
    .line 419
    array-length v5, v1

    .line 420
    invoke-static {v5, v1, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v0, Lkm9;->w:[I

    .line 424
    .line 425
    array-length v1, v0

    .line 426
    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 427
    .line 428
    .line 429
    iput-object v2, p0, Lbm9;->X:Lkm9;

    .line 430
    .line 431
    :cond_14
    iget v0, p0, Lbm9;->N:I

    .line 432
    .line 433
    if-eqz v0, :cond_15

    .line 434
    .line 435
    filled-new-array {v0}, [I

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 440
    .line 441
    .line 442
    iput v4, p0, Lbm9;->N:I

    .line 443
    .line 444
    :cond_15
    iget v0, p0, Lbm9;->O:I

    .line 445
    .line 446
    if-eqz v0, :cond_16

    .line 447
    .line 448
    filled-new-array {v0}, [I

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 453
    .line 454
    .line 455
    iput v4, p0, Lbm9;->O:I

    .line 456
    .line 457
    :cond_16
    iget-object v0, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 458
    .line 459
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 460
    .line 461
    if-eq v0, v1, :cond_1a

    .line 462
    .line 463
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 464
    .line 465
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 466
    .line 467
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 468
    .line 469
    .line 470
    iget-object v0, p0, Lbm9;->L:Landroid/opengl/EGLSurface;

    .line 471
    .line 472
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 473
    .line 474
    if-eq v0, v1, :cond_17

    .line 475
    .line 476
    iget-object v1, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 477
    .line 478
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 479
    .line 480
    .line 481
    :cond_17
    iget-object v0, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 482
    .line 483
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 484
    .line 485
    if-eq v0, v1, :cond_18

    .line 486
    .line 487
    iget-object v1, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 488
    .line 489
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 490
    .line 491
    .line 492
    :cond_18
    iget-object v0, p0, Lbm9;->K:Landroid/opengl/EGLContext;

    .line 493
    .line 494
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 495
    .line 496
    if-eq v0, v1, :cond_19

    .line 497
    .line 498
    iget-object v1, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 499
    .line 500
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 501
    .line 502
    .line 503
    :cond_19
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 504
    .line 505
    .line 506
    iget-object v0, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 507
    .line 508
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 509
    .line 510
    .line 511
    :cond_1a
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 512
    .line 513
    iput-object v0, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 514
    .line 515
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 516
    .line 517
    iput-object v0, p0, Lbm9;->K:Landroid/opengl/EGLContext;

    .line 518
    .line 519
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 520
    .line 521
    iput-object v0, p0, Lbm9;->L:Landroid/opengl/EGLSurface;

    .line 522
    .line 523
    iput-object v0, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 524
    .line 525
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p0, Lbm9;->e:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    aput v2, v1, v3

    .line 10
    .line 11
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 12
    .line 13
    .line 14
    iput v3, p0, Lbm9;->e:I

    .line 15
    .line 16
    :cond_0
    iget v2, p0, Lbm9;->d:I

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    aput v2, v1, v3

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 23
    .line 24
    .line 25
    iput v3, p0, Lbm9;->d:I

    .line 26
    .line 27
    :cond_1
    iget v2, p0, Lbm9;->c:I

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    aput v2, v1, v3

    .line 32
    .line 33
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 34
    .line 35
    .line 36
    iput v3, p0, Lbm9;->c:I

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final x(I[F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lbm9;->X:Lkm9;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lbm9;->F1:[F

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lbm9;->D1:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lbm9;->t()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iput p1, p0, Lbm9;->E1:I

    .line 29
    .line 30
    iget-object p0, p0, Lbm9;->F1:[F

    .line 31
    .line 32
    invoke-static {p2, v2, p0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lbm9;->F1:[F

    .line 37
    .line 38
    if-eq p2, v0, :cond_1

    .line 39
    .line 40
    iput p1, p0, Lbm9;->E1:I

    .line 41
    .line 42
    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 46
    .line 47
    iget-object v1, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 48
    .line 49
    iget-object v2, p0, Lbm9;->K:Landroid/opengl/EGLContext;

    .line 50
    .line 51
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string p1, "make current"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lbm9;->k(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lbm9;->h(I[F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lbm9;->J:Landroid/opengl/EGLDisplay;

    .line 67
    .line 68
    iget-object p2, p0, Lbm9;->M:Landroid/opengl/EGLSurface;

    .line 69
    .line 70
    invoke-static {p1, p2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const-string p1, "swap"

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lbm9;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lbm9;->r()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    invoke-virtual {p0}, Lbm9;->r()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_4
    return-void
.end method

.method public final y(I[F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbm9;->z0:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbm9;->x(I[F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lbm9;->a1:Lbl9;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lbm9;->a1:Lbl9;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbl9;->run()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final z(Ljava/lang/RuntimeException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbm9;->s:Lol9;

    .line 2
    .line 3
    const-string v1, "GL error"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbm9;->C:Lcl9;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcl9;->b:Lsi8;

    .line 13
    .line 14
    iget-object v0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lkn9;

    .line 17
    .line 18
    iget-object v0, v0, Lkn9;->i:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v1, Lan9;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, p1, v2}, Lan9;-><init>(Lsi8;Ljava/lang/Exception;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
