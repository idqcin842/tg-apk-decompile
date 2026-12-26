.class public final Ltla;
.super Ljava/lang/Thread;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Ljavax/microedition/khronos/egl/EGLSurface;

.field public F:Ljavax/microedition/khronos/egl/EGLContext;

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:Z

.field public O:I

.field public P:[I

.field public Q:F

.field public final synthetic R:Lula;

.field public volatile a:Z

.field public volatile b:Z

.field public final c:Lsla;

.field public final d:Landroid/graphics/SurfaceTexture;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public h:I

.field public n:I

.field public r:I

.field public final s:F

.field public w:Ljavax/microedition/khronos/egl/EGL10;

.field public x:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public y:Ljavax/microedition/khronos/egl/EGLConfig;


# direct methods
.method public constructor <init>(Lula;Landroid/graphics/SurfaceTexture;IILsla;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ltla;->R:Lula;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ltla;->a:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ltla;->b:Z

    .line 11
    .line 12
    new-instance v1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ltla;->e:Ljava/lang/Object;

    .line 18
    .line 19
    const v1, 0x3f99999a    # 1.2f

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lnl;->O(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Ltla;->s:F

    .line 27
    .line 28
    iput-boolean p1, p0, Ltla;->N:Z

    .line 29
    .line 30
    iput v0, p0, Ltla;->O:I

    .line 31
    .line 32
    iput-object p5, p0, Ltla;->c:Lsla;

    .line 33
    .line 34
    iput-object p2, p0, Ltla;->d:Landroid/graphics/SurfaceTexture;

    .line 35
    .line 36
    iput p3, p0, Ltla;->h:I

    .line 37
    .line 38
    iput p4, p0, Ltla;->n:I

    .line 39
    .line 40
    mul-int/2addr p3, p4

    .line 41
    int-to-float p1, p3

    .line 42
    const p2, 0x48742400    # 250000.0f

    .line 43
    .line 44
    .line 45
    div-float/2addr p1, p2

    .line 46
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 47
    .line 48
    mul-float/2addr p1, p2

    .line 49
    const p2, 0x461c4000    # 10000.0f

    .line 50
    .line 51
    .line 52
    const/high16 p3, 0x43fa0000    # 500.0f

    .line 53
    .line 54
    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    float-to-int p1, p1

    .line 59
    iput p1, p0, Ltla;->r:I

    .line 60
    .line 61
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "spoiler gles error "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltla;->P:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-array v0, v2, [I

    .line 11
    .line 12
    iput-object v0, p0, Ltla;->P:[I

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ltla;->P:[I

    .line 20
    .line 21
    aget v0, v0, v1

    .line 22
    .line 23
    const v3, 0x8892

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Ltla;->r:I

    .line 30
    .line 31
    mul-int/lit8 v0, v0, 0x18

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const v5, 0x88e8

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0, v4, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Ltla;->a()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 8
    .line 9
    iput-object v0, v1, Ltla;->w:Ljavax/microedition/khronos/egl/EGL10;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, v1, Ltla;->x:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 21
    .line 22
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-ne v0, v3, :cond_0

    .line 30
    .line 31
    iput-boolean v2, v1, Ltla;->a:Z

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    new-array v3, v5, [I

    .line 36
    .line 37
    iget-object v9, v1, Ltla;->w:Ljavax/microedition/khronos/egl/EGL10;

    .line 38
    .line 39
    invoke-interface {v9, v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iput-boolean v2, v1, Ltla;->a:Z

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    const/16 v0, 0xb

    .line 50
    .line 51
    new-array v11, v0, [I

    .line 52
    .line 53
    fill-array-data v11, :array_0

    .line 54
    .line 55
    .line 56
    new-array v12, v7, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 57
    .line 58
    new-array v14, v7, [I

    .line 59
    .line 60
    iget-object v9, v1, Ltla;->w:Ljavax/microedition/khronos/egl/EGL10;

    .line 61
    .line 62
    iget-object v10, v1, Ltla;->x:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    invoke-interface/range {v9 .. v14}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iput-boolean v2, v1, Ltla;->a:Z

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    aget-object v0, v12, v2

    .line 76
    .line 77
    iput-object v0, v1, Ltla;->y:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 78
    .line 79
    const/16 v3, 0x3098

    .line 80
    .line 81
    const/16 v9, 0x3038

    .line 82
    .line 83
    filled-new-array {v3, v4, v9}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v9, v1, Ltla;->w:Ljavax/microedition/khronos/egl/EGL10;

    .line 88
    .line 89
    iget-object v10, v1, Ltla;->x:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 90
    .line 91
    sget-object v11, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 92
    .line 93
    invoke-interface {v9, v10, v0, v11, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v1, Ltla;->F:Ljavax/microedition/khronos/egl/EGLContext;

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    iput-boolean v2, v1, Ltla;->a:Z

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_3
    iget-object v0, v1, Ltla;->w:Ljavax/microedition/khronos/egl/EGL10;

    .line 106
    .line 107
    iget-object v3, v1, Ltla;->x:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 108
    .line 109
    iget-object v9, v1, Ltla;->y:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 110
    .line 111
    iget-object v10, v1, Ltla;->d:Landroid/graphics/SurfaceTexture;

    .line 112
    .line 113
    invoke-interface {v0, v3, v9, v10, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v1, Ltla;->E:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iput-boolean v2, v1, Ltla;->a:Z

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_4
    iget-object v3, v1, Ltla;->w:Ljavax/microedition/khronos/egl/EGL10;

    .line 126
    .line 127
    iget-object v9, v1, Ltla;->x:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 128
    .line 129
    iget-object v10, v1, Ltla;->F:Ljavax/microedition/khronos/egl/EGLContext;

    .line 130
    .line 131
    invoke-interface {v3, v9, v0, v0, v10}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    iput-boolean v2, v1, Ltla;->a:Z

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_5
    invoke-virtual {v1}, Ltla;->b()V

    .line 142
    .line 143
    .line 144
    const v0, 0x8b31

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const v3, 0x8b30

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    if-eqz v3, :cond_b

    .line 161
    .line 162
    const v9, 0x7f0e0112

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v9}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 173
    .line 174
    .line 175
    new-array v9, v7, [I

    .line 176
    .line 177
    const v10, 0x8b81

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v10, v9, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 181
    .line 182
    .line 183
    aget v11, v9, v2

    .line 184
    .line 185
    if-nez v11, :cond_6

    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v9, "SpoilerEffect2, compile vertex shader error: "

    .line 190
    .line 191
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3}, Lf84;->d(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 209
    .line 210
    .line 211
    iput-boolean v2, v1, Ltla;->a:Z

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_6
    const v11, 0x7f0e0111

    .line 216
    .line 217
    .line 218
    invoke-static {v6, v11}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v10, v9, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 229
    .line 230
    .line 231
    aget v10, v9, v2

    .line 232
    .line 233
    if-nez v10, :cond_7

    .line 234
    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v9, "SpoilerEffect2, compile fragment shader error: "

    .line 238
    .line 239
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 257
    .line 258
    .line 259
    iput-boolean v2, v1, Ltla;->a:Z

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_7
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    iput v10, v1, Ltla;->G:I

    .line 268
    .line 269
    if-nez v10, :cond_8

    .line 270
    .line 271
    iput-boolean v2, v1, Ltla;->a:Z

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_8
    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 276
    .line 277
    .line 278
    iget v0, v1, Ltla;->G:I

    .line 279
    .line 280
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 281
    .line 282
    .line 283
    const-string v0, "outPosition"

    .line 284
    .line 285
    const-string v3, "outVelocity"

    .line 286
    .line 287
    const-string v10, "outTime"

    .line 288
    .line 289
    const-string v11, "outDuration"

    .line 290
    .line 291
    filled-new-array {v0, v3, v10, v11}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget v3, v1, Ltla;->G:I

    .line 296
    .line 297
    const v10, 0x8c8c

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v0, v10}, Landroid/opengl/GLES30;->glTransformFeedbackVaryings(I[Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    iget v0, v1, Ltla;->G:I

    .line 304
    .line 305
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 306
    .line 307
    .line 308
    iget v0, v1, Ltla;->G:I

    .line 309
    .line 310
    const v3, 0x8b82

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v3, v9, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 314
    .line 315
    .line 316
    aget v0, v9, v2

    .line 317
    .line 318
    iget v3, v1, Ltla;->G:I

    .line 319
    .line 320
    if-nez v0, :cond_9

    .line 321
    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v9, "SpoilerEffect2, link draw program error: "

    .line 325
    .line 326
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iput-boolean v2, v1, Ltla;->a:Z

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_9
    const-string v0, "reset"

    .line 348
    .line 349
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    iput v0, v1, Ltla;->H:I

    .line 354
    .line 355
    iget v0, v1, Ltla;->G:I

    .line 356
    .line 357
    const-string v3, "time"

    .line 358
    .line 359
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iput v0, v1, Ltla;->I:I

    .line 364
    .line 365
    iget v0, v1, Ltla;->G:I

    .line 366
    .line 367
    const-string v3, "deltaTime"

    .line 368
    .line 369
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iput v0, v1, Ltla;->J:I

    .line 374
    .line 375
    iget v0, v1, Ltla;->G:I

    .line 376
    .line 377
    const-string v3, "size"

    .line 378
    .line 379
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iput v0, v1, Ltla;->K:I

    .line 384
    .line 385
    iget v0, v1, Ltla;->G:I

    .line 386
    .line 387
    const-string v3, "r"

    .line 388
    .line 389
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iput v0, v1, Ltla;->L:I

    .line 394
    .line 395
    iget v0, v1, Ltla;->G:I

    .line 396
    .line 397
    const-string v3, "seed"

    .line 398
    .line 399
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    iput v0, v1, Ltla;->M:I

    .line 404
    .line 405
    iget v0, v1, Ltla;->h:I

    .line 406
    .line 407
    iget v3, v1, Ltla;->n:I

    .line 408
    .line 409
    invoke-static {v2, v2, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 410
    .line 411
    .line 412
    const/16 v0, 0xbe2

    .line 413
    .line 414
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 415
    .line 416
    .line 417
    const/16 v0, 0x302

    .line 418
    .line 419
    const/16 v3, 0x303

    .line 420
    .line 421
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 422
    .line 423
    .line 424
    invoke-static {v8, v8, v8, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 425
    .line 426
    .line 427
    iget v0, v1, Ltla;->G:I

    .line 428
    .line 429
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 430
    .line 431
    .line 432
    iget v0, v1, Ltla;->K:I

    .line 433
    .line 434
    iget v3, v1, Ltla;->h:I

    .line 435
    .line 436
    int-to-float v3, v3

    .line 437
    iget v9, v1, Ltla;->n:I

    .line 438
    .line 439
    int-to-float v9, v9

    .line 440
    invoke-static {v0, v3, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 441
    .line 442
    .line 443
    iget v0, v1, Ltla;->H:I

    .line 444
    .line 445
    iget-boolean v3, v1, Ltla;->N:Z

    .line 446
    .line 447
    if-eqz v3, :cond_a

    .line 448
    .line 449
    const/high16 v3, 0x3f800000    # 1.0f

    .line 450
    .line 451
    goto :goto_0

    .line 452
    :cond_a
    move v3, v8

    .line 453
    :goto_0
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 454
    .line 455
    .line 456
    iget v0, v1, Ltla;->L:I

    .line 457
    .line 458
    iget v3, v1, Ltla;->s:F

    .line 459
    .line 460
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 461
    .line 462
    .line 463
    iget v0, v1, Ltla;->M:I

    .line 464
    .line 465
    sget-object v3, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 466
    .line 467
    const/16 v9, 0x100

    .line 468
    .line 469
    invoke-virtual {v3, v9}, Ljava/util/Random;->nextInt(I)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    int-to-float v3, v3

    .line 474
    const/high16 v9, 0x43800000    # 256.0f

    .line 475
    .line 476
    div-float/2addr v3, v9

    .line 477
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 478
    .line 479
    .line 480
    goto :goto_1

    .line 481
    :cond_b
    iput-boolean v2, v1, Ltla;->a:Z

    .line 482
    .line 483
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 484
    .line 485
    .line 486
    move-result-wide v9

    .line 487
    :goto_2
    iget-boolean v0, v1, Ltla;->a:Z

    .line 488
    .line 489
    if-eqz v0, :cond_14

    .line 490
    .line 491
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 492
    .line 493
    .line 494
    move-result-wide v11

    .line 495
    sub-long v9, v11, v9

    .line 496
    .line 497
    long-to-double v9, v9

    .line 498
    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    div-double/2addr v9, v13

    .line 504
    iget-object v0, v1, Ltla;->R:Lula;

    .line 505
    .line 506
    move-wide v15, v13

    .line 507
    iget-wide v13, v0, Lula;->a:D

    .line 508
    .line 509
    cmpg-double v3, v9, v13

    .line 510
    .line 511
    if-gez v3, :cond_c

    .line 512
    .line 513
    sub-double/2addr v13, v9

    .line 514
    const-wide v17, 0x408f400000000000L    # 1000.0

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    mul-double v9, v13, v17

    .line 520
    .line 521
    double-to-long v9, v9

    .line 522
    move v3, v4

    .line 523
    move/from16 v19, v5

    .line 524
    .line 525
    long-to-double v4, v9

    .line 526
    div-double v4, v4, v17

    .line 527
    .line 528
    sub-double/2addr v13, v4

    .line 529
    mul-double/2addr v13, v15

    .line 530
    double-to-int v0, v13

    .line 531
    :try_start_0
    invoke-static {v9, v10, v0}, Ljava/lang/Thread;->sleep(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 532
    .line 533
    .line 534
    :catch_0
    iget-object v0, v1, Ltla;->R:Lula;

    .line 535
    .line 536
    iget-wide v9, v0, Lula;->a:D

    .line 537
    .line 538
    goto :goto_3

    .line 539
    :cond_c
    move v3, v4

    .line 540
    move/from16 v19, v5

    .line 541
    .line 542
    iget-wide v4, v0, Lula;->b:D

    .line 543
    .line 544
    cmpl-double v0, v9, v4

    .line 545
    .line 546
    if-lez v0, :cond_d

    .line 547
    .line 548
    move-wide v9, v4

    .line 549
    :catch_1
    :cond_d
    :goto_3
    iget-boolean v0, v1, Ltla;->b:Z

    .line 550
    .line 551
    if-eqz v0, :cond_e

    .line 552
    .line 553
    const-wide/16 v4, 0x3e8

    .line 554
    .line 555
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 556
    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_e
    iget-object v4, v1, Ltla;->e:Ljava/lang/Object;

    .line 560
    .line 561
    monitor-enter v4

    .line 562
    :try_start_2
    iget-boolean v0, v1, Ltla;->f:Z

    .line 563
    .line 564
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 565
    .line 566
    if-eqz v0, :cond_10

    .line 567
    .line 568
    iget v0, v1, Ltla;->K:I

    .line 569
    .line 570
    iget v13, v1, Ltla;->h:I

    .line 571
    .line 572
    int-to-float v13, v13

    .line 573
    iget v14, v1, Ltla;->n:I

    .line 574
    .line 575
    int-to-float v14, v14

    .line 576
    invoke-static {v0, v13, v14}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 577
    .line 578
    .line 579
    iget v0, v1, Ltla;->h:I

    .line 580
    .line 581
    iget v13, v1, Ltla;->n:I

    .line 582
    .line 583
    invoke-static {v2, v2, v0, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 584
    .line 585
    .line 586
    iget v0, v1, Ltla;->h:I

    .line 587
    .line 588
    iget v13, v1, Ltla;->n:I

    .line 589
    .line 590
    mul-int/2addr v0, v13

    .line 591
    int-to-float v0, v0

    .line 592
    const v13, 0x48742400    # 250000.0f

    .line 593
    .line 594
    .line 595
    div-float/2addr v0, v13

    .line 596
    mul-float/2addr v0, v5

    .line 597
    const v13, 0x461c4000    # 10000.0f

    .line 598
    .line 599
    .line 600
    const/high16 v14, 0x43fa0000    # 500.0f

    .line 601
    .line 602
    invoke-static {v0, v13, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    float-to-int v0, v0

    .line 607
    iget v13, v1, Ltla;->r:I

    .line 608
    .line 609
    if-le v0, v13, :cond_f

    .line 610
    .line 611
    iput-boolean v7, v1, Ltla;->N:Z

    .line 612
    .line 613
    invoke-virtual {v1}, Ltla;->b()V

    .line 614
    .line 615
    .line 616
    :cond_f
    iput v0, v1, Ltla;->r:I

    .line 617
    .line 618
    iput-boolean v2, v1, Ltla;->f:Z

    .line 619
    .line 620
    :cond_10
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 621
    double-to-float v0, v9

    .line 622
    iget-object v4, v1, Ltla;->w:Ljavax/microedition/khronos/egl/EGL10;

    .line 623
    .line 624
    iget-object v9, v1, Ltla;->x:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 625
    .line 626
    iget-object v10, v1, Ltla;->E:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 627
    .line 628
    iget-object v13, v1, Ltla;->F:Ljavax/microedition/khronos/egl/EGLContext;

    .line 629
    .line 630
    invoke-interface {v4, v9, v10, v10, v13}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-nez v4, :cond_11

    .line 635
    .line 636
    iput-boolean v2, v1, Ltla;->a:Z

    .line 637
    .line 638
    goto/16 :goto_4

    .line 639
    .line 640
    :cond_11
    iget v4, v1, Ltla;->Q:F

    .line 641
    .line 642
    const v9, 0x3f266666    # 0.65f

    .line 643
    .line 644
    .line 645
    mul-float/2addr v0, v9

    .line 646
    add-float/2addr v4, v0

    .line 647
    iput v4, v1, Ltla;->Q:F

    .line 648
    .line 649
    cmpl-float v4, v4, v5

    .line 650
    .line 651
    if-lez v4, :cond_12

    .line 652
    .line 653
    iput v8, v1, Ltla;->Q:F

    .line 654
    .line 655
    :cond_12
    const/16 v4, 0x4000

    .line 656
    .line 657
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 658
    .line 659
    .line 660
    iget-object v4, v1, Ltla;->P:[I

    .line 661
    .line 662
    iget v5, v1, Ltla;->O:I

    .line 663
    .line 664
    aget v4, v4, v5

    .line 665
    .line 666
    const v5, 0x8892

    .line 667
    .line 668
    .line 669
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 670
    .line 671
    .line 672
    const/16 v17, 0x18

    .line 673
    .line 674
    const/16 v18, 0x0

    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    const/4 v14, 0x2

    .line 678
    const/16 v15, 0x1406

    .line 679
    .line 680
    const/16 v16, 0x0

    .line 681
    .line 682
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 683
    .line 684
    .line 685
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 686
    .line 687
    .line 688
    const/16 v24, 0x18

    .line 689
    .line 690
    const/16 v25, 0x8

    .line 691
    .line 692
    const/16 v20, 0x1

    .line 693
    .line 694
    const/16 v21, 0x2

    .line 695
    .line 696
    const/16 v22, 0x1406

    .line 697
    .line 698
    const/16 v23, 0x0

    .line 699
    .line 700
    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 701
    .line 702
    .line 703
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 704
    .line 705
    .line 706
    const/16 v18, 0x10

    .line 707
    .line 708
    const/4 v13, 0x2

    .line 709
    const/4 v14, 0x1

    .line 710
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 711
    .line 712
    .line 713
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 714
    .line 715
    .line 716
    const/16 v25, 0x14

    .line 717
    .line 718
    const/16 v20, 0x3

    .line 719
    .line 720
    const/16 v21, 0x1

    .line 721
    .line 722
    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 723
    .line 724
    .line 725
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 726
    .line 727
    .line 728
    iget-object v4, v1, Ltla;->P:[I

    .line 729
    .line 730
    iget v5, v1, Ltla;->O:I

    .line 731
    .line 732
    rsub-int/lit8 v5, v5, 0x1

    .line 733
    .line 734
    aget v4, v4, v5

    .line 735
    .line 736
    const v5, 0x8c8e

    .line 737
    .line 738
    .line 739
    invoke-static {v5, v2, v4}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 740
    .line 741
    .line 742
    const/16 v18, 0x0

    .line 743
    .line 744
    const/4 v13, 0x0

    .line 745
    const/4 v14, 0x2

    .line 746
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 747
    .line 748
    .line 749
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 750
    .line 751
    .line 752
    const/16 v25, 0x8

    .line 753
    .line 754
    const/16 v20, 0x1

    .line 755
    .line 756
    const/16 v21, 0x2

    .line 757
    .line 758
    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 759
    .line 760
    .line 761
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 762
    .line 763
    .line 764
    const/16 v18, 0x10

    .line 765
    .line 766
    const/4 v13, 0x2

    .line 767
    const/4 v14, 0x1

    .line 768
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 769
    .line 770
    .line 771
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 772
    .line 773
    .line 774
    const/16 v25, 0x14

    .line 775
    .line 776
    const/16 v20, 0x3

    .line 777
    .line 778
    const/16 v21, 0x1

    .line 779
    .line 780
    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 781
    .line 782
    .line 783
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 784
    .line 785
    .line 786
    iget v4, v1, Ltla;->I:I

    .line 787
    .line 788
    iget v5, v1, Ltla;->Q:F

    .line 789
    .line 790
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 791
    .line 792
    .line 793
    iget v4, v1, Ltla;->J:I

    .line 794
    .line 795
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 796
    .line 797
    .line 798
    invoke-static {v2}, Landroid/opengl/GLES30;->glBeginTransformFeedback(I)V

    .line 799
    .line 800
    .line 801
    iget v0, v1, Ltla;->r:I

    .line 802
    .line 803
    invoke-static {v2, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 804
    .line 805
    .line 806
    invoke-static {}, Landroid/opengl/GLES30;->glEndTransformFeedback()V

    .line 807
    .line 808
    .line 809
    iget-boolean v0, v1, Ltla;->N:Z

    .line 810
    .line 811
    if-eqz v0, :cond_13

    .line 812
    .line 813
    iput-boolean v2, v1, Ltla;->N:Z

    .line 814
    .line 815
    iget v0, v1, Ltla;->H:I

    .line 816
    .line 817
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 818
    .line 819
    .line 820
    :cond_13
    iget v0, v1, Ltla;->O:I

    .line 821
    .line 822
    rsub-int/lit8 v0, v0, 0x1

    .line 823
    .line 824
    iput v0, v1, Ltla;->O:I

    .line 825
    .line 826
    iget-object v0, v1, Ltla;->w:Ljavax/microedition/khronos/egl/EGL10;

    .line 827
    .line 828
    iget-object v4, v1, Ltla;->x:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 829
    .line 830
    iget-object v5, v1, Ltla;->E:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 831
    .line 832
    invoke-interface {v0, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 833
    .line 834
    .line 835
    invoke-static {}, Ltla;->a()V

    .line 836
    .line 837
    .line 838
    :goto_4
    iget-object v0, v1, Ltla;->c:Lsla;

    .line 839
    .line 840
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v1, Ltla;->c:Lsla;

    .line 844
    .line 845
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 846
    .line 847
    .line 848
    move v4, v3

    .line 849
    move-wide v9, v11

    .line 850
    move/from16 v5, v19

    .line 851
    .line 852
    goto/16 :goto_2

    .line 853
    .line 854
    :goto_5
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 855
    throw v0

    .line 856
    :catchall_0
    move-exception v0

    .line 857
    goto :goto_5

    .line 858
    :cond_14
    move/from16 v19, v5

    .line 859
    .line 860
    iget-object v0, v1, Ltla;->P:[I

    .line 861
    .line 862
    if-eqz v0, :cond_15

    .line 863
    .line 864
    move/from16 v3, v19

    .line 865
    .line 866
    :try_start_4
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 867
    .line 868
    .line 869
    goto :goto_6

    .line 870
    :catch_2
    move-exception v0

    .line 871
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 872
    .line 873
    .line 874
    :goto_6
    iput-object v6, v1, Ltla;->P:[I

    .line 875
    .line 876
    :cond_15
    iget v0, v1, Ltla;->G:I

    .line 877
    .line 878
    if-eqz v0, :cond_16

    .line 879
    .line 880
    :try_start_5
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 881
    .line 882
    .line 883
    goto :goto_7

    .line 884
    :catch_3
    move-exception v0

    .line 885
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 886
    .line 887
    .line 888
    :goto_7
    iput v2, v1, Ltla;->G:I

    .line 889
    .line 890
    :cond_16
    iget-object v0, v1, Ltla;->w:Ljavax/microedition/khronos/egl/EGL10;

    .line 891
    .line 892
    if-eqz v0, :cond_17

    .line 893
    .line 894
    :try_start_6
    iget-object v2, v1, Ltla;->x:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 895
    .line 896
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 897
    .line 898
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 899
    .line 900
    invoke-interface {v0, v2, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 901
    .line 902
    .line 903
    goto :goto_8

    .line 904
    :catch_4
    move-exception v0

    .line 905
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 906
    .line 907
    .line 908
    :goto_8
    :try_start_7
    iget-object v0, v1, Ltla;->w:Ljavax/microedition/khronos/egl/EGL10;

    .line 909
    .line 910
    iget-object v2, v1, Ltla;->x:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 911
    .line 912
    iget-object v3, v1, Ltla;->E:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 913
    .line 914
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 915
    .line 916
    .line 917
    goto :goto_9

    .line 918
    :catch_5
    move-exception v0

    .line 919
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 920
    .line 921
    .line 922
    :goto_9
    :try_start_8
    iget-object v0, v1, Ltla;->w:Ljavax/microedition/khronos/egl/EGL10;

    .line 923
    .line 924
    iget-object v2, v1, Ltla;->x:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 925
    .line 926
    iget-object v3, v1, Ltla;->F:Ljavax/microedition/khronos/egl/EGLContext;

    .line 927
    .line 928
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 929
    .line 930
    .line 931
    goto :goto_a

    .line 932
    :catch_6
    move-exception v0

    .line 933
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 934
    .line 935
    .line 936
    :cond_17
    :goto_a
    :try_start_9
    iget-object v0, v1, Ltla;->d:Landroid/graphics/SurfaceTexture;

    .line 937
    .line 938
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 939
    .line 940
    .line 941
    goto :goto_b

    .line 942
    :catch_7
    move-exception v0

    .line 943
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 944
    .line 945
    .line 946
    :goto_b
    invoke-static {}, Ltla;->a()V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    nop

    .line 951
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
        0x40
        0x3038
    .end array-data
.end method
