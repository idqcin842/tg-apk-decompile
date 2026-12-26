.class public final Lxk9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Landroid/opengl/EGLContext;

.field public B:Landroid/opengl/EGLSurface;

.field public C:Landroid/opengl/EGLSurface;

.field public D:I

.field public E:I

.field public volatile F:Z

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public final K:[I

.field public final L:[F

.field public final M:[F

.field public N:Lhl9;

.field public O:I

.field public P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:B

.field public X:J

.field public Y:J

.field public Z:J

.field public a:Landroid/util/Size;

.field public a0:J

.field public b:Landroid/util/Size;

.field public b0:I

.field public c:Landroid/util/Size;

.field public c0:F

.field public final d:Landroid/view/Surface;

.field public d0:Lbm9;

.field public final e:Landroid/view/Surface;

.field public e0:Lbm9;

.field public final f:Z

.field public f0:I

.field public final g:S

.field public g0:J

.field public final h:Z

.field public h0:J

.field public final i:Lsk9;

.field public i0:J

.field public j:I

.field public j0:J

.field public k:I

.field public k0:J

.field public l:I

.field public l0:J

.field public m:Z

.field public m0:J

.field public n:Z

.field public n0:I

.field public o:Z

.field public o0:I

.field public volatile p:J

.field public p0:J

.field public volatile q:J

.field public q0:J

.field public final r:Lwk9;

.field public volatile r0:Z

.field public final s:Lgk9;

.field public volatile s0:I

.field public t:Landroid/os/HandlerThread;

.field public volatile t0:Z

.field public u:Landroid/os/Handler;

.field public volatile u0:Lek9;

.field public v:Landroid/graphics/SurfaceTexture;

.field public v0:Lfk9;

.field public w:Landroid/view/Surface;

.field public w0:Z

.field public x:Landroid/graphics/SurfaceTexture;

.field public volatile x0:Ljava/lang/RuntimeException;

.field public y:Landroid/view/Surface;

.field public final y0:Luk9;

.field public z:Landroid/opengl/EGLDisplay;


# direct methods
.method public constructor <init>(Landroid/util/Size;Landroid/view/Surface;Landroid/view/Surface;ZIIZZLsk9;Lwk9;Lgk9;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lxk9;->q:J

    .line 10
    .line 11
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    iput-object v0, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 16
    .line 17
    iput-object v0, p0, Lxk9;->A:Landroid/opengl/EGLContext;

    .line 18
    .line 19
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 20
    .line 21
    iput-object v0, p0, Lxk9;->B:Landroid/opengl/EGLSurface;

    .line 22
    .line 23
    iput-object v0, p0, Lxk9;->C:Landroid/opengl/EGLSurface;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v1, v0, [I

    .line 27
    .line 28
    iput-object v1, p0, Lxk9;->K:[I

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    new-array v2, v1, [F

    .line 33
    .line 34
    iput-object v2, p0, Lxk9;->L:[F

    .line 35
    .line 36
    new-array v1, v1, [F

    .line 37
    .line 38
    iput-object v1, p0, Lxk9;->M:[F

    .line 39
    .line 40
    const-wide/16 v1, -0x1

    .line 41
    .line 42
    iput-wide v1, p0, Lxk9;->Q:J

    .line 43
    .line 44
    iput-wide v1, p0, Lxk9;->S:J

    .line 45
    .line 46
    new-instance v1, Luk9;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Luk9;-><init>(Lxk9;B)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lxk9;->y0:Luk9;

    .line 52
    .line 53
    iput-object p1, p0, Lxk9;->a:Landroid/util/Size;

    .line 54
    .line 55
    iput-object p1, p0, Lxk9;->b:Landroid/util/Size;

    .line 56
    .line 57
    iput-object p1, p0, Lxk9;->c:Landroid/util/Size;

    .line 58
    .line 59
    iput-object p2, p0, Lxk9;->d:Landroid/view/Surface;

    .line 60
    .line 61
    iput-object p3, p0, Lxk9;->e:Landroid/view/Surface;

    .line 62
    .line 63
    iput-boolean p4, p0, Lxk9;->f:Z

    .line 64
    .line 65
    iput-short p5, p0, Lxk9;->g:S

    .line 66
    .line 67
    iput p6, p0, Lxk9;->j:I

    .line 68
    .line 69
    iput p6, p0, Lxk9;->k:I

    .line 70
    .line 71
    iput p6, p0, Lxk9;->l:I

    .line 72
    .line 73
    iput-boolean p7, p0, Lxk9;->m:Z

    .line 74
    .line 75
    iput-boolean p7, p0, Lxk9;->n:Z

    .line 76
    .line 77
    iput-boolean p7, p0, Lxk9;->o:Z

    .line 78
    .line 79
    iput-boolean p8, p0, Lxk9;->h:Z

    .line 80
    .line 81
    iput-object p9, p0, Lxk9;->i:Lsk9;

    .line 82
    .line 83
    iput p5, p0, Lxk9;->G:I

    .line 84
    .line 85
    iput p5, p0, Lxk9;->H:I

    .line 86
    .line 87
    const-wide/16 p1, 0x0

    .line 88
    .line 89
    iput-wide p1, p0, Lxk9;->p:J

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    iput-boolean p1, p0, Lxk9;->t0:Z

    .line 93
    .line 94
    iput-object p10, p0, Lxk9;->r:Lwk9;

    .line 95
    .line 96
    iput-object p11, p0, Lxk9;->s:Lgk9;

    .line 97
    .line 98
    return-void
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
    invoke-static {p0, p1}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {p0, p1}, Lxub;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 22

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
    const-string v3, "dropping pre-origin camera frame: deltaUs="

    .line 8
    .line 9
    const-string v4, "first GL input frame: input="

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v5, v1, Lxk9;->x:Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v5, v1, Lxk9;->v:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    :goto_0
    iget-boolean v6, v1, Lxk9;->r0:Z

    .line 19
    .line 20
    if-eqz v6, :cond_13

    .line 21
    .line 22
    if-eqz v5, :cond_13

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-object v6, v1, Lxk9;->M:[F

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v6, v1, Lxk9;->L:[F

    .line 30
    .line 31
    :goto_1
    move-object v9, v6

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v6, v1, Lxk9;->E:I

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget v6, v1, Lxk9;->D:I

    .line 38
    .line 39
    :goto_2
    move v8, v6

    .line 40
    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    iget-wide v10, v1, Lxk9;->i0:J

    .line 51
    .line 52
    const-wide/16 v14, 0x1

    .line 53
    .line 54
    add-long/2addr v10, v14

    .line 55
    iput-wide v10, v1, Lxk9;->i0:J

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-wide v10, v1, Lxk9;->k0:J

    .line 60
    .line 61
    add-long/2addr v10, v14

    .line 62
    iput-wide v10, v1, Lxk9;->k0:J

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-wide v10, v1, Lxk9;->j0:J

    .line 66
    .line 67
    add-long/2addr v10, v14

    .line 68
    iput-wide v10, v1, Lxk9;->j0:J

    .line 69
    .line 70
    :goto_3
    cmp-long v7, v10, v14

    .line 71
    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    iget-object v7, v1, Lxk9;->i:Lsk9;

    .line 75
    .line 76
    new-instance v10, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, ", cameraTimestampNs="

    .line 85
    .line 86
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v4, ", elapsedMs="

    .line 93
    .line 94
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v11, v1, Lxk9;->q0:J

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v16

    .line 103
    sub-long v16, v16, v11

    .line 104
    .line 105
    const-wide/32 v11, 0xf4240

    .line 106
    .line 107
    .line 108
    div-long v11, v16, v11

    .line 109
    .line 110
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v7, v4}, Lsk9;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-boolean v4, v1, Lxk9;->F:Z

    .line 121
    .line 122
    if-ne v0, v4, :cond_13

    .line 123
    .line 124
    iget-boolean v0, v1, Lxk9;->t0:Z

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1, v8, v9}, Lxk9;->j(I[F)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v1, Lxk9;->u0:Lek9;

    .line 133
    .line 134
    iget-boolean v2, v1, Lxk9;->w0:Z

    .line 135
    .line 136
    if-nez v2, :cond_13

    .line 137
    .line 138
    if-eqz v0, :cond_13

    .line 139
    .line 140
    iput-boolean v4, v1, Lxk9;->w0:Z

    .line 141
    .line 142
    invoke-virtual {v0}, Lek9;->run()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    iget-boolean v0, v1, Lxk9;->m:Z

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-wide v10, v1, Lxk9;->p:J

    .line 151
    .line 152
    cmp-long v0, v5, v10

    .line 153
    .line 154
    if-gez v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1, v8, v9}, Lxk9;->j(I[F)V

    .line 157
    .line 158
    .line 159
    iget-wide v7, v1, Lxk9;->l0:J

    .line 160
    .line 161
    add-long/2addr v7, v14

    .line 162
    iput-wide v7, v1, Lxk9;->l0:J

    .line 163
    .line 164
    cmp-long v0, v7, v14

    .line 165
    .line 166
    if-nez v0, :cond_13

    .line 167
    .line 168
    iget-object v0, v1, Lxk9;->i:Lsk9;

    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-wide v3, v1, Lxk9;->p:J

    .line 176
    .line 177
    sub-long/2addr v5, v3

    .line 178
    const-wide/16 v3, 0x3e8

    .line 179
    .line 180
    div-long/2addr v5, v3

    .line 181
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0, v2}, Lsk9;->b(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    iget-wide v12, v1, Lxk9;->P:J

    .line 197
    .line 198
    move-wide/from16 v16, v14

    .line 199
    .line 200
    const-wide/16 v14, 0x0

    .line 201
    .line 202
    cmp-long v0, v12, v14

    .line 203
    .line 204
    const-wide/32 v18, 0x2faf080

    .line 205
    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    sub-long v12, v10, v12

    .line 210
    .line 211
    move-wide/from16 v20, v14

    .line 212
    .line 213
    iget-wide v14, v1, Lxk9;->p0:J

    .line 214
    .line 215
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v14

    .line 219
    iput-wide v14, v1, Lxk9;->p0:J

    .line 220
    .line 221
    cmp-long v0, v12, v18

    .line 222
    .line 223
    if-lez v0, :cond_8

    .line 224
    .line 225
    iget v0, v1, Lxk9;->o0:I

    .line 226
    .line 227
    add-int/2addr v0, v4

    .line 228
    iput v0, v1, Lxk9;->o0:I

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    move-wide/from16 v20, v14

    .line 232
    .line 233
    :cond_8
    :goto_4
    iget-wide v12, v1, Lxk9;->P:J

    .line 234
    .line 235
    cmp-long v0, v12, v20

    .line 236
    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    sub-long v12, v10, v12

    .line 240
    .line 241
    cmp-long v0, v12, v18

    .line 242
    .line 243
    if-gtz v0, :cond_9

    .line 244
    .line 245
    iget v0, v1, Lxk9;->O:I

    .line 246
    .line 247
    add-int/lit8 v3, v0, 0x1

    .line 248
    .line 249
    iput v3, v1, Lxk9;->O:I

    .line 250
    .line 251
    rem-int/lit8 v0, v0, 0x3c

    .line 252
    .line 253
    if-nez v0, :cond_a

    .line 254
    .line 255
    :cond_9
    invoke-virtual {v1}, Lxk9;->o()V

    .line 256
    .line 257
    .line 258
    :cond_a
    iput-wide v10, v1, Lxk9;->P:J

    .line 259
    .line 260
    iget-byte v0, v1, Lxk9;->W:B

    .line 261
    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    invoke-virtual {v1, v8, v9}, Lxk9;->j(I[F)V

    .line 265
    .line 266
    .line 267
    iget-boolean v0, v1, Lxk9;->V:Z

    .line 268
    .line 269
    if-eqz v0, :cond_13

    .line 270
    .line 271
    iget-boolean v0, v1, Lxk9;->U:Z

    .line 272
    .line 273
    iget-object v3, v1, Lxk9;->N:Lhl9;

    .line 274
    .line 275
    invoke-virtual {v3, v9, v8, v4}, Lhl9;->f([FIZ)V

    .line 276
    .line 277
    .line 278
    iput-boolean v4, v1, Lxk9;->U:Z

    .line 279
    .line 280
    const/4 v3, 0x3

    .line 281
    if-nez v0, :cond_b

    .line 282
    .line 283
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    iget-wide v6, v1, Lxk9;->Y:J

    .line 288
    .line 289
    sub-long v6, v4, v6

    .line 290
    .line 291
    iget-object v0, v1, Lxk9;->d0:Lbm9;

    .line 292
    .line 293
    iget-object v8, v1, Lxk9;->e0:Lbm9;

    .line 294
    .line 295
    long-to-float v6, v6

    .line 296
    const v7, 0x49742400    # 1000000.0f

    .line 297
    .line 298
    .line 299
    div-float/2addr v6, v7

    .line 300
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-static {v0, v8, v7}, Llm9;->d(Lbm9;Lbm9;I)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    iget-object v7, v1, Lxk9;->i:Lsk9;

    .line 309
    .line 310
    new-instance v8, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v2, ", rollingAverageMs="

    .line 319
    .line 320
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v7, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iput-byte v3, v1, Lxk9;->W:B

    .line 334
    .line 335
    iput-wide v4, v1, Lxk9;->X:J

    .line 336
    .line 337
    :cond_b
    iget-byte v0, v1, Lxk9;->W:B

    .line 338
    .line 339
    if-eq v0, v3, :cond_c

    .line 340
    .line 341
    const/4 v2, 0x4

    .line 342
    if-ne v0, v2, :cond_13

    .line 343
    .line 344
    :cond_c
    iget-object v0, v1, Lxk9;->u:Landroid/os/Handler;

    .line 345
    .line 346
    if-eqz v0, :cond_d

    .line 347
    .line 348
    iget-object v2, v1, Lxk9;->y0:Luk9;

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 351
    .line 352
    .line 353
    :cond_d
    invoke-virtual {v1}, Lxk9;->c()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_e
    iput-boolean v4, v1, Lxk9;->T:Z

    .line 358
    .line 359
    iget-object v7, v1, Lxk9;->N:Lhl9;

    .line 360
    .line 361
    iget v12, v1, Lxk9;->G:I

    .line 362
    .line 363
    iget v13, v1, Lxk9;->H:I

    .line 364
    .line 365
    invoke-virtual/range {v7 .. v13}, Lhl9;->m(I[FJII)V

    .line 366
    .line 367
    .line 368
    iget-wide v2, v1, Lxk9;->p:J

    .line 369
    .line 370
    cmp-long v0, v2, v20

    .line 371
    .line 372
    if-eqz v0, :cond_11

    .line 373
    .line 374
    iget-boolean v0, v1, Lxk9;->m:Z

    .line 375
    .line 376
    if-eqz v0, :cond_f

    .line 377
    .line 378
    iget-wide v2, v1, Lxk9;->p:J

    .line 379
    .line 380
    sub-long/2addr v5, v2

    .line 381
    move-wide/from16 v2, v20

    .line 382
    .line 383
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v5

    .line 387
    goto :goto_5

    .line 388
    :cond_f
    move-wide/from16 v2, v20

    .line 389
    .line 390
    iget-wide v10, v1, Lxk9;->Q:J

    .line 391
    .line 392
    cmp-long v0, v10, v2

    .line 393
    .line 394
    if-gez v0, :cond_10

    .line 395
    .line 396
    iput-wide v5, v1, Lxk9;->Q:J

    .line 397
    .line 398
    invoke-virtual {v1}, Lxk9;->d()J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    iput-wide v2, v1, Lxk9;->R:J

    .line 403
    .line 404
    :cond_10
    iget-wide v2, v1, Lxk9;->R:J

    .line 405
    .line 406
    iget-wide v10, v1, Lxk9;->Q:J

    .line 407
    .line 408
    sub-long/2addr v5, v10

    .line 409
    const-wide/16 v10, 0x0

    .line 410
    .line 411
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    add-long/2addr v2, v4

    .line 416
    move-wide v5, v2

    .line 417
    :cond_11
    :goto_5
    iget-wide v2, v1, Lxk9;->S:J

    .line 418
    .line 419
    add-long v2, v2, v16

    .line 420
    .line 421
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 422
    .line 423
    .line 424
    move-result-wide v2

    .line 425
    iget-wide v4, v1, Lxk9;->q:J

    .line 426
    .line 427
    cmp-long v0, v2, v4

    .line 428
    .line 429
    if-gez v0, :cond_12

    .line 430
    .line 431
    invoke-virtual {v1, v2, v3}, Lxk9;->m(J)V

    .line 432
    .line 433
    .line 434
    :cond_12
    invoke-virtual {v1, v8, v9}, Lxk9;->j(I[F)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :catch_0
    move-exception v0

    .line 439
    iget-object v2, v1, Lxk9;->i:Lsk9;

    .line 440
    .line 441
    const-string v3, "GL error"

    .line 442
    .line 443
    invoke-virtual {v2, v3, v0}, Lsk9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v1, Lxk9;->s:Lgk9;

    .line 447
    .line 448
    iget-object v1, v1, Lgk9;->b:Lt49;

    .line 449
    .line 450
    iget-object v2, v1, Lt49;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Lim9;

    .line 453
    .line 454
    iget-object v2, v2, Lim9;->i:Landroid/os/Handler;

    .line 455
    .line 456
    new-instance v3, Lyl9;

    .line 457
    .line 458
    const/4 v4, 0x0

    .line 459
    invoke-direct {v3, v1, v0, v4}, Lyl9;-><init>(Lt49;Ljava/lang/Exception;B)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 463
    .line 464
    .line 465
    :cond_13
    return-void
.end method

.method public final c()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "synthetic camera switch completed: elapsedMs="

    .line 4
    .line 5
    iget-boolean v2, v1, Lxk9;->r0:Z

    .line 6
    .line 7
    if-eqz v2, :cond_d

    .line 8
    .line 9
    iget-byte v2, v1, Lxk9;->W:B

    .line 10
    .line 11
    if-eqz v2, :cond_d

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-wide v5, v1, Lxk9;->X:J

    .line 19
    .line 20
    sub-long v5, v3, v5

    .line 21
    .line 22
    iget-byte v7, v1, Lxk9;->W:B

    .line 23
    .line 24
    const-wide/16 v11, 0x21

    .line 25
    .line 26
    const/4 v13, 0x2

    .line 27
    const/4 v14, 0x3

    .line 28
    const/high16 v15, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const-wide/32 v16, 0xf4240

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    const/4 v9, 0x1

    .line 35
    if-ne v7, v9, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Lxk9;->e(J)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iput v7, v1, Lxk9;->c0:F

    .line 42
    .line 43
    iget v7, v1, Lxk9;->b0:I

    .line 44
    .line 45
    move/from16 v18, v9

    .line 46
    .line 47
    int-to-long v9, v7

    .line 48
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    mul-long v9, v9, v16

    .line 53
    .line 54
    cmp-long v7, v5, v9

    .line 55
    .line 56
    if-ltz v7, :cond_3

    .line 57
    .line 58
    iget-boolean v7, v1, Lxk9;->U:Z

    .line 59
    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    move v7, v14

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v7, v13

    .line 65
    :goto_0
    iput-byte v7, v1, Lxk9;->W:B

    .line 66
    .line 67
    iput-wide v3, v1, Lxk9;->X:J

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move/from16 v18, v9

    .line 71
    .line 72
    if-ne v7, v13, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, v3, v4}, Lxk9;->e(J)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iput v7, v1, Lxk9;->c0:F

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-eq v7, v14, :cond_4

    .line 82
    .line 83
    if-eq v7, v8, :cond_4

    .line 84
    .line 85
    :cond_3
    :goto_1
    move/from16 v21, v15

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-wide v9, v1, Lxk9;->Z:J

    .line 91
    .line 92
    cmp-long v7, v5, v9

    .line 93
    .line 94
    const/high16 v13, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/high16 v11, 0x40400000    # 3.0f

    .line 97
    .line 98
    if-gez v7, :cond_5

    .line 99
    .line 100
    long-to-float v7, v5

    .line 101
    long-to-float v9, v9

    .line 102
    div-float/2addr v7, v9

    .line 103
    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    mul-float v9, v7, v7

    .line 113
    .line 114
    invoke-static {v7, v13, v11, v9}, Leqb;->y(FFFF)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    move/from16 v22, v10

    .line 119
    .line 120
    move/from16 v21, v15

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    :try_start_1
    iput-byte v8, v1, Lxk9;->W:B

    .line 124
    .line 125
    sub-long v9, v5, v9

    .line 126
    .line 127
    long-to-float v7, v9

    .line 128
    iget-wide v9, v1, Lxk9;->a0:J

    .line 129
    .line 130
    long-to-float v9, v9

    .line 131
    div-float/2addr v7, v9

    .line 132
    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    mul-float v9, v7, v7

    .line 142
    .line 143
    mul-float/2addr v7, v13

    .line 144
    sub-float/2addr v11, v7

    .line 145
    mul-float/2addr v11, v9

    .line 146
    sub-float v7, v15, v11

    .line 147
    .line 148
    move/from16 v21, v7

    .line 149
    .line 150
    move/from16 v22, v15

    .line 151
    .line 152
    :goto_2
    iget-object v7, v1, Lxk9;->N:Lhl9;

    .line 153
    .line 154
    iget v9, v1, Lxk9;->c0:F

    .line 155
    .line 156
    iget v10, v1, Lxk9;->G:I

    .line 157
    .line 158
    iget v11, v1, Lxk9;->H:I

    .line 159
    .line 160
    move-object/from16 v19, v7

    .line 161
    .line 162
    move/from16 v20, v9

    .line 163
    .line 164
    move/from16 v23, v10

    .line 165
    .line 166
    move/from16 v24, v11

    .line 167
    .line 168
    invoke-virtual/range {v19 .. v24}, Lhl9;->o(FFFII)V

    .line 169
    .line 170
    .line 171
    iget v7, v1, Lxk9;->n0:I

    .line 172
    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    iput v7, v1, Lxk9;->n0:I

    .line 176
    .line 177
    invoke-virtual {v1}, Lxk9;->d()J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    iget-wide v11, v1, Lxk9;->q:J

    .line 182
    .line 183
    cmp-long v7, v9, v11

    .line 184
    .line 185
    if-gez v7, :cond_6

    .line 186
    .line 187
    invoke-virtual {v1, v9, v10}, Lxk9;->m(J)V

    .line 188
    .line 189
    .line 190
    :cond_6
    iget-wide v9, v1, Lxk9;->Z:J

    .line 191
    .line 192
    iget-wide v11, v1, Lxk9;->a0:J

    .line 193
    .line 194
    add-long/2addr v9, v11

    .line 195
    iget-byte v7, v1, Lxk9;->W:B

    .line 196
    .line 197
    if-ne v7, v8, :cond_9

    .line 198
    .line 199
    cmp-long v7, v5, v9

    .line 200
    .line 201
    if-ltz v7, :cond_9

    .line 202
    .line 203
    iget-object v7, v1, Lxk9;->N:Lhl9;

    .line 204
    .line 205
    iget-boolean v11, v7, Lhl9;->C:Z

    .line 206
    .line 207
    if-eqz v11, :cond_8

    .line 208
    .line 209
    iget-boolean v11, v7, Lhl9;->e:Z

    .line 210
    .line 211
    if-eqz v11, :cond_7

    .line 212
    .line 213
    iget-boolean v11, v7, Lhl9;->z:Z

    .line 214
    .line 215
    iput-boolean v11, v7, Lhl9;->w:Z

    .line 216
    .line 217
    iget-boolean v11, v7, Lhl9;->y:Z

    .line 218
    .line 219
    iput-boolean v11, v7, Lhl9;->x:Z

    .line 220
    .line 221
    move/from16 v11, v18

    .line 222
    .line 223
    iput-boolean v11, v7, Lhl9;->B:Z

    .line 224
    .line 225
    iput-wide v3, v7, Lhl9;->A:J

    .line 226
    .line 227
    :cond_7
    iput-boolean v2, v7, Lhl9;->C:Z

    .line 228
    .line 229
    :cond_8
    iput-byte v2, v1, Lxk9;->W:B

    .line 230
    .line 231
    iget-object v7, v1, Lxk9;->i:Lsk9;

    .line 232
    .line 233
    new-instance v11, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-wide v12, v1, Lxk9;->Y:J

    .line 239
    .line 240
    sub-long/2addr v3, v12

    .line 241
    long-to-float v0, v3

    .line 242
    const v3, 0x49742400    # 1000000.0f

    .line 243
    .line 244
    .line 245
    div-float/2addr v0, v3

    .line 246
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v0, ", syntheticFrames="

    .line 250
    .line 251
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget v0, v1, Lxk9;->n0:I

    .line 255
    .line 256
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v7, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    iget-byte v0, v1, Lxk9;->W:B

    .line 267
    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    iget-object v3, v1, Lxk9;->u:Landroid/os/Handler;

    .line 271
    .line 272
    if-eqz v3, :cond_d

    .line 273
    .line 274
    iget-boolean v3, v1, Lxk9;->U:Z

    .line 275
    .line 276
    if-eqz v3, :cond_b

    .line 277
    .line 278
    if-eq v0, v14, :cond_a

    .line 279
    .line 280
    if-ne v0, v8, :cond_b

    .line 281
    .line 282
    :cond_a
    sub-long/2addr v9, v5

    .line 283
    const-wide/16 v3, 0x46

    .line 284
    .line 285
    const-wide/16 v7, 0x21

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_b
    iget v0, v1, Lxk9;->b0:I

    .line 289
    .line 290
    int-to-long v3, v0

    .line 291
    const-wide/16 v7, 0x21

    .line 292
    .line 293
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 297
    invoke-static {v3, v4}, Ljava/lang/Long;->signum(J)I

    .line 298
    .line 299
    .line 300
    mul-long v3, v3, v16

    .line 301
    .line 302
    sub-long v9, v3, v5

    .line 303
    .line 304
    move-wide v3, v7

    .line 305
    :goto_3
    :try_start_2
    iget-byte v0, v1, Lxk9;->W:B

    .line 306
    .line 307
    const/4 v5, 0x2

    .line 308
    if-ne v0, v5, :cond_c

    .line 309
    .line 310
    move-wide v11, v7

    .line 311
    goto :goto_4

    .line 312
    :cond_c
    const-wide/32 v5, 0xf423f

    .line 313
    .line 314
    .line 315
    add-long/2addr v9, v5

    .line 316
    div-long v9, v9, v16

    .line 317
    .line 318
    const-wide/16 v5, 0x1

    .line 319
    .line 320
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v11

    .line 324
    :goto_4
    iget-object v0, v1, Lxk9;->u:Landroid/os/Handler;

    .line 325
    .line 326
    iget-object v5, v1, Lxk9;->y0:Luk9;

    .line 327
    .line 328
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :catch_0
    move-exception v0

    .line 337
    iput-byte v2, v1, Lxk9;->W:B

    .line 338
    .line 339
    iget-object v3, v1, Lxk9;->i:Lsk9;

    .line 340
    .line 341
    const-string v4, "GL error"

    .line 342
    .line 343
    invoke-virtual {v3, v4, v0}, Lsk9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v1, Lxk9;->s:Lgk9;

    .line 347
    .line 348
    iget-object v1, v1, Lgk9;->b:Lt49;

    .line 349
    .line 350
    iget-object v3, v1, Lt49;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v3, Lim9;

    .line 353
    .line 354
    iget-object v3, v3, Lim9;->i:Landroid/os/Handler;

    .line 355
    .line 356
    new-instance v4, Lyl9;

    .line 357
    .line 358
    invoke-direct {v4, v1, v0, v2}, Lyl9;-><init>(Lt49;Ljava/lang/Exception;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 362
    .line 363
    .line 364
    :cond_d
    return-void
.end method

.method public final d()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lxk9;->p:J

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
    iget-wide v0, p0, Lxk9;->S:J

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
    iget-wide v4, p0, Lxk9;->p:J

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
    iget-wide v2, p0, Lxk9;->S:J

    .line 28
    .line 29
    const-wide/16 v4, 0x1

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

.method public final e(J)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lxk9;->Y:J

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
    iget v0, p0, Lxk9;->b0:I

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
    iget-object p0, p0, Lxk9;->N:Lhl9;

    .line 24
    .line 25
    iget-short p0, p0, Lhl9;->a:S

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

.method public final f()V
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
    iput-object v1, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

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
    iget-object v5, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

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
    iget-object v6, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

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
    iput-object v1, p0, Lxk9;->A:Landroid/opengl/EGLContext;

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
    invoke-static {v6, v1}, Lxk9;->a(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v5}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v5, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 86
    .line 87
    aget-object v6, v8, v0

    .line 88
    .line 89
    iget-object v7, p0, Lxk9;->d:Landroid/view/Surface;

    .line 90
    .line 91
    invoke-static {v5, v6, v7, v1, v0}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, p0, Lxk9;->B:Landroid/opengl/EGLSurface;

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
    invoke-static {v6, v5}, Lxk9;->a(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lxk9;->e:Landroid/view/Surface;

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    iget-object v6, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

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
    iput-object v1, p0, Lxk9;->C:Landroid/opengl/EGLSurface;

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
    invoke-static {v5, v1}, Lxk9;->a(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lxk9;->C:Landroid/opengl/EGLSurface;

    .line 136
    .line 137
    const/16 v5, 0x3057

    .line 138
    .line 139
    invoke-virtual {p0, v1, v5}, Lxk9;->h(Landroid/opengl/EGLSurface;I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, p0, Lxk9;->I:I

    .line 144
    .line 145
    iget-object v1, p0, Lxk9;->C:Landroid/opengl/EGLSurface;

    .line 146
    .line 147
    const/16 v5, 0x3056

    .line 148
    .line 149
    invoke-virtual {p0, v1, v5}, Lxk9;->h(Landroid/opengl/EGLSurface;I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, p0, Lxk9;->J:I

    .line 154
    .line 155
    :cond_3
    invoke-virtual {p0}, Lxk9;->g()V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lxk9;->i:Lsk9;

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
    iget-wide v6, p0, Lxk9;->q0:J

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
    invoke-virtual {v1, v3}, Lsk9;->b(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-boolean v1, p0, Lxk9;->f:Z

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
    iput v2, p0, Lxk9;->D:I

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
    iget v6, p0, Lxk9;->j:I

    .line 271
    .line 272
    invoke-virtual {p0, v2, v6}, Lxk9;->k(II)V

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
    iget v9, p0, Lxk9;->D:I

    .line 291
    .line 292
    invoke-direct {v8, v9}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 293
    .line 294
    .line 295
    iput-object v8, p0, Lxk9;->v:Landroid/graphics/SurfaceTexture;

    .line 296
    .line 297
    iget-object v9, p0, Lxk9;->a:Landroid/util/Size;

    .line 298
    .line 299
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    iget-object v10, p0, Lxk9;->a:Landroid/util/Size;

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
    iget-object v8, p0, Lxk9;->v:Landroid/graphics/SurfaceTexture;

    .line 313
    .line 314
    new-instance v9, Ltk9;

    .line 315
    .line 316
    invoke-direct {v9, p0, v0}, Ltk9;-><init>(Lxk9;B)V

    .line 317
    .line 318
    .line 319
    iget-object v10, p0, Lxk9;->u:Landroid/os/Handler;

    .line 320
    .line 321
    invoke-virtual {v8, v9, v10}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 322
    .line 323
    .line 324
    new-instance v8, Landroid/view/Surface;

    .line 325
    .line 326
    iget-object v9, p0, Lxk9;->v:Landroid/graphics/SurfaceTexture;

    .line 327
    .line 328
    invoke-direct {v8, v9}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 329
    .line 330
    .line 331
    iput-object v8, p0, Lxk9;->w:Landroid/view/Surface;

    .line 332
    .line 333
    if-eqz v1, :cond_5

    .line 334
    .line 335
    aget v1, v3, v4

    .line 336
    .line 337
    iput v1, p0, Lxk9;->E:I

    .line 338
    .line 339
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 340
    .line 341
    .line 342
    iget v3, p0, Lxk9;->j:I

    .line 343
    .line 344
    invoke-virtual {p0, v1, v3}, Lxk9;->k(II)V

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
    iget v2, p0, Lxk9;->E:I

    .line 356
    .line 357
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 358
    .line 359
    .line 360
    iput-object v1, p0, Lxk9;->x:Landroid/graphics/SurfaceTexture;

    .line 361
    .line 362
    iget-object v2, p0, Lxk9;->a:Landroid/util/Size;

    .line 363
    .line 364
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    iget-object v3, p0, Lxk9;->a:Landroid/util/Size;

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
    iget-object v1, p0, Lxk9;->x:Landroid/graphics/SurfaceTexture;

    .line 378
    .line 379
    new-instance v2, Ltk9;

    .line 380
    .line 381
    invoke-direct {v2, p0, v4}, Ltk9;-><init>(Lxk9;B)V

    .line 382
    .line 383
    .line 384
    iget-object v3, p0, Lxk9;->u:Landroid/os/Handler;

    .line 385
    .line 386
    invoke-virtual {v1, v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Landroid/view/Surface;

    .line 390
    .line 391
    iget-object v2, p0, Lxk9;->x:Landroid/graphics/SurfaceTexture;

    .line 392
    .line 393
    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 394
    .line 395
    .line 396
    iput-object v1, p0, Lxk9;->y:Landroid/view/Surface;

    .line 397
    .line 398
    :cond_5
    new-instance v1, Lhl9;

    .line 399
    .line 400
    iget-short v2, p0, Lxk9;->g:S

    .line 401
    .line 402
    iget-object v3, p0, Lxk9;->a:Landroid/util/Size;

    .line 403
    .line 404
    iget v4, p0, Lxk9;->j:I

    .line 405
    .line 406
    iget-boolean v5, p0, Lxk9;->h:Z

    .line 407
    .line 408
    invoke-direct {v1, v2, v4, v3, v5}, Lhl9;-><init>(IILandroid/util/Size;Z)V

    .line 409
    .line 410
    .line 411
    iput-object v1, p0, Lxk9;->N:Lhl9;

    .line 412
    .line 413
    iget v2, p0, Lxk9;->s0:I

    .line 414
    .line 415
    rem-int/lit16 v2, v2, 0x168

    .line 416
    .line 417
    add-int/lit16 v2, v2, 0x168

    .line 418
    .line 419
    rem-int/lit16 v2, v2, 0x168

    .line 420
    .line 421
    iget v3, v1, Lhl9;->s:I

    .line 422
    .line 423
    if-eq v3, v2, :cond_6

    .line 424
    .line 425
    iput v2, v1, Lhl9;->s:I

    .line 426
    .line 427
    invoke-virtual {v1}, Lhl9;->v()V

    .line 428
    .line 429
    .line 430
    :cond_6
    iget-short p0, p0, Lxk9;->g:S

    .line 431
    .line 432
    invoke-static {v0, v0, p0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_7
    const-string p0, "Unable to choose EGL config"

    .line 437
    .line 438
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_8
    const-string p0, "Unable to initialize EGL"

    .line 443
    .line 444
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_9
    const-string p0, "Unable to get EGL display"

    .line 449
    .line 450
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    nop

    .line 455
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

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lxk9;->B:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    iget-object p0, p0, Lxk9;->A:Landroid/opengl/EGLContext;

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
    invoke-static {p0, v0}, Lix5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final h(Landroid/opengl/EGLSurface;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lxk9;->K:[I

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
    iget-short p0, p0, Lxk9;->g:S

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

.method public final i()V
    .locals 11

    .line 1
    iget-wide v0, p0, Lxk9;->q0:J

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
    move-wide v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v4, p0, Lxk9;->q0:J

    .line 16
    .line 17
    sub-long/2addr v0, v4

    .line 18
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "GL summary: inputFrames="

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v5, p0, Lxk9;->i0:J

    .line 26
    .line 27
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v5, ", inputFps="

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v5, p0, Lxk9;->i0:J

    .line 36
    .line 37
    cmp-long v2, v0, v2

    .line 38
    .line 39
    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-string v3, "n/a"

    .line 45
    .line 46
    if-gtz v2, :cond_1

    .line 47
    .line 48
    move-object v5, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    long-to-double v5, v5

    .line 51
    mul-double/2addr v5, v7

    .line 52
    long-to-double v9, v0

    .line 53
    div-double/2addr v5, v9

    .line 54
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v5, ", primaryInputFrames="

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v5, p0, Lxk9;->j0:J

    .line 67
    .line 68
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, ", secondaryInputFrames="

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v5, p0, Lxk9;->k0:J

    .line 77
    .line 78
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v5, ", preOriginFrames="

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v5, p0, Lxk9;->l0:J

    .line 87
    .line 88
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v5, ", submittedFrames="

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-wide v5, p0, Lxk9;->m0:J

    .line 97
    .line 98
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v5, ", submittedFps="

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide v5, p0, Lxk9;->m0:J

    .line 107
    .line 108
    if-gtz v2, :cond_2

    .line 109
    .line 110
    move-object v0, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    long-to-double v5, v5

    .line 113
    mul-double/2addr v5, v7

    .line 114
    long-to-double v0, v0

    .line 115
    div-double/2addr v5, v0

    .line 116
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ", syntheticFrames="

    .line 124
    .line 125
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lxk9;->n0:I

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, ", largeFrameGaps="

    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lxk9;->o0:I

    .line 139
    .line 140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, ", maxFrameGapMs="

    .line 144
    .line 145
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v0, p0, Lxk9;->p0:J

    .line 149
    .line 150
    long-to-float v0, v0

    .line 151
    const v1, 0x49742400    # 1000000.0f

    .line 152
    .line 153
    .line 154
    div-float/2addr v0, v1

    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ", gpuSamples=0, gpuAverageMs=n/a, gpuMaxMs=0.0, swapAverageMs="

    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v0, p0, Lxk9;->f0:I

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    iget-wide v2, p0, Lxk9;->g0:J

    .line 168
    .line 169
    long-to-float v2, v2

    .line 170
    int-to-float v0, v0

    .line 171
    div-float/2addr v2, v0

    .line 172
    div-float/2addr v2, v1

    .line 173
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :cond_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, ", swapMaxMs="

    .line 181
    .line 182
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-wide v2, p0, Lxk9;->h0:J

    .line 186
    .line 187
    long-to-float v0, v2

    .line 188
    div-float/2addr v0, v1

    .line 189
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p0, Lxk9;->i:Lsk9;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lxk9;->u:Landroid/os/Handler;

    .line 202
    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    iget-object v1, p0, Lxk9;->y0:Luk9;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v0, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 211
    .line 212
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 213
    .line 214
    if-eq v0, v1, :cond_5

    .line 215
    .line 216
    iget-object v1, p0, Lxk9;->B:Landroid/opengl/EGLSurface;

    .line 217
    .line 218
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 219
    .line 220
    if-eq v1, v2, :cond_5

    .line 221
    .line 222
    iget-object v2, p0, Lxk9;->A:Landroid/opengl/EGLContext;

    .line 223
    .line 224
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 225
    .line 226
    if-eq v2, v3, :cond_5

    .line 227
    .line 228
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 229
    .line 230
    .line 231
    :cond_5
    iget-object v0, p0, Lxk9;->v:Landroid/graphics/SurfaceTexture;

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    iget-object v0, p0, Lxk9;->x:Landroid/graphics/SurfaceTexture;

    .line 240
    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    iget-object v0, p0, Lxk9;->w:Landroid/view/Surface;

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 251
    .line 252
    .line 253
    iput-object v1, p0, Lxk9;->w:Landroid/view/Surface;

    .line 254
    .line 255
    :cond_8
    iget-object v0, p0, Lxk9;->v:Landroid/graphics/SurfaceTexture;

    .line 256
    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 260
    .line 261
    .line 262
    iput-object v1, p0, Lxk9;->v:Landroid/graphics/SurfaceTexture;

    .line 263
    .line 264
    :cond_9
    iget-object v0, p0, Lxk9;->y:Landroid/view/Surface;

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 269
    .line 270
    .line 271
    iput-object v1, p0, Lxk9;->y:Landroid/view/Surface;

    .line 272
    .line 273
    :cond_a
    iget-object v0, p0, Lxk9;->x:Landroid/graphics/SurfaceTexture;

    .line 274
    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 278
    .line 279
    .line 280
    iput-object v1, p0, Lxk9;->x:Landroid/graphics/SurfaceTexture;

    .line 281
    .line 282
    :cond_b
    iget-object v0, p0, Lxk9;->N:Lhl9;

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    if-eqz v0, :cond_f

    .line 286
    .line 287
    iget-object v3, v0, Lhl9;->g:Lcl9;

    .line 288
    .line 289
    invoke-virtual {v3}, Lea0;->b()V

    .line 290
    .line 291
    .line 292
    iget-object v3, v0, Lhl9;->h:Lea0;

    .line 293
    .line 294
    invoke-virtual {v3}, Lea0;->b()V

    .line 295
    .line 296
    .line 297
    iget-object v3, v0, Lhl9;->i:Lel9;

    .line 298
    .line 299
    if-eqz v3, :cond_c

    .line 300
    .line 301
    invoke-virtual {v3}, Lea0;->b()V

    .line 302
    .line 303
    .line 304
    :cond_c
    iget-object v3, v0, Lhl9;->j:Ldl9;

    .line 305
    .line 306
    if-eqz v3, :cond_d

    .line 307
    .line 308
    invoke-virtual {v3}, Lea0;->b()V

    .line 309
    .line 310
    .line 311
    :cond_d
    iget-object v3, v0, Lhl9;->k:Lfl9;

    .line 312
    .line 313
    invoke-virtual {v3}, Lea0;->b()V

    .line 314
    .line 315
    .line 316
    iget-object v3, v0, Lhl9;->l:Lcl9;

    .line 317
    .line 318
    invoke-virtual {v3}, Lea0;->b()V

    .line 319
    .line 320
    .line 321
    iget-object v3, v0, Lhl9;->m:Lcl9;

    .line 322
    .line 323
    invoke-virtual {v3}, Lea0;->b()V

    .line 324
    .line 325
    .line 326
    iget-object v3, v0, Lhl9;->n:Lea0;

    .line 327
    .line 328
    if-eqz v3, :cond_e

    .line 329
    .line 330
    invoke-virtual {v3}, Lea0;->b()V

    .line 331
    .line 332
    .line 333
    :cond_e
    iget-object v3, v0, Lhl9;->u:[I

    .line 334
    .line 335
    array-length v4, v3

    .line 336
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v0, Lhl9;->t:[I

    .line 340
    .line 341
    array-length v3, v0

    .line 342
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 343
    .line 344
    .line 345
    iput-object v1, p0, Lxk9;->N:Lhl9;

    .line 346
    .line 347
    :cond_f
    iget v0, p0, Lxk9;->D:I

    .line 348
    .line 349
    const/4 v1, 0x1

    .line 350
    if-eqz v0, :cond_10

    .line 351
    .line 352
    filled-new-array {v0}, [I

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 357
    .line 358
    .line 359
    iput v2, p0, Lxk9;->D:I

    .line 360
    .line 361
    :cond_10
    iget v0, p0, Lxk9;->E:I

    .line 362
    .line 363
    if-eqz v0, :cond_11

    .line 364
    .line 365
    filled-new-array {v0}, [I

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 370
    .line 371
    .line 372
    iput v2, p0, Lxk9;->E:I

    .line 373
    .line 374
    :cond_11
    iget-object v0, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 375
    .line 376
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 377
    .line 378
    if-eq v0, v1, :cond_15

    .line 379
    .line 380
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 381
    .line 382
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 383
    .line 384
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lxk9;->B:Landroid/opengl/EGLSurface;

    .line 388
    .line 389
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 390
    .line 391
    if-eq v0, v1, :cond_12

    .line 392
    .line 393
    iget-object v1, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 394
    .line 395
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 396
    .line 397
    .line 398
    :cond_12
    iget-object v0, p0, Lxk9;->C:Landroid/opengl/EGLSurface;

    .line 399
    .line 400
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 401
    .line 402
    if-eq v0, v1, :cond_13

    .line 403
    .line 404
    iget-object v1, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 405
    .line 406
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 407
    .line 408
    .line 409
    :cond_13
    iget-object v0, p0, Lxk9;->A:Landroid/opengl/EGLContext;

    .line 410
    .line 411
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 412
    .line 413
    if-eq v0, v1, :cond_14

    .line 414
    .line 415
    iget-object v1, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 416
    .line 417
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 418
    .line 419
    .line 420
    :cond_14
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 424
    .line 425
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 426
    .line 427
    .line 428
    :cond_15
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 429
    .line 430
    iput-object v0, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 431
    .line 432
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 433
    .line 434
    iput-object v0, p0, Lxk9;->A:Landroid/opengl/EGLContext;

    .line 435
    .line 436
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 437
    .line 438
    iput-object v0, p0, Lxk9;->B:Landroid/opengl/EGLSurface;

    .line 439
    .line 440
    iput-object v0, p0, Lxk9;->C:Landroid/opengl/EGLSurface;

    .line 441
    .line 442
    return-void
.end method

.method public final j(I[F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxk9;->C:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lxk9;->N:Lhl9;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    iget-object v2, p0, Lxk9;->A:Landroid/opengl/EGLContext;

    .line 14
    .line 15
    invoke-static {v1, v0, v0, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lxk9;->N:Lhl9;

    .line 22
    .line 23
    iget v1, p0, Lxk9;->I:I

    .line 24
    .line 25
    iget v2, p0, Lxk9;->J:I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/16 v3, 0xbe2

    .line 31
    .line 32
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 33
    .line 34
    .line 35
    const v3, 0x8d40

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v4, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lhl9;->g:Lcl9;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, Lhl9;->b(Lcl9;[F)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lhl9;->c(I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    const/4 p2, 0x4

    .line 55
    invoke-static {p1, v4, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 59
    .line 60
    iget-object p2, p0, Lxk9;->C:Landroid/opengl/EGLSurface;

    .line 61
    .line 62
    invoke-static {p1, p2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Lxk9;->g()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "Unable to swap preview EGL buffers: 0x"

    .line 81
    .line 82
    invoke-static {p0, p1}, Lix5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "Unable to make preview EGL surface current: 0x"

    .line 95
    .line 96
    invoke-static {p0, p1}, Lix5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    :goto_0
    iget-object p1, p0, Lxk9;->v0:Lfk9;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    iput-object p2, p0, Lxk9;->v0:Lfk9;

    .line 106
    .line 107
    invoke-virtual {p1}, Lfk9;->run()V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final k(II)V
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
    iget-short p0, p0, Lxk9;->g:S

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

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxk9;->u:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lxk9;->t:Landroid/os/HandlerThread;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lxk9;->y0:Luk9;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lxk9;->u:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object v2, p0, Lxk9;->t:Landroid/os/HandlerThread;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Lxk9;->r0:Z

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
    new-instance v3, Ll48;

    .line 31
    .line 32
    const/16 v4, 0x1d

    .line 33
    .line 34
    invoke-direct {v3, p0, v1, v2, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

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

.method public final m(J)V
    .locals 10

    .line 1
    iput-wide p1, p0, Lxk9;->S:J

    .line 2
    .line 3
    iget-object v0, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    iget-object v1, p0, Lxk9;->B:Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 15
    .line 16
    iget-object v3, p0, Lxk9;->B:Landroid/opengl/EGLSurface;

    .line 17
    .line 18
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-wide v4, p0, Lxk9;->m0:J

    .line 29
    .line 30
    const-wide/16 v6, 0x1

    .line 31
    .line 32
    add-long/2addr v4, v6

    .line 33
    iput-wide v4, p0, Lxk9;->m0:J

    .line 34
    .line 35
    sub-long v0, v2, v0

    .line 36
    .line 37
    iget v4, p0, Lxk9;->f0:I

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    iput v4, p0, Lxk9;->f0:I

    .line 42
    .line 43
    iget-wide v4, p0, Lxk9;->g0:J

    .line 44
    .line 45
    add-long/2addr v4, v0

    .line 46
    iput-wide v4, p0, Lxk9;->g0:J

    .line 47
    .line 48
    iget-wide v4, p0, Lxk9;->h0:J

    .line 49
    .line 50
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, Lxk9;->h0:J

    .line 55
    .line 56
    iget v0, p0, Lxk9;->f0:I

    .line 57
    .line 58
    rem-int/lit8 v0, v0, 0x1e

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lxk9;->i:Lsk9;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v4, "encoder swap: average="

    .line 67
    .line 68
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v4, p0, Lxk9;->g0:J

    .line 72
    .line 73
    long-to-float v4, v4

    .line 74
    iget v5, p0, Lxk9;->f0:I

    .line 75
    .line 76
    int-to-float v5, v5

    .line 77
    div-float/2addr v4, v5

    .line 78
    const v5, 0x49742400    # 1000000.0f

    .line 79
    .line 80
    .line 81
    div-float/2addr v4, v5

    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v4, " ms, max="

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-wide v8, p0, Lxk9;->h0:J

    .line 91
    .line 92
    long-to-float v4, v8

    .line 93
    div-float/2addr v4, v5

    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v4, " ms"

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lsk9;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    iget-object p0, p0, Lxk9;->r:Lwk9;

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    const-wide/16 v0, 0x3e8

    .line 114
    .line 115
    div-long/2addr p1, v0

    .line 116
    check-cast p0, Lrk9;

    .line 117
    .line 118
    iget-wide v0, p0, Lrk9;->C:J

    .line 119
    .line 120
    const-wide/16 v4, 0x100

    .line 121
    .line 122
    rem-long v4, v0, v4

    .line 123
    .line 124
    long-to-int v4, v4

    .line 125
    iget-object v5, p0, Lrk9;->l:[J

    .line 126
    .line 127
    aput-wide p1, v5, v4

    .line 128
    .line 129
    iget-object p1, p0, Lrk9;->m:[J

    .line 130
    .line 131
    aput-wide v2, p1, v4

    .line 132
    .line 133
    add-long/2addr v0, v6

    .line 134
    iput-wide v0, p0, Lrk9;->C:J

    .line 135
    .line 136
    monitor-enter p0

    .line 137
    :try_start_0
    iget-object p1, p0, Lrk9;->u:Lhk9;

    .line 138
    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    iget-boolean p1, p0, Lrk9;->v:Z

    .line 142
    .line 143
    if-nez p1, :cond_1

    .line 144
    .line 145
    iget-object p1, p0, Lrk9;->u:Lhk9;

    .line 146
    .line 147
    const/4 p2, 0x0

    .line 148
    iput-object p2, p0, Lrk9;->u:Lhk9;

    .line 149
    .line 150
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    iget-object p0, p0, Lrk9;->f:Lsk9;

    .line 152
    .line 153
    const-string p2, "first synchronized video frame submitted"

    .line 154
    .line 155
    invoke-virtual {p0, p2}, Lsk9;->b(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lhk9;->run()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_1
    :try_start_1
    monitor-exit p0

    .line 163
    return-void

    .line 164
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    throw p1

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    return-void

    .line 169
    :cond_3
    const-string p0, "Unable to swap EGL buffers: 0x"

    .line 170
    .line 171
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1, p0}, Lix5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final n(Landroid/util/Size;IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxk9;->u:Landroid/os/Handler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lxk9;->r0:Z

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
    new-instance v2, Lvk9;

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
    invoke-direct/range {v2 .. v9}, Lvk9;-><init>(Lxk9;Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;B)V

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
    invoke-static {p1, p0}, Lt53;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lxk9;->B:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    const/16 v2, 0x3057

    .line 6
    .line 7
    iget-object v3, p0, Lxk9;->K:[I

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
    iget-object v1, p0, Lxk9;->z:Landroid/opengl/EGLDisplay;

    .line 19
    .line 20
    iget-object v5, p0, Lxk9;->B:Landroid/opengl/EGLSurface;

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
    iget v3, p0, Lxk9;->G:I

    .line 37
    .line 38
    if-ne v0, v3, :cond_0

    .line 39
    .line 40
    iget v3, p0, Lxk9;->H:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_1

    .line 43
    .line 44
    :cond_0
    iput v0, p0, Lxk9;->G:I

    .line 45
    .line 46
    iput v1, p0, Lxk9;->H:I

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
    iget-object v1, p0, Lxk9;->i:Lsk9;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lxk9;->C:Landroid/opengl/EGLSurface;

    .line 76
    .line 77
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 78
    .line 79
    if-eq v0, v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, v0, v2}, Lxk9;->h(Landroid/opengl/EGLSurface;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lxk9;->I:I

    .line 86
    .line 87
    iget-object v0, p0, Lxk9;->C:Landroid/opengl/EGLSurface;

    .line 88
    .line 89
    invoke-virtual {p0, v0, v6}, Lxk9;->h(Landroid/opengl/EGLSurface;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lxk9;->J:I

    .line 94
    .line 95
    :cond_2
    return-void
.end method
