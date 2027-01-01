.class public final Lo9f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final x:[I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/graphics/Paint;

.field public c:F

.field public d:J

.field public e:J

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:[I

.field public final n:[I

.field public final o:[Z

.field public p:F

.field public final q:Ljava/util/Random;

.field public final r:[[F

.field public final s:[I

.field public final t:Landroid/graphics/Paint;

.field public u:J

.field public final v:[F

.field public w:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, -0xcc3d01

    .line 2
    .line 3
    .line 4
    const v1, -0xb56401

    .line 5
    .line 6
    .line 7
    const v2, -0xd09401

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lo9f;->x:[I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo9f;->b:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/16 v0, 0xa0

    .line 12
    .line 13
    new-array v1, v0, [F

    .line 14
    .line 15
    iput-object v1, p0, Lo9f;->f:[F

    .line 16
    .line 17
    new-array v1, v0, [F

    .line 18
    .line 19
    iput-object v1, p0, Lo9f;->g:[F

    .line 20
    .line 21
    new-array v1, v0, [F

    .line 22
    .line 23
    iput-object v1, p0, Lo9f;->h:[F

    .line 24
    .line 25
    new-array v1, v0, [F

    .line 26
    .line 27
    iput-object v1, p0, Lo9f;->i:[F

    .line 28
    .line 29
    new-array v1, v0, [F

    .line 30
    .line 31
    iput-object v1, p0, Lo9f;->j:[F

    .line 32
    .line 33
    new-array v1, v0, [F

    .line 34
    .line 35
    iput-object v1, p0, Lo9f;->k:[F

    .line 36
    .line 37
    new-array v1, v0, [F

    .line 38
    .line 39
    iput-object v1, p0, Lo9f;->l:[F

    .line 40
    .line 41
    new-array v1, v0, [I

    .line 42
    .line 43
    iput-object v1, p0, Lo9f;->m:[I

    .line 44
    .line 45
    new-array v1, v0, [I

    .line 46
    .line 47
    iput-object v1, p0, Lo9f;->n:[I

    .line 48
    .line 49
    new-array v0, v0, [Z

    .line 50
    .line 51
    iput-object v0, p0, Lo9f;->o:[Z

    .line 52
    .line 53
    new-instance v0, Ljava/util/Random;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lo9f;->q:Ljava/util/Random;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    new-array v1, v0, [I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const/16 v3, 0x140

    .line 65
    .line 66
    aput v3, v1, v2

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/16 v4, 0x12

    .line 70
    .line 71
    aput v4, v1, v3

    .line 72
    .line 73
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, [[F

    .line 80
    .line 81
    iput-object v1, p0, Lo9f;->r:[[F

    .line 82
    .line 83
    new-array v1, v4, [I

    .line 84
    .line 85
    iput-object v1, p0, Lo9f;->s:[I

    .line 86
    .line 87
    new-instance v1, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lo9f;->t:Landroid/graphics/Paint;

    .line 93
    .line 94
    new-array v0, v0, [F

    .line 95
    .line 96
    iput-object v0, p0, Lo9f;->v:[F

    .line 97
    .line 98
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 101
    .line 102
    .line 103
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 v2, 0x1d

    .line 106
    .line 107
    if-lt v0, v2, :cond_0

    .line 108
    .line 109
    invoke-static {}, Ltk0;->c()Landroid/graphics/BlendMode;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 117
    .line 118
    iput v1, p0, Lo9f;->w:F

    .line 119
    .line 120
    const/16 v1, 0x21

    .line 121
    .line 122
    if-lt v0, v1, :cond_2

    .line 123
    .line 124
    :try_start_0
    invoke-static {}, Lad;->c()V

    .line 125
    .line 126
    .line 127
    const-string v0, "uniform float2 uSize;\nuniform float2 uOrigin;\nuniform float uRadius;\nuniform float uDp;\nuniform float uTime;\nuniform float uK;\nuniform float uLv;\nuniform float uB;  // [VOICE-RIM-FOLLOW] the button\'s x (island centre = 0): the light follows it on a slide\nuniform float3 uC0;\nuniform float3 uC1;\nuniform float3 uC2;\nfloat sdRound(float2 p, float2 b, float r) {\n    float2 q = abs(p) - b + r;\n    return length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - r;\n}\n// blue \u2194 cyan along the path, a short violet accent drifting through\nfloat3 pal(float x) {\n    float3 c = mix(uC0, uC1, 0.5 + 0.5 * sin(6.2832 * x));\n    float v = fract(x * 0.37 + uTime * 0.03) - 0.5;\n    return mix(c, uC2, 0.8 * exp(-v * v / 0.0072));\n}\nhalf4 main(float2 fc) {\n    float2 hs = uSize * 0.5;\n    float2 p = fc - (uOrigin + hs);\n    float R = min(uRadius, hs.y);\n    float d = sdRound(p, hs, R);  // > 0 outside\n    if (abs(d) > 24.0 * uDp) return half4(0.0);  // [VOICE-RIM-NEAR-GLOW] the wider glow fits\n    float cr = hs.x - R;\n    float s0 = p.x > cr ? R * atan(abs(p.y), p.x - cr) : R * 1.5708 + (cr - p.x);\n    // [VOICE-RIM-FOLLOW] user 11-25: sliding the button left bared the right end\'s hot cap (it sits under the button\n    // at rest): distances are measured from the button; right of it the light dies fast\n    float sb = uB >= cr ? 0.0 : R * 1.5708 + (cr - uB);\n    float s = s0 >= sb ? s0 - sb : (sb - s0) * 3.0;\n    float L = uSize.x;\n    float fadeLen = (0.55 + 0.15 * uLv) * L;\n    float decay = 1.0 - smoothstep(0.0, fadeLen, s);\n    // [VOICE-RIM-NEAR] proximity to the button: 1 at the right end \u2192 0 at 30 % of the length; the far part is unchanged\n    float pn = 1.0 - smoothstep(0.0, 0.4 * L, s);  // [VOICE-RIM-NEAR-GLOW] 0.3 \u2192 0.4 of the length\n    float2 hp = p - float2(min(uB, hs.x), 0.0);\n    float halo = (0.18 + 0.4 * uLv) * exp(-dot(hp, hp) / (196.0 * uDp * uDp));  // [VOICE-RIM-NEAR-GLOW] 14 dp halo, present even when quiet (was 0.25\u00b7lv, 10 dp)   // 10 dp soft halo on the button side\n    if (decay <= 0.0 && halo < 0.002) return half4(0.0);\n    float ad = abs(d);\n    float core = exp(-ad / ((0.75 + 0.35 * pn) * uDp));  // 1.5 \u2192 2.2 dp core near the button\n    float glow = (0.3 + 0.45 * pn) * exp(-ad / ((2.0 + 3.0 * pn) * uDp));  // [VOICE-RIM-NEAR-GLOW] 4 \u2192 10 dp, 0.3 \u2192 0.75 near the button // 4 \u2192 7 dp glow, 0.3 \u2192 0.5\n    float a = min(1.0, core + glow) * max(decay, 0.0) * (0.2 + 0.25 * pn + (0.8 - 0.25 * pn) * uLv) * (1.0 + 0.9 * pn) * uK;  // [VOICE-RIM-NEAR-GLOW] near the button it glows even at a quiet level\n    a += halo * uK;\n    float3 col = pal(s / max(fadeLen, 1.0) * 0.6 + uTime * 0.04);\n    // no white-out: the added light\'s brightest channel stays \u2264 0.85, so a clip keeps the palette hue\n    a = min(a, 0.85 / max(max(col.r, col.g), max(col.b, 0.001)));\n    return half4(half3(col * a), half(a));\n}\n"

    .line 128
    .line 129
    new-instance v1, Landroid/graphics/RuntimeShader;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    const/4 v0, 0x3

    .line 135
    if-ge v3, v0, :cond_1

    .line 136
    .line 137
    sget-object v0, Lo9f;->x:[I

    .line 138
    .line 139
    aget v0, v0, v3

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v4, "uC"

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    shr-int/lit8 v4, v0, 0x10

    .line 159
    .line 160
    and-int/lit16 v4, v4, 0xff

    .line 161
    .line 162
    int-to-float v4, v4

    .line 163
    const/high16 v5, 0x437f0000    # 255.0f

    .line 164
    .line 165
    div-float/2addr v4, v5

    .line 166
    shr-int/lit8 v6, v0, 0x8

    .line 167
    .line 168
    and-int/lit16 v6, v6, 0xff

    .line 169
    .line 170
    int-to-float v6, v6

    .line 171
    div-float/2addr v6, v5

    .line 172
    and-int/lit16 v0, v0, 0xff

    .line 173
    .line 174
    int-to-float v0, v0

    .line 175
    div-float/2addr v0, v5

    .line 176
    invoke-virtual {v1, v2, v4, v6, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    iput-object v1, p0, Lo9f;->a:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v0, p0, Lo9f;->b:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lo9f;->b:Landroid/graphics/Paint;

    .line 190
    .line 191
    invoke-static {}, Ltk0;->c()Landroid/graphics/BlendMode;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catchall_0
    const/4 v0, 0x0

    .line 200
    iput-object v0, p0, Lo9f;->a:Ljava/lang/Object;

    .line 201
    .line 202
    :cond_2
    return-void
.end method

.method public static b(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sub-float/2addr p1, v0

    .line 3
    sub-float/2addr p0, v0

    .line 4
    div-float/2addr p1, p0

    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-float p1, p0, p0

    .line 16
    .line 17
    const/high16 v0, 0x40400000    # 3.0f

    .line 18
    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-static {p0, v1, v0, p1}, Llbb;->B(FFFF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFJF)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-wide/from16 v4, p5

    .line 10
    .line 11
    iget-object v6, v0, Lo9f;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v6, :cond_17

    .line 14
    .line 15
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v8, 0x21

    .line 18
    .line 19
    if-lt v7, v8, :cond_17

    .line 20
    .line 21
    const v7, 0x3b449ba6    # 0.003f

    .line 22
    .line 23
    .line 24
    cmpg-float v7, v3, v7

    .line 25
    .line 26
    if-lez v7, :cond_17

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v8, 0x0

    .line 33
    cmpg-float v7, v7, v8

    .line 34
    .line 35
    if-lez v7, :cond_17

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_17

    .line 42
    .line 43
    sget v7, Lgm;->p:F

    .line 44
    .line 45
    iget-wide v9, v0, Lo9f;->e:J

    .line 46
    .line 47
    sub-long v9, v4, v9

    .line 48
    .line 49
    const-wide/32 v11, 0x36ee80

    .line 50
    .line 51
    .line 52
    rem-long/2addr v9, v11

    .line 53
    long-to-float v9, v9

    .line 54
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 55
    .line 56
    div-float/2addr v9, v10

    .line 57
    check-cast v6, Landroid/graphics/RuntimeShader;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    const-string v13, "uSize"

    .line 68
    .line 69
    invoke-virtual {v6, v13, v11, v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 70
    .line 71
    .line 72
    iget v11, v1, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    iget v12, v1, Landroid/graphics/RectF;->top:F

    .line 75
    .line 76
    const-string v13, "uOrigin"

    .line 77
    .line 78
    invoke-virtual {v6, v13, v11, v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const/high16 v12, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr v11, v12

    .line 88
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const-string v13, "uRadius"

    .line 93
    .line 94
    invoke-virtual {v6, v13, v11}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 95
    .line 96
    .line 97
    const-string v11, "uDp"

    .line 98
    .line 99
    invoke-virtual {v6, v11, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 100
    .line 101
    .line 102
    const-string v11, "uTime"

    .line 103
    .line 104
    invoke-virtual {v6, v11, v9}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 105
    .line 106
    .line 107
    const-string v9, "uK"

    .line 108
    .line 109
    invoke-virtual {v6, v9, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 110
    .line 111
    .line 112
    const-string v9, "uLv"

    .line 113
    .line 114
    iget v11, v0, Lo9f;->c:F

    .line 115
    .line 116
    invoke-virtual {v6, v9, v11}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    div-float/2addr v9, v12

    .line 124
    move/from16 v11, p7

    .line 125
    .line 126
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    add-float/2addr v11, v9

    .line 131
    const-string v9, "uB"

    .line 132
    .line 133
    invoke-virtual {v6, v9, v11}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 134
    .line 135
    .line 136
    const/high16 v6, 0x41c00000    # 24.0f

    .line 137
    .line 138
    mul-float/2addr v6, v7

    .line 139
    iget v9, v1, Landroid/graphics/RectF;->left:F

    .line 140
    .line 141
    sub-float v14, v9, v6

    .line 142
    .line 143
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 144
    .line 145
    sub-float v15, v9, v6

    .line 146
    .line 147
    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 148
    .line 149
    add-float v16, v9, v6

    .line 150
    .line 151
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    .line 152
    .line 153
    add-float v17, v9, v6

    .line 154
    .line 155
    iget-object v6, v0, Lo9f;->b:Landroid/graphics/Paint;

    .line 156
    .line 157
    move-object/from16 v13, p1

    .line 158
    .line 159
    move-object/from16 v18, v6

    .line 160
    .line 161
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    div-float/2addr v6, v12

    .line 169
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iget-wide v11, v0, Lo9f;->u:J

    .line 174
    .line 175
    const-wide/16 v13, 0x0

    .line 176
    .line 177
    cmp-long v6, v11, v13

    .line 178
    .line 179
    if-nez v6, :cond_0

    .line 180
    .line 181
    move v6, v8

    .line 182
    goto :goto_0

    .line 183
    :cond_0
    sub-long v11, v4, v11

    .line 184
    .line 185
    long-to-float v6, v11

    .line 186
    div-float/2addr v6, v10

    .line 187
    const v9, 0x3d4ccccd    # 0.05f

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    :goto_0
    iput-wide v4, v0, Lo9f;->u:J

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const v5, 0x3e19999a    # 0.15f

    .line 201
    .line 202
    .line 203
    iget v9, v0, Lo9f;->c:F

    .line 204
    .line 205
    const v10, 0x3f0ccccd    # 0.55f

    .line 206
    .line 207
    .line 208
    invoke-static {v9, v5, v10, v4}, Llbb;->A(FFFF)F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    const/high16 v9, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    iput v4, v0, Lo9f;->w:F

    .line 219
    .line 220
    iget v4, v0, Lo9f;->c:F

    .line 221
    .line 222
    const v10, 0x3d75c28f    # 0.06f

    .line 223
    .line 224
    .line 225
    cmpl-float v10, v4, v10

    .line 226
    .line 227
    const/16 v12, 0xa0

    .line 228
    .line 229
    iget-object v13, v0, Lo9f;->o:[Z

    .line 230
    .line 231
    if-lez v10, :cond_7

    .line 232
    .line 233
    cmpl-float v10, v6, v8

    .line 234
    .line 235
    if-lez v10, :cond_7

    .line 236
    .line 237
    iget v10, v0, Lo9f;->p:F

    .line 238
    .line 239
    const p3, 0x3e99999a    # 0.3f

    .line 240
    .line 241
    .line 242
    const/high16 v11, 0x42dc0000    # 110.0f

    .line 243
    .line 244
    invoke-static {v4, v11, v6, v10}, Lhx;->y(FFFF)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    iput v4, v0, Lo9f;->p:F

    .line 249
    .line 250
    :cond_1
    :goto_1
    iget v4, v0, Lo9f;->p:F

    .line 251
    .line 252
    cmpl-float v10, v4, v9

    .line 253
    .line 254
    if-ltz v10, :cond_6

    .line 255
    .line 256
    sub-float/2addr v4, v9

    .line 257
    iput v4, v0, Lo9f;->p:F

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    :goto_2
    if-ge v4, v12, :cond_2

    .line 261
    .line 262
    aget-boolean v10, v13, v4

    .line 263
    .line 264
    if-eqz v10, :cond_3

    .line 265
    .line 266
    add-int/lit8 v4, v4, 0x1

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_2
    const/4 v4, -0x1

    .line 270
    :cond_3
    if-ltz v4, :cond_1

    .line 271
    .line 272
    move v11, v8

    .line 273
    move/from16 v16, v11

    .line 274
    .line 275
    const/high16 p5, 0x3f000000    # 0.5f

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    :goto_3
    const/4 v14, 0x6

    .line 279
    const/16 p6, 0x0

    .line 280
    .line 281
    iget-object v15, v0, Lo9f;->q:Ljava/util/Random;

    .line 282
    .line 283
    if-ge v10, v14, :cond_4

    .line 284
    .line 285
    invoke-virtual {v15}, Ljava/util/Random;->nextFloat()F

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    mul-float/2addr v11, v5

    .line 290
    invoke-static {v5, v11}, Lo9f;->b(FF)F

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    sub-float v16, v9, v14

    .line 295
    .line 296
    invoke-virtual {v15}, Ljava/util/Random;->nextFloat()F

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    cmpg-float v14, v14, v16

    .line 301
    .line 302
    if-ltz v14, :cond_4

    .line 303
    .line 304
    add-int/lit8 v10, v10, 0x1

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_4
    move/from16 v10, v16

    .line 308
    .line 309
    invoke-virtual {v0, v11, v10, v7, v4}, Lo9f;->c(FFFI)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v15}, Ljava/util/Random;->nextFloat()F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    iget v14, v0, Lo9f;->w:F

    .line 317
    .line 318
    mul-float v14, v14, p3

    .line 319
    .line 320
    invoke-static {v14, v11}, Lo9f;->b(FF)F

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    sub-float v14, v9, v14

    .line 325
    .line 326
    mul-float v14, v14, p5

    .line 327
    .line 328
    cmpg-float v4, v4, v14

    .line 329
    .line 330
    if-gez v4, :cond_1

    .line 331
    .line 332
    move/from16 v4, p6

    .line 333
    .line 334
    :goto_4
    if-ge v4, v12, :cond_1

    .line 335
    .line 336
    aget-boolean v14, v13, v4

    .line 337
    .line 338
    if-nez v14, :cond_5

    .line 339
    .line 340
    invoke-virtual {v15}, Ljava/util/Random;->nextFloat()F

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    sub-float v14, v14, p5

    .line 345
    .line 346
    const/high16 v15, 0x40800000    # 4.0f

    .line 347
    .line 348
    mul-float/2addr v14, v15

    .line 349
    mul-float/2addr v14, v7

    .line 350
    add-float/2addr v14, v11

    .line 351
    invoke-virtual {v0, v14, v10, v7, v4}, Lo9f;->c(FFFI)V

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_6
    const/high16 p5, 0x3f000000    # 0.5f

    .line 359
    .line 360
    const/16 p6, 0x0

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_7
    const p3, 0x3e99999a    # 0.3f

    .line 364
    .line 365
    .line 366
    const/high16 p5, 0x3f000000    # 0.5f

    .line 367
    .line 368
    const/16 p6, 0x0

    .line 369
    .line 370
    iput v8, v0, Lo9f;->p:F

    .line 371
    .line 372
    :goto_5
    move/from16 v4, p6

    .line 373
    .line 374
    :goto_6
    iget-object v5, v0, Lo9f;->s:[I

    .line 375
    .line 376
    array-length v10, v5

    .line 377
    if-ge v4, v10, :cond_8

    .line 378
    .line 379
    aput p6, v5, v4

    .line 380
    .line 381
    add-int/lit8 v4, v4, 0x1

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_8
    move/from16 v4, p6

    .line 385
    .line 386
    move v10, v4

    .line 387
    :goto_7
    iget-object v11, v0, Lo9f;->r:[[F

    .line 388
    .line 389
    move/from16 v16, v8

    .line 390
    .line 391
    if-ge v4, v12, :cond_10

    .line 392
    .line 393
    aget-boolean v17, v13, v4

    .line 394
    .line 395
    if-eqz v17, :cond_9

    .line 396
    .line 397
    iget-object v12, v0, Lo9f;->j:[F

    .line 398
    .line 399
    aget v17, v12, v4

    .line 400
    .line 401
    add-float v17, v17, v6

    .line 402
    .line 403
    aput v17, v12, v4

    .line 404
    .line 405
    const/16 v18, 0x1

    .line 406
    .line 407
    iget-object v8, v0, Lo9f;->k:[F

    .line 408
    .line 409
    aget v8, v8, v4

    .line 410
    .line 411
    div-float v8, v17, v8

    .line 412
    .line 413
    cmpl-float v19, v8, v9

    .line 414
    .line 415
    if-ltz v19, :cond_a

    .line 416
    .line 417
    aput-boolean p6, v13, v4

    .line 418
    .line 419
    :cond_9
    move/from16 v23, v2

    .line 420
    .line 421
    move/from16 v20, v4

    .line 422
    .line 423
    goto/16 :goto_c

    .line 424
    .line 425
    :cond_a
    sub-float v8, v9, v8

    .line 426
    .line 427
    mul-float/2addr v8, v8

    .line 428
    iget-object v10, v0, Lo9f;->l:[F

    .line 429
    .line 430
    aget v10, v10, v4

    .line 431
    .line 432
    mul-float/2addr v8, v10

    .line 433
    const v10, 0x3ca3d70a    # 0.02f

    .line 434
    .line 435
    .line 436
    cmpg-float v10, v8, v10

    .line 437
    .line 438
    if-gez v10, :cond_b

    .line 439
    .line 440
    move/from16 v23, v2

    .line 441
    .line 442
    move/from16 v20, v4

    .line 443
    .line 444
    goto/16 :goto_b

    .line 445
    .line 446
    :cond_b
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 447
    .line 448
    mul-float v10, v10, v17

    .line 449
    .line 450
    const/16 v19, 0x3

    .line 451
    .line 452
    float-to-double v14, v10

    .line 453
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 454
    .line 455
    .line 456
    move-result-wide v14

    .line 457
    double-to-float v10, v14

    .line 458
    sub-float v10, v9, v10

    .line 459
    .line 460
    const/high16 v14, 0x40400000    # 3.0f

    .line 461
    .line 462
    div-float/2addr v10, v14

    .line 463
    const/high16 v14, -0x40000000    # -2.0f

    .line 464
    .line 465
    mul-float/2addr v14, v7

    .line 466
    iget-object v15, v0, Lo9f;->h:[F

    .line 467
    .line 468
    aget v15, v15, v4

    .line 469
    .line 470
    mul-float/2addr v15, v10

    .line 471
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    iget-object v14, v0, Lo9f;->f:[F

    .line 476
    .line 477
    aget v14, v14, v4

    .line 478
    .line 479
    iget-object v15, v0, Lo9f;->i:[F

    .line 480
    .line 481
    aget v15, v15, v4

    .line 482
    .line 483
    aget v12, v12, v4

    .line 484
    .line 485
    mul-float/2addr v15, v12

    .line 486
    add-float/2addr v15, v14

    .line 487
    iget-object v12, v0, Lo9f;->g:[F

    .line 488
    .line 489
    aget v12, v12, v4

    .line 490
    .line 491
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 496
    .line 497
    sub-float/2addr v9, v2

    .line 498
    const v21, 0x3fc90ff9    # 1.5708f

    .line 499
    .line 500
    .line 501
    mul-float v21, v21, v2

    .line 502
    .line 503
    cmpg-float v22, v15, v21

    .line 504
    .line 505
    iget-object v3, v0, Lo9f;->v:[F

    .line 506
    .line 507
    if-gez v22, :cond_c

    .line 508
    .line 509
    move-object/from16 v22, v3

    .line 510
    .line 511
    const/high16 v3, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 514
    .line 515
    .line 516
    move-result v20

    .line 517
    div-float v15, v15, v20

    .line 518
    .line 519
    move/from16 v20, v4

    .line 520
    .line 521
    float-to-double v3, v15

    .line 522
    move/from16 v23, v2

    .line 523
    .line 524
    move-wide/from16 v24, v3

    .line 525
    .line 526
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    .line 527
    .line 528
    .line 529
    move-result-wide v2

    .line 530
    double-to-float v2, v2

    .line 531
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    .line 532
    .line 533
    .line 534
    move-result-wide v3

    .line 535
    double-to-float v3, v3

    .line 536
    neg-float v4, v12

    .line 537
    mul-float/2addr v3, v4

    .line 538
    add-float v4, v23, v10

    .line 539
    .line 540
    mul-float/2addr v2, v4

    .line 541
    add-float/2addr v2, v9

    .line 542
    aput v2, v22, p6

    .line 543
    .line 544
    mul-float/2addr v4, v3

    .line 545
    add-float/2addr v4, v14

    .line 546
    aput v4, v22, v18

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_c
    move/from16 v23, v2

    .line 550
    .line 551
    move-object/from16 v22, v3

    .line 552
    .line 553
    move/from16 v20, v4

    .line 554
    .line 555
    sub-float v15, v15, v21

    .line 556
    .line 557
    sub-float/2addr v9, v15

    .line 558
    aput v9, v22, p6

    .line 559
    .line 560
    cmpl-float v2, v12, v16

    .line 561
    .line 562
    if-lez v2, :cond_d

    .line 563
    .line 564
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 565
    .line 566
    sub-float/2addr v2, v10

    .line 567
    goto :goto_8

    .line 568
    :cond_d
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 569
    .line 570
    add-float/2addr v2, v10

    .line 571
    :goto_8
    aput v2, v22, v18

    .line 572
    .line 573
    :goto_9
    const v2, 0x3f19999a    # 0.6f

    .line 574
    .line 575
    .line 576
    cmpl-float v2, v8, v2

    .line 577
    .line 578
    if-lez v2, :cond_e

    .line 579
    .line 580
    const/4 v14, 0x2

    .line 581
    goto :goto_a

    .line 582
    :cond_e
    cmpl-float v2, v8, p3

    .line 583
    .line 584
    if-lez v2, :cond_f

    .line 585
    .line 586
    move/from16 v14, v18

    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_f
    move/from16 v14, p6

    .line 590
    .line 591
    :goto_a
    iget-object v2, v0, Lo9f;->n:[I

    .line 592
    .line 593
    aget v2, v2, v20

    .line 594
    .line 595
    mul-int/lit8 v2, v2, 0x3

    .line 596
    .line 597
    add-int/2addr v2, v14

    .line 598
    shl-int/lit8 v2, v2, 0x1

    .line 599
    .line 600
    iget-object v3, v0, Lo9f;->m:[I

    .line 601
    .line 602
    aget v3, v3, v20

    .line 603
    .line 604
    add-int/2addr v2, v3

    .line 605
    aget v3, v5, v2

    .line 606
    .line 607
    aget-object v4, v11, v2

    .line 608
    .line 609
    shl-int/lit8 v8, v3, 0x1

    .line 610
    .line 611
    aget v9, v22, p6

    .line 612
    .line 613
    aput v9, v4, v8

    .line 614
    .line 615
    add-int/lit8 v8, v8, 0x1

    .line 616
    .line 617
    aget v9, v22, v18

    .line 618
    .line 619
    aput v9, v4, v8

    .line 620
    .line 621
    add-int/lit8 v3, v3, 0x1

    .line 622
    .line 623
    aput v3, v5, v2

    .line 624
    .line 625
    :goto_b
    move/from16 v10, v18

    .line 626
    .line 627
    :goto_c
    add-int/lit8 v4, v20, 0x1

    .line 628
    .line 629
    move/from16 v8, v16

    .line 630
    .line 631
    move/from16 v2, v23

    .line 632
    .line 633
    const/high16 v9, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const/16 v12, 0xa0

    .line 636
    .line 637
    goto/16 :goto_7

    .line 638
    .line 639
    :cond_10
    const/16 v18, 0x1

    .line 640
    .line 641
    const/16 v19, 0x3

    .line 642
    .line 643
    if-eqz v10, :cond_17

    .line 644
    .line 645
    move/from16 v1, p6

    .line 646
    .line 647
    move/from16 v2, v19

    .line 648
    .line 649
    :goto_d
    if-ge v1, v2, :cond_17

    .line 650
    .line 651
    move/from16 v3, p6

    .line 652
    .line 653
    :goto_e
    if-ge v3, v2, :cond_16

    .line 654
    .line 655
    move/from16 v4, p6

    .line 656
    .line 657
    const/4 v6, 0x2

    .line 658
    :goto_f
    if-ge v4, v6, :cond_15

    .line 659
    .line 660
    mul-int/lit8 v6, v1, 0x3

    .line 661
    .line 662
    add-int/2addr v6, v3

    .line 663
    shl-int/lit8 v6, v6, 0x1

    .line 664
    .line 665
    add-int/2addr v6, v4

    .line 666
    aget v8, v5, v6

    .line 667
    .line 668
    if-nez v8, :cond_11

    .line 669
    .line 670
    move/from16 v14, p6

    .line 671
    .line 672
    move/from16 v13, v18

    .line 673
    .line 674
    const/4 v12, 0x2

    .line 675
    goto :goto_12

    .line 676
    :cond_11
    sget-object v9, Lo9f;->x:[I

    .line 677
    .line 678
    aget v9, v9, v1

    .line 679
    .line 680
    iget-object v10, v0, Lo9f;->t:Landroid/graphics/Paint;

    .line 681
    .line 682
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 683
    .line 684
    .line 685
    const/high16 v9, 0x437f0000    # 255.0f

    .line 686
    .line 687
    mul-float v9, v9, p4

    .line 688
    .line 689
    const/4 v12, 0x2

    .line 690
    if-ne v3, v12, :cond_12

    .line 691
    .line 692
    const v13, 0x3f59999a    # 0.85f

    .line 693
    .line 694
    .line 695
    move v14, v13

    .line 696
    move/from16 v13, v18

    .line 697
    .line 698
    goto :goto_10

    .line 699
    :cond_12
    move/from16 v13, v18

    .line 700
    .line 701
    if-ne v3, v13, :cond_13

    .line 702
    .line 703
    move/from16 v14, p5

    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_13
    const v14, 0x3e6147ae    # 0.22f

    .line 707
    .line 708
    .line 709
    :goto_10
    mul-float/2addr v9, v14

    .line 710
    float-to-int v9, v9

    .line 711
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 712
    .line 713
    .line 714
    if-ne v4, v13, :cond_14

    .line 715
    .line 716
    const v9, 0x3fe66666    # 1.8f

    .line 717
    .line 718
    .line 719
    goto :goto_11

    .line 720
    :cond_14
    const v9, 0x3f4ccccd    # 0.8f

    .line 721
    .line 722
    .line 723
    :goto_11
    mul-float/2addr v9, v7

    .line 724
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 725
    .line 726
    .line 727
    aget-object v6, v11, v6

    .line 728
    .line 729
    shl-int/lit8 v8, v8, 0x1

    .line 730
    .line 731
    move-object/from16 v9, p1

    .line 732
    .line 733
    move/from16 v14, p6

    .line 734
    .line 735
    invoke-virtual {v9, v6, v14, v8, v10}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 736
    .line 737
    .line 738
    :goto_12
    add-int/lit8 v4, v4, 0x1

    .line 739
    .line 740
    move v6, v12

    .line 741
    move/from16 v18, v13

    .line 742
    .line 743
    move/from16 p6, v14

    .line 744
    .line 745
    goto :goto_f

    .line 746
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 750
    .line 751
    goto :goto_d

    .line 752
    :cond_17
    return-void
.end method

.method public final c(FFFI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo9f;->o:[Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput-boolean v1, v0, p4

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lo9f;->f:[F

    .line 12
    .line 13
    aput v2, v3, p4

    .line 14
    .line 15
    iget-object v2, p0, Lo9f;->q:Ljava/util/Random;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/Random;->nextBoolean()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/high16 v4, -0x40800000    # -1.0f

    .line 22
    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    iget-object v6, p0, Lo9f;->g:[F

    .line 31
    .line 32
    aput v3, v6, p4

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const v6, 0x3dcccccd    # 0.1f

    .line 39
    .line 40
    .line 41
    cmpg-float v3, v3, v6

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-gez v3, :cond_1

    .line 45
    .line 46
    move v3, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v6

    .line 49
    :goto_1
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v4, v5

    .line 52
    :cond_2
    const/high16 v3, 0x42400000    # 48.0f

    .line 53
    .line 54
    iget v7, p0, Lo9f;->c:F

    .line 55
    .line 56
    const/high16 v8, 0x41400000    # 12.0f

    .line 57
    .line 58
    invoke-static {v7, v3, v8, v4}, Llbb;->A(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v4, p0, Lo9f;->w:F

    .line 63
    .line 64
    const v7, 0x3e99999a    # 0.3f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v4, v7

    .line 68
    invoke-static {v4, p1}, Lo9f;->b(FF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sub-float p1, v5, p1

    .line 73
    .line 74
    mul-float/2addr p1, v7

    .line 75
    add-float/2addr p1, v5

    .line 76
    mul-float/2addr p1, v3

    .line 77
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const v4, 0x3f19999a    # 0.6f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v3, v4

    .line 85
    const v5, 0x3f333333    # 0.7f

    .line 86
    .line 87
    .line 88
    add-float/2addr v3, v5

    .line 89
    mul-float/2addr v3, p1

    .line 90
    mul-float/2addr v3, p3

    .line 91
    iget-object p1, p0, Lo9f;->h:[F

    .line 92
    .line 93
    aput v3, p1, p4

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    mul-float/2addr p1, v8

    .line 100
    const/high16 v3, 0x41000000    # 8.0f

    .line 101
    .line 102
    add-float/2addr p1, v3

    .line 103
    mul-float/2addr p1, p3

    .line 104
    iget-object p3, p0, Lo9f;->i:[F

    .line 105
    .line 106
    aput p1, p3, p4

    .line 107
    .line 108
    iget-object p1, p0, Lo9f;->j:[F

    .line 109
    .line 110
    aput v0, p1, p4

    .line 111
    .line 112
    iget-object p1, p0, Lo9f;->k:[F

    .line 113
    .line 114
    const/high16 p3, 0x3f000000    # 0.5f

    .line 115
    .line 116
    invoke-static {v2, p3, p3}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    aput p3, p1, p4

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget p3, p0, Lo9f;->c:F

    .line 127
    .line 128
    mul-float/2addr p3, v4

    .line 129
    const/high16 v0, 0x3e800000    # 0.25f

    .line 130
    .line 131
    add-float/2addr p3, v0

    .line 132
    cmpg-float p1, p1, p3

    .line 133
    .line 134
    if-gez p1, :cond_3

    .line 135
    .line 136
    move p1, v1

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move p1, v6

    .line 139
    :goto_2
    iget-object p3, p0, Lo9f;->m:[I

    .line 140
    .line 141
    aput p1, p3, p4

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    cmpg-float p3, p1, v4

    .line 148
    .line 149
    if-gez p3, :cond_4

    .line 150
    .line 151
    move v1, v6

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    const p3, 0x3f6b851f    # 0.92f

    .line 154
    .line 155
    .line 156
    cmpg-float p1, p1, p3

    .line 157
    .line 158
    if-ltz p1, :cond_5

    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    :cond_5
    :goto_3
    iget-object p1, p0, Lo9f;->n:[I

    .line 162
    .line 163
    aput v1, p1, p4

    .line 164
    .line 165
    iget-object p0, p0, Lo9f;->l:[F

    .line 166
    .line 167
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    aput p1, p0, p4

    .line 172
    .line 173
    return-void
.end method
