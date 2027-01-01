.class public final Ly26;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Comparable;

.field public f:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Ly26;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    const/16 v2, 0x800

    .line 10
    .line 11
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ly26;->e:Ljava/lang/Comparable;

    .line 24
    .line 25
    const v2, 0x8b31

    .line 26
    .line 27
    .line 28
    const-string v3, "attribute vec4 aPosition;\nvarying vec2 vLocal;\nvoid main() {\n    gl_Position = aPosition;\n    vLocal = vec2(aPosition.x, -aPosition.y);\n}\n"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkm9;->n(ILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const v3, 0x8b30

    .line 35
    .line 36
    .line 37
    const-string v4, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vLocal;\nuniform sampler2D uRadii;\nuniform float uEdge;\nfloat shapeSample(sampler2D t, float k) {\n    vec2 rg = texture2D(t, vec2((k + 0.5) / 512.0, 0.5)).rg;\n    return (rg.r * 65280.0 + rg.g * 255.0) / 65535.0;\n}\nfloat shapeRadius(sampler2D t, vec2 p) {\n    float u = fract(atan(p.y, p.x) / 6.28318531 + 1.0);\n    float x = u * 512.0 - 0.5;\n    float i = floor(x);\n    float f = x - i;\n    float r0 = shapeSample(t, i - 1.0), r1 = shapeSample(t, i), r2 = shapeSample(t, i + 1.0), r3 = shapeSample(t, i + 2.0);\n    return 0.5 * (2.0 * r1 + (r2 - r0) * f + (2.0 * r0 - 5.0 * r1 + 4.0 * r2 - r3) * f * f + (3.0 * r1 - r0 - 3.0 * r2 + r3) * f * f * f);\n}\nvoid main() {\n    float r = shapeRadius(uRadii, vLocal);\n    float outside = smoothstep(r - uEdge, r + uEdge, length(vLocal));\n    if (outside <= 0.0) discard;\n    gl_FragColor = vec4(0.0, 0.0, 0.0, outside);\n}\n"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lkm9;->n(ILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v2, v3}, Lkm9;->m(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, Ly26;->a:I

    .line 48
    .line 49
    const-string v3, "uRadii"

    .line 50
    .line 51
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, p0, Ly26;->b:I

    .line 56
    .line 57
    const-string v3, "uEdge"

    .line 58
    .line 59
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, p0, Ly26;->c:I

    .line 64
    .line 65
    const/16 v2, 0x20

    .line 66
    .line 67
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lhx;->n(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Ly26;->f:Ljava/lang/Comparable;

    .line 76
    .line 77
    const/16 p0, 0x8

    .line 78
    .line 79
    new-array p0, p0, [F

    .line 80
    .line 81
    fill-array-data p0, :array_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 93
    .line 94
    .line 95
    aget p0, v1, v2

    .line 96
    .line 97
    const/16 v0, 0xde1

    .line 98
    .line 99
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 100
    .line 101
    .line 102
    const/16 p0, 0x2801

    .line 103
    .line 104
    const/16 v1, 0x2601

    .line 105
    .line 106
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 107
    .line 108
    .line 109
    const/16 p0, 0x2800

    .line 110
    .line 111
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 112
    .line 113
    .line 114
    const/16 p0, 0x2802

    .line 115
    .line 116
    const/16 v1, 0x2901

    .line 117
    .line 118
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 119
    .line 120
    .line 121
    const/16 p0, 0x2803

    .line 122
    .line 123
    const v1, 0x812f

    .line 124
    .line 125
    .line 126
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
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


# virtual methods
.method public final a([F)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly26;->e:Ljava/lang/Comparable;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/16 v3, 0x200

    .line 11
    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    aget v3, p1, v2

    .line 15
    .line 16
    const v4, 0x477fff00    # 65535.0f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v3, v4

    .line 20
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const v4, 0xffff

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    shr-int/lit8 v4, v3, 0x8

    .line 36
    .line 37
    int-to-byte v4, v4

    .line 38
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    int-to-byte v3, v3

    .line 45
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, -0x1

    .line 54
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ly26;->d:Ljava/io/Serializable;

    .line 64
    .line 65
    check-cast p1, [I

    .line 66
    .line 67
    aget p1, p1, v1

    .line 68
    .line 69
    const/16 v0, 0xde1

    .line 70
    .line 71
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Ly26;->e:Ljava/lang/Comparable;

    .line 75
    .line 76
    move-object v8, p0

    .line 77
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    const/16 v2, 0x1908

    .line 81
    .line 82
    const/16 v3, 0x200

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    const/16 v6, 0x1908

    .line 87
    .line 88
    const/16 v7, 0x1401

    .line 89
    .line 90
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
