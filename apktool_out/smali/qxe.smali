.class public final Lqxe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final p:Landroid/graphics/Matrix;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/PathMeasure;

.field public final g:Lnxe;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Boolean;

.field public final o:Lxt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqxe;->p:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lqxe;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 102
    iput v0, p0, Lqxe;->h:F

    .line 103
    iput v0, p0, Lqxe;->i:F

    .line 104
    iput v0, p0, Lqxe;->j:F

    .line 105
    iput v0, p0, Lqxe;->k:F

    const/16 v0, 0xff

    .line 106
    iput v0, p0, Lqxe;->l:I

    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lqxe;->m:Ljava/lang/String;

    .line 108
    iput-object v0, p0, Lqxe;->n:Ljava/lang/Boolean;

    .line 109
    new-instance v0, Lxt;

    const/4 v1, 0x0

    .line 110
    invoke-direct {v0, v1}, Lsia;-><init>(I)V

    .line 111
    iput-object v0, p0, Lqxe;->o:Lxt;

    .line 112
    new-instance v0, Lnxe;

    invoke-direct {v0}, Lnxe;-><init>()V

    iput-object v0, p0, Lqxe;->g:Lnxe;

    .line 113
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lqxe;->a:Landroid/graphics/Path;

    .line 114
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lqxe;->b:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Lqxe;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqxe;->c:Landroid/graphics/Matrix;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lqxe;->h:F

    .line 13
    .line 14
    iput v0, p0, Lqxe;->i:F

    .line 15
    .line 16
    iput v0, p0, Lqxe;->j:F

    .line 17
    .line 18
    iput v0, p0, Lqxe;->k:F

    .line 19
    .line 20
    const/16 v0, 0xff

    .line 21
    .line 22
    iput v0, p0, Lqxe;->l:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lqxe;->m:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lqxe;->n:Ljava/lang/Boolean;

    .line 28
    .line 29
    new-instance v0, Lxt;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lsia;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lqxe;->o:Lxt;

    .line 36
    .line 37
    new-instance v1, Lnxe;

    .line 38
    .line 39
    iget-object v2, p1, Lqxe;->g:Lnxe;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Lnxe;-><init>(Lnxe;Lxt;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lqxe;->g:Lnxe;

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Path;

    .line 47
    .line 48
    iget-object v2, p1, Lqxe;->a:Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lqxe;->a:Landroid/graphics/Path;

    .line 54
    .line 55
    new-instance v1, Landroid/graphics/Path;

    .line 56
    .line 57
    iget-object v2, p1, Lqxe;->b:Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lqxe;->b:Landroid/graphics/Path;

    .line 63
    .line 64
    iget v1, p1, Lqxe;->h:F

    .line 65
    .line 66
    iput v1, p0, Lqxe;->h:F

    .line 67
    .line 68
    iget v1, p1, Lqxe;->i:F

    .line 69
    .line 70
    iput v1, p0, Lqxe;->i:F

    .line 71
    .line 72
    iget v1, p1, Lqxe;->j:F

    .line 73
    .line 74
    iput v1, p0, Lqxe;->j:F

    .line 75
    .line 76
    iget v1, p1, Lqxe;->k:F

    .line 77
    .line 78
    iput v1, p0, Lqxe;->k:F

    .line 79
    .line 80
    iget v1, p1, Lqxe;->l:I

    .line 81
    .line 82
    iput v1, p0, Lqxe;->l:I

    .line 83
    .line 84
    iget-object v1, p1, Lqxe;->m:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, p0, Lqxe;->m:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p1, Lqxe;->m:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0, v1, p0}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object p1, p1, Lqxe;->n:Ljava/lang/Boolean;

    .line 96
    .line 97
    iput-object p1, p0, Lqxe;->n:Ljava/lang/Boolean;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lnxe;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lnxe;->a:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iget-object v6, v0, Lnxe;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lnxe;->a:Landroid/graphics/Matrix;

    .line 13
    .line 14
    iget-object v0, v0, Lnxe;->j:Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move v8, v7

    .line 24
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge v8, v0, :cond_15

    .line 29
    .line 30
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Loxe;

    .line 35
    .line 36
    instance-of v1, v0, Lnxe;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lnxe;

    .line 42
    .line 43
    move-object/from16 v0, p0

    .line 44
    .line 45
    move-object/from16 v3, p3

    .line 46
    .line 47
    move/from16 v4, p4

    .line 48
    .line 49
    move/from16 v5, p5

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v5}, Lqxe;->a(Lnxe;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 52
    .line 53
    .line 54
    :cond_0
    move/from16 v18, v8

    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    move-object/from16 v1, p0

    .line 59
    .line 60
    move-object/from16 v3, p3

    .line 61
    .line 62
    instance-of v4, v0, Lpxe;

    .line 63
    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    check-cast v0, Lpxe;

    .line 67
    .line 68
    move/from16 v4, p4

    .line 69
    .line 70
    int-to-float v5, v4

    .line 71
    iget v9, v1, Lqxe;->j:F

    .line 72
    .line 73
    div-float/2addr v5, v9

    .line 74
    move/from16 v9, p5

    .line 75
    .line 76
    int-to-float v10, v9

    .line 77
    iget v11, v1, Lqxe;->k:F

    .line 78
    .line 79
    div-float/2addr v10, v11

    .line 80
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    iget-object v12, v1, Lqxe;->c:Landroid/graphics/Matrix;

    .line 85
    .line 86
    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v5, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x4

    .line 93
    new-array v5, v5, [F

    .line 94
    .line 95
    fill-array-data v5, :array_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 99
    .line 100
    .line 101
    aget v10, v5, v7

    .line 102
    .line 103
    float-to-double v13, v10

    .line 104
    const/4 v10, 0x1

    .line 105
    aget v15, v5, v10

    .line 106
    .line 107
    move/from16 p2, v10

    .line 108
    .line 109
    move/from16 p1, v11

    .line 110
    .line 111
    float-to-double v10, v15

    .line 112
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    double-to-float v10, v10

    .line 117
    const/4 v11, 0x2

    .line 118
    aget v13, v5, v11

    .line 119
    .line 120
    float-to-double v13, v13

    .line 121
    const/4 v15, 0x3

    .line 122
    move/from16 v16, v11

    .line 123
    .line 124
    aget v11, v5, v15

    .line 125
    .line 126
    move/from16 v17, v7

    .line 127
    .line 128
    move/from16 v18, v8

    .line 129
    .line 130
    float-to-double v7, v11

    .line 131
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    double-to-float v7, v7

    .line 136
    aget v8, v5, v17

    .line 137
    .line 138
    aget v11, v5, p2

    .line 139
    .line 140
    aget v13, v5, v16

    .line 141
    .line 142
    aget v5, v5, v15

    .line 143
    .line 144
    mul-float/2addr v8, v5

    .line 145
    mul-float/2addr v11, v13

    .line 146
    sub-float/2addr v8, v11

    .line 147
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const/4 v7, 0x0

    .line 152
    cmpl-float v10, v5, v7

    .line 153
    .line 154
    if-lez v10, :cond_2

    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    div-float/2addr v8, v5

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move v8, v7

    .line 163
    :goto_1
    cmpl-float v5, v8, v7

    .line 164
    .line 165
    if-eqz v5, :cond_14

    .line 166
    .line 167
    iget-object v5, v1, Lqxe;->a:Landroid/graphics/Path;

    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 170
    .line 171
    .line 172
    iget-object v10, v0, Lpxe;->a:[Lk18;

    .line 173
    .line 174
    if-eqz v10, :cond_3

    .line 175
    .line 176
    invoke-static {v10, v5}, Lsgh;->f([Lk18;Landroid/graphics/Path;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object v5, v1, Lqxe;->a:Landroid/graphics/Path;

    .line 180
    .line 181
    iget-object v10, v1, Lqxe;->b:Landroid/graphics/Path;

    .line 182
    .line 183
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 184
    .line 185
    .line 186
    instance-of v10, v0, Llxe;

    .line 187
    .line 188
    if-eqz v10, :cond_5

    .line 189
    .line 190
    iget-object v7, v1, Lqxe;->b:Landroid/graphics/Path;

    .line 191
    .line 192
    iget v0, v0, Lpxe;->c:I

    .line 193
    .line 194
    if-nez v0, :cond_4

    .line 195
    .line 196
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 200
    .line 201
    :goto_2
    invoke-virtual {v7, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Lqxe;->b:Landroid/graphics/Path;

    .line 205
    .line 206
    invoke-virtual {v0, v5, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v1, Lqxe;->b:Landroid/graphics/Path;

    .line 210
    .line 211
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 212
    .line 213
    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :cond_5
    check-cast v0, Lmxe;

    .line 217
    .line 218
    iget v10, v0, Lmxe;->i:F

    .line 219
    .line 220
    cmpl-float v11, v10, v7

    .line 221
    .line 222
    const/high16 v13, 0x3f800000    # 1.0f

    .line 223
    .line 224
    if-nez v11, :cond_6

    .line 225
    .line 226
    iget v11, v0, Lmxe;->j:F

    .line 227
    .line 228
    cmpl-float v11, v11, v13

    .line 229
    .line 230
    if-eqz v11, :cond_9

    .line 231
    .line 232
    :cond_6
    iget v11, v0, Lmxe;->k:F

    .line 233
    .line 234
    add-float/2addr v10, v11

    .line 235
    rem-float/2addr v10, v13

    .line 236
    iget v14, v0, Lmxe;->j:F

    .line 237
    .line 238
    add-float/2addr v14, v11

    .line 239
    rem-float/2addr v14, v13

    .line 240
    iget-object v11, v1, Lqxe;->f:Landroid/graphics/PathMeasure;

    .line 241
    .line 242
    if-nez v11, :cond_7

    .line 243
    .line 244
    new-instance v11, Landroid/graphics/PathMeasure;

    .line 245
    .line 246
    invoke-direct {v11}, Landroid/graphics/PathMeasure;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v11, v1, Lqxe;->f:Landroid/graphics/PathMeasure;

    .line 250
    .line 251
    :cond_7
    iget-object v13, v1, Lqxe;->a:Landroid/graphics/Path;

    .line 252
    .line 253
    move/from16 v15, v17

    .line 254
    .line 255
    invoke-virtual {v11, v13, v15}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 256
    .line 257
    .line 258
    iget-object v11, v1, Lqxe;->f:Landroid/graphics/PathMeasure;

    .line 259
    .line 260
    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    mul-float/2addr v10, v11

    .line 265
    mul-float/2addr v14, v11

    .line 266
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 267
    .line 268
    .line 269
    cmpl-float v13, v10, v14

    .line 270
    .line 271
    iget-object v15, v1, Lqxe;->f:Landroid/graphics/PathMeasure;

    .line 272
    .line 273
    if-lez v13, :cond_8

    .line 274
    .line 275
    move/from16 v13, p2

    .line 276
    .line 277
    invoke-virtual {v15, v10, v11, v5, v13}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 278
    .line 279
    .line 280
    iget-object v10, v1, Lqxe;->f:Landroid/graphics/PathMeasure;

    .line 281
    .line 282
    invoke-virtual {v10, v7, v14, v5, v13}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    move/from16 v13, p2

    .line 287
    .line 288
    invoke-virtual {v15, v10, v14, v5, v13}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 289
    .line 290
    .line 291
    :goto_3
    invoke-virtual {v5, v7, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 292
    .line 293
    .line 294
    :cond_9
    iget-object v7, v1, Lqxe;->b:Landroid/graphics/Path;

    .line 295
    .line 296
    invoke-virtual {v7, v5, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 297
    .line 298
    .line 299
    iget-object v5, v0, Lmxe;->f:Lpq;

    .line 300
    .line 301
    iget-object v7, v5, Lpq;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v7, Landroid/graphics/Shader;

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    const/16 v13, 0xff

    .line 307
    .line 308
    const/high16 v14, 0x437f0000    # 255.0f

    .line 309
    .line 310
    if-nez v7, :cond_a

    .line 311
    .line 312
    iget v7, v5, Lpq;->b:I

    .line 313
    .line 314
    if-eqz v7, :cond_e

    .line 315
    .line 316
    :cond_a
    iget-object v7, v1, Lqxe;->e:Landroid/graphics/Paint;

    .line 317
    .line 318
    if-nez v7, :cond_b

    .line 319
    .line 320
    new-instance v7, Landroid/graphics/Paint;

    .line 321
    .line 322
    const/4 v15, 0x1

    .line 323
    invoke-direct {v7, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 324
    .line 325
    .line 326
    iput-object v7, v1, Lqxe;->e:Landroid/graphics/Paint;

    .line 327
    .line 328
    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 329
    .line 330
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 331
    .line 332
    .line 333
    :cond_b
    iget-object v7, v1, Lqxe;->e:Landroid/graphics/Paint;

    .line 334
    .line 335
    iget-object v15, v5, Lpq;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v15, Landroid/graphics/Shader;

    .line 338
    .line 339
    if-eqz v15, :cond_c

    .line 340
    .line 341
    invoke-virtual {v15, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 345
    .line 346
    .line 347
    iget v5, v0, Lmxe;->h:F

    .line 348
    .line 349
    mul-float/2addr v5, v14

    .line 350
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 355
    .line 356
    .line 357
    const v16, 0xffffff

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_c
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 365
    .line 366
    .line 367
    iget v5, v5, Lpq;->b:I

    .line 368
    .line 369
    iget v15, v0, Lmxe;->h:F

    .line 370
    .line 371
    sget-object v16, Ltxe;->w:Landroid/graphics/PorterDuff$Mode;

    .line 372
    .line 373
    const v16, 0xffffff

    .line 374
    .line 375
    .line 376
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    and-int v5, v5, v16

    .line 381
    .line 382
    int-to-float v10, v10

    .line 383
    mul-float/2addr v10, v15

    .line 384
    float-to-int v10, v10

    .line 385
    shl-int/lit8 v10, v10, 0x18

    .line 386
    .line 387
    or-int/2addr v5, v10

    .line 388
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 389
    .line 390
    .line 391
    :goto_4
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 392
    .line 393
    .line 394
    iget-object v5, v1, Lqxe;->b:Landroid/graphics/Path;

    .line 395
    .line 396
    iget v10, v0, Lpxe;->c:I

    .line 397
    .line 398
    if-nez v10, :cond_d

    .line 399
    .line 400
    sget-object v10, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_d
    sget-object v10, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 404
    .line 405
    :goto_5
    invoke-virtual {v5, v10}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 406
    .line 407
    .line 408
    iget-object v5, v1, Lqxe;->b:Landroid/graphics/Path;

    .line 409
    .line 410
    invoke-virtual {v3, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_e
    const v16, 0xffffff

    .line 415
    .line 416
    .line 417
    :goto_6
    iget-object v5, v0, Lmxe;->d:Lpq;

    .line 418
    .line 419
    iget-object v7, v5, Lpq;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v7, Landroid/graphics/Shader;

    .line 422
    .line 423
    if-nez v7, :cond_f

    .line 424
    .line 425
    iget v7, v5, Lpq;->b:I

    .line 426
    .line 427
    if-eqz v7, :cond_14

    .line 428
    .line 429
    :cond_f
    iget-object v7, v1, Lqxe;->d:Landroid/graphics/Paint;

    .line 430
    .line 431
    if-nez v7, :cond_10

    .line 432
    .line 433
    new-instance v7, Landroid/graphics/Paint;

    .line 434
    .line 435
    const/4 v15, 0x1

    .line 436
    invoke-direct {v7, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 437
    .line 438
    .line 439
    iput-object v7, v1, Lqxe;->d:Landroid/graphics/Paint;

    .line 440
    .line 441
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 442
    .line 443
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 444
    .line 445
    .line 446
    :cond_10
    iget-object v7, v1, Lqxe;->d:Landroid/graphics/Paint;

    .line 447
    .line 448
    iget-object v10, v0, Lmxe;->m:Landroid/graphics/Paint$Join;

    .line 449
    .line 450
    if-eqz v10, :cond_11

    .line 451
    .line 452
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 453
    .line 454
    .line 455
    :cond_11
    iget-object v10, v0, Lmxe;->l:Landroid/graphics/Paint$Cap;

    .line 456
    .line 457
    if-eqz v10, :cond_12

    .line 458
    .line 459
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 460
    .line 461
    .line 462
    :cond_12
    iget v10, v0, Lmxe;->n:F

    .line 463
    .line 464
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 465
    .line 466
    .line 467
    iget-object v10, v5, Lpq;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v10, Landroid/graphics/Shader;

    .line 470
    .line 471
    if-eqz v10, :cond_13

    .line 472
    .line 473
    invoke-virtual {v10, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 477
    .line 478
    .line 479
    iget v5, v0, Lmxe;->g:F

    .line 480
    .line 481
    mul-float/2addr v5, v14

    .line 482
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 487
    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_13
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 494
    .line 495
    .line 496
    iget v5, v5, Lpq;->b:I

    .line 497
    .line 498
    iget v10, v0, Lmxe;->g:F

    .line 499
    .line 500
    sget-object v12, Ltxe;->w:Landroid/graphics/PorterDuff$Mode;

    .line 501
    .line 502
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    and-int v5, v5, v16

    .line 507
    .line 508
    int-to-float v12, v12

    .line 509
    mul-float/2addr v12, v10

    .line 510
    float-to-int v10, v12

    .line 511
    shl-int/lit8 v10, v10, 0x18

    .line 512
    .line 513
    or-int/2addr v5, v10

    .line 514
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 515
    .line 516
    .line 517
    :goto_7
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 518
    .line 519
    .line 520
    mul-float v11, p1, v8

    .line 521
    .line 522
    iget v0, v0, Lmxe;->e:F

    .line 523
    .line 524
    mul-float/2addr v0, v11

    .line 525
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v1, Lqxe;->b:Landroid/graphics/Path;

    .line 529
    .line 530
    invoke-virtual {v3, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 531
    .line 532
    .line 533
    :cond_14
    :goto_8
    add-int/lit8 v8, v18, 0x1

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    :cond_15
    move-object/from16 v3, p3

    .line 539
    .line 540
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    nop

    .line 545
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqxe;->getRootAlpha()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 v0, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    return p0
.end method

.method public getRootAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lqxe;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    invoke-virtual {p0, p1}, Lqxe;->setRootAlpha(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRootAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqxe;->l:I

    .line 2
    .line 3
    return-void
.end method
