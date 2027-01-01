.class public final Lwn9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x8b31

    .line 5
    .line 6
    .line 7
    const-string v1, "attribute vec2 aSheet;\nuniform float uCos;\nuniform float uSin;\nuniform vec2 uScale;\nvarying vec2 vSheet;\nvoid main() {\n    float z = aSheet.x * uSin;\n    float w = (3.4 - z) / 3.4;\n    gl_Position = vec4(aSheet.x * uCos * uScale.x, aSheet.y * uScale.y, 0.0, w);\n    vSheet = aSheet;\n}\n"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkm9;->n(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x8b30

    .line 14
    .line 15
    .line 16
    const-string v2, "#extension GL_OES_standard_derivatives : enable\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vSheet;\nuniform sampler2D uFace;\nuniform sampler2D uFaceOver;\nuniform float uOver;\nuniform float uMirror;\nuniform float uShade;\nuniform float uShaped;\nuniform sampler2D uRadii;\nfloat shapeSample(sampler2D t, float k) {\n    vec2 rg = texture2D(t, vec2((k + 0.5) / 512.0, 0.5)).rg;\n    return (rg.r * 65280.0 + rg.g * 255.0) / 65535.0;\n}\nfloat shapeRadius(sampler2D t, vec2 p) {\n    float u = fract(atan(p.y, p.x) / 6.28318531 + 1.0);\n    float x = u * 512.0 - 0.5;\n    float i = floor(x);\n    float f = x - i;\n    float r0 = shapeSample(t, i - 1.0), r1 = shapeSample(t, i), r2 = shapeSample(t, i + 1.0), r3 = shapeSample(t, i + 2.0);\n    return 0.5 * (2.0 * r1 + (r2 - r0) * f + (2.0 * r0 - 5.0 * r1 + 4.0 * r2 - r3) * f * f + (3.0 * r1 - r0 - 3.0 * r2 + r3) * f * f * f);\n}\nvoid main() {\n    vec2 p = vec2(vSheet.x, -vSheet.y);\n    float r = uShaped > 0.5 ? shapeRadius(uRadii, p) : 1.0;\n    float m = length(p) - r;\n    float aa = max(fwidth(m), 1e-4);\n    float a = 1.0 - smoothstep(-aa, aa, m);\n    if (a <= 0.0) discard;\n    vec2 uv = vec2(0.5 + 0.5 * vSheet.x * uMirror, 0.5 + 0.5 * vSheet.y);\n    vec3 c = texture2D(uFace, uv).rgb;\n    if (uOver > 0.0) c = mix(c, texture2D(uFaceOver, uv).rgb, uOver);\n    c *= uShade;\n    gl_FragColor = vec4(c * a, a);\n}\n"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkm9;->n(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lwn9;->a:I

    .line 27
    .line 28
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 32
    .line 33
    .line 34
    const-string v0, "aSheet"

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [I

    .line 45
    .line 46
    const v3, 0x8b82

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v0, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 50
    .line 51
    .line 52
    aget v0, v0, v1

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const-string v0, "uCos"

    .line 57
    .line 58
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lwn9;->b:I

    .line 63
    .line 64
    const-string v0, "uSin"

    .line 65
    .line 66
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lwn9;->c:I

    .line 71
    .line 72
    const-string v0, "uScale"

    .line 73
    .line 74
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lwn9;->d:I

    .line 79
    .line 80
    const-string v0, "uFace"

    .line 81
    .line 82
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lwn9;->e:I

    .line 87
    .line 88
    const-string v0, "uFaceOver"

    .line 89
    .line 90
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lwn9;->f:I

    .line 95
    .line 96
    const-string v0, "uOver"

    .line 97
    .line 98
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lwn9;->g:I

    .line 103
    .line 104
    const-string v0, "uMirror"

    .line 105
    .line 106
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lwn9;->h:I

    .line 111
    .line 112
    const-string v0, "uShade"

    .line 113
    .line 114
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lwn9;->i:I

    .line 119
    .line 120
    const-string v0, "uShaped"

    .line 121
    .line 122
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lwn9;->j:I

    .line 127
    .line 128
    const-string v0, "uRadii"

    .line 129
    .line 130
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lwn9;->k:I

    .line 135
    .line 136
    const/16 v0, 0x20

    .line 137
    .line 138
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lhx;->n(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lwn9;->l:Ljava/nio/FloatBuffer;

    .line 147
    .line 148
    const/16 p0, 0x8

    .line 149
    .line 150
    new-array p0, p0, [F

    .line 151
    .line 152
    fill-array-data p0, :array_0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_0
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 168
    .line 169
    .line 170
    const-string v0, "Unable to link turn program: "

    .line 171
    .line 172
    invoke-static {v0, p0}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 p0, 0x0

    .line 180
    throw p0

    .line 181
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
