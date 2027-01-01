.class public final Lrl9;
.super Lne0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final h:Lsl9;

.field public final i:Lpc0;

.field public final j:Lpn9;

.field public final k:[Ljw0;

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Lsl9;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lne0;-><init>(IZ)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lpn9;

    .line 7
    .line 8
    invoke-direct {v2}, Lpn9;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lrl9;->j:Lpn9;

    .line 12
    .line 13
    new-instance v2, Ljw0;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v2, v3}, Ljw0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljw0;

    .line 20
    .line 21
    invoke-direct {v4, v3}, Ljw0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    new-array v5, v5, [Ljw0;

    .line 26
    .line 27
    aput-object v2, v5, v1

    .line 28
    .line 29
    aput-object v4, v5, v0

    .line 30
    .line 31
    iput-object v5, p0, Lrl9;->k:[Ljw0;

    .line 32
    .line 33
    new-array v0, v3, [F

    .line 34
    .line 35
    iput-object v0, p0, Lrl9;->l:[F

    .line 36
    .line 37
    new-array v0, v3, [F

    .line 38
    .line 39
    iput-object v0, p0, Lrl9;->m:[F

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    new-array v0, v0, [F

    .line 43
    .line 44
    iput-object v0, p0, Lrl9;->n:[F

    .line 45
    .line 46
    iput-object p1, p0, Lrl9;->h:Lsl9;

    .line 47
    .line 48
    :try_start_0
    new-instance p1, Lpc0;

    .line 49
    .line 50
    const-string v0, "attribute vec4 aPosition;\nuniform vec4 uWindow;\nvarying vec2 vLocal;\nvoid main() {\n  vLocal = aPosition.xy;\n  vec2 p = uWindow.xy + aPosition.xy * uWindow.z;\n  gl_Position = vec4(p.x * 2.0 - 1.0, 1.0 - p.y * 2.0, 0.0, 1.0);\n}\n"

    .line 51
    .line 52
    const-string v1, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexSampler;\nuniform sampler2D uRadii;\nuniform vec4 uSource;\nuniform float uAlpha;\nuniform float uEdge;\nuniform float uRim;\nuniform float uShadow;\nvarying vec2 vLocal;\nfloat shapeSample(float k) {\n  vec2 rg = texture2D(uRadii, vec2((k + 0.5) / 512.0, 0.5)).rg;\n  return (rg.r * 65280.0 + rg.g * 255.0) / 65535.0;\n}\nfloat shapeRadius(vec2 p) {\n  float u = fract(atan(p.y, p.x) / 6.28318531 + 1.0);\n  float x = u * 512.0 - 0.5;\n  float i = floor(x);\n  float f = x - i;\n  float r0 = shapeSample(i - 1.0), r1 = shapeSample(i), r2 = shapeSample(i + 1.0), r3 = shapeSample(i + 2.0);\n  return 0.5 * (2.0 * r1 + (r2 - r0) * f + (2.0 * r0 - 5.0 * r1 + 4.0 * r2 - r3) * f * f + (3.0 * r1 - r0 - 3.0 * r2 + r3) * f * f * f);\n}\nvoid main() {\n  vec2 p = vLocal * 2.0 - 1.0;\n  float d = length(p);\n  if (uShadow > 0.0) {\n    float s = 1.0 - smoothstep(0.55, 1.0, d);\n    gl_FragColor = vec4(0.0, 0.0, 0.0, s * s * uShadow);\n    return;\n  }\n  float q = d / max(shapeRadius(p), 1e-3);\n  float a = (1.0 - smoothstep(1.0 - uEdge, 1.0, q)) * uAlpha;\n  if (a <= 0.0) discard;\n  vec2 frame = uSource.xy + vLocal * uSource.zw;\n  vec3 color = texture2D(uTexSampler, vec2(frame.x, 1.0 - frame.y)).rgb;\n  float rim = smoothstep(1.0 - uEdge * 3.5, 1.0 - uEdge, q) * (1.0 - smoothstep(1.0 - uEdge, 1.0, q));\n  color = mix(color, vec3(1.0), rim * uRim);\n  gl_FragColor = vec4(color * a, a);\n}\n"

    .line 53
    .line 54
    invoke-direct {p1, v0, v1}, Lpc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lrl9;->i:Lpc0;

    .line 58
    .line 59
    const-string p0, "aPosition"

    .line 60
    .line 61
    const/16 v0, 0x10

    .line 62
    .line 63
    new-array v0, v0, [F

    .line 64
    .line 65
    fill-array-data v0, :array_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0, v0}, Lpc0;->f(Ljava/lang/String;[F)V
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p0

    .line 73
    new-instance p1, Laze;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Laze;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(II)Lrja;
    .locals 2

    .line 1
    iput p1, p0, Lrl9;->o:I

    .line 2
    .line 3
    iput p2, p0, Lrl9;->p:I

    .line 4
    .line 5
    iget-object v0, p0, Lrl9;->h:Lsl9;

    .line 6
    .line 7
    iget-object v0, v0, Lsl9;->a:Ltn9;

    .line 8
    .line 9
    iget v0, v0, Ltn9;->f:F

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float p2, v0, p2

    .line 18
    .line 19
    if-gez p2, :cond_0

    .line 20
    .line 21
    int-to-float p2, p1

    .line 22
    mul-float/2addr p2, v0

    .line 23
    const/high16 v0, 0x41800000    # 16.0f

    .line 24
    .line 25
    div-float/2addr p2, v0

    .line 26
    float-to-double v0, p2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-int p2, v0

    .line 32
    shl-int/lit8 p2, p2, 0x4

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :cond_0
    const/16 p2, 0x500

    .line 45
    .line 46
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lrl9;->q:I

    .line 51
    .line 52
    new-instance p1, Lrja;

    .line 53
    .line 54
    iget p0, p0, Lrl9;->q:I

    .line 55
    .line 56
    invoke-direct {p1, p0, p0}, Lrja;-><init>(II)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public final h(IJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    const-wide/16 v3, 0x3e8

    .line 6
    .line 7
    div-long v3, v1, v3

    .line 8
    .line 9
    iget-object v5, v0, Lrl9;->h:Lsl9;

    .line 10
    .line 11
    iget-wide v5, v5, Lsl9;->b:J

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    cmp-long v9, v5, v7

    .line 16
    .line 17
    if-lez v9, :cond_0

    .line 18
    .line 19
    rem-long/2addr v3, v5

    .line 20
    :cond_0
    iget-object v5, v0, Lrl9;->h:Lsl9;

    .line 21
    .line 22
    iget-object v5, v5, Lsl9;->a:Ltn9;

    .line 23
    .line 24
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-object v6, v0, Lrl9;->j:Lpn9;

    .line 29
    .line 30
    invoke-virtual {v5, v3, v4, v6}, Ltn9;->e(JLpn9;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v3, v0, Lrl9;->h:Lsl9;

    .line 34
    .line 35
    iget-boolean v3, v3, Lsl9;->c:Z

    .line 36
    .line 37
    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-static {v5, v5, v5, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x4000

    .line 46
    .line 47
    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v3, v0, Lrl9;->i:Lpc0;

    .line 51
    .line 52
    iget v3, v3, Lpc0;->a:I

    .line 53
    .line 54
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lm0g;->d()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lrl9;->i:Lpc0;

    .line 61
    .line 62
    const-string v6, "uTexSampler"

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    move/from16 v8, p1

    .line 66
    .line 67
    invoke-virtual {v3, v8, v7, v6}, Lpc0;->j(IILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v3, 0xbe2

    .line 71
    .line 72
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 73
    .line 74
    .line 75
    const/16 v6, 0x303

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 79
    .line 80
    .line 81
    move v6, v7

    .line 82
    move v9, v6

    .line 83
    move v10, v9

    .line 84
    :goto_0
    iget-object v11, v0, Lrl9;->j:Lpn9;

    .line 85
    .line 86
    iget v12, v11, Lpn9;->e:I

    .line 87
    .line 88
    if-ge v6, v12, :cond_5

    .line 89
    .line 90
    iget-object v12, v11, Lpn9;->c:[I

    .line 91
    .line 92
    aget v12, v12, v6

    .line 93
    .line 94
    iget-object v13, v11, Lpn9;->b:[Lon9;

    .line 95
    .line 96
    aget-object v13, v13, v12

    .line 97
    .line 98
    iget-object v11, v11, Lpn9;->d:[F

    .line 99
    .line 100
    aget v11, v11, v6
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    if-nez v12, :cond_2

    .line 103
    .line 104
    move v14, v10

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v14, v9

    .line 107
    :goto_1
    const/4 v15, 0x4

    .line 108
    move/from16 p1, v3

    .line 109
    .line 110
    const-string v4, "uShadow"

    .line 111
    .line 112
    move/from16 v16, v8

    .line 113
    .line 114
    const-string v8, "uWindow"

    .line 115
    .line 116
    const/16 v17, 0x2

    .line 117
    .line 118
    const/high16 v18, 0x40000000    # 2.0f

    .line 119
    .line 120
    if-nez v14, :cond_3

    .line 121
    .line 122
    :try_start_1
    iget v14, v13, Lon9;->i:F

    .line 123
    .line 124
    cmpl-float v14, v14, v5

    .line 125
    .line 126
    if-lez v14, :cond_3

    .line 127
    .line 128
    iget v14, v13, Lon9;->g:F

    .line 129
    .line 130
    div-float v14, v14, v18

    .line 131
    .line 132
    const v19, 0x3f8ccccd    # 1.1f

    .line 133
    .line 134
    .line 135
    mul-float v19, v19, v14

    .line 136
    .line 137
    iget-object v5, v0, Lrl9;->l:[F

    .line 138
    .line 139
    iget v3, v13, Lon9;->e:F

    .line 140
    .line 141
    sub-float v3, v3, v19

    .line 142
    .line 143
    aput v3, v5, v7

    .line 144
    .line 145
    iget v3, v13, Lon9;->f:F

    .line 146
    .line 147
    const v20, 0x3d75c28f    # 0.06f

    .line 148
    .line 149
    .line 150
    mul-float v14, v14, v20

    .line 151
    .line 152
    add-float/2addr v14, v3

    .line 153
    sub-float v14, v14, v19

    .line 154
    .line 155
    aput v14, v5, v16

    .line 156
    .line 157
    mul-float v19, v19, v18

    .line 158
    .line 159
    aput v19, v5, v17

    .line 160
    .line 161
    iget-object v3, v0, Lrl9;->i:Lpc0;

    .line 162
    .line 163
    invoke-virtual {v3, v8, v5}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 164
    .line 165
    .line 166
    iget-object v3, v0, Lrl9;->i:Lpc0;

    .line 167
    .line 168
    iget v5, v13, Lon9;->i:F

    .line 169
    .line 170
    const v14, 0x3e75c28f    # 0.24f

    .line 171
    .line 172
    .line 173
    mul-float/2addr v5, v14

    .line 174
    mul-float/2addr v5, v11

    .line 175
    invoke-virtual {v3, v4, v5}, Lpc0;->g(Ljava/lang/String;F)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v0, Lrl9;->i:Lpc0;

    .line 179
    .line 180
    invoke-virtual {v3}, Lpc0;->b()V

    .line 181
    .line 182
    .line 183
    const/4 v3, 0x5

    .line 184
    invoke-static {v3, v7, v15}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 185
    .line 186
    .line 187
    :cond_3
    if-nez v12, :cond_4

    .line 188
    .line 189
    move/from16 v10, v16

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move/from16 v9, v16

    .line 193
    .line 194
    :goto_2
    iget-object v3, v0, Lrl9;->i:Lpc0;

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-virtual {v3, v4, v5}, Lpc0;->g(Ljava/lang/String;F)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, Lrl9;->i:Lpc0;

    .line 201
    .line 202
    const-string v4, "uRadii"

    .line 203
    .line 204
    iget-object v14, v0, Lrl9;->k:[Ljw0;

    .line 205
    .line 206
    aget-object v12, v14, v12

    .line 207
    .line 208
    iget-object v14, v13, Lon9;->h:[F

    .line 209
    .line 210
    invoke-virtual {v12, v14}, Ljw0;->r([F)I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    move/from16 v14, v16

    .line 215
    .line 216
    invoke-virtual {v3, v12, v14, v4}, Lpc0;->j(IILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v0, Lrl9;->l:[F

    .line 220
    .line 221
    iget v4, v13, Lon9;->e:F

    .line 222
    .line 223
    iget v12, v13, Lon9;->g:F

    .line 224
    .line 225
    div-float v14, v12, v18

    .line 226
    .line 227
    sub-float/2addr v4, v14

    .line 228
    aput v4, v3, v7

    .line 229
    .line 230
    iget v4, v13, Lon9;->f:F

    .line 231
    .line 232
    sub-float/2addr v4, v14

    .line 233
    const/16 v16, 0x1

    .line 234
    .line 235
    aput v4, v3, v16

    .line 236
    .line 237
    aput v12, v3, v17

    .line 238
    .line 239
    iget-object v4, v0, Lrl9;->i:Lpc0;

    .line 240
    .line 241
    invoke-virtual {v4, v8, v3}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v0, Lrl9;->m:[F

    .line 245
    .line 246
    iget v4, v0, Lrl9;->o:I

    .line 247
    .line 248
    int-to-float v4, v4

    .line 249
    iget v8, v0, Lrl9;->p:I

    .line 250
    .line 251
    int-to-float v8, v8

    .line 252
    iget-object v12, v0, Lrl9;->n:[F

    .line 253
    .line 254
    invoke-virtual {v13, v4, v8, v12}, Lon9;->a(FF[F)V

    .line 255
    .line 256
    .line 257
    aget v4, v12, v7

    .line 258
    .line 259
    iget v8, v0, Lrl9;->o:I

    .line 260
    .line 261
    int-to-float v8, v8

    .line 262
    div-float/2addr v4, v8

    .line 263
    aput v4, v3, v7

    .line 264
    .line 265
    const/16 v16, 0x1

    .line 266
    .line 267
    aget v4, v12, v16

    .line 268
    .line 269
    iget v14, v0, Lrl9;->p:I

    .line 270
    .line 271
    int-to-float v14, v14

    .line 272
    div-float/2addr v4, v14

    .line 273
    aput v4, v3, v16

    .line 274
    .line 275
    aget v4, v12, v17

    .line 276
    .line 277
    div-float/2addr v4, v8

    .line 278
    aput v4, v3, v17

    .line 279
    .line 280
    aget v4, v12, v17

    .line 281
    .line 282
    div-float/2addr v4, v14

    .line 283
    const/4 v8, 0x3

    .line 284
    aput v4, v3, v8

    .line 285
    .line 286
    iget-object v3, v0, Lrl9;->i:Lpc0;

    .line 287
    .line 288
    const-string v4, "uSource"

    .line 289
    .line 290
    iget-object v8, v0, Lrl9;->m:[F

    .line 291
    .line 292
    invoke-virtual {v3, v4, v8}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v0, Lrl9;->i:Lpc0;

    .line 296
    .line 297
    const-string v4, "uAlpha"

    .line 298
    .line 299
    invoke-virtual {v3, v4, v11}, Lpc0;->g(Ljava/lang/String;F)V

    .line 300
    .line 301
    .line 302
    iget-object v3, v0, Lrl9;->i:Lpc0;

    .line 303
    .line 304
    const-string v4, "uEdge"

    .line 305
    .line 306
    iget v8, v13, Lon9;->g:F

    .line 307
    .line 308
    iget v11, v0, Lrl9;->q:I

    .line 309
    .line 310
    int-to-float v11, v11

    .line 311
    mul-float/2addr v8, v11

    .line 312
    div-float v8, v8, v18

    .line 313
    .line 314
    const/high16 v11, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 321
    .line 322
    div-float/2addr v12, v8

    .line 323
    const v8, 0x3b83126f    # 0.004f

    .line 324
    .line 325
    .line 326
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    invoke-virtual {v3, v4, v8}, Lpc0;->g(Ljava/lang/String;F)V

    .line 331
    .line 332
    .line 333
    iget-object v3, v0, Lrl9;->i:Lpc0;

    .line 334
    .line 335
    const-string v4, "uRim"

    .line 336
    .line 337
    iget v8, v13, Lon9;->i:F

    .line 338
    .line 339
    const v12, 0x3e2e147b    # 0.17f

    .line 340
    .line 341
    .line 342
    mul-float/2addr v8, v12

    .line 343
    invoke-virtual {v3, v4, v8}, Lpc0;->g(Ljava/lang/String;F)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v0, Lrl9;->i:Lpc0;

    .line 347
    .line 348
    invoke-virtual {v3}, Lpc0;->b()V

    .line 349
    .line 350
    .line 351
    const/4 v3, 0x5

    .line 352
    invoke-static {v3, v7, v15}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v6, v6, 0x1

    .line 356
    .line 357
    move/from16 v3, p1

    .line 358
    .line 359
    move/from16 v8, v16

    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_5
    move/from16 p1, v3

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lm0g;->d()V
    :try_end_1
    .catch Lwx4; {:try_start_1 .. :try_end_1} :catch_0

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :catch_0
    move-exception v0

    .line 373
    new-instance v3, Laze;

    .line 374
    .line 375
    invoke-direct {v3, v0, v1, v2}, Laze;-><init>(Ljava/lang/Throwable;J)V

    .line 376
    .line 377
    .line 378
    throw v3
.end method

.method public final release()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lne0;->a:Lw6e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw6e;->b()V
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    :try_start_1
    iget-object v0, p0, Lrl9;->i:Lpc0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpc0;->c()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrl9;->k:[Ljw0;

    .line 12
    .line 13
    array-length v0, p0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    aget-object v3, p0, v2

    .line 19
    .line 20
    iget v4, v3, Ljw0;->c:I

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    filled-new-array {v4}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static {v5, v4, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 30
    .line 31
    .line 32
    iput v1, v3, Ljw0;->c:I

    .line 33
    .line 34
    :cond_0
    iput-boolean v1, v3, Ljw0;->b:Z
    :try_end_1
    .catch Lwx4; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    new-instance v0, Laze;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Laze;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :catch_1
    move-exception p0

    .line 48
    new-instance v0, Laze;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Laze;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method
