.class public final Lmm9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final s:[F


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Ljava/nio/FloatBuffer;

.field public final m:Ljava/nio/FloatBuffer;

.field public final n:[F

.field public final o:[F

.field public final p:[Ljava/nio/FloatBuffer;

.field public final q:[I

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmm9;->s:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lhx;->n(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lmm9;->l:Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lhx;->n(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lmm9;->m:Ljava/nio/FloatBuffer;

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    new-array v1, v1, [F

    .line 29
    .line 30
    iput-object v1, p0, Lmm9;->n:[F

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    new-array v2, v2, [F

    .line 35
    .line 36
    iput-object v2, p0, Lmm9;->o:[F

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    new-array v3, v2, [Ljava/nio/FloatBuffer;

    .line 40
    .line 41
    iput-object v3, p0, Lmm9;->p:[Ljava/nio/FloatBuffer;

    .line 42
    .line 43
    new-array v2, v2, [I

    .line 44
    .line 45
    iput-object v2, p0, Lmm9;->q:[I

    .line 46
    .line 47
    const-string v2, "#extension GL_OES_EGL_image_external : require\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTextureCoord;\nvarying vec2 vLocal;\nuniform samplerExternalOES sTexture;\nuniform float uEdge;\nuniform float uAlpha;\nuniform float uMorph;\nuniform float uRim;\nuniform sampler2D uRadii;\nfloat shapeSample(sampler2D t, float k) {\n    vec2 rg = texture2D(t, vec2((k + 0.5) / 512.0, 0.5)).rg;\n    return (rg.r * 65280.0 + rg.g * 255.0) / 65535.0;\n}\nfloat shapeRadius(sampler2D t, vec2 p) {\n    float u = fract(atan(p.y, p.x) / 6.28318531 + 1.0);\n    float x = u * 512.0 - 0.5;\n    float i = floor(x);\n    float f = x - i;\n    float r0 = shapeSample(t, i - 1.0), r1 = shapeSample(t, i), r2 = shapeSample(t, i + 1.0), r3 = shapeSample(t, i + 2.0);\n    return 0.5 * (2.0 * r1 + (r2 - r0) * f + (2.0 * r0 - 5.0 * r1 + 4.0 * r2 - r3) * f * f + (3.0 * r1 - r0 - 3.0 * r2 + r3) * f * f * f);\n}\nvoid main() {\n    vec3 c = texture2D(sTexture, vTextureCoord).rgb;\n    float a = 1.0;\n    if (uEdge > 0.0) {\n        float r = uMorph > 0.0 ? mix(1.0, shapeRadius(uRadii, vec2(vLocal.x, -vLocal.y)), uMorph) : 1.0;\n        float d = length(vLocal) / r;\n        a = 1.0 - smoothstep(1.0 - uEdge, 1.0, d);\n        float rim = smoothstep(1.0 - uEdge * 3.5, 1.0 - uEdge, d) * (1.0 - smoothstep(1.0 - uEdge, 1.0, d));\n        c = mix(c, vec3(1.0), rim * 0.17 * uRim);\n    }\n    a *= uAlpha;\n    gl_FragColor = vec4(c * a, a);\n}\n"

    .line 48
    .line 49
    invoke-static {v2}, Lmm9;->d(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, p0, Lmm9;->a:I

    .line 54
    .line 55
    const-string v3, "uTextureMatrix"

    .line 56
    .line 57
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iput v4, p0, Lmm9;->c:I

    .line 62
    .line 63
    const-string v4, "uEdge"

    .line 64
    .line 65
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iput v4, p0, Lmm9;->d:I

    .line 70
    .line 71
    const-string v4, "uAlpha"

    .line 72
    .line 73
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iput v5, p0, Lmm9;->e:I

    .line 78
    .line 79
    const-string v5, "sTexture"

    .line 80
    .line 81
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput v5, p0, Lmm9;->f:I

    .line 86
    .line 87
    const-string v5, "uMorph"

    .line 88
    .line 89
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iput v5, p0, Lmm9;->g:I

    .line 94
    .line 95
    const-string v5, "uRim"

    .line 96
    .line 97
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iput v5, p0, Lmm9;->i:I

    .line 102
    .line 103
    const-string v5, "uRadii"

    .line 104
    .line 105
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput v2, p0, Lmm9;->h:I

    .line 110
    .line 111
    const-string v2, "precision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vLocal;\nuniform float uAlpha;\nvoid main() {\n    float d = length(vLocal);\n    float f = 1.0 - smoothstep(0.55, 1.0, d);\n    float a = f * f * uAlpha;\n    gl_FragColor = vec4(0.0, 0.0, 0.0, a);\n}\n"

    .line 112
    .line 113
    invoke-static {v2}, Lmm9;->d(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iput v2, p0, Lmm9;->b:I

    .line 118
    .line 119
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iput v4, p0, Lmm9;->j:I

    .line 124
    .line 125
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, p0, Lmm9;->k:I

    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    invoke-static {v1, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lmm9;->s:[F

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public static d(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "uniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nattribute vec2 aLocal;\nvarying vec2 vTextureCoord;\nvarying vec2 vLocal;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = (uTextureMatrix * vec4(aTextureCoord.xy, 0.0, 1.0)).xy;\n    vLocal = aLocal;\n}\n"

    .line 2
    .line 3
    const v1, 0x8b31

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lkm9;->n(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x8b30

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p0}, Lkm9;->n(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 25
    .line 26
    .line 27
    const-string p0, "aPosition"

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v1, v0, p0}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "aTextureCoord"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, p0}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    const-string v3, "aLocal"

    .line 41
    .line 42
    invoke-static {v1, p0, v3}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 46
    .line 47
    .line 48
    new-array p0, v2, [I

    .line 49
    .line 50
    const v2, 0x8b82

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, p0, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 54
    .line 55
    .line 56
    aget p0, p0, v0

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    return v1

    .line 61
    :cond_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 66
    .line 67
    .line 68
    const-string v1, "Unable to link PiP program: "

    .line 69
    .line 70
    invoke-static {v1, p0}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v0
.end method


# virtual methods
.method public final a(Ljava/nio/FloatBuffer;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 3
    .line 4
    .line 5
    const/16 v5, 0x8

    .line 6
    .line 7
    iget-object v6, p0, Lmm9;->l:Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/16 v3, 0x1406

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    move-object v6, p1

    .line 26
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    iget-object v5, p0, Lmm9;->m:Ljava/nio/FloatBuffer;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const/4 v1, 0x2

    .line 39
    const/16 v2, 0x1406

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(Landroid/util/Size;IZI)Ljava/nio/FloatBuffer;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    add-int/2addr v1, p2

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    shl-int/lit8 v0, p4, 0x1

    .line 18
    .line 19
    add-int/2addr v1, v0

    .line 20
    add-int/2addr v1, p3

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lmm9;->p:[Ljava/nio/FloatBuffer;

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    iget-object v4, p0, Lmm9;->q:[I

    .line 26
    .line 27
    if-ge v0, v3, :cond_1

    .line 28
    .line 29
    aget-object v2, v2, v0

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    aget v3, v4, v0

    .line 34
    .line 35
    if-ne v3, v1, :cond_0

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v0, p0, Lmm9;->r:I

    .line 42
    .line 43
    add-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    array-length v5, v2

    .line 46
    rem-int/2addr v3, v5

    .line 47
    iput v3, p0, Lmm9;->r:I

    .line 48
    .line 49
    invoke-static {p1, p2, p3, p4}, Lkm9;->j(Landroid/util/Size;IZI)Ljava/nio/FloatBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aput-object p0, v2, v0

    .line 54
    .line 55
    aput v1, v4, v0

    .line 56
    .line 57
    return-object p0
.end method

.method public final c(I[FLandroid/util/Size;IIFFFFZIIIF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p9

    move/from16 v5, p11

    move/from16 v6, p13

    move/from16 v7, p14

    const v8, 0x3a83126f    # 0.001f

    cmpg-float v9, v4, v8

    if-lez v9, :cond_5

    cmpg-float v8, p8, v8

    if-lez v8, :cond_5

    const v8, 0x8d40

    const/4 v9, 0x0

    .line 1
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    move/from16 v8, p12

    .line 2
    invoke-static {v9, v9, v5, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v8, 0xbe2

    .line 3
    invoke-static {v8}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v10, 0x303

    const/4 v11, 0x1

    .line 4
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v12, p8, v10

    if-ltz v12, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    move v12, v9

    :goto_0
    const/high16 v13, 0x40000000    # 2.0f

    mul-float v14, p6, v13

    sub-float/2addr v14, v10

    mul-float v15, p7, v13

    sub-float v15, v10, v15

    mul-float v13, v13, p8

    move/from16 p12, v8

    if-eqz p10, :cond_1

    if-nez v12, :cond_1

    .line 5
    iget v8, v0, Lmm9;->b:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v8, 0x3d75c28f    # 0.06f

    mul-float/2addr v8, v13

    sub-float v8, v15, v8

    const v16, 0x3f8ccccd    # 1.1f

    mul-float v10, v13, v16

    .line 6
    invoke-virtual {v0, v14, v8, v10}, Lmm9;->e(FFF)V

    .line 7
    invoke-virtual {v0, v1, v2, v9, v3}, Lmm9;->b(Landroid/util/Size;IZI)Ljava/nio/FloatBuffer;

    move-result-object v8

    invoke-virtual {v0, v8}, Lmm9;->a(Ljava/nio/FloatBuffer;)V

    .line 8
    iget v8, v0, Lmm9;->k:I

    iget-object v10, v0, Lmm9;->n:[F

    invoke-static {v8, v11, v9, v10, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v8, 0x3e75c28f    # 0.24f

    mul-float/2addr v8, v4

    const/high16 v10, 0x3f800000    # 1.0f

    .line 9
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    move-result v11

    move/from16 v17, v10

    const/4 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    sub-float v10, v17, v11

    mul-float/2addr v10, v8

    iget v8, v0, Lmm9;->j:I

    invoke-static {v8, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v8, 0x4

    const/4 v10, 0x5

    .line 10
    invoke-static {v10, v9, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto :goto_1

    :cond_1
    move/from16 v17, v10

    .line 11
    :goto_1
    iget v8, v0, Lmm9;->a:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    if-eqz v12, :cond_2

    move/from16 v8, v17

    const/4 v10, 0x0

    .line 12
    invoke-virtual {v0, v10, v10, v8}, Lmm9;->e(FFF)V

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {v0, v14, v15, v13}, Lmm9;->e(FFF)V

    .line 14
    :goto_2
    invoke-static/range {p2 .. p2}, Lkm9;->B([F)Z

    move-result v8

    invoke-virtual {v0, v1, v2, v8, v3}, Lmm9;->b(Landroid/util/Size;IZI)Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmm9;->a(Ljava/nio/FloatBuffer;)V

    .line 15
    iget v1, v0, Lmm9;->c:I

    move-object/from16 v2, p2

    const/4 v3, 0x1

    invoke-static {v1, v3, v9, v2, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    if-eqz v12, :cond_3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    int-to-float v1, v5

    mul-float v1, v1, p8

    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x3fc00000    # 1.5f

    div-float/2addr v2, v1

    const v1, 0x3b83126f    # 0.004f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v10

    :goto_3
    iget v1, v0, Lmm9;->d:I

    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 17
    iget v1, v0, Lmm9;->e:I

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    if-eqz v6, :cond_4

    .line 18
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v10, 0x0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    move v1, v10

    :goto_4
    iget v2, v0, Lmm9;->g:I

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 19
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v10, v8, v1

    iget v1, v0, Lmm9;->i:I

    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const v1, 0x84c1

    .line 20
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    .line 21
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 22
    iget v1, v0, Lmm9;->h:I

    const/4 v3, 0x1

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v1, 0x84c0

    .line 23
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    move/from16 v2, p1

    .line 24
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 25
    iget v0, v0, Lmm9;->f:I

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v8, 0x4

    const/4 v10, 0x5

    .line 26
    invoke-static {v10, v9, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 27
    invoke-static/range {p12 .. p12}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v0, 0x2

    .line 28
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_5
    return-void
.end method

.method public final e(FFF)V
    .locals 5

    .line 1
    sub-float v0, p1, p3

    .line 2
    .line 3
    iget-object v1, p0, Lmm9;->o:[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v0, v1, v2

    .line 7
    .line 8
    sub-float v3, p2, p3

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aput v3, v1, v4

    .line 12
    .line 13
    add-float/2addr p1, p3

    .line 14
    const/4 v4, 0x2

    .line 15
    aput p1, v1, v4

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    aput v3, v1, v4

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    aput v0, v1, v3

    .line 22
    .line 23
    add-float/2addr p2, p3

    .line 24
    const/4 p3, 0x5

    .line 25
    aput p2, v1, p3

    .line 26
    .line 27
    const/4 p3, 0x6

    .line 28
    aput p1, v1, p3

    .line 29
    .line 30
    const/4 p1, 0x7

    .line 31
    aput p2, v1, p1

    .line 32
    .line 33
    iget-object p0, p0, Lmm9;->l:Ljava/nio/FloatBuffer;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 43
    .line 44
    .line 45
    return-void
.end method
