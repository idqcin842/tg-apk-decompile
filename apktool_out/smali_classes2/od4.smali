.class public final Lod4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:I

.field public A0:I

.field public B:I

.field public B0:I

.field public C:I

.field public C0:I

.field public D:I

.field public D0:I

.field public E:I

.field public E0:I

.field public F:I

.field public F0:I

.field public G:I

.field public G0:I

.field public final H:[I

.field public H0:I

.field public final I:[I

.field public I0:I

.field public final J:[I

.field public J0:I

.field public final K:[I

.field public K0:I

.field public L:I

.field public L0:I

.field public M:I

.field public M0:I

.field public N:I

.field public N0:I

.field public O:I

.field public O0:I

.field public P:I

.field public P0:[F

.field public Q:I

.field public final Q0:[I

.field public R:I

.field public final R0:[I

.field public S:I

.field public final S0:[I

.field public T:I

.field public final T0:[I

.field public U:I

.field public U0:[I

.field public V:I

.field public final V0:[I

.field public W:I

.field public W0:Z

.field public X:I

.field public X0:I

.field public Y:I

.field public Y0:I

.field public Z:I

.field public final Z0:Ljava/nio/FloatBuffer;

.field public a:Z

.field public a0:I

.field public final a1:Ljava/nio/FloatBuffer;

.field public b:Z

.field public b0:I

.field public final b1:Ljava/nio/FloatBuffer;

.field public c:Z

.field public c0:I

.field public c1:Ljava/nio/ByteBuffer;

.field public d:Z

.field public d0:I

.field public d1:Ljava/nio/ByteBuffer;

.field public e:Lmd4;

.field public e0:I

.field public e1:Ljava/nio/ByteBuffer;

.field public f:F

.field public f0:I

.field public f1:Lnd4;

.field public g:Lmd4;

.field public g0:I

.field public final g1:Z

.field public h:Z

.field public h0:I

.field public h1:Lc5b;

.field public i:I

.field public i0:I

.field public i1:Z

.field public j:I

.field public j0:I

.field public k:I

.field public k0:I

.field public l:I

.field public l0:I

.field public m:I

.field public m0:I

.field public n:I

.field public n0:I

.field public o:Lfa1;

.field public o0:I

.field public p:I

.field public p0:I

.field public q:I

.field public q0:I

.field public r:I

.field public r0:I

.field public s:I

.field public s0:I

.field public t:I

.field public t0:I

.field public u:I

.field public u0:I

.field public v:I

.field public v0:I

.field public w:I

.field public w0:I

.field public x:I

.field public x0:I

.field public y:I

.field public y0:I

.field public z:I

.field public z0:I


# direct methods
.method public constructor <init>(ZLc5b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lod4;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lod4;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [I

    .line 11
    .line 12
    iput-object v2, p0, Lod4;->H:[I

    .line 13
    .line 14
    new-array v2, v1, [I

    .line 15
    .line 16
    iput-object v2, p0, Lod4;->I:[I

    .line 17
    .line 18
    new-array v2, v1, [I

    .line 19
    .line 20
    iput-object v2, p0, Lod4;->J:[I

    .line 21
    .line 22
    new-array v2, v1, [I

    .line 23
    .line 24
    iput-object v2, p0, Lod4;->K:[I

    .line 25
    .line 26
    new-array v1, v1, [I

    .line 27
    .line 28
    iput-object v1, p0, Lod4;->Q0:[I

    .line 29
    .line 30
    new-array v1, v0, [I

    .line 31
    .line 32
    iput-object v1, p0, Lod4;->R0:[I

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    new-array v1, v1, [I

    .line 36
    .line 37
    iput-object v1, p0, Lod4;->S0:[I

    .line 38
    .line 39
    new-array v1, v0, [I

    .line 40
    .line 41
    iput-object v1, p0, Lod4;->T0:[I

    .line 42
    .line 43
    new-array v1, v0, [I

    .line 44
    .line 45
    iput-object v1, p0, Lod4;->V0:[I

    .line 46
    .line 47
    iput-boolean v0, p0, Lod4;->i1:Z

    .line 48
    .line 49
    iput-boolean p1, p0, Lod4;->g1:Z

    .line 50
    .line 51
    iput-object p2, p0, Lod4;->h1:Lc5b;

    .line 52
    .line 53
    const/16 p1, 0x8

    .line 54
    .line 55
    new-array p2, p1, [F

    .line 56
    .line 57
    fill-array-data p2, :array_0

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x20

    .line 61
    .line 62
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lod4;->Z0:Ljava/nio/FloatBuffer;

    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-virtual {v1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 84
    .line 85
    .line 86
    new-array v1, p1, [F

    .line 87
    .line 88
    fill-array-data v1, :array_1

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lod4;->b1:Ljava/nio/FloatBuffer;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    new-array p1, p1, [F

    .line 115
    .line 116
    fill-array-data p1, :array_2

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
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

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static h(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    const v1, 0x8b81

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p0, v1, v0, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 19
    .line 20
    .line 21
    aget v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-boolean v0, Luy0;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "shader code:\n "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_1
    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lod4;->V0:[I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    iget-object v5, v0, Lod4;->Q0:[I

    .line 12
    .line 13
    invoke-static {v4, v5, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lod4;->R0:[I

    .line 17
    .line 18
    invoke-static {v1, v4, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 19
    .line 20
    .line 21
    aget v4, v5, v1

    .line 22
    .line 23
    const/16 v5, 0xde1

    .line 24
    .line 25
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x2801

    .line 29
    .line 30
    const/16 v6, 0x2601

    .line 31
    .line 32
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 33
    .line 34
    .line 35
    const/16 v7, 0x2800

    .line 36
    .line 37
    invoke-static {v5, v7, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 38
    .line 39
    .line 40
    const/16 v8, 0x2802

    .line 41
    .line 42
    const v9, 0x812f

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 46
    .line 47
    .line 48
    const/16 v10, 0x2803

    .line 49
    .line 50
    invoke-static {v5, v10, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 51
    .line 52
    .line 53
    aget v2, v2, v3

    .line 54
    .line 55
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v7, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v10, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 68
    .line 69
    .line 70
    new-array v2, v1, [I

    .line 71
    .line 72
    const v11, 0x8b31

    .line 73
    .line 74
    .line 75
    const-string v12, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}"

    .line 76
    .line 77
    invoke-static {v11, v12}, Lod4;->h(ILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const-string v14, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;uniform highp float width;uniform highp float height;uniform sampler2D curvesImage;uniform lowp float skipTone;uniform lowp float shadows;const mediump vec3 hsLuminanceWeighting = vec3(0.3, 0.3, 0.3);uniform lowp float highlights;uniform lowp float contrast;uniform lowp float fadeAmount;const mediump vec3 satLuminanceWeighting = vec3(0.2126, 0.7152, 0.0722);uniform lowp float saturation;uniform lowp float shadowsTintIntensity;uniform lowp float highlightsTintIntensity;uniform lowp vec3 shadowsTintColor;uniform lowp vec3 highlightsTintColor;uniform lowp float exposure;uniform lowp float warmth;uniform lowp float grain;const lowp float permTexUnit = 1.0 / 256.0;const lowp float permTexUnitHalf = 0.5 / 256.0;const lowp float grainsize = 2.3;uniform lowp float vignette;highp float getLuma(highp vec3 rgbP) {return (0.299 * rgbP.r) + (0.587 * rgbP.g) + (0.114 * rgbP.b);}lowp vec3 rgbToHsv(lowp vec3 c) {highp vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);highp vec4 p = c.g < c.b ? vec4(c.bg, K.wz) : vec4(c.gb, K.xy);highp vec4 q = c.r < p.x ? vec4(p.xyw, c.r) : vec4(c.r, p.yzx);highp float d = q.x - min(q.w, q.y);highp float e = 1.0e-10;return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);}lowp vec3 hsvToRgb(lowp vec3 c) {highp vec4 K = vec4(1.0, 2.0 / 3.0, 1.0 / 3.0, 3.0);highp vec3 p = abs(fract(c.xxx + K.xyz) * 6.0 - K.www);return c.z * mix(K.xxx, clamp(p - K.xxx, 0.0, 1.0), c.y);}highp vec3 rgbToHsl(highp vec3 color) {highp vec3 hsl;highp float fmin = min(min(color.r, color.g), color.b);highp float fmax = max(max(color.r, color.g), color.b);highp float delta = fmax - fmin;hsl.z = (fmax + fmin) / 2.0;if (delta == 0.0) {hsl.x = 0.0;hsl.y = 0.0;} else {if (hsl.z < 0.5) {hsl.y = delta / (fmax + fmin);} else {hsl.y = delta / (2.0 - fmax - fmin);}highp float deltaR = (((fmax - color.r) / 6.0) + (delta / 2.0)) / delta;highp float deltaG = (((fmax - color.g) / 6.0) + (delta / 2.0)) / delta;highp float deltaB = (((fmax - color.b) / 6.0) + (delta / 2.0)) / delta;if (color.r == fmax) {hsl.x = deltaB - deltaG;} else if (color.g == fmax) {hsl.x = (1.0 / 3.0) + deltaR - deltaB;} else if (color.b == fmax) {hsl.x = (2.0 / 3.0) + deltaG - deltaR;}if (hsl.x < 0.0) {hsl.x += 1.0;} else if (hsl.x > 1.0) {hsl.x -= 1.0;}}return hsl;}highp float hueToRgb(highp float f1, highp float f2, highp float hue) {if (hue < 0.0) {hue += 1.0;} else if (hue > 1.0) {hue -= 1.0;}highp float res;if ((6.0 * hue) < 1.0) {res = f1 + (f2 - f1) * 6.0 * hue;} else if ((2.0 * hue) < 1.0) {res = f2;} else if ((3.0 * hue) < 2.0) {res = f1 + (f2 - f1) * ((2.0 / 3.0) - hue) * 6.0;} else {res = f1;}return res;}highp vec3 hslToRgb(highp vec3 hsl) {if (hsl.y == 0.0) {return vec3(hsl.z);} else {highp float f2;if (hsl.z < 0.5) {f2 = hsl.z * (1.0 + hsl.y);} else {f2 = (hsl.z + hsl.y) - (hsl.y * hsl.z);}highp float f1 = 2.0 * hsl.z - f2;return vec3(hueToRgb(f1, f2, hsl.x + (1.0/3.0)), hueToRgb(f1, f2, hsl.x), hueToRgb(f1, f2, hsl.x - (1.0/3.0)));}}highp vec3 rgbToYuv(highp vec3 inP) {highp float luma = getLuma(inP);return vec3(luma, (1.0 / 1.772) * (inP.b - luma), (1.0 / 1.402) * (inP.r - luma));}lowp vec3 yuvToRgb(highp vec3 inP) {return vec3(1.402 * inP.b + inP.r, (inP.r - (0.299 * 1.402 / 0.587) * inP.b - (0.114 * 1.772 / 0.587) * inP.g), 1.772 * inP.g + inP.r);}lowp float easeInOutSigmoid(lowp float value, lowp float strength) {if (value > 0.5) {return 1.0 - pow(2.0 - 2.0 * value, 1.0 / (1.0 - strength)) * 0.5;} else {return pow(2.0 * value, 1.0 / (1.0 - strength)) * 0.5;}}lowp vec3 applyLuminanceCurve(lowp vec3 pixel) {highp float index = floor(clamp(pixel.z / (1.0 / 200.0), 0.0, 199.0));pixel.y = mix(0.0, pixel.y, smoothstep(0.0, 0.1, pixel.z) * (1.0 - smoothstep(0.8, 1.0, pixel.z)));pixel.z = texture2D(curvesImage, vec2(1.0 / 200.0 * index, 0)).a;return pixel;}lowp vec3 applyRGBCurve(lowp vec3 pixel) {highp float index = floor(clamp(pixel.r / (1.0 / 200.0), 0.0, 199.0));pixel.r = texture2D(curvesImage, vec2(1.0 / 200.0 * index, 0)).r;index = floor(clamp(pixel.g / (1.0 / 200.0), 0.0, 199.0));pixel.g = clamp(texture2D(curvesImage, vec2(1.0 / 200.0 * index, 0)).g, 0.0, 1.0);index = floor(clamp(pixel.b / (1.0 / 200.0), 0.0, 199.0));pixel.b = clamp(texture2D(curvesImage, vec2(1.0 / 200.0 * index, 0)).b, 0.0, 1.0);return pixel;}highp vec3 fadeAdjust(highp vec3 color, highp float fadeVal) {return (color * (1.0 - fadeVal)) + ((color + (vec3(-0.9772) * pow(vec3(color), vec3(3.0)) + vec3(1.708) * pow(vec3(color), vec3(2.0)) + vec3(-0.1603) * vec3(color) + vec3(0.2878) - color * vec3(0.9))) * fadeVal);}lowp vec3 tintRaiseShadowsCurve(lowp vec3 color) {return vec3(-0.003671) * pow(color, vec3(3.0)) + vec3(0.3842) * pow(color, vec3(2.0)) + vec3(0.3764) * color + vec3(0.2515);}lowp vec3 tintShadows(lowp vec3 texel, lowp vec3 tintColor, lowp float tintAmount) {return clamp(mix(texel, mix(texel, tintRaiseShadowsCurve(texel), tintColor), tintAmount), 0.0, 1.0);} lowp vec3 tintHighlights(lowp vec3 texel, lowp vec3 tintColor, lowp float tintAmount) {return clamp(mix(texel, mix(texel, vec3(1.0) - tintRaiseShadowsCurve(vec3(1.0) - texel), (vec3(1.0) - tintColor)), tintAmount), 0.0, 1.0);}highp vec4 rnm(in highp vec2 tc) {highp float noise = sin(dot(tc, vec2(12.9898, 78.233))) * 43758.5453;return vec4(fract(noise), fract(noise * 1.2154), fract(noise * 1.3453), fract(noise * 1.3647)) * 2.0 - 1.0;}highp float fade(in highp float t) {return t * t * t * (t * (t * 6.0 - 15.0) + 10.0);}highp float pnoise3D(in highp vec3 p) {highp vec3 pi = permTexUnit * floor(p) + permTexUnitHalf;highp vec3 pf = fract(p);highp float perm = rnm(pi.xy).a;highp float n000 = dot(rnm(vec2(perm, pi.z)).rgb * 4.0 - 1.0, pf);highp float n001 = dot(rnm(vec2(perm, pi.z + permTexUnit)).rgb * 4.0 - 1.0, pf - vec3(0.0, 0.0, 1.0));perm = rnm(pi.xy + vec2(0.0, permTexUnit)).a;highp float n010 = dot(rnm(vec2(perm, pi.z)).rgb * 4.0 - 1.0, pf - vec3(0.0, 1.0, 0.0));highp float n011 = dot(rnm(vec2(perm, pi.z + permTexUnit)).rgb * 4.0 - 1.0, pf - vec3(0.0, 1.0, 1.0));perm = rnm(pi.xy + vec2(permTexUnit, 0.0)).a;highp float n100 = dot(rnm(vec2(perm, pi.z)).rgb * 4.0 - 1.0, pf - vec3(1.0, 0.0, 0.0));highp float n101 = dot(rnm(vec2(perm, pi.z + permTexUnit)).rgb * 4.0 - 1.0, pf - vec3(1.0, 0.0, 1.0));perm = rnm(pi.xy + vec2(permTexUnit, permTexUnit)).a;highp float n110 = dot(rnm(vec2(perm, pi.z)).rgb * 4.0 - 1.0, pf - vec3(1.0, 1.0, 0.0));highp float n111 = dot(rnm(vec2(perm, pi.z + permTexUnit)).rgb * 4.0 - 1.0, pf - vec3(1.0, 1.0, 1.0));highp vec4 n_x = mix(vec4(n000, n001, n010, n011), vec4(n100, n101, n110, n111), fade(pf.x));highp vec2 n_xy = mix(n_x.xy, n_x.zw, fade(pf.y));return mix(n_xy.x, n_xy.y, fade(pf.z));}lowp vec2 coordRot(in lowp vec2 tc, in lowp float angle) {return vec2(((tc.x * 2.0 - 1.0) * cos(angle) - (tc.y * 2.0 - 1.0) * sin(angle)) * 0.5 + 0.5, ((tc.y * 2.0 - 1.0) * cos(angle) + (tc.x * 2.0 - 1.0) * sin(angle)) * 0.5 + 0.5);}void main() {lowp vec4 source = texture2D(sTexture, vTextureCoord);lowp vec4 result = source;const lowp float toolEpsilon = 0.005;if (skipTone < toolEpsilon) {result = vec4(applyRGBCurve(hslToRgb(applyLuminanceCurve(rgbToHsl(result.rgb)))), result.a);}mediump float hsLuminance = dot(result.rgb, hsLuminanceWeighting);mediump float shadow = clamp((pow(hsLuminance, 1.0 / shadows) + (-0.76) * pow(hsLuminance, 2.0 / shadows)) - hsLuminance, 0.0, 1.0);mediump float highlight = clamp((1.0 - (pow(1.0 - hsLuminance, 1.0 / (2.0 - highlights)) + (-0.8) * pow(1.0 - hsLuminance, 2.0 / (2.0 - highlights)))) - hsLuminance, -1.0, 0.0);lowp vec3 hsresult = vec3(0.0, 0.0, 0.0) + ((hsLuminance + shadow + highlight) - 0.0) * ((result.rgb - vec3(0.0, 0.0, 0.0)) / (hsLuminance - 0.0));mediump float contrastedLuminance = ((hsLuminance - 0.5) * 1.5) + 0.5;mediump float whiteInterp = contrastedLuminance * contrastedLuminance * contrastedLuminance;mediump float whiteTarget = clamp(highlights, 1.0, 2.0) - 1.0;hsresult = mix(hsresult, vec3(1.0), whiteInterp * whiteTarget);mediump float invContrastedLuminance = 1.0 - contrastedLuminance;mediump float blackInterp = invContrastedLuminance * invContrastedLuminance * invContrastedLuminance;mediump float blackTarget = 1.0 - clamp(shadows, 0.0, 1.0);hsresult = mix(hsresult, vec3(0.0), blackInterp * blackTarget);result = vec4(hsresult.rgb, result.a);result = vec4(clamp(((result.rgb - vec3(0.5)) * contrast + vec3(0.5)), 0.0, 1.0), result.a);if (abs(fadeAmount) > toolEpsilon) {result.rgb = fadeAdjust(result.rgb, fadeAmount);}lowp float satLuminance = dot(result.rgb, satLuminanceWeighting);lowp vec3 greyScaleColor = vec3(satLuminance);result = vec4(clamp(mix(greyScaleColor, result.rgb, saturation), 0.0, 1.0), result.a);if (abs(shadowsTintIntensity) > toolEpsilon) {result.rgb = tintShadows(result.rgb, shadowsTintColor, shadowsTintIntensity * 2.0);}if (abs(highlightsTintIntensity) > toolEpsilon) {result.rgb = tintHighlights(result.rgb, highlightsTintColor, highlightsTintIntensity * 2.0);}if (abs(exposure) > toolEpsilon) {mediump float mag = exposure * 1.045;mediump float exppower = 1.0 + abs(mag);if (mag < 0.0) {exppower = 1.0 / exppower;}result.r = 1.0 - pow((1.0 - result.r), exppower);result.g = 1.0 - pow((1.0 - result.g), exppower);result.b = 1.0 - pow((1.0 - result.b), exppower);}if (abs(warmth) > toolEpsilon) {highp vec3 yuvVec;if (warmth > 0.0 ) {yuvVec = vec3(0.1765, -0.1255, 0.0902);} else {yuvVec = -vec3(0.0588, 0.1569, -0.1255);}highp vec3 yuvColor = rgbToYuv(result.rgb);highp float luma = yuvColor.r;highp float curveScale = sin(luma * 3.14159);yuvColor += 0.375 * warmth * curveScale * yuvVec;result.rgb = yuvToRgb(yuvColor);}if (abs(grain) > toolEpsilon) {highp vec3 rotOffset = vec3(1.425, 3.892, 5.835);highp vec2 rotCoordsR = coordRot(vTextureCoord, rotOffset.x);highp vec3 noise = vec3(pnoise3D(vec3(rotCoordsR * vec2(width / grainsize, height / grainsize),0.0)));lowp vec3 lumcoeff = vec3(0.299,0.587,0.114);lowp float luminance = dot(result.rgb, lumcoeff);lowp float lum = smoothstep(0.2, 0.0, luminance);lum += luminance;noise = mix(noise,vec3(0.0),pow(lum,4.0));result.rgb = result.rgb + noise * grain;}if (abs(vignette) > toolEpsilon) {const lowp float midpoint = 0.7;const lowp float fuzziness = 0.62;lowp float radDist = length(vTextureCoord - 0.5) / sqrt(0.5);lowp float mag = easeInOutSigmoid(radDist * midpoint, fuzziness) * vignette * 0.645;result.rgb = mix(pow(result.rgb, vec3(1.0 / (1.0 - mag))), vec3(0.0), mag * mag);}gl_FragColor = result;}"

    .line 82
    .line 83
    const v15, 0x8b30

    .line 84
    .line 85
    .line 86
    invoke-static {v15, v14}, Lod4;->h(ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v13, :cond_9

    .line 91
    .line 92
    if-eqz v14, :cond_9

    .line 93
    .line 94
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    iput v10, v0, Lod4;->T:I

    .line 99
    .line 100
    invoke-static {v10, v13}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 101
    .line 102
    .line 103
    iget v10, v0, Lod4;->T:I

    .line 104
    .line 105
    invoke-static {v10, v14}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 106
    .line 107
    .line 108
    iget v10, v0, Lod4;->T:I

    .line 109
    .line 110
    const-string v13, "position"

    .line 111
    .line 112
    invoke-static {v10, v3, v13}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget v10, v0, Lod4;->T:I

    .line 116
    .line 117
    const-string v14, "inputTexCoord"

    .line 118
    .line 119
    invoke-static {v10, v1, v14}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget v10, v0, Lod4;->T:I

    .line 123
    .line 124
    invoke-static {v10}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 125
    .line 126
    .line 127
    iget v10, v0, Lod4;->T:I

    .line 128
    .line 129
    const v8, 0x8b82

    .line 130
    .line 131
    .line 132
    invoke-static {v10, v8, v2, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 133
    .line 134
    .line 135
    aget v10, v2, v3

    .line 136
    .line 137
    iget v9, v0, Lod4;->T:I

    .line 138
    .line 139
    const-string v7, "sTexture"

    .line 140
    .line 141
    if-nez v10, :cond_0

    .line 142
    .line 143
    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 144
    .line 145
    .line 146
    iput v3, v0, Lod4;->T:I

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_0
    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    iput v9, v0, Lod4;->U:I

    .line 155
    .line 156
    iget v9, v0, Lod4;->T:I

    .line 157
    .line 158
    invoke-static {v9, v14}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    iput v9, v0, Lod4;->V:I

    .line 163
    .line 164
    iget v9, v0, Lod4;->T:I

    .line 165
    .line 166
    invoke-static {v9, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    iput v9, v0, Lod4;->W:I

    .line 171
    .line 172
    iget v9, v0, Lod4;->T:I

    .line 173
    .line 174
    const-string v10, "shadows"

    .line 175
    .line 176
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    iput v9, v0, Lod4;->X:I

    .line 181
    .line 182
    iget v9, v0, Lod4;->T:I

    .line 183
    .line 184
    const-string v10, "highlights"

    .line 185
    .line 186
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    iput v9, v0, Lod4;->Y:I

    .line 191
    .line 192
    iget v9, v0, Lod4;->T:I

    .line 193
    .line 194
    const-string v10, "exposure"

    .line 195
    .line 196
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    iput v9, v0, Lod4;->Z:I

    .line 201
    .line 202
    iget v9, v0, Lod4;->T:I

    .line 203
    .line 204
    const-string v10, "contrast"

    .line 205
    .line 206
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    iput v9, v0, Lod4;->a0:I

    .line 211
    .line 212
    iget v9, v0, Lod4;->T:I

    .line 213
    .line 214
    const-string v10, "saturation"

    .line 215
    .line 216
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    iput v9, v0, Lod4;->b0:I

    .line 221
    .line 222
    iget v9, v0, Lod4;->T:I

    .line 223
    .line 224
    const-string v10, "warmth"

    .line 225
    .line 226
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    iput v9, v0, Lod4;->c0:I

    .line 231
    .line 232
    iget v9, v0, Lod4;->T:I

    .line 233
    .line 234
    const-string v10, "vignette"

    .line 235
    .line 236
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    iput v9, v0, Lod4;->d0:I

    .line 241
    .line 242
    iget v9, v0, Lod4;->T:I

    .line 243
    .line 244
    const-string v10, "grain"

    .line 245
    .line 246
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    iput v9, v0, Lod4;->e0:I

    .line 251
    .line 252
    iget v9, v0, Lod4;->T:I

    .line 253
    .line 254
    const-string v10, "width"

    .line 255
    .line 256
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    iput v9, v0, Lod4;->f0:I

    .line 261
    .line 262
    iget v9, v0, Lod4;->T:I

    .line 263
    .line 264
    const-string v10, "height"

    .line 265
    .line 266
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    iput v9, v0, Lod4;->g0:I

    .line 271
    .line 272
    iget v9, v0, Lod4;->T:I

    .line 273
    .line 274
    const-string v10, "curvesImage"

    .line 275
    .line 276
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    iput v9, v0, Lod4;->h0:I

    .line 281
    .line 282
    iget v9, v0, Lod4;->T:I

    .line 283
    .line 284
    const-string v10, "skipTone"

    .line 285
    .line 286
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    iput v9, v0, Lod4;->i0:I

    .line 291
    .line 292
    iget v9, v0, Lod4;->T:I

    .line 293
    .line 294
    const-string v10, "fadeAmount"

    .line 295
    .line 296
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    iput v9, v0, Lod4;->j0:I

    .line 301
    .line 302
    iget v9, v0, Lod4;->T:I

    .line 303
    .line 304
    const-string v10, "shadowsTintIntensity"

    .line 305
    .line 306
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    iput v9, v0, Lod4;->k0:I

    .line 311
    .line 312
    iget v9, v0, Lod4;->T:I

    .line 313
    .line 314
    const-string v10, "highlightsTintIntensity"

    .line 315
    .line 316
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    iput v9, v0, Lod4;->l0:I

    .line 321
    .line 322
    iget v9, v0, Lod4;->T:I

    .line 323
    .line 324
    const-string v10, "shadowsTintColor"

    .line 325
    .line 326
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    iput v9, v0, Lod4;->m0:I

    .line 331
    .line 332
    iget v9, v0, Lod4;->T:I

    .line 333
    .line 334
    const-string v10, "highlightsTintColor"

    .line 335
    .line 336
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    iput v9, v0, Lod4;->n0:I

    .line 341
    .line 342
    :goto_0
    const-string v9, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;uniform highp float inputWidth;uniform highp float inputHeight;varying vec2 leftTexCoord;varying vec2 rightTexCoord;varying vec2 topTexCoord;varying vec2 bottomTexCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;highp vec2 widthStep = vec2(1.0 / inputWidth, 0.0);highp vec2 heightStep = vec2(0.0, 1.0 / inputHeight);leftTexCoord = inputTexCoord - widthStep;rightTexCoord = inputTexCoord + widthStep;topTexCoord = inputTexCoord + heightStep;bottomTexCoord = inputTexCoord - heightStep;}"

    .line 343
    .line 344
    invoke-static {v11, v9}, Lod4;->h(ILjava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    const-string v10, "precision highp float;varying vec2 vTextureCoord;varying vec2 leftTexCoord;varying vec2 rightTexCoord;varying vec2 topTexCoord;varying vec2 bottomTexCoord;uniform sampler2D sTexture;uniform float sharpen;void main() {vec4 result = texture2D(sTexture, vTextureCoord);vec3 leftTextureColor = texture2D(sTexture, leftTexCoord).rgb;vec3 rightTextureColor = texture2D(sTexture, rightTexCoord).rgb;vec3 topTextureColor = texture2D(sTexture, topTexCoord).rgb;vec3 bottomTextureColor = texture2D(sTexture, bottomTexCoord).rgb;result.rgb = result.rgb * (1.0 + 4.0 * sharpen) - (leftTextureColor + rightTextureColor + topTextureColor + bottomTextureColor) * sharpen;gl_FragColor = result;}"

    .line 349
    .line 350
    invoke-static {v15, v10}, Lod4;->h(ILjava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-eqz v9, :cond_9

    .line 355
    .line 356
    if-eqz v10, :cond_9

    .line 357
    .line 358
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    iput v4, v0, Lod4;->H0:I

    .line 363
    .line 364
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 365
    .line 366
    .line 367
    iget v4, v0, Lod4;->H0:I

    .line 368
    .line 369
    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 370
    .line 371
    .line 372
    iget v4, v0, Lod4;->H0:I

    .line 373
    .line 374
    invoke-static {v4, v3, v13}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget v4, v0, Lod4;->H0:I

    .line 378
    .line 379
    invoke-static {v4, v1, v14}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget v4, v0, Lod4;->H0:I

    .line 383
    .line 384
    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 385
    .line 386
    .line 387
    iget v4, v0, Lod4;->H0:I

    .line 388
    .line 389
    invoke-static {v4, v8, v2, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 390
    .line 391
    .line 392
    aget v4, v2, v3

    .line 393
    .line 394
    iget v9, v0, Lod4;->H0:I

    .line 395
    .line 396
    if-nez v4, :cond_1

    .line 397
    .line 398
    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 399
    .line 400
    .line 401
    iput v3, v0, Lod4;->H0:I

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_1
    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    iput v4, v0, Lod4;->L0:I

    .line 409
    .line 410
    iget v4, v0, Lod4;->H0:I

    .line 411
    .line 412
    invoke-static {v4, v14}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    iput v4, v0, Lod4;->M0:I

    .line 417
    .line 418
    iget v4, v0, Lod4;->H0:I

    .line 419
    .line 420
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    iput v4, v0, Lod4;->N0:I

    .line 425
    .line 426
    iget v4, v0, Lod4;->H0:I

    .line 427
    .line 428
    const-string v9, "inputWidth"

    .line 429
    .line 430
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    iput v4, v0, Lod4;->J0:I

    .line 435
    .line 436
    iget v4, v0, Lod4;->H0:I

    .line 437
    .line 438
    const-string v9, "inputHeight"

    .line 439
    .line 440
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    iput v4, v0, Lod4;->K0:I

    .line 445
    .line 446
    iget v4, v0, Lod4;->H0:I

    .line 447
    .line 448
    const-string v9, "sharpen"

    .line 449
    .line 450
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    iput v4, v0, Lod4;->I0:I

    .line 455
    .line 456
    :goto_1
    new-instance v4, Lmd4;

    .line 457
    .line 458
    const/high16 v9, 0x41000000    # 8.0f

    .line 459
    .line 460
    const/high16 v10, 0x40400000    # 3.0f

    .line 461
    .line 462
    invoke-direct {v4, v9, v10, v3}, Lmd4;-><init>(FFZ)V

    .line 463
    .line 464
    .line 465
    iput-object v4, v0, Lod4;->g:Lmd4;

    .line 466
    .line 467
    invoke-virtual {v4}, Lmd4;->a()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_9

    .line 472
    .line 473
    invoke-virtual {v0}, Lod4;->j()Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_9

    .line 478
    .line 479
    invoke-static {v11, v12}, Lod4;->h(ILjava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    const-string v9, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;uniform sampler2D inputImageTexture2;uniform lowp float excludeSize;uniform lowp vec2 excludePoint;uniform lowp float excludeBlurSize;uniform highp float angle;uniform highp float aspectRatio;void main() {lowp vec4 sharpImageColor = texture2D(sTexture, vTextureCoord);lowp vec4 blurredImageColor = texture2D(inputImageTexture2, vTextureCoord);highp vec2 texCoordToUse = vec2(vTextureCoord.x, (vTextureCoord.y * aspectRatio + 0.5 - 0.5 * aspectRatio));highp float distanceFromCenter = abs((texCoordToUse.x - excludePoint.x) * aspectRatio * cos(angle) + (texCoordToUse.y - excludePoint.y) * sin(angle));gl_FragColor = mix(sharpImageColor, blurredImageColor, smoothstep(excludeSize - excludeBlurSize, excludeSize, distanceFromCenter));}"

    .line 484
    .line 485
    invoke-static {v15, v9}, Lod4;->h(ILjava/lang/String;)I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v4, :cond_9

    .line 490
    .line 491
    if-eqz v9, :cond_9

    .line 492
    .line 493
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    iput v10, v0, Lod4;->o0:I

    .line 498
    .line 499
    invoke-static {v10, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 500
    .line 501
    .line 502
    iget v4, v0, Lod4;->o0:I

    .line 503
    .line 504
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 505
    .line 506
    .line 507
    iget v4, v0, Lod4;->o0:I

    .line 508
    .line 509
    invoke-static {v4, v3, v13}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget v4, v0, Lod4;->o0:I

    .line 513
    .line 514
    invoke-static {v4, v1, v14}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget v4, v0, Lod4;->o0:I

    .line 518
    .line 519
    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 520
    .line 521
    .line 522
    iget v4, v0, Lod4;->o0:I

    .line 523
    .line 524
    invoke-static {v4, v8, v2, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 525
    .line 526
    .line 527
    aget v4, v2, v3

    .line 528
    .line 529
    iget v9, v0, Lod4;->o0:I

    .line 530
    .line 531
    const-string v10, "aspectRatio"

    .line 532
    .line 533
    const-string v6, "excludeBlurSize"

    .line 534
    .line 535
    const-string v5, "excludePoint"

    .line 536
    .line 537
    const-string v8, "excludeSize"

    .line 538
    .line 539
    const-string v1, "inputImageTexture2"

    .line 540
    .line 541
    if-nez v4, :cond_2

    .line 542
    .line 543
    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 544
    .line 545
    .line 546
    iput v3, v0, Lod4;->o0:I

    .line 547
    .line 548
    goto :goto_2

    .line 549
    :cond_2
    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    iput v4, v0, Lod4;->p0:I

    .line 554
    .line 555
    iget v4, v0, Lod4;->o0:I

    .line 556
    .line 557
    invoke-static {v4, v14}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    iput v4, v0, Lod4;->q0:I

    .line 562
    .line 563
    iget v4, v0, Lod4;->o0:I

    .line 564
    .line 565
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    iput v4, v0, Lod4;->r0:I

    .line 570
    .line 571
    iget v4, v0, Lod4;->o0:I

    .line 572
    .line 573
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    iput v4, v0, Lod4;->s0:I

    .line 578
    .line 579
    iget v4, v0, Lod4;->o0:I

    .line 580
    .line 581
    invoke-static {v4, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    iput v4, v0, Lod4;->t0:I

    .line 586
    .line 587
    iget v4, v0, Lod4;->o0:I

    .line 588
    .line 589
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    iput v4, v0, Lod4;->u0:I

    .line 594
    .line 595
    iget v4, v0, Lod4;->o0:I

    .line 596
    .line 597
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    iput v4, v0, Lod4;->v0:I

    .line 602
    .line 603
    iget v4, v0, Lod4;->o0:I

    .line 604
    .line 605
    const-string v9, "angle"

    .line 606
    .line 607
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    iput v4, v0, Lod4;->w0:I

    .line 612
    .line 613
    iget v4, v0, Lod4;->o0:I

    .line 614
    .line 615
    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    iput v4, v0, Lod4;->x0:I

    .line 620
    .line 621
    :goto_2
    invoke-static {v11, v12}, Lod4;->h(ILjava/lang/String;)I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    const-string v9, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;uniform sampler2D inputImageTexture2;uniform lowp float excludeSize;uniform lowp vec2 excludePoint;uniform lowp float excludeBlurSize;uniform highp float aspectRatio;void main() {lowp vec4 sharpImageColor = texture2D(sTexture, vTextureCoord);lowp vec4 blurredImageColor = texture2D(inputImageTexture2, vTextureCoord);highp vec2 texCoordToUse = vec2(vTextureCoord.x, (vTextureCoord.y * aspectRatio + 0.5 - 0.5 * aspectRatio));highp float distanceFromCenter = distance(excludePoint, texCoordToUse);gl_FragColor = mix(sharpImageColor, blurredImageColor, smoothstep(excludeSize - excludeBlurSize, excludeSize, distanceFromCenter));}"

    .line 626
    .line 627
    invoke-static {v15, v9}, Lod4;->h(ILjava/lang/String;)I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    if-eqz v4, :cond_9

    .line 632
    .line 633
    if-eqz v9, :cond_9

    .line 634
    .line 635
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 636
    .line 637
    .line 638
    move-result v15

    .line 639
    iput v15, v0, Lod4;->y0:I

    .line 640
    .line 641
    invoke-static {v15, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 642
    .line 643
    .line 644
    iget v4, v0, Lod4;->y0:I

    .line 645
    .line 646
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 647
    .line 648
    .line 649
    iget v4, v0, Lod4;->y0:I

    .line 650
    .line 651
    invoke-static {v4, v3, v13}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 652
    .line 653
    .line 654
    iget v4, v0, Lod4;->y0:I

    .line 655
    .line 656
    const/4 v9, 0x1

    .line 657
    invoke-static {v4, v9, v14}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 658
    .line 659
    .line 660
    iget v4, v0, Lod4;->y0:I

    .line 661
    .line 662
    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 663
    .line 664
    .line 665
    iget v4, v0, Lod4;->y0:I

    .line 666
    .line 667
    const v9, 0x8b82

    .line 668
    .line 669
    .line 670
    invoke-static {v4, v9, v2, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 671
    .line 672
    .line 673
    aget v4, v2, v3

    .line 674
    .line 675
    iget v9, v0, Lod4;->y0:I

    .line 676
    .line 677
    if-nez v4, :cond_3

    .line 678
    .line 679
    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 680
    .line 681
    .line 682
    iput v3, v0, Lod4;->y0:I

    .line 683
    .line 684
    goto :goto_3

    .line 685
    :cond_3
    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    iput v4, v0, Lod4;->z0:I

    .line 690
    .line 691
    iget v4, v0, Lod4;->y0:I

    .line 692
    .line 693
    invoke-static {v4, v14}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    iput v4, v0, Lod4;->A0:I

    .line 698
    .line 699
    iget v4, v0, Lod4;->y0:I

    .line 700
    .line 701
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    iput v4, v0, Lod4;->B0:I

    .line 706
    .line 707
    iget v4, v0, Lod4;->y0:I

    .line 708
    .line 709
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    iput v4, v0, Lod4;->C0:I

    .line 714
    .line 715
    iget v4, v0, Lod4;->y0:I

    .line 716
    .line 717
    invoke-static {v4, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    iput v4, v0, Lod4;->D0:I

    .line 722
    .line 723
    iget v4, v0, Lod4;->y0:I

    .line 724
    .line 725
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    iput v4, v0, Lod4;->E0:I

    .line 730
    .line 731
    iget v4, v0, Lod4;->y0:I

    .line 732
    .line 733
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    iput v4, v0, Lod4;->F0:I

    .line 738
    .line 739
    iget v4, v0, Lod4;->y0:I

    .line 740
    .line 741
    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    iput v4, v0, Lod4;->G0:I

    .line 746
    .line 747
    :goto_3
    invoke-static {v11, v12}, Lod4;->h(ILjava/lang/String;)I

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    const-string v5, "precision highp float;varying vec2 vTextureCoord;uniform sampler2D sTexture;uniform sampler2D inputImageTexture2;uniform float intensity;float enhance(float value) {const vec2 offset = vec2(0.001953125, 0.03125);value = value + offset.x;vec2 coord = (clamp(vTextureCoord, 0.125, 1.0 - 0.125001) - 0.125) * 4.0;vec2 frac = fract(coord);coord = floor(coord);float p00 = float(coord.y * 4.0 + coord.x) * 0.0625 + offset.y;float p01 = float(coord.y * 4.0 + coord.x + 1.0) * 0.0625 + offset.y;float p10 = float((coord.y + 1.0) * 4.0 + coord.x) * 0.0625 + offset.y;float p11 = float((coord.y + 1.0) * 4.0 + coord.x + 1.0) * 0.0625 + offset.y;vec3 c00 = texture2D(inputImageTexture2, vec2(value, p00)).rgb;vec3 c01 = texture2D(inputImageTexture2, vec2(value, p01)).rgb;vec3 c10 = texture2D(inputImageTexture2, vec2(value, p10)).rgb;vec3 c11 = texture2D(inputImageTexture2, vec2(value, p11)).rgb;float c1 = ((c00.r - c00.g) / (c00.b - c00.g));float c2 = ((c01.r - c01.g) / (c01.b - c01.g));float c3 = ((c10.r - c10.g) / (c10.b - c10.g));float c4 = ((c11.r - c11.g) / (c11.b - c11.g));float c1_2 = mix(c1, c2, frac.x);float c3_4 = mix(c3, c4, frac.x);return mix(c1_2, c3_4, frac.y);}vec3 hsv_to_rgb(vec3 c) {vec4 K = vec4(1.0, 2.0 / 3.0, 1.0 / 3.0, 3.0);vec3 p = abs(fract(c.xxx + K.xyz) * 6.0 - K.www);return c.z * mix(K.xxx, clamp(p - K.xxx, 0.0, 1.0), c.y);}void main() {vec4 texel = texture2D(sTexture, vTextureCoord);vec4 hsv = texel;hsv.y = min(1.0, hsv.y * 1.2);hsv.z = min(1.0, enhance(hsv.z) * 1.1);gl_FragColor = vec4(hsv_to_rgb(mix(texel.xyz, hsv.xyz, intensity)), texel.w);}"

    .line 752
    .line 753
    const v6, 0x8b30

    .line 754
    .line 755
    .line 756
    invoke-static {v6, v5}, Lod4;->h(ILjava/lang/String;)I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    if-eqz v4, :cond_9

    .line 761
    .line 762
    if-eqz v5, :cond_9

    .line 763
    .line 764
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    iput v6, v0, Lod4;->N:I

    .line 769
    .line 770
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 771
    .line 772
    .line 773
    iget v4, v0, Lod4;->N:I

    .line 774
    .line 775
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 776
    .line 777
    .line 778
    iget v4, v0, Lod4;->N:I

    .line 779
    .line 780
    invoke-static {v4, v3, v13}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    iget v4, v0, Lod4;->N:I

    .line 784
    .line 785
    const/4 v9, 0x1

    .line 786
    invoke-static {v4, v9, v14}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 787
    .line 788
    .line 789
    iget v4, v0, Lod4;->N:I

    .line 790
    .line 791
    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 792
    .line 793
    .line 794
    iget v4, v0, Lod4;->N:I

    .line 795
    .line 796
    const v9, 0x8b82

    .line 797
    .line 798
    .line 799
    invoke-static {v4, v9, v2, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 800
    .line 801
    .line 802
    aget v4, v2, v3

    .line 803
    .line 804
    iget v5, v0, Lod4;->N:I

    .line 805
    .line 806
    if-nez v4, :cond_4

    .line 807
    .line 808
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 809
    .line 810
    .line 811
    iput v3, v0, Lod4;->N:I

    .line 812
    .line 813
    goto :goto_4

    .line 814
    :cond_4
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    iput v4, v0, Lod4;->O:I

    .line 819
    .line 820
    iget v4, v0, Lod4;->N:I

    .line 821
    .line 822
    invoke-static {v4, v14}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    iput v4, v0, Lod4;->P:I

    .line 827
    .line 828
    iget v4, v0, Lod4;->N:I

    .line 829
    .line 830
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    iput v4, v0, Lod4;->Q:I

    .line 835
    .line 836
    iget v4, v0, Lod4;->N:I

    .line 837
    .line 838
    const-string v5, "intensity"

    .line 839
    .line 840
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    iput v4, v0, Lod4;->R:I

    .line 845
    .line 846
    iget v4, v0, Lod4;->N:I

    .line 847
    .line 848
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    iput v4, v0, Lod4;->S:I

    .line 853
    .line 854
    :goto_4
    const-string v4, "precision lowp float;varying highp vec2 vTextureCoord;varying highp vec2 texCoord2;uniform sampler2D sTexture;uniform sampler2D inputImageTexture2;void main() {vec4 image = texture2D(sTexture, vTextureCoord);vec4 blurredImage = texture2D(inputImageTexture2, texCoord2);gl_FragColor = vec4((image.rgb - blurredImage.rgb + vec3(0.5,0.5,0.5)), image.a);}"

    .line 855
    .line 856
    const v6, 0x8b30

    .line 857
    .line 858
    .line 859
    invoke-static {v6, v4}, Lod4;->h(ILjava/lang/String;)I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    const-string v5, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;varying vec2 texCoord2;void main() {gl_Position = position;vTextureCoord = inputTexCoord;texCoord2 = inputTexCoord;}"

    .line 864
    .line 865
    invoke-static {v11, v5}, Lod4;->h(ILjava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    if-eqz v5, :cond_9

    .line 870
    .line 871
    if-eqz v4, :cond_9

    .line 872
    .line 873
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    iput v6, v0, Lod4;->p:I

    .line 878
    .line 879
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 880
    .line 881
    .line 882
    iget v5, v0, Lod4;->p:I

    .line 883
    .line 884
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 885
    .line 886
    .line 887
    iget v4, v0, Lod4;->p:I

    .line 888
    .line 889
    invoke-static {v4, v3, v13}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 890
    .line 891
    .line 892
    iget v4, v0, Lod4;->p:I

    .line 893
    .line 894
    const/4 v9, 0x1

    .line 895
    invoke-static {v4, v9, v14}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 896
    .line 897
    .line 898
    iget v4, v0, Lod4;->p:I

    .line 899
    .line 900
    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 901
    .line 902
    .line 903
    iget v4, v0, Lod4;->p:I

    .line 904
    .line 905
    const v9, 0x8b82

    .line 906
    .line 907
    .line 908
    invoke-static {v4, v9, v2, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 909
    .line 910
    .line 911
    aget v4, v2, v3

    .line 912
    .line 913
    iget v5, v0, Lod4;->p:I

    .line 914
    .line 915
    if-nez v4, :cond_5

    .line 916
    .line 917
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 918
    .line 919
    .line 920
    iput v3, v0, Lod4;->p:I

    .line 921
    .line 922
    goto :goto_5

    .line 923
    :cond_5
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    iput v4, v0, Lod4;->q:I

    .line 928
    .line 929
    iget v4, v0, Lod4;->p:I

    .line 930
    .line 931
    invoke-static {v4, v14}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    iput v4, v0, Lod4;->r:I

    .line 936
    .line 937
    iget v4, v0, Lod4;->p:I

    .line 938
    .line 939
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    iput v4, v0, Lod4;->s:I

    .line 944
    .line 945
    iget v4, v0, Lod4;->p:I

    .line 946
    .line 947
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    iput v1, v0, Lod4;->t:I

    .line 952
    .line 953
    :goto_5
    const-string v1, "precision lowp float;varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {vec4 color = texture2D(sTexture, vTextureCoord);float hardLightColor = color.b;for (int i = 0; i < 3; ++i){if (hardLightColor < 0.5) {hardLightColor = hardLightColor * hardLightColor * 2.0;} else {hardLightColor = 1.0 - (1.0 - hardLightColor) * (1.0 - hardLightColor) * 2.0;}}float k = 255.0 / (164.0 - 75.0);hardLightColor = (hardLightColor - 75.0 / 255.0) * k;gl_FragColor = vec4(vec3(hardLightColor), color.a);}"

    .line 954
    .line 955
    const v6, 0x8b30

    .line 956
    .line 957
    .line 958
    invoke-static {v6, v1}, Lod4;->h(ILjava/lang/String;)I

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    invoke-static {v11, v12}, Lod4;->h(ILjava/lang/String;)I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    if-eqz v4, :cond_9

    .line 967
    .line 968
    if-eqz v1, :cond_9

    .line 969
    .line 970
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    iput v5, v0, Lod4;->D:I

    .line 975
    .line 976
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 977
    .line 978
    .line 979
    iget v4, v0, Lod4;->D:I

    .line 980
    .line 981
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 982
    .line 983
    .line 984
    iget v1, v0, Lod4;->D:I

    .line 985
    .line 986
    invoke-static {v1, v3, v13}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 987
    .line 988
    .line 989
    iget v1, v0, Lod4;->D:I

    .line 990
    .line 991
    const/4 v9, 0x1

    .line 992
    invoke-static {v1, v9, v14}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 993
    .line 994
    .line 995
    iget v1, v0, Lod4;->D:I

    .line 996
    .line 997
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 998
    .line 999
    .line 1000
    iget v1, v0, Lod4;->D:I

    .line 1001
    .line 1002
    const v9, 0x8b82

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v1, v9, v2, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 1006
    .line 1007
    .line 1008
    aget v1, v2, v3

    .line 1009
    .line 1010
    iget v2, v0, Lod4;->D:I

    .line 1011
    .line 1012
    if-nez v1, :cond_6

    .line 1013
    .line 1014
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 1015
    .line 1016
    .line 1017
    iput v3, v0, Lod4;->D:I

    .line 1018
    .line 1019
    goto :goto_6

    .line 1020
    :cond_6
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    iput v1, v0, Lod4;->E:I

    .line 1025
    .line 1026
    iget v1, v0, Lod4;->D:I

    .line 1027
    .line 1028
    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    iput v1, v0, Lod4;->F:I

    .line 1033
    .line 1034
    iget v1, v0, Lod4;->D:I

    .line 1035
    .line 1036
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    iput v1, v0, Lod4;->G:I

    .line 1041
    .line 1042
    :goto_6
    new-instance v1, Lfa1;

    .line 1043
    .line 1044
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    const/4 v9, 0x1

    .line 1048
    new-array v2, v9, [I

    .line 1049
    .line 1050
    iput-object v2, v1, Lfa1;->a:[I

    .line 1051
    .line 1052
    new-instance v4, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    new-instance v5, Landroid/graphics/PointF;

    .line 1058
    .line 1059
    const/4 v6, 0x0

    .line 1060
    invoke-direct {v5, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    new-instance v5, Landroid/graphics/PointF;

    .line 1067
    .line 1068
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1069
    .line 1070
    invoke-direct {v5, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    new-instance v5, Landroid/graphics/PointF;

    .line 1077
    .line 1078
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1079
    .line 1080
    invoke-direct {v5, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    new-instance v5, Ljava/util/ArrayList;

    .line 1087
    .line 1088
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1089
    .line 1090
    .line 1091
    new-instance v8, Landroid/graphics/PointF;

    .line 1092
    .line 1093
    invoke-direct {v8, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    new-instance v8, Landroid/graphics/PointF;

    .line 1100
    .line 1101
    const v9, 0x3ef0a3d7    # 0.47f

    .line 1102
    .line 1103
    .line 1104
    const v10, 0x3f11eb85    # 0.57f

    .line 1105
    .line 1106
    .line 1107
    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    new-instance v8, Landroid/graphics/PointF;

    .line 1114
    .line 1115
    invoke-direct {v8, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v5}, Lfa1;->a(Ljava/util/ArrayList;)[F

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    invoke-static {v4}, Lfa1;->a(Ljava/util/ArrayList;)[F

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    const/4 v9, 0x1

    .line 1130
    invoke-static {v9, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 1131
    .line 1132
    .line 1133
    aget v2, v2, v3

    .line 1134
    .line 1135
    const/16 v7, 0xde1

    .line 1136
    .line 1137
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1138
    .line 1139
    .line 1140
    const/16 v2, 0x2801

    .line 1141
    .line 1142
    const/16 v8, 0x2601

    .line 1143
    .line 1144
    invoke-static {v7, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1145
    .line 1146
    .line 1147
    const/16 v2, 0x2800

    .line 1148
    .line 1149
    invoke-static {v7, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1150
    .line 1151
    .line 1152
    const/16 v2, 0x2802

    .line 1153
    .line 1154
    const v8, 0x812f

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v7, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1158
    .line 1159
    .line 1160
    const/16 v2, 0x2803

    .line 1161
    .line 1162
    invoke-static {v7, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1163
    .line 1164
    .line 1165
    const/16 v2, 0x400

    .line 1166
    .line 1167
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v15

    .line 1171
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1172
    .line 1173
    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1174
    .line 1175
    .line 1176
    array-length v2, v4

    .line 1177
    const/16 v7, 0x100

    .line 1178
    .line 1179
    if-lt v2, v7, :cond_8

    .line 1180
    .line 1181
    array-length v2, v4

    .line 1182
    if-lt v2, v7, :cond_8

    .line 1183
    .line 1184
    array-length v2, v4

    .line 1185
    if-lt v2, v7, :cond_8

    .line 1186
    .line 1187
    array-length v2, v5

    .line 1188
    if-lt v2, v7, :cond_8

    .line 1189
    .line 1190
    move v2, v3

    .line 1191
    :goto_7
    if-ge v2, v7, :cond_7

    .line 1192
    .line 1193
    int-to-float v8, v2

    .line 1194
    aget v9, v4, v2

    .line 1195
    .line 1196
    add-float/2addr v9, v8

    .line 1197
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 1198
    .line 1199
    .line 1200
    move-result v9

    .line 1201
    const/high16 v10, 0x437f0000    # 255.0f

    .line 1202
    .line 1203
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    float-to-int v9, v9

    .line 1208
    aget v11, v4, v2

    .line 1209
    .line 1210
    add-float/2addr v11, v8

    .line 1211
    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    .line 1212
    .line 1213
    .line 1214
    move-result v11

    .line 1215
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 1216
    .line 1217
    .line 1218
    move-result v11

    .line 1219
    float-to-int v11, v11

    .line 1220
    aget v12, v4, v2

    .line 1221
    .line 1222
    add-float/2addr v8, v12

    .line 1223
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 1224
    .line 1225
    .line 1226
    move-result v8

    .line 1227
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 1228
    .line 1229
    .line 1230
    move-result v8

    .line 1231
    float-to-int v8, v8

    .line 1232
    int-to-float v12, v8

    .line 1233
    aget v8, v5, v8

    .line 1234
    .line 1235
    add-float/2addr v12, v8

    .line 1236
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    .line 1237
    .line 1238
    .line 1239
    move-result v8

    .line 1240
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 1241
    .line 1242
    .line 1243
    move-result v8

    .line 1244
    float-to-int v8, v8

    .line 1245
    int-to-byte v8, v8

    .line 1246
    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1247
    .line 1248
    .line 1249
    int-to-float v8, v11

    .line 1250
    aget v11, v5, v11

    .line 1251
    .line 1252
    add-float/2addr v8, v11

    .line 1253
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 1254
    .line 1255
    .line 1256
    move-result v8

    .line 1257
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 1258
    .line 1259
    .line 1260
    move-result v8

    .line 1261
    float-to-int v8, v8

    .line 1262
    int-to-byte v8, v8

    .line 1263
    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1264
    .line 1265
    .line 1266
    int-to-float v8, v9

    .line 1267
    aget v9, v5, v9

    .line 1268
    .line 1269
    add-float/2addr v8, v9

    .line 1270
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 1271
    .line 1272
    .line 1273
    move-result v8

    .line 1274
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 1275
    .line 1276
    .line 1277
    move-result v8

    .line 1278
    float-to-int v8, v8

    .line 1279
    int-to-byte v8, v8

    .line 1280
    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1281
    .line 1282
    .line 1283
    const/4 v8, -0x1

    .line 1284
    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1285
    .line 1286
    .line 1287
    add-int/lit8 v2, v2, 0x1

    .line 1288
    .line 1289
    goto :goto_7

    .line 1290
    :cond_7
    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1291
    .line 1292
    .line 1293
    const/16 v13, 0x1908

    .line 1294
    .line 1295
    const/16 v14, 0x1401

    .line 1296
    .line 1297
    const/16 v7, 0xde1

    .line 1298
    .line 1299
    const/4 v8, 0x0

    .line 1300
    const/16 v9, 0x1908

    .line 1301
    .line 1302
    const/16 v10, 0x100

    .line 1303
    .line 1304
    const/4 v11, 0x1

    .line 1305
    const/4 v12, 0x0

    .line 1306
    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_8
    iput-object v1, v0, Lod4;->o:Lfa1;

    .line 1310
    .line 1311
    const/16 v16, 0x1

    .line 1312
    .line 1313
    return v16

    .line 1314
    :cond_9
    return v3
.end method

.method public final b()Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lod4;->f1:Lnd4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lnd4;->getBlurType()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    iget-boolean v3, v0, Lod4;->g1:Z

    .line 15
    .line 16
    if-nez v3, :cond_5

    .line 17
    .line 18
    iget-object v3, v0, Lod4;->f1:Lnd4;

    .line 19
    .line 20
    if-eqz v3, :cond_5

    .line 21
    .line 22
    invoke-interface {v3}, Lnd4;->F0()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_5

    .line 27
    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    iget-boolean v3, v0, Lod4;->a:Z

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x5

    .line 34
    const v6, 0x84c0

    .line 35
    .line 36
    .line 37
    const v7, 0x8ce0

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const v9, 0x8d40

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    iget-object v11, v0, Lod4;->S0:[I

    .line 46
    .line 47
    const/16 v12, 0xde1

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-boolean v3, v0, Lod4;->c:Z

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    aget v3, v11, v8

    .line 56
    .line 57
    invoke-static {v12, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x2801

    .line 61
    .line 62
    const/16 v13, 0x2601

    .line 63
    .line 64
    invoke-static {v12, v3, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 65
    .line 66
    .line 67
    const/16 v3, 0x2800

    .line 68
    .line 69
    invoke-static {v12, v3, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 70
    .line 71
    .line 72
    const/16 v3, 0x2802

    .line 73
    .line 74
    const v13, 0x812f

    .line 75
    .line 76
    .line 77
    invoke-static {v12, v3, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 78
    .line 79
    .line 80
    const/16 v3, 0x2803

    .line 81
    .line 82
    invoke-static {v12, v3, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 83
    .line 84
    .line 85
    iget v3, v0, Lod4;->X0:I

    .line 86
    .line 87
    iget v13, v0, Lod4;->Y0:I

    .line 88
    .line 89
    const/16 v21, 0x1401

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v14, 0xde1

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x1908

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x1908

    .line 101
    .line 102
    move/from16 v17, v3

    .line 103
    .line 104
    move/from16 v18, v13

    .line 105
    .line 106
    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v10, v0, Lod4;->c:Z

    .line 110
    .line 111
    :cond_1
    iget-object v3, v0, Lod4;->g:Lmd4;

    .line 112
    .line 113
    iget v3, v3, Lmd4;->c:I

    .line 114
    .line 115
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lod4;->g:Lmd4;

    .line 119
    .line 120
    iget v3, v3, Lmd4;->f:I

    .line 121
    .line 122
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lod4;->g:Lmd4;

    .line 126
    .line 127
    iget v3, v3, Lmd4;->e:I

    .line 128
    .line 129
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v0, Lod4;->g:Lmd4;

    .line 133
    .line 134
    iget v13, v3, Lmd4;->e:I

    .line 135
    .line 136
    const/16 v17, 0x8

    .line 137
    .line 138
    iget-object v3, v0, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 139
    .line 140
    const/4 v14, 0x2

    .line 141
    const/16 v15, 0x1406

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    move-object/from16 v18, v3

    .line 146
    .line 147
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Lod4;->g:Lmd4;

    .line 151
    .line 152
    iget v3, v3, Lmd4;->d:I

    .line 153
    .line 154
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Lod4;->g:Lmd4;

    .line 158
    .line 159
    iget v13, v3, Lmd4;->d:I

    .line 160
    .line 161
    iget-object v3, v0, Lod4;->b1:Ljava/nio/FloatBuffer;

    .line 162
    .line 163
    move-object/from16 v18, v3

    .line 164
    .line 165
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v0, Lod4;->U0:[I

    .line 169
    .line 170
    aget v3, v3, v2

    .line 171
    .line 172
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 173
    .line 174
    .line 175
    aget v3, v11, v2

    .line 176
    .line 177
    invoke-static {v9, v7, v12, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 178
    .line 179
    .line 180
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 181
    .line 182
    .line 183
    aget v3, v11, v10

    .line 184
    .line 185
    invoke-static {v12, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Lod4;->g:Lmd4;

    .line 189
    .line 190
    iget v3, v3, Lmd4;->g:I

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v0, Lod4;->g:Lmd4;

    .line 197
    .line 198
    iget v3, v3, Lmd4;->h:I

    .line 199
    .line 200
    iget v14, v0, Lod4;->Y0:I

    .line 201
    .line 202
    int-to-float v14, v14

    .line 203
    const/high16 v15, 0x3f800000    # 1.0f

    .line 204
    .line 205
    div-float v14, v15, v14

    .line 206
    .line 207
    invoke-static {v3, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v2, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v0, Lod4;->U0:[I

    .line 214
    .line 215
    aget v3, v3, v8

    .line 216
    .line 217
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 218
    .line 219
    .line 220
    aget v3, v11, v8

    .line 221
    .line 222
    invoke-static {v9, v7, v12, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 226
    .line 227
    .line 228
    aget v3, v11, v2

    .line 229
    .line 230
    invoke-static {v12, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v0, Lod4;->g:Lmd4;

    .line 234
    .line 235
    iget v3, v3, Lmd4;->g:I

    .line 236
    .line 237
    iget v14, v0, Lod4;->X0:I

    .line 238
    .line 239
    int-to-float v14, v14

    .line 240
    div-float/2addr v15, v14

    .line 241
    invoke-static {v3, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v0, Lod4;->g:Lmd4;

    .line 245
    .line 246
    iget v3, v3, Lmd4;->h:I

    .line 247
    .line 248
    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v2, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 252
    .line 253
    .line 254
    iput-boolean v2, v0, Lod4;->a:Z

    .line 255
    .line 256
    :cond_2
    iget-object v3, v0, Lod4;->U0:[I

    .line 257
    .line 258
    aget v3, v3, v2

    .line 259
    .line 260
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 261
    .line 262
    .line 263
    aget v3, v11, v2

    .line 264
    .line 265
    invoke-static {v9, v7, v12, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 266
    .line 267
    .line 268
    if-ne v1, v10, :cond_3

    .line 269
    .line 270
    iget v1, v0, Lod4;->y0:I

    .line 271
    .line 272
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 273
    .line 274
    .line 275
    iget v1, v0, Lod4;->B0:I

    .line 276
    .line 277
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 278
    .line 279
    .line 280
    iget v1, v0, Lod4;->C0:I

    .line 281
    .line 282
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 283
    .line 284
    .line 285
    iget v1, v0, Lod4;->D0:I

    .line 286
    .line 287
    iget-object v3, v0, Lod4;->f1:Lnd4;

    .line 288
    .line 289
    invoke-interface {v3}, Lnd4;->getBlurExcludeSize()F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 294
    .line 295
    .line 296
    iget v1, v0, Lod4;->F0:I

    .line 297
    .line 298
    iget-object v3, v0, Lod4;->f1:Lnd4;

    .line 299
    .line 300
    invoke-interface {v3}, Lnd4;->getBlurExcludeBlurSize()F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lod4;->f1:Lnd4;

    .line 308
    .line 309
    invoke-interface {v1}, Lnd4;->getBlurExcludePoint()Landroid/graphics/PointF;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget v3, v0, Lod4;->E0:I

    .line 314
    .line 315
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 316
    .line 317
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 318
    .line 319
    invoke-static {v3, v7, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 320
    .line 321
    .line 322
    iget v1, v0, Lod4;->G0:I

    .line 323
    .line 324
    iget v3, v0, Lod4;->Y0:I

    .line 325
    .line 326
    int-to-float v3, v3

    .line 327
    iget v7, v0, Lod4;->X0:I

    .line 328
    .line 329
    int-to-float v7, v7

    .line 330
    div-float/2addr v3, v7

    .line 331
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 332
    .line 333
    .line 334
    iget v1, v0, Lod4;->A0:I

    .line 335
    .line 336
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 337
    .line 338
    .line 339
    iget v13, v0, Lod4;->A0:I

    .line 340
    .line 341
    const/16 v17, 0x8

    .line 342
    .line 343
    iget-object v1, v0, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 344
    .line 345
    const/4 v14, 0x2

    .line 346
    const/16 v15, 0x1406

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    move-object/from16 v18, v1

    .line 351
    .line 352
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 353
    .line 354
    .line 355
    iget v1, v0, Lod4;->z0:I

    .line 356
    .line 357
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 358
    .line 359
    .line 360
    iget v13, v0, Lod4;->z0:I

    .line 361
    .line 362
    iget-object v0, v0, Lod4;->b1:Ljava/nio/FloatBuffer;

    .line 363
    .line 364
    move-object/from16 v18, v0

    .line 365
    .line 366
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_3
    if-ne v1, v8, :cond_4

    .line 371
    .line 372
    iget v1, v0, Lod4;->o0:I

    .line 373
    .line 374
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 375
    .line 376
    .line 377
    iget v1, v0, Lod4;->r0:I

    .line 378
    .line 379
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 380
    .line 381
    .line 382
    iget v1, v0, Lod4;->s0:I

    .line 383
    .line 384
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 385
    .line 386
    .line 387
    iget v1, v0, Lod4;->t0:I

    .line 388
    .line 389
    iget-object v3, v0, Lod4;->f1:Lnd4;

    .line 390
    .line 391
    invoke-interface {v3}, Lnd4;->getBlurExcludeSize()F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 396
    .line 397
    .line 398
    iget v1, v0, Lod4;->v0:I

    .line 399
    .line 400
    iget-object v3, v0, Lod4;->f1:Lnd4;

    .line 401
    .line 402
    invoke-interface {v3}, Lnd4;->getBlurExcludeBlurSize()F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 407
    .line 408
    .line 409
    iget v1, v0, Lod4;->w0:I

    .line 410
    .line 411
    iget-object v3, v0, Lod4;->f1:Lnd4;

    .line 412
    .line 413
    invoke-interface {v3}, Lnd4;->getBlurAngle()F

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Lod4;->f1:Lnd4;

    .line 421
    .line 422
    invoke-interface {v1}, Lnd4;->getBlurExcludePoint()Landroid/graphics/PointF;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget v3, v0, Lod4;->u0:I

    .line 427
    .line 428
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 429
    .line 430
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 431
    .line 432
    invoke-static {v3, v7, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 433
    .line 434
    .line 435
    iget v1, v0, Lod4;->x0:I

    .line 436
    .line 437
    iget v3, v0, Lod4;->Y0:I

    .line 438
    .line 439
    int-to-float v3, v3

    .line 440
    iget v7, v0, Lod4;->X0:I

    .line 441
    .line 442
    int-to-float v7, v7

    .line 443
    div-float/2addr v3, v7

    .line 444
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 445
    .line 446
    .line 447
    iget v1, v0, Lod4;->q0:I

    .line 448
    .line 449
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 450
    .line 451
    .line 452
    iget v13, v0, Lod4;->q0:I

    .line 453
    .line 454
    const/16 v17, 0x8

    .line 455
    .line 456
    iget-object v1, v0, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 457
    .line 458
    const/4 v14, 0x2

    .line 459
    const/16 v15, 0x1406

    .line 460
    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    move-object/from16 v18, v1

    .line 464
    .line 465
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 466
    .line 467
    .line 468
    iget v1, v0, Lod4;->p0:I

    .line 469
    .line 470
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 471
    .line 472
    .line 473
    iget v13, v0, Lod4;->p0:I

    .line 474
    .line 475
    iget-object v0, v0, Lod4;->b1:Ljava/nio/FloatBuffer;

    .line 476
    .line 477
    move-object/from16 v18, v0

    .line 478
    .line 479
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 480
    .line 481
    .line 482
    :cond_4
    :goto_1
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 483
    .line 484
    .line 485
    aget v0, v11, v10

    .line 486
    .line 487
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 488
    .line 489
    .line 490
    const v0, 0x84c1

    .line 491
    .line 492
    .line 493
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 494
    .line 495
    .line 496
    aget v0, v11, v8

    .line 497
    .line 498
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 499
    .line 500
    .line 501
    invoke-static {v5, v2, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 502
    .line 503
    .line 504
    return v10

    .line 505
    :cond_5
    return v2
.end method

.method public final c()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lod4;->U0:[I

    .line 4
    .line 5
    iget-boolean v2, v0, Lod4;->g1:Z

    .line 6
    .line 7
    xor-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    aget v1, v1, v3

    .line 10
    .line 11
    const v4, 0x8d40

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lod4;->S0:[I

    .line 18
    .line 19
    aget v3, v1, v3

    .line 20
    .line 21
    const v5, 0x8ce0

    .line 22
    .line 23
    .line 24
    const/16 v6, 0xde1

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static {v4, v5, v6, v3, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 28
    .line 29
    .line 30
    iget v3, v0, Lod4;->T:I

    .line 31
    .line 32
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 33
    .line 34
    .line 35
    const v3, 0x84c0

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 39
    .line 40
    .line 41
    aget v1, v1, v2

    .line 42
    .line 43
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 44
    .line 45
    .line 46
    iget v1, v0, Lod4;->W:I

    .line 47
    .line 48
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lod4;->f1:Lnd4;

    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Lnd4;->F0()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    iget v1, v0, Lod4;->X:I

    .line 65
    .line 66
    iget-object v4, v0, Lod4;->f1:Lnd4;

    .line 67
    .line 68
    invoke-interface {v4}, Lnd4;->getShadowsValue()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 73
    .line 74
    .line 75
    iget v1, v0, Lod4;->Y:I

    .line 76
    .line 77
    iget-object v4, v0, Lod4;->f1:Lnd4;

    .line 78
    .line 79
    invoke-interface {v4}, Lnd4;->getHighlightsValue()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 84
    .line 85
    .line 86
    iget v1, v0, Lod4;->Z:I

    .line 87
    .line 88
    iget-object v4, v0, Lod4;->f1:Lnd4;

    .line 89
    .line 90
    invoke-interface {v4}, Lnd4;->getExposureValue()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 95
    .line 96
    .line 97
    iget v1, v0, Lod4;->a0:I

    .line 98
    .line 99
    iget-object v4, v0, Lod4;->f1:Lnd4;

    .line 100
    .line 101
    invoke-interface {v4}, Lnd4;->getContrastValue()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 106
    .line 107
    .line 108
    iget v1, v0, Lod4;->b0:I

    .line 109
    .line 110
    iget-object v4, v0, Lod4;->f1:Lnd4;

    .line 111
    .line 112
    invoke-interface {v4}, Lnd4;->getSaturationValue()F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 117
    .line 118
    .line 119
    iget v1, v0, Lod4;->c0:I

    .line 120
    .line 121
    iget-object v4, v0, Lod4;->f1:Lnd4;

    .line 122
    .line 123
    invoke-interface {v4}, Lnd4;->getWarmthValue()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 128
    .line 129
    .line 130
    iget v1, v0, Lod4;->d0:I

    .line 131
    .line 132
    iget-object v4, v0, Lod4;->f1:Lnd4;

    .line 133
    .line 134
    invoke-interface {v4}, Lnd4;->getVignetteValue()F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 139
    .line 140
    .line 141
    iget v1, v0, Lod4;->e0:I

    .line 142
    .line 143
    iget-object v4, v0, Lod4;->f1:Lnd4;

    .line 144
    .line 145
    invoke-interface {v4}, Lnd4;->getGrainValue()F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 150
    .line 151
    .line 152
    iget v1, v0, Lod4;->j0:I

    .line 153
    .line 154
    iget-object v4, v0, Lod4;->f1:Lnd4;

    .line 155
    .line 156
    invoke-interface {v4}, Lnd4;->getFadeValue()F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lod4;->f1:Lnd4;

    .line 164
    .line 165
    invoke-interface {v1}, Lnd4;->getTintHighlightsColor()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iget-object v4, v0, Lod4;->f1:Lnd4;

    .line 170
    .line 171
    invoke-interface {v4}, Lnd4;->getTintShadowsColor()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget v5, v0, Lod4;->n0:I

    .line 176
    .line 177
    shr-int/lit8 v8, v1, 0x10

    .line 178
    .line 179
    and-int/lit16 v8, v8, 0xff

    .line 180
    .line 181
    int-to-float v8, v8

    .line 182
    const/high16 v9, 0x437f0000    # 255.0f

    .line 183
    .line 184
    div-float/2addr v8, v9

    .line 185
    shr-int/lit8 v10, v1, 0x8

    .line 186
    .line 187
    and-int/lit16 v10, v10, 0xff

    .line 188
    .line 189
    int-to-float v10, v10

    .line 190
    div-float/2addr v10, v9

    .line 191
    and-int/lit16 v1, v1, 0xff

    .line 192
    .line 193
    int-to-float v1, v1

    .line 194
    div-float/2addr v1, v9

    .line 195
    invoke-static {v5, v8, v10, v1}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 196
    .line 197
    .line 198
    iget v1, v0, Lod4;->l0:I

    .line 199
    .line 200
    iget-object v5, v0, Lod4;->f1:Lnd4;

    .line 201
    .line 202
    invoke-interface {v5}, Lnd4;->getTintHighlightsIntensityValue()F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 207
    .line 208
    .line 209
    iget v1, v0, Lod4;->m0:I

    .line 210
    .line 211
    shr-int/lit8 v5, v4, 0x10

    .line 212
    .line 213
    and-int/lit16 v5, v5, 0xff

    .line 214
    .line 215
    int-to-float v5, v5

    .line 216
    div-float/2addr v5, v9

    .line 217
    shr-int/lit8 v8, v4, 0x8

    .line 218
    .line 219
    and-int/lit16 v8, v8, 0xff

    .line 220
    .line 221
    int-to-float v8, v8

    .line 222
    div-float/2addr v8, v9

    .line 223
    and-int/lit16 v4, v4, 0xff

    .line 224
    .line 225
    int-to-float v4, v4

    .line 226
    div-float/2addr v4, v9

    .line 227
    invoke-static {v1, v5, v8, v4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 228
    .line 229
    .line 230
    iget v1, v0, Lod4;->k0:I

    .line 231
    .line 232
    iget-object v4, v0, Lod4;->f1:Lnd4;

    .line 233
    .line 234
    invoke-interface {v4}, Lnd4;->getTintShadowsIntensityValue()F

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lod4;->f1:Lnd4;

    .line 242
    .line 243
    invoke-interface {v1}, Lnd4;->G0()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    iget v4, v0, Lod4;->i0:I

    .line 248
    .line 249
    if-eqz v1, :cond_0

    .line 250
    .line 251
    move v2, v3

    .line 252
    :cond_0
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 253
    .line 254
    .line 255
    if-eqz v1, :cond_2

    .line 256
    .line 257
    iget-object v1, v0, Lod4;->f1:Lnd4;

    .line 258
    .line 259
    invoke-interface {v1}, Lnd4;->G()Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    const v1, 0x84c1

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lod4;->V0:[I

    .line 270
    .line 271
    aget v1, v1, v7

    .line 272
    .line 273
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 274
    .line 275
    .line 276
    const/16 v14, 0x1908

    .line 277
    .line 278
    const/16 v15, 0x1401

    .line 279
    .line 280
    const/16 v8, 0xde1

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    const/16 v10, 0x1908

    .line 284
    .line 285
    const/16 v11, 0xc8

    .line 286
    .line 287
    const/4 v12, 0x1

    .line 288
    const/4 v13, 0x0

    .line 289
    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 290
    .line 291
    .line 292
    iget v1, v0, Lod4;->h0:I

    .line 293
    .line 294
    const/4 v2, 0x1

    .line 295
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_1
    iget v1, v0, Lod4;->X:I

    .line 300
    .line 301
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 302
    .line 303
    .line 304
    iget v1, v0, Lod4;->Y:I

    .line 305
    .line 306
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 307
    .line 308
    .line 309
    iget v1, v0, Lod4;->Z:I

    .line 310
    .line 311
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 312
    .line 313
    .line 314
    iget v1, v0, Lod4;->a0:I

    .line 315
    .line 316
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 317
    .line 318
    .line 319
    iget v1, v0, Lod4;->b0:I

    .line 320
    .line 321
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 322
    .line 323
    .line 324
    iget v1, v0, Lod4;->c0:I

    .line 325
    .line 326
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 327
    .line 328
    .line 329
    iget v1, v0, Lod4;->d0:I

    .line 330
    .line 331
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 332
    .line 333
    .line 334
    iget v1, v0, Lod4;->e0:I

    .line 335
    .line 336
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 337
    .line 338
    .line 339
    iget v1, v0, Lod4;->j0:I

    .line 340
    .line 341
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 342
    .line 343
    .line 344
    iget v1, v0, Lod4;->n0:I

    .line 345
    .line 346
    invoke-static {v1, v3, v3, v3}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 347
    .line 348
    .line 349
    iget v1, v0, Lod4;->l0:I

    .line 350
    .line 351
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 352
    .line 353
    .line 354
    iget v1, v0, Lod4;->m0:I

    .line 355
    .line 356
    invoke-static {v1, v3, v3, v3}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 357
    .line 358
    .line 359
    iget v1, v0, Lod4;->k0:I

    .line 360
    .line 361
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 362
    .line 363
    .line 364
    iget v1, v0, Lod4;->i0:I

    .line 365
    .line 366
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 367
    .line 368
    .line 369
    :cond_2
    :goto_0
    iget v1, v0, Lod4;->f0:I

    .line 370
    .line 371
    iget v2, v0, Lod4;->X0:I

    .line 372
    .line 373
    int-to-float v2, v2

    .line 374
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 375
    .line 376
    .line 377
    iget v1, v0, Lod4;->g0:I

    .line 378
    .line 379
    iget v2, v0, Lod4;->Y0:I

    .line 380
    .line 381
    int-to-float v2, v2

    .line 382
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 383
    .line 384
    .line 385
    iget v1, v0, Lod4;->V:I

    .line 386
    .line 387
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 388
    .line 389
    .line 390
    iget v8, v0, Lod4;->V:I

    .line 391
    .line 392
    const/16 v12, 0x8

    .line 393
    .line 394
    iget-object v13, v0, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 395
    .line 396
    const/4 v9, 0x2

    .line 397
    const/16 v10, 0x1406

    .line 398
    .line 399
    const/4 v11, 0x0

    .line 400
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 401
    .line 402
    .line 403
    iget v1, v0, Lod4;->U:I

    .line 404
    .line 405
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 406
    .line 407
    .line 408
    iget v8, v0, Lod4;->U:I

    .line 409
    .line 410
    iget-object v13, v0, Lod4;->b1:Ljava/nio/FloatBuffer;

    .line 411
    .line 412
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 413
    .line 414
    .line 415
    const/4 v0, 0x5

    .line 416
    const/4 v1, 0x4

    .line 417
    invoke-static {v0, v7, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public final d()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, v0, Lod4;->g1:Z

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v3, v0, Lod4;->W0:Z

    .line 11
    .line 12
    xor-int/2addr v3, v1

    .line 13
    :goto_0
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x5

    .line 15
    const v6, 0x8ce0

    .line 16
    .line 17
    .line 18
    iget-object v7, v0, Lod4;->S0:[I

    .line 19
    .line 20
    const v8, 0x84c0

    .line 21
    .line 22
    .line 23
    iget-object v9, v0, Lod4;->Q0:[I

    .line 24
    .line 25
    const v10, 0x8d40

    .line 26
    .line 27
    .line 28
    const/16 v11, 0xde1

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    iget-object v3, v0, Lod4;->H:[I

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-boolean v13, v0, Lod4;->h:Z

    .line 38
    .line 39
    if-nez v13, :cond_2

    .line 40
    .line 41
    aget v3, v3, v1

    .line 42
    .line 43
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 47
    .line 48
    .line 49
    const v3, 0x8d65

    .line 50
    .line 51
    .line 52
    iget v13, v0, Lod4;->O0:I

    .line 53
    .line 54
    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 55
    .line 56
    .line 57
    iget v3, v0, Lod4;->L:I

    .line 58
    .line 59
    iget-object v13, v0, Lod4;->P0:[F

    .line 60
    .line 61
    invoke-static {v3, v1, v12, v13, v12}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 62
    .line 63
    .line 64
    iget v3, v0, Lod4;->M:I

    .line 65
    .line 66
    const/4 v13, -0x1

    .line 67
    if-eq v3, v13, :cond_1

    .line 68
    .line 69
    iget v13, v0, Lod4;->X0:I

    .line 70
    .line 71
    int-to-float v13, v13

    .line 72
    iget v14, v0, Lod4;->Y0:I

    .line 73
    .line 74
    int-to-float v14, v14

    .line 75
    invoke-static {v3, v13, v14}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 76
    .line 77
    .line 78
    :cond_1
    move v3, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    aget v3, v3, v12

    .line 81
    .line 82
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 86
    .line 87
    .line 88
    iget-boolean v3, v0, Lod4;->h:Z

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    aget v3, v7, v1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v3, v0, Lod4;->T0:[I

    .line 96
    .line 97
    aget v3, v3, v12

    .line 98
    .line 99
    :goto_1
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 100
    .line 101
    .line 102
    move v3, v12

    .line 103
    :goto_2
    iget-object v13, v0, Lod4;->K:[I

    .line 104
    .line 105
    aget v13, v13, v3

    .line 106
    .line 107
    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 108
    .line 109
    .line 110
    iget-object v13, v0, Lod4;->J:[I

    .line 111
    .line 112
    aget v14, v13, v3

    .line 113
    .line 114
    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 115
    .line 116
    .line 117
    aget v15, v13, v3

    .line 118
    .line 119
    const/16 v19, 0x8

    .line 120
    .line 121
    iget-object v13, v0, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 122
    .line 123
    const/16 v16, 0x2

    .line 124
    .line 125
    const/16 v17, 0x1406

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    move-object/from16 v20, v13

    .line 130
    .line 131
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 132
    .line 133
    .line 134
    iget-object v13, v0, Lod4;->I:[I

    .line 135
    .line 136
    aget v14, v13, v3

    .line 137
    .line 138
    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 139
    .line 140
    .line 141
    aget v15, v13, v3

    .line 142
    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    iget-object v3, v0, Lod4;->b1:Ljava/nio/FloatBuffer;

    .line 146
    .line 147
    :goto_3
    move-object/from16 v20, v3

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    iget-object v3, v0, Lod4;->Z0:Ljava/nio/FloatBuffer;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :goto_4
    const/16 v16, 0x2

    .line 154
    .line 155
    const/16 v17, 0x1406

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x8

    .line 160
    .line 161
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lod4;->R0:[I

    .line 165
    .line 166
    aget v3, v3, v12

    .line 167
    .line 168
    invoke-static {v10, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 169
    .line 170
    .line 171
    aget v3, v9, v12

    .line 172
    .line 173
    invoke-static {v10, v6, v11, v3, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v12, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 177
    .line 178
    .line 179
    :cond_5
    iget-boolean v3, v0, Lod4;->W0:Z

    .line 180
    .line 181
    if-nez v3, :cond_b

    .line 182
    .line 183
    iget v3, v0, Lod4;->X0:I

    .line 184
    .line 185
    iget v13, v0, Lod4;->Y0:I

    .line 186
    .line 187
    mul-int/2addr v3, v13

    .line 188
    shl-int/lit8 v3, v3, 0x2

    .line 189
    .line 190
    iget-object v13, v0, Lod4;->c1:Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    if-eqz v13, :cond_6

    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-le v3, v13, :cond_7

    .line 199
    .line 200
    :cond_6
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, v0, Lod4;->c1:Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    :cond_7
    iget-object v3, v0, Lod4;->d1:Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    if-nez v3, :cond_8

    .line 209
    .line 210
    const/16 v3, 0x4000

    .line 211
    .line 212
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iput-object v3, v0, Lod4;->d1:Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    :cond_8
    iget-object v3, v0, Lod4;->e1:Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    if-nez v3, :cond_9

    .line 221
    .line 222
    const v3, 0x8080

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, v0, Lod4;->e1:Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    :cond_9
    iget v15, v0, Lod4;->X0:I

    .line 232
    .line 233
    iget v3, v0, Lod4;->Y0:I

    .line 234
    .line 235
    const/16 v18, 0x1401

    .line 236
    .line 237
    iget-object v13, v0, Lod4;->c1:Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    move-object/from16 v19, v13

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/16 v17, 0x1908

    .line 244
    .line 245
    move/from16 v16, v3

    .line 246
    .line 247
    invoke-static/range {v13 .. v19}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v0, Lod4;->c1:Ljava/nio/ByteBuffer;

    .line 251
    .line 252
    iget v13, v0, Lod4;->X0:I

    .line 253
    .line 254
    iget v14, v0, Lod4;->Y0:I

    .line 255
    .line 256
    iget-object v15, v0, Lod4;->d1:Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    move/from16 v16, v8

    .line 259
    .line 260
    iget-object v8, v0, Lod4;->e1:Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    invoke-static {v3, v13, v14, v15, v8}, Lorg/telegram/messenger/Utilities;->calcCDT(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 263
    .line 264
    .line 265
    aget v3, v9, v1

    .line 266
    .line 267
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 268
    .line 269
    .line 270
    const/16 v24, 0x1401

    .line 271
    .line 272
    iget-object v3, v0, Lod4;->d1:Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    const/16 v17, 0xde1

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0x1908

    .line 279
    .line 280
    const/16 v20, 0x100

    .line 281
    .line 282
    const/16 v21, 0x10

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x1908

    .line 287
    .line 288
    move-object/from16 v25, v3

    .line 289
    .line 290
    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 291
    .line 292
    .line 293
    if-nez v2, :cond_a

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    iput-object v2, v0, Lod4;->c1:Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    iput-object v2, v0, Lod4;->d1:Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    iput-object v2, v0, Lod4;->e1:Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    :cond_a
    iput-boolean v1, v0, Lod4;->W0:Z

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_b
    move/from16 v16, v8

    .line 306
    .line 307
    :goto_5
    iget-object v2, v0, Lod4;->U0:[I

    .line 308
    .line 309
    aget v2, v2, v1

    .line 310
    .line 311
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 312
    .line 313
    .line 314
    aget v2, v7, v1

    .line 315
    .line 316
    invoke-static {v10, v6, v11, v2, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 317
    .line 318
    .line 319
    iget v2, v0, Lod4;->N:I

    .line 320
    .line 321
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 322
    .line 323
    .line 324
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 325
    .line 326
    .line 327
    aget v2, v9, v12

    .line 328
    .line 329
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 330
    .line 331
    .line 332
    iget v2, v0, Lod4;->Q:I

    .line 333
    .line 334
    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 335
    .line 336
    .line 337
    const v2, 0x84c1

    .line 338
    .line 339
    .line 340
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 341
    .line 342
    .line 343
    aget v2, v9, v1

    .line 344
    .line 345
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 346
    .line 347
    .line 348
    iget v2, v0, Lod4;->S:I

    .line 349
    .line 350
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lod4;->f1:Lnd4;

    .line 354
    .line 355
    if-eqz v1, :cond_c

    .line 356
    .line 357
    invoke-interface {v1}, Lnd4;->F0()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_c

    .line 362
    .line 363
    iget v1, v0, Lod4;->R:I

    .line 364
    .line 365
    iget-object v2, v0, Lod4;->f1:Lnd4;

    .line 366
    .line 367
    invoke-interface {v2}, Lnd4;->getEnhanceValue()F

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_c
    iget v1, v0, Lod4;->R:I

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 379
    .line 380
    .line 381
    :goto_6
    iget v1, v0, Lod4;->P:I

    .line 382
    .line 383
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 384
    .line 385
    .line 386
    iget v6, v0, Lod4;->P:I

    .line 387
    .line 388
    const/16 v10, 0x8

    .line 389
    .line 390
    iget-object v11, v0, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 391
    .line 392
    const/4 v7, 0x2

    .line 393
    const/16 v8, 0x1406

    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 397
    .line 398
    .line 399
    iget v1, v0, Lod4;->O:I

    .line 400
    .line 401
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 402
    .line 403
    .line 404
    iget v6, v0, Lod4;->O:I

    .line 405
    .line 406
    iget-object v11, v0, Lod4;->Z0:Ljava/nio/FloatBuffer;

    .line 407
    .line 408
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v5, v12, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 412
    .line 413
    .line 414
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lod4;->g1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lod4;->U0:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const v2, 0x8d40

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 15
    .line 16
    .line 17
    const v0, 0x8ce0

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lod4;->S0:[I

    .line 21
    .line 22
    aget v4, v3, v1

    .line 23
    .line 24
    const/16 v5, 0xde1

    .line 25
    .line 26
    invoke-static {v2, v0, v5, v4, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lod4;->H0:I

    .line 30
    .line 31
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 32
    .line 33
    .line 34
    const v0, 0x84c0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aget v0, v3, v0

    .line 42
    .line 43
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lod4;->N0:I

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lod4;->f1:Lnd4;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Lnd4;->F0()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget v0, p0, Lod4;->I0:I

    .line 62
    .line 63
    iget-object v2, p0, Lod4;->f1:Lnd4;

    .line 64
    .line 65
    invoke-interface {v2}, Lnd4;->getSharpenValue()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget v0, p0, Lod4;->I0:I

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget v0, p0, Lod4;->J0:I

    .line 80
    .line 81
    iget v2, p0, Lod4;->X0:I

    .line 82
    .line 83
    int-to-float v2, v2

    .line 84
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lod4;->K0:I

    .line 88
    .line 89
    iget v2, p0, Lod4;->Y0:I

    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lod4;->M0:I

    .line 96
    .line 97
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lod4;->M0:I

    .line 101
    .line 102
    const/16 v6, 0x8

    .line 103
    .line 104
    iget-object v7, p0, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    const/16 v4, 0x1406

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lod4;->L0:I

    .line 114
    .line 115
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 116
    .line 117
    .line 118
    iget v2, p0, Lod4;->L0:I

    .line 119
    .line 120
    iget-object v7, p0, Lod4;->b1:Ljava/nio/FloatBuffer;

    .line 121
    .line 122
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x5

    .line 126
    const/4 v0, 0x4

    .line 127
    invoke-static {p0, v1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final f()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lod4;->f1:Lnd4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_a

    .line 7
    .line 8
    invoke-interface {v1}, Lnd4;->F0()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_a

    .line 13
    .line 14
    iget-object v1, v0, Lod4;->f1:Lnd4;

    .line 15
    .line 16
    invoke-interface {v1}, Lnd4;->getSoftenSkinValue()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x0

    .line 21
    cmpg-float v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_a

    .line 24
    .line 25
    iget v1, v0, Lod4;->X0:I

    .line 26
    .line 27
    if-lez v1, :cond_a

    .line 28
    .line 29
    iget v4, v0, Lod4;->Y0:I

    .line 30
    .line 31
    if-lez v4, :cond_a

    .line 32
    .line 33
    iget-boolean v4, v0, Lod4;->b:Z

    .line 34
    .line 35
    iget-object v6, v0, Lod4;->T0:[I

    .line 36
    .line 37
    const v7, 0x8d65

    .line 38
    .line 39
    .line 40
    const/4 v8, -0x1

    .line 41
    iget-boolean v9, v0, Lod4;->g1:Z

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    const/4 v11, 0x5

    .line 45
    const v13, 0x8ce0

    .line 46
    .line 47
    .line 48
    const v15, 0x8d40

    .line 49
    .line 50
    .line 51
    const v16, 0x84c1

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Lod4;->S0:[I

    .line 55
    .line 56
    const v17, 0x84c0

    .line 57
    .line 58
    .line 59
    const/4 v12, 0x1

    .line 60
    const/16 v18, 0x3

    .line 61
    .line 62
    const/16 v14, 0xde1

    .line 63
    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    if-eqz v9, :cond_7

    .line 67
    .line 68
    :cond_0
    int-to-float v1, v1

    .line 69
    const v4, 0x3bc49ba6    # 0.006f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v1, v4

    .line 73
    iget-object v4, v0, Lod4;->e:Lmd4;

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    iget v4, v0, Lod4;->f:F

    .line 78
    .line 79
    sub-float/2addr v4, v1

    .line 80
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    float-to-double v3, v4

    .line 85
    const-wide v20, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmpl-double v3, v3, v20

    .line 91
    .line 92
    if-lez v3, :cond_3

    .line 93
    .line 94
    :cond_1
    iget-object v3, v0, Lod4;->e:Lmd4;

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget v4, v3, Lmd4;->c:I

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 103
    .line 104
    .line 105
    iput v2, v3, Lmd4;->c:I

    .line 106
    .line 107
    :cond_2
    iput v1, v0, Lod4;->f:F

    .line 108
    .line 109
    new-instance v3, Lmd4;

    .line 110
    .line 111
    const/high16 v4, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-direct {v3, v1, v4, v12}, Lmd4;-><init>(FFZ)V

    .line 114
    .line 115
    .line 116
    iput-object v3, v0, Lod4;->e:Lmd4;

    .line 117
    .line 118
    invoke-virtual {v3}, Lmd4;->a()Z

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-boolean v1, v0, Lod4;->d:Z

    .line 122
    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    aget v1, v5, v18

    .line 126
    .line 127
    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x2801

    .line 131
    .line 132
    const/16 v3, 0x2601

    .line 133
    .line 134
    invoke-static {v14, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 135
    .line 136
    .line 137
    const/16 v1, 0x2800

    .line 138
    .line 139
    invoke-static {v14, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x2802

    .line 143
    .line 144
    const v3, 0x812f

    .line 145
    .line 146
    .line 147
    invoke-static {v14, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x2803

    .line 151
    .line 152
    invoke-static {v14, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 153
    .line 154
    .line 155
    iget v1, v0, Lod4;->X0:I

    .line 156
    .line 157
    iget v3, v0, Lod4;->Y0:I

    .line 158
    .line 159
    const/16 v27, 0x1401

    .line 160
    .line 161
    const/16 v28, 0x0

    .line 162
    .line 163
    const/16 v20, 0xde1

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x1908

    .line 168
    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    const/16 v26, 0x1908

    .line 172
    .line 173
    move/from16 v23, v1

    .line 174
    .line 175
    move/from16 v24, v3

    .line 176
    .line 177
    invoke-static/range {v20 .. v28}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 178
    .line 179
    .line 180
    iput-boolean v12, v0, Lod4;->d:Z

    .line 181
    .line 182
    :cond_4
    iget v1, v0, Lod4;->i:I

    .line 183
    .line 184
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 185
    .line 186
    .line 187
    iget v1, v0, Lod4;->l:I

    .line 188
    .line 189
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 190
    .line 191
    .line 192
    iget v1, v0, Lod4;->k:I

    .line 193
    .line 194
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 195
    .line 196
    .line 197
    iget v1, v0, Lod4;->k:I

    .line 198
    .line 199
    const/16 v24, 0x8

    .line 200
    .line 201
    iget-object v3, v0, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 202
    .line 203
    const/16 v21, 0x2

    .line 204
    .line 205
    const/16 v22, 0x1406

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    move/from16 v20, v1

    .line 210
    .line 211
    move-object/from16 v25, v3

    .line 212
    .line 213
    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 214
    .line 215
    .line 216
    iget v1, v0, Lod4;->j:I

    .line 217
    .line 218
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 219
    .line 220
    .line 221
    if-eqz v9, :cond_5

    .line 222
    .line 223
    iget v1, v0, Lod4;->m:I

    .line 224
    .line 225
    iget-object v3, v0, Lod4;->P0:[F

    .line 226
    .line 227
    invoke-static {v1, v12, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 228
    .line 229
    .line 230
    iget v1, v0, Lod4;->n:I

    .line 231
    .line 232
    if-eq v1, v8, :cond_5

    .line 233
    .line 234
    iget v3, v0, Lod4;->X0:I

    .line 235
    .line 236
    int-to-float v3, v3

    .line 237
    iget v4, v0, Lod4;->Y0:I

    .line 238
    .line 239
    int-to-float v4, v4

    .line 240
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 241
    .line 242
    .line 243
    :cond_5
    iget v1, v0, Lod4;->j:I

    .line 244
    .line 245
    const/16 v24, 0x8

    .line 246
    .line 247
    iget-object v3, v0, Lod4;->b1:Ljava/nio/FloatBuffer;

    .line 248
    .line 249
    const/16 v21, 0x2

    .line 250
    .line 251
    const/16 v22, 0x1406

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    move/from16 v20, v1

    .line 256
    .line 257
    move-object/from16 v25, v3

    .line 258
    .line 259
    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lod4;->U0:[I

    .line 263
    .line 264
    aget v1, v1, v2

    .line 265
    .line 266
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 267
    .line 268
    .line 269
    aget v1, v5, v2

    .line 270
    .line 271
    invoke-static {v15, v13, v14, v1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 272
    .line 273
    .line 274
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 275
    .line 276
    .line 277
    if-eqz v9, :cond_6

    .line 278
    .line 279
    iget v1, v0, Lod4;->O0:I

    .line 280
    .line 281
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_6
    aget v1, v6, v2

    .line 286
    .line 287
    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 288
    .line 289
    .line 290
    :goto_0
    invoke-static {v11, v2, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lod4;->e:Lmd4;

    .line 294
    .line 295
    iget v1, v1, Lmd4;->c:I

    .line 296
    .line 297
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lod4;->e:Lmd4;

    .line 301
    .line 302
    iget v1, v1, Lmd4;->f:I

    .line 303
    .line 304
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lod4;->e:Lmd4;

    .line 308
    .line 309
    iget v1, v1, Lmd4;->e:I

    .line 310
    .line 311
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v0, Lod4;->e:Lmd4;

    .line 315
    .line 316
    iget v1, v1, Lmd4;->e:I

    .line 317
    .line 318
    const/16 v24, 0x8

    .line 319
    .line 320
    iget-object v3, v0, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 321
    .line 322
    const/16 v21, 0x2

    .line 323
    .line 324
    const/16 v22, 0x1406

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    move/from16 v20, v1

    .line 329
    .line 330
    move-object/from16 v25, v3

    .line 331
    .line 332
    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lod4;->e:Lmd4;

    .line 336
    .line 337
    iget v1, v1, Lmd4;->d:I

    .line 338
    .line 339
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Lod4;->e:Lmd4;

    .line 343
    .line 344
    iget v1, v1, Lmd4;->d:I

    .line 345
    .line 346
    iget-object v3, v0, Lod4;->b1:Ljava/nio/FloatBuffer;

    .line 347
    .line 348
    move/from16 v20, v1

    .line 349
    .line 350
    move-object/from16 v25, v3

    .line 351
    .line 352
    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lod4;->U0:[I

    .line 356
    .line 357
    aget v1, v1, v12

    .line 358
    .line 359
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 360
    .line 361
    .line 362
    aget v1, v5, v12

    .line 363
    .line 364
    invoke-static {v15, v13, v14, v1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 365
    .line 366
    .line 367
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 368
    .line 369
    .line 370
    aget v1, v5, v2

    .line 371
    .line 372
    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lod4;->e:Lmd4;

    .line 376
    .line 377
    iget v1, v1, Lmd4;->g:I

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v0, Lod4;->e:Lmd4;

    .line 384
    .line 385
    iget v1, v1, Lmd4;->h:I

    .line 386
    .line 387
    iget v3, v0, Lod4;->Y0:I

    .line 388
    .line 389
    int-to-float v3, v3

    .line 390
    const/high16 v4, 0x3f800000    # 1.0f

    .line 391
    .line 392
    div-float v3, v4, v3

    .line 393
    .line 394
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 395
    .line 396
    .line 397
    invoke-static {v11, v2, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v0, Lod4;->U0:[I

    .line 401
    .line 402
    aget v1, v1, v18

    .line 403
    .line 404
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 405
    .line 406
    .line 407
    aget v1, v5, v18

    .line 408
    .line 409
    invoke-static {v15, v13, v14, v1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 410
    .line 411
    .line 412
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 413
    .line 414
    .line 415
    aget v1, v5, v12

    .line 416
    .line 417
    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Lod4;->e:Lmd4;

    .line 421
    .line 422
    iget v1, v1, Lmd4;->g:I

    .line 423
    .line 424
    iget v3, v0, Lod4;->X0:I

    .line 425
    .line 426
    int-to-float v3, v3

    .line 427
    div-float/2addr v4, v3

    .line 428
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 429
    .line 430
    .line 431
    iget-object v1, v0, Lod4;->e:Lmd4;

    .line 432
    .line 433
    iget v1, v1, Lmd4;->h:I

    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 437
    .line 438
    .line 439
    invoke-static {v11, v2, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 440
    .line 441
    .line 442
    iget v1, v0, Lod4;->p:I

    .line 443
    .line 444
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 445
    .line 446
    .line 447
    iget v1, v0, Lod4;->s:I

    .line 448
    .line 449
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 450
    .line 451
    .line 452
    iget v1, v0, Lod4;->t:I

    .line 453
    .line 454
    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 455
    .line 456
    .line 457
    iget v1, v0, Lod4;->r:I

    .line 458
    .line 459
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 460
    .line 461
    .line 462
    iget v1, v0, Lod4;->r:I

    .line 463
    .line 464
    const/16 v23, 0x8

    .line 465
    .line 466
    iget-object v3, v0, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 467
    .line 468
    const/16 v20, 0x2

    .line 469
    .line 470
    const/16 v21, 0x1406

    .line 471
    .line 472
    const/16 v22, 0x0

    .line 473
    .line 474
    move/from16 v19, v1

    .line 475
    .line 476
    move-object/from16 v24, v3

    .line 477
    .line 478
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 479
    .line 480
    .line 481
    iget v1, v0, Lod4;->q:I

    .line 482
    .line 483
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 484
    .line 485
    .line 486
    iget v1, v0, Lod4;->q:I

    .line 487
    .line 488
    iget-object v3, v0, Lod4;->b1:Ljava/nio/FloatBuffer;

    .line 489
    .line 490
    move/from16 v19, v1

    .line 491
    .line 492
    move-object/from16 v24, v3

    .line 493
    .line 494
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v0, Lod4;->U0:[I

    .line 498
    .line 499
    aget v1, v1, v12

    .line 500
    .line 501
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 502
    .line 503
    .line 504
    aget v1, v5, v12

    .line 505
    .line 506
    invoke-static {v15, v13, v14, v1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 507
    .line 508
    .line 509
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 510
    .line 511
    .line 512
    aget v1, v5, v2

    .line 513
    .line 514
    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 515
    .line 516
    .line 517
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 518
    .line 519
    .line 520
    aget v1, v5, v18

    .line 521
    .line 522
    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 523
    .line 524
    .line 525
    invoke-static {v11, v2, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 526
    .line 527
    .line 528
    iget v1, v0, Lod4;->D:I

    .line 529
    .line 530
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 531
    .line 532
    .line 533
    iget v1, v0, Lod4;->G:I

    .line 534
    .line 535
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 536
    .line 537
    .line 538
    iget v1, v0, Lod4;->F:I

    .line 539
    .line 540
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 541
    .line 542
    .line 543
    iget v1, v0, Lod4;->F:I

    .line 544
    .line 545
    iget-object v3, v0, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 546
    .line 547
    move/from16 v19, v1

    .line 548
    .line 549
    move-object/from16 v24, v3

    .line 550
    .line 551
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 552
    .line 553
    .line 554
    iget v1, v0, Lod4;->E:I

    .line 555
    .line 556
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 557
    .line 558
    .line 559
    iget v1, v0, Lod4;->E:I

    .line 560
    .line 561
    iget-object v3, v0, Lod4;->b1:Ljava/nio/FloatBuffer;

    .line 562
    .line 563
    move/from16 v19, v1

    .line 564
    .line 565
    move-object/from16 v24, v3

    .line 566
    .line 567
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 568
    .line 569
    .line 570
    iget-object v1, v0, Lod4;->U0:[I

    .line 571
    .line 572
    aget v1, v1, v18

    .line 573
    .line 574
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 575
    .line 576
    .line 577
    aget v1, v5, v18

    .line 578
    .line 579
    invoke-static {v15, v13, v14, v1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 580
    .line 581
    .line 582
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 583
    .line 584
    .line 585
    aget v1, v5, v12

    .line 586
    .line 587
    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 588
    .line 589
    .line 590
    invoke-static {v11, v2, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 591
    .line 592
    .line 593
    iput-boolean v2, v0, Lod4;->b:Z

    .line 594
    .line 595
    :cond_7
    iput-boolean v12, v0, Lod4;->h:Z

    .line 596
    .line 597
    iput-boolean v2, v0, Lod4;->W0:Z

    .line 598
    .line 599
    iget v1, v0, Lod4;->u:I

    .line 600
    .line 601
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 602
    .line 603
    .line 604
    iget v1, v0, Lod4;->x:I

    .line 605
    .line 606
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 607
    .line 608
    .line 609
    iget v1, v0, Lod4;->y:I

    .line 610
    .line 611
    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 612
    .line 613
    .line 614
    iget v1, v0, Lod4;->z:I

    .line 615
    .line 616
    const/4 v3, 0x2

    .line 617
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 618
    .line 619
    .line 620
    iget v1, v0, Lod4;->A:I

    .line 621
    .line 622
    iget-object v3, v0, Lod4;->f1:Lnd4;

    .line 623
    .line 624
    invoke-interface {v3}, Lnd4;->getSoftenSkinValue()F

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 629
    .line 630
    .line 631
    iget v1, v0, Lod4;->w:I

    .line 632
    .line 633
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 634
    .line 635
    .line 636
    iget v1, v0, Lod4;->w:I

    .line 637
    .line 638
    const/16 v23, 0x8

    .line 639
    .line 640
    iget-object v3, v0, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 641
    .line 642
    const/16 v20, 0x2

    .line 643
    .line 644
    const/16 v21, 0x1406

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    move/from16 v19, v1

    .line 649
    .line 650
    move-object/from16 v24, v3

    .line 651
    .line 652
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 653
    .line 654
    .line 655
    iget v1, v0, Lod4;->v:I

    .line 656
    .line 657
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 658
    .line 659
    .line 660
    iget v1, v0, Lod4;->v:I

    .line 661
    .line 662
    iget-object v3, v0, Lod4;->b1:Ljava/nio/FloatBuffer;

    .line 663
    .line 664
    move/from16 v19, v1

    .line 665
    .line 666
    move-object/from16 v24, v3

    .line 667
    .line 668
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 669
    .line 670
    .line 671
    if-eqz v9, :cond_8

    .line 672
    .line 673
    iget v1, v0, Lod4;->B:I

    .line 674
    .line 675
    iget-object v3, v0, Lod4;->P0:[F

    .line 676
    .line 677
    invoke-static {v1, v12, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 678
    .line 679
    .line 680
    iget v1, v0, Lod4;->C:I

    .line 681
    .line 682
    if-eq v1, v8, :cond_8

    .line 683
    .line 684
    iget v3, v0, Lod4;->X0:I

    .line 685
    .line 686
    int-to-float v3, v3

    .line 687
    iget v4, v0, Lod4;->Y0:I

    .line 688
    .line 689
    int-to-float v4, v4

    .line 690
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 691
    .line 692
    .line 693
    :cond_8
    iget-object v1, v0, Lod4;->U0:[I

    .line 694
    .line 695
    aget v1, v1, v12

    .line 696
    .line 697
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 698
    .line 699
    .line 700
    aget v1, v5, v12

    .line 701
    .line 702
    invoke-static {v15, v13, v14, v1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 703
    .line 704
    .line 705
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 706
    .line 707
    .line 708
    if-eqz v9, :cond_9

    .line 709
    .line 710
    iget v1, v0, Lod4;->O0:I

    .line 711
    .line 712
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 713
    .line 714
    .line 715
    goto :goto_1

    .line 716
    :cond_9
    aget v1, v6, v2

    .line 717
    .line 718
    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 719
    .line 720
    .line 721
    :goto_1
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 722
    .line 723
    .line 724
    aget v1, v5, v18

    .line 725
    .line 726
    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 727
    .line 728
    .line 729
    const v1, 0x84c2

    .line 730
    .line 731
    .line 732
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 733
    .line 734
    .line 735
    iget-object v0, v0, Lod4;->o:Lfa1;

    .line 736
    .line 737
    iget-object v0, v0, Lfa1;->a:[I

    .line 738
    .line 739
    aget v0, v0, v2

    .line 740
    .line 741
    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 742
    .line 743
    .line 744
    invoke-static {v11, v2, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :cond_a
    iget-boolean v1, v0, Lod4;->h:Z

    .line 749
    .line 750
    if-eqz v1, :cond_b

    .line 751
    .line 752
    iput-boolean v2, v0, Lod4;->W0:Z

    .line 753
    .line 754
    iput-boolean v2, v0, Lod4;->h:Z

    .line 755
    .line 756
    :cond_b
    return-void
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lod4;->g1:Z

    .line 2
    .line 3
    iget-object p0, p0, Lod4;->S0:[I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    aget p0, p0, p1

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    aget p0, p0, p1

    .line 16
    .line 17
    return p0
.end method

.method public final i(Landroid/graphics/Bitmap;IIII)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iput v2, v0, Lod4;->X0:I

    .line 8
    .line 9
    move/from16 v2, p5

    .line 10
    .line 11
    iput v2, v0, Lod4;->Y0:I

    .line 12
    .line 13
    iget-object v2, v0, Lod4;->U0:[I

    .line 14
    .line 15
    iget-object v3, v0, Lod4;->S0:[I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    new-array v5, v2, [I

    .line 22
    .line 23
    iput-object v5, v0, Lod4;->U0:[I

    .line 24
    .line 25
    invoke-static {v2, v5, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/16 v2, 0x2803

    .line 32
    .line 33
    const/16 v5, 0x2802

    .line 34
    .line 35
    const/16 v6, 0x2800

    .line 36
    .line 37
    const/16 v7, 0x2801

    .line 38
    .line 39
    const v8, 0x812f

    .line 40
    .line 41
    .line 42
    const/16 v9, 0x2601

    .line 43
    .line 44
    const/16 v10, 0xde1

    .line 45
    .line 46
    if-eqz p1, :cond_9

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-nez v11, :cond_9

    .line 53
    .line 54
    const/4 v11, 0x1

    .line 55
    iget-object v12, v0, Lod4;->T0:[I

    .line 56
    .line 57
    invoke-static {v11, v12, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 58
    .line 59
    .line 60
    invoke-static {v11}, Lgm;->b1(Z)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    int-to-float v11, v11

    .line 65
    iget-boolean v13, v0, Lod4;->i1:Z

    .line 66
    .line 67
    if-eqz v13, :cond_1

    .line 68
    .line 69
    iget v14, v0, Lod4;->X0:I

    .line 70
    .line 71
    int-to-float v14, v14

    .line 72
    cmpl-float v14, v14, v11

    .line 73
    .line 74
    if-gtz v14, :cond_2

    .line 75
    .line 76
    iget v14, v0, Lod4;->Y0:I

    .line 77
    .line 78
    int-to-float v14, v14

    .line 79
    cmpl-float v14, v14, v11

    .line 80
    .line 81
    if-gtz v14, :cond_2

    .line 82
    .line 83
    :cond_1
    rem-int/lit16 v14, v1, 0x168

    .line 84
    .line 85
    if-eqz v14, :cond_8

    .line 86
    .line 87
    :cond_2
    if-eqz v13, :cond_5

    .line 88
    .line 89
    iget v13, v0, Lod4;->X0:I

    .line 90
    .line 91
    int-to-float v13, v13

    .line 92
    cmpl-float v13, v13, v11

    .line 93
    .line 94
    if-gtz v13, :cond_3

    .line 95
    .line 96
    iget v13, v0, Lod4;->Y0:I

    .line 97
    .line 98
    int-to-float v13, v13

    .line 99
    cmpl-float v13, v13, v11

    .line 100
    .line 101
    if-lez v13, :cond_5

    .line 102
    .line 103
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    int-to-float v13, v13

    .line 108
    div-float v13, v11, v13

    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    int-to-float v14, v14

    .line 115
    div-float v14, v11, v14

    .line 116
    .line 117
    cmpg-float v15, v13, v14

    .line 118
    .line 119
    float-to-int v11, v11

    .line 120
    if-gez v15, :cond_4

    .line 121
    .line 122
    iput v11, v0, Lod4;->X0:I

    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    int-to-float v11, v11

    .line 129
    mul-float/2addr v11, v13

    .line 130
    float-to-int v11, v11

    .line 131
    iput v11, v0, Lod4;->Y0:I

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    iput v11, v0, Lod4;->Y0:I

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    int-to-float v11, v11

    .line 141
    mul-float/2addr v11, v14

    .line 142
    float-to-int v11, v11

    .line 143
    iput v11, v0, Lod4;->X0:I

    .line 144
    .line 145
    move v13, v14

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    const/high16 v13, 0x3f800000    # 1.0f

    .line 148
    .line 149
    :goto_0
    rem-int/lit16 v11, v1, 0x168

    .line 150
    .line 151
    const/16 v14, 0x5a

    .line 152
    .line 153
    if-eq v11, v14, :cond_6

    .line 154
    .line 155
    const/16 v14, 0x10e

    .line 156
    .line 157
    if-ne v11, v14, :cond_7

    .line 158
    .line 159
    :cond_6
    iget v11, v0, Lod4;->X0:I

    .line 160
    .line 161
    iget v14, v0, Lod4;->Y0:I

    .line 162
    .line 163
    iput v14, v0, Lod4;->X0:I

    .line 164
    .line 165
    iput v11, v0, Lod4;->Y0:I

    .line 166
    .line 167
    :cond_7
    new-instance v11, Landroid/graphics/Matrix;

    .line 168
    .line 169
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v13, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 173
    .line 174
    .line 175
    int-to-float v1, v1

    .line 176
    invoke-virtual {v11, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v19

    .line 187
    const/16 v21, 0x1

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    move-object/from16 v15, p1

    .line 194
    .line 195
    move-object/from16 v20, v11

    .line 196
    .line 197
    invoke-static/range {v15 .. v21}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    goto :goto_1

    .line 202
    :cond_8
    move-object/from16 v1, p1

    .line 203
    .line 204
    :goto_1
    aget v11, v12, v4

    .line 205
    .line 206
    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 210
    .line 211
    .line 212
    invoke-static {v10, v6, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 213
    .line 214
    .line 215
    invoke-static {v10, v5, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 216
    .line 217
    .line 218
    invoke-static {v10, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 219
    .line 220
    .line 221
    invoke-static {v10, v4, v1, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 222
    .line 223
    .line 224
    :cond_9
    move v1, v4

    .line 225
    :goto_2
    const/4 v11, 0x2

    .line 226
    if-ge v1, v11, :cond_a

    .line 227
    .line 228
    aget v11, v3, v1

    .line 229
    .line 230
    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 234
    .line 235
    .line 236
    invoke-static {v10, v6, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v5, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 240
    .line 241
    .line 242
    invoke-static {v10, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 243
    .line 244
    .line 245
    iget v15, v0, Lod4;->X0:I

    .line 246
    .line 247
    iget v11, v0, Lod4;->Y0:I

    .line 248
    .line 249
    const/16 v19, 0x1401

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v12, 0xde1

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    const/16 v14, 0x1908

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x1908

    .line 261
    .line 262
    move/from16 v16, v11

    .line 263
    .line 264
    invoke-static/range {v12 .. v20}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v1, v1, 0x1

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_a
    move/from16 v1, p3

    .line 271
    .line 272
    iput v1, v0, Lod4;->O0:I

    .line 273
    .line 274
    iget-object v1, v0, Lod4;->Q0:[I

    .line 275
    .line 276
    aget v1, v1, v4

    .line 277
    .line 278
    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 279
    .line 280
    .line 281
    invoke-static {v10, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 282
    .line 283
    .line 284
    invoke-static {v10, v6, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 285
    .line 286
    .line 287
    invoke-static {v10, v5, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 288
    .line 289
    .line 290
    invoke-static {v10, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 291
    .line 292
    .line 293
    iget v14, v0, Lod4;->X0:I

    .line 294
    .line 295
    iget v15, v0, Lod4;->Y0:I

    .line 296
    .line 297
    const/16 v18, 0x1401

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v11, 0xde1

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    const/16 v13, 0x1908

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v17, 0x1908

    .line 309
    .line 310
    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public final j()Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lod4;->h1:Lc5b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lc5b;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    const-string v6, ""

    .line 17
    .line 18
    if-ne v1, v5, :cond_1

    .line 19
    .line 20
    const v7, 0x7f0e007d

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v7}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-ne v1, v3, :cond_2

    .line 29
    .line 30
    const v7, 0x7f0e007e

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v7}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v4, v6

    .line 39
    :goto_1
    const-string v7, "sampler2D"

    .line 40
    .line 41
    iget-boolean v8, v0, Lod4;->g1:Z

    .line 42
    .line 43
    if-eqz v8, :cond_3

    .line 44
    .line 45
    const-string v9, "#extension GL_OES_EGL_image_external : require"

    .line 46
    .line 47
    const-string v10, "samplerExternalOES"

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move-object v9, v6

    .line 51
    move-object v10, v7

    .line 52
    :goto_2
    new-array v11, v5, [I

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    :goto_3
    if-eqz v8, :cond_4

    .line 56
    .line 57
    move v13, v3

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move v13, v5

    .line 60
    :goto_4
    const-string v14, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}"

    .line 61
    .line 62
    const-string v15, "texSize"

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const-string v2, "videoMatrix"

    .line 67
    .line 68
    const-string v3, "sTexture"

    .line 69
    .line 70
    const-string v5, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;}"

    .line 71
    .line 72
    move/from16 v18, v1

    .line 73
    .line 74
    const-string v1, "inputTexCoord"

    .line 75
    .line 76
    move-object/from16 v19, v4

    .line 77
    .line 78
    const-string v4, "position"

    .line 79
    .line 80
    move-object/from16 v20, v6

    .line 81
    .line 82
    if-ge v12, v13, :cond_a

    .line 83
    .line 84
    const-string v13, "%1$s\nprecision highp float;varying vec2 vTextureCoord;uniform %2$s sTexture;vec3 rgb_to_hsv(vec3 c) {vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);vec4 p = c.g < c.b ? vec4(c.bg, K.wz) : vec4(c.gb, K.xy);vec4 q = c.r < p.x ? vec4(p.xyw, c.r) : vec4(c.r, p.yzx);float d = q.x - min(q.w, q.y);float e = 1.0e-10;return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);}void main() {vec4 texel = texture2D(sTexture, vTextureCoord);gl_FragColor = vec4(rgb_to_hsv(texel.rgb), texel.a);}"

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    if-ne v12, v6, :cond_7

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    if-eqz v18, :cond_5

    .line 92
    .line 93
    const v14, 0x8b31

    .line 94
    .line 95
    .line 96
    invoke-static {v14, v5}, Lod4;->h(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v21

    .line 100
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    .line 102
    move-object/from16 v22, v7

    .line 103
    .line 104
    new-array v7, v6, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v19, v7, v16

    .line 107
    .line 108
    const-string v6, "%1$s\nprecision highp float;varying vec2 vTextureCoord;vec3 rgb_to_hsv(vec3 c) {vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);vec4 p = c.g < c.b ? vec4(c.bg, K.wz) : vec4(c.gb, K.xy);vec4 q = c.r < p.x ? vec4(p.xyw, c.r) : vec4(c.r, p.yzx);float d = q.x - min(q.w, q.y);float e = 1.0e-10;return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);}void main() {vec4 texel = TEX(vTextureCoord);gl_FragColor = vec4(rgb_to_hsv(texel.rgb), texel.a);}"

    .line 109
    .line 110
    invoke-static {v14, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const v7, 0x8b30

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v6}, Lod4;->h(ILjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move-object/from16 v22, v7

    .line 123
    .line 124
    move/from16 v6, v16

    .line 125
    .line 126
    move/from16 v21, v6

    .line 127
    .line 128
    :goto_5
    if-eqz v21, :cond_6

    .line 129
    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    :goto_6
    move/from16 v5, v21

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_6
    const v6, 0x8b31

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v5}, Lod4;->h(ILjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v21

    .line 142
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 143
    .line 144
    const/4 v7, 0x2

    .line 145
    new-array v6, v7, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v9, v6, v16

    .line 148
    .line 149
    const/16 v17, 0x1

    .line 150
    .line 151
    aput-object v10, v6, v17

    .line 152
    .line 153
    invoke-static {v5, v13, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const v6, 0x8b30

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v5}, Lod4;->h(ILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    goto :goto_6

    .line 165
    :cond_7
    move/from16 v17, v6

    .line 166
    .line 167
    move-object/from16 v22, v7

    .line 168
    .line 169
    const v5, 0x8b30

    .line 170
    .line 171
    .line 172
    const v6, 0x8b31

    .line 173
    .line 174
    .line 175
    const/4 v7, 0x2

    .line 176
    invoke-static {v6, v14}, Lod4;->h(ILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v21

    .line 180
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 181
    .line 182
    new-array v14, v7, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v20, v14, v16

    .line 185
    .line 186
    aput-object v22, v14, v17

    .line 187
    .line 188
    invoke-static {v6, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v5, v6}, Lod4;->h(ILjava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    goto :goto_6

    .line 197
    :goto_7
    iget-object v7, v0, Lod4;->H:[I

    .line 198
    .line 199
    aget v13, v7, v12

    .line 200
    .line 201
    invoke-static {v13}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 202
    .line 203
    .line 204
    if-eqz v5, :cond_17

    .line 205
    .line 206
    if-eqz v6, :cond_17

    .line 207
    .line 208
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    aput v13, v7, v12

    .line 213
    .line 214
    invoke-static {v13, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 215
    .line 216
    .line 217
    aget v5, v7, v12

    .line 218
    .line 219
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 220
    .line 221
    .line 222
    aget v5, v7, v12

    .line 223
    .line 224
    move/from16 v6, v16

    .line 225
    .line 226
    invoke-static {v5, v6, v4}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    aget v5, v7, v12

    .line 230
    .line 231
    const/4 v13, 0x1

    .line 232
    invoke-static {v5, v13, v1}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    aget v5, v7, v12

    .line 236
    .line 237
    invoke-static {v5}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 238
    .line 239
    .line 240
    aget v5, v7, v12

    .line 241
    .line 242
    const v13, 0x8b82

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v13, v11, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 246
    .line 247
    .line 248
    aget v5, v11, v6

    .line 249
    .line 250
    if-nez v5, :cond_8

    .line 251
    .line 252
    aget v1, v7, v12

    .line 253
    .line 254
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 255
    .line 256
    .line 257
    aput v6, v7, v12

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_8
    aget v5, v7, v12

    .line 261
    .line 262
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    iget-object v5, v0, Lod4;->I:[I

    .line 267
    .line 268
    aput v4, v5, v12

    .line 269
    .line 270
    aget v4, v7, v12

    .line 271
    .line 272
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iget-object v4, v0, Lod4;->J:[I

    .line 277
    .line 278
    aput v1, v4, v12

    .line 279
    .line 280
    aget v1, v7, v12

    .line 281
    .line 282
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    iget-object v3, v0, Lod4;->K:[I

    .line 287
    .line 288
    aput v1, v3, v12

    .line 289
    .line 290
    const/4 v6, 0x1

    .line 291
    if-ne v12, v6, :cond_9

    .line 292
    .line 293
    aget v1, v7, v12

    .line 294
    .line 295
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    iput v1, v0, Lod4;->L:I

    .line 300
    .line 301
    aget v1, v7, v12

    .line 302
    .line 303
    invoke-static {v1, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    iput v1, v0, Lod4;->M:I

    .line 308
    .line 309
    :cond_9
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 310
    .line 311
    move/from16 v1, v18

    .line 312
    .line 313
    move-object/from16 v4, v19

    .line 314
    .line 315
    move-object/from16 v6, v20

    .line 316
    .line 317
    move-object/from16 v7, v22

    .line 318
    .line 319
    const/4 v3, 0x2

    .line 320
    const/4 v5, 0x1

    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :cond_a
    const-string v6, "%1$s\nprecision lowp float;varying highp vec2 vTextureCoord;uniform %2$s sTexture;void main() {vec4 inp = texture2D(sTexture, vTextureCoord);vec4 image = vec4(inp.rgb * pow(2.0, -1.0), inp.w);vec4 base = vec4(image.g, image.g, image.g, 1.0);vec4 overlay = vec4(image.b, image.b, image.b, 1.0);float ba = 2.0 * overlay.b * base.b + overlay.b * (1.0 - base.a) + base.b * (1.0 - overlay.a);gl_FragColor = vec4(ba,ba,ba,image.a);}"

    .line 324
    .line 325
    if-eqz v8, :cond_d

    .line 326
    .line 327
    if-eqz v18, :cond_b

    .line 328
    .line 329
    const v14, 0x8b31

    .line 330
    .line 331
    .line 332
    invoke-static {v14, v5}, Lod4;->h(ILjava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 337
    .line 338
    const/4 v13, 0x1

    .line 339
    new-array v14, v13, [Ljava/lang/Object;

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    aput-object v19, v14, v16

    .line 344
    .line 345
    const-string v13, "%1$s\nprecision lowp float;varying highp vec2 vTextureCoord;void main() {vec4 inp = TEX(vTextureCoord);vec4 image = vec4(inp.rgb * pow(2.0, -1.0), inp.w);vec4 base = vec4(image.g, image.g, image.g, 1.0);vec4 overlay = vec4(image.b, image.b, image.b, 1.0);float ba = 2.0 * overlay.b * base.b + overlay.b * (1.0 - base.a) + base.b * (1.0 - overlay.a);gl_FragColor = vec4(ba,ba,ba,image.a);}"

    .line 346
    .line 347
    invoke-static {v12, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    const v13, 0x8b30

    .line 352
    .line 353
    .line 354
    invoke-static {v13, v12}, Lod4;->h(ILjava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    goto :goto_9

    .line 359
    :cond_b
    const/4 v7, 0x0

    .line 360
    const/4 v12, 0x0

    .line 361
    :goto_9
    if-eqz v7, :cond_c

    .line 362
    .line 363
    if-nez v12, :cond_e

    .line 364
    .line 365
    :cond_c
    const v7, 0x8b31

    .line 366
    .line 367
    .line 368
    invoke-static {v7, v5}, Lod4;->h(ILjava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 373
    .line 374
    const/4 v13, 0x2

    .line 375
    new-array v14, v13, [Ljava/lang/Object;

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    aput-object v9, v14, v16

    .line 380
    .line 381
    const/16 v17, 0x1

    .line 382
    .line 383
    aput-object v10, v14, v17

    .line 384
    .line 385
    invoke-static {v12, v6, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    const v12, 0x8b30

    .line 390
    .line 391
    .line 392
    invoke-static {v12, v6}, Lod4;->h(ILjava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    :goto_a
    move v7, v5

    .line 397
    move v12, v6

    .line 398
    goto :goto_b

    .line 399
    :cond_d
    const v7, 0x8b31

    .line 400
    .line 401
    .line 402
    const v12, 0x8b30

    .line 403
    .line 404
    .line 405
    const/4 v13, 0x2

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/16 v17, 0x1

    .line 409
    .line 410
    invoke-static {v7, v14}, Lod4;->h(ILjava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 415
    .line 416
    new-array v14, v13, [Ljava/lang/Object;

    .line 417
    .line 418
    aput-object v9, v14, v16

    .line 419
    .line 420
    aput-object v10, v14, v17

    .line 421
    .line 422
    invoke-static {v7, v6, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v12, v6}, Lod4;->h(ILjava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    goto :goto_a

    .line 431
    :cond_e
    :goto_b
    iget v5, v0, Lod4;->i:I

    .line 432
    .line 433
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 434
    .line 435
    .line 436
    if-eqz v7, :cond_17

    .line 437
    .line 438
    if-eqz v12, :cond_17

    .line 439
    .line 440
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    iput v5, v0, Lod4;->i:I

    .line 445
    .line 446
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 447
    .line 448
    .line 449
    iget v5, v0, Lod4;->i:I

    .line 450
    .line 451
    invoke-static {v5, v12}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 452
    .line 453
    .line 454
    iget v5, v0, Lod4;->i:I

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    invoke-static {v5, v6, v4}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget v5, v0, Lod4;->i:I

    .line 461
    .line 462
    const/4 v13, 0x1

    .line 463
    invoke-static {v5, v13, v1}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget v5, v0, Lod4;->i:I

    .line 467
    .line 468
    invoke-static {v5}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 469
    .line 470
    .line 471
    iget v5, v0, Lod4;->i:I

    .line 472
    .line 473
    const v13, 0x8b82

    .line 474
    .line 475
    .line 476
    invoke-static {v5, v13, v11, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 477
    .line 478
    .line 479
    aget v5, v11, v6

    .line 480
    .line 481
    iget v7, v0, Lod4;->i:I

    .line 482
    .line 483
    if-nez v5, :cond_f

    .line 484
    .line 485
    invoke-static {v7}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 486
    .line 487
    .line 488
    iput v6, v0, Lod4;->i:I

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_f
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    iput v5, v0, Lod4;->j:I

    .line 496
    .line 497
    iget v5, v0, Lod4;->i:I

    .line 498
    .line 499
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    iput v5, v0, Lod4;->k:I

    .line 504
    .line 505
    iget v5, v0, Lod4;->i:I

    .line 506
    .line 507
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    iput v5, v0, Lod4;->l:I

    .line 512
    .line 513
    if-eqz v8, :cond_10

    .line 514
    .line 515
    iget v5, v0, Lod4;->i:I

    .line 516
    .line 517
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    iput v5, v0, Lod4;->m:I

    .line 522
    .line 523
    iget v5, v0, Lod4;->i:I

    .line 524
    .line 525
    invoke-static {v5, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    iput v5, v0, Lod4;->n:I

    .line 530
    .line 531
    :cond_10
    :goto_c
    const-string v5, "%1$s\nprecision lowp float;varying highp vec2 vTextureCoord;varying highp vec2 texCoord2;uniform %2$s sTexture;uniform sampler2D toneCurveTexture;uniform sampler2D inputImageTexture3;uniform lowp float mixturePercent;void main() {vec4 image = texture2D(sTexture, vTextureCoord);vec4 mask = texture2D(inputImageTexture3, texCoord2);float redCurveValue = texture2D(toneCurveTexture, vec2(image.r, 0.0)).r;float greenCurveValue = texture2D(toneCurveTexture, vec2(image.g, 0.0)).g;float blueCurveValue = texture2D(toneCurveTexture, vec2(image.b, 0.0)).b;vec4 result = vec4(redCurveValue, greenCurveValue, blueCurveValue, image.a);vec4 tone = mix(image, result, mixturePercent);gl_FragColor = vec4(mix(image.rgb, tone.rgb, 1.0 - mask.b), 1.0);}"

    .line 532
    .line 533
    if-eqz v8, :cond_13

    .line 534
    .line 535
    const-string v6, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;varying vec2 texCoord2;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;texCoord2 = inputTexCoord.xy;}"

    .line 536
    .line 537
    if-eqz v18, :cond_11

    .line 538
    .line 539
    const v14, 0x8b31

    .line 540
    .line 541
    .line 542
    invoke-static {v14, v6}, Lod4;->h(ILjava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 547
    .line 548
    const/4 v13, 0x1

    .line 549
    new-array v14, v13, [Ljava/lang/Object;

    .line 550
    .line 551
    const/16 v16, 0x0

    .line 552
    .line 553
    aput-object v19, v14, v16

    .line 554
    .line 555
    const-string v13, "%1$s\nprecision lowp float;varying highp vec2 vTextureCoord;varying highp vec2 texCoord2;uniform sampler2D toneCurveTexture;uniform sampler2D inputImageTexture3;uniform lowp float mixturePercent;void main() {vec4 image = TEX(vTextureCoord);vec4 mask = texture2D(inputImageTexture3, texCoord2);float redCurveValue = texture2D(toneCurveTexture, vec2(image.r, 0.0)).r;float greenCurveValue = texture2D(toneCurveTexture, vec2(image.g, 0.0)).g;float blueCurveValue = texture2D(toneCurveTexture, vec2(image.b, 0.0)).b;vec4 result = vec4(redCurveValue, greenCurveValue, blueCurveValue, image.a);vec4 tone = mix(image, result, mixturePercent);gl_FragColor = vec4(mix(image.rgb, tone.rgb, 1.0 - mask.b), 1.0);}"

    .line 556
    .line 557
    invoke-static {v12, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    const v13, 0x8b30

    .line 562
    .line 563
    .line 564
    invoke-static {v13, v12}, Lod4;->h(ILjava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    goto :goto_d

    .line 569
    :cond_11
    const/4 v7, 0x0

    .line 570
    const/4 v12, 0x0

    .line 571
    :goto_d
    if-eqz v7, :cond_12

    .line 572
    .line 573
    if-nez v12, :cond_14

    .line 574
    .line 575
    :cond_12
    const v14, 0x8b31

    .line 576
    .line 577
    .line 578
    invoke-static {v14, v6}, Lod4;->h(ILjava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 583
    .line 584
    const/4 v13, 0x2

    .line 585
    new-array v12, v13, [Ljava/lang/Object;

    .line 586
    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    aput-object v9, v12, v16

    .line 590
    .line 591
    const/16 v17, 0x1

    .line 592
    .line 593
    aput-object v10, v12, v17

    .line 594
    .line 595
    invoke-static {v6, v5, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    const v6, 0x8b30

    .line 600
    .line 601
    .line 602
    invoke-static {v6, v5}, Lod4;->h(ILjava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    goto :goto_e

    .line 607
    :cond_13
    const v6, 0x8b30

    .line 608
    .line 609
    .line 610
    const/4 v13, 0x2

    .line 611
    const v14, 0x8b31

    .line 612
    .line 613
    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    const/16 v17, 0x1

    .line 617
    .line 618
    const-string v7, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;varying vec2 texCoord2;void main() {gl_Position = position;vTextureCoord = inputTexCoord;texCoord2 = inputTexCoord;}"

    .line 619
    .line 620
    invoke-static {v14, v7}, Lod4;->h(ILjava/lang/String;)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 625
    .line 626
    new-array v13, v13, [Ljava/lang/Object;

    .line 627
    .line 628
    aput-object v9, v13, v16

    .line 629
    .line 630
    aput-object v10, v13, v17

    .line 631
    .line 632
    invoke-static {v12, v5, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-static {v6, v5}, Lod4;->h(ILjava/lang/String;)I

    .line 637
    .line 638
    .line 639
    move-result v12

    .line 640
    :cond_14
    :goto_e
    iget v5, v0, Lod4;->u:I

    .line 641
    .line 642
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 643
    .line 644
    .line 645
    if-eqz v7, :cond_17

    .line 646
    .line 647
    if-eqz v12, :cond_17

    .line 648
    .line 649
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    iput v5, v0, Lod4;->u:I

    .line 654
    .line 655
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 656
    .line 657
    .line 658
    iget v5, v0, Lod4;->u:I

    .line 659
    .line 660
    invoke-static {v5, v12}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 661
    .line 662
    .line 663
    iget v5, v0, Lod4;->u:I

    .line 664
    .line 665
    const/4 v6, 0x0

    .line 666
    invoke-static {v5, v6, v4}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iget v5, v0, Lod4;->u:I

    .line 670
    .line 671
    const/4 v13, 0x1

    .line 672
    invoke-static {v5, v13, v1}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    iget v5, v0, Lod4;->u:I

    .line 676
    .line 677
    invoke-static {v5}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 678
    .line 679
    .line 680
    iget v5, v0, Lod4;->u:I

    .line 681
    .line 682
    const v7, 0x8b82

    .line 683
    .line 684
    .line 685
    invoke-static {v5, v7, v11, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 686
    .line 687
    .line 688
    aget v5, v11, v6

    .line 689
    .line 690
    iget v7, v0, Lod4;->u:I

    .line 691
    .line 692
    if-nez v5, :cond_15

    .line 693
    .line 694
    invoke-static {v7}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 695
    .line 696
    .line 697
    iput v6, v0, Lod4;->u:I

    .line 698
    .line 699
    return v13

    .line 700
    :cond_15
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    iput v4, v0, Lod4;->v:I

    .line 705
    .line 706
    iget v4, v0, Lod4;->u:I

    .line 707
    .line 708
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    iput v1, v0, Lod4;->w:I

    .line 713
    .line 714
    iget v1, v0, Lod4;->u:I

    .line 715
    .line 716
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    iput v1, v0, Lod4;->x:I

    .line 721
    .line 722
    iget v1, v0, Lod4;->u:I

    .line 723
    .line 724
    const-string v3, "inputImageTexture3"

    .line 725
    .line 726
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    iput v1, v0, Lod4;->y:I

    .line 731
    .line 732
    iget v1, v0, Lod4;->u:I

    .line 733
    .line 734
    const-string v3, "toneCurveTexture"

    .line 735
    .line 736
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    iput v1, v0, Lod4;->z:I

    .line 741
    .line 742
    iget v1, v0, Lod4;->u:I

    .line 743
    .line 744
    const-string v3, "mixturePercent"

    .line 745
    .line 746
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    iput v1, v0, Lod4;->A:I

    .line 751
    .line 752
    if-eqz v8, :cond_16

    .line 753
    .line 754
    iget v1, v0, Lod4;->u:I

    .line 755
    .line 756
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    iput v1, v0, Lod4;->B:I

    .line 761
    .line 762
    iget v1, v0, Lod4;->u:I

    .line 763
    .line 764
    invoke-static {v1, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    iput v1, v0, Lod4;->C:I

    .line 769
    .line 770
    const/16 v17, 0x1

    .line 771
    .line 772
    return v17

    .line 773
    :cond_16
    const/16 v17, 0x1

    .line 774
    .line 775
    return v17

    .line 776
    :cond_17
    const/16 v16, 0x0

    .line 777
    .line 778
    return v16
.end method
