.class public Lorg/telegram/ui/Components/CheckBoxBase;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static K:Landroid/graphics/Paint;

.field public static L:Landroid/graphics/Paint;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:F

.field public E:Ljava/lang/String;

.field public F:Lde2;

.field public G:Li17;

.field public H:Ls7e;

.field public I:Lps4;

.field public J:J

.field public a:Landroid/view/View;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public final f:Landroid/graphics/Paint;

.field public g:Landroid/text/TextPaint;

.field public h:F

.field public i:Z

.field private j:Landroid/graphics/Path;

.field public k:Z

.field public l:Z

.field public m:F

.field public n:Z

.field public o:F

.field public p:Landroid/animation/ObjectAnimator;

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:F

.field public w:F

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(ILs7e;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->c:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->e:F

    .line 21
    .line 22
    iput v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->j:Landroid/graphics/Path;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->k:Z

    .line 33
    .line 34
    iput v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 35
    .line 36
    sget v2, Lw7e;->e7:I

    .line 37
    .line 38
    iput v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 39
    .line 40
    sget v2, Lw7e;->Wc:I

    .line 41
    .line 42
    iput v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->s:I

    .line 43
    .line 44
    iput v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 45
    .line 46
    sget v2, Lw7e;->b5:I

    .line 47
    .line 48
    iput v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->u:I

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->v:F

    .line 52
    .line 53
    iput v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->w:F

    .line 54
    .line 55
    iput-boolean v1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->z:Z

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->A:I

    .line 59
    .line 60
    new-instance v0, Ltv1;

    .line 61
    .line 62
    const/16 v2, 0xd

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ltv1;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->I:Lps4;

    .line 68
    .line 69
    const-wide/16 v2, 0xc8

    .line 70
    .line 71
    iput-wide v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->J:J

    .line 72
    .line 73
    iput-object p2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 74
    .line 75
    iput-object p3, p0, Lorg/telegram/ui/Components/CheckBoxBase;->a:Landroid/view/View;

    .line 76
    .line 77
    int-to-float p1, p1

    .line 78
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->D:F

    .line 79
    .line 80
    sget-object p1, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 81
    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    new-instance p1, Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 87
    .line 88
    .line 89
    sput-object p1, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 90
    .line 91
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->d:Landroid/graphics/Paint;

    .line 97
    .line 98
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 101
    .line 102
    .line 103
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    .line 107
    .line 108
    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 109
    .line 110
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 111
    .line 112
    .line 113
    const p3, 0x3ff33333    # 1.9f

    .line 114
    .line 115
    .line 116
    invoke-static {p3}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    int-to-float p3, p3

    .line 121
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->f:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 132
    .line 133
    .line 134
    const p0, 0x3f99999a    # 1.2f

    .line 135
    .line 136
    .line 137
    invoke-static {p0}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    int-to-float p0, p0

    .line 142
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->A:I

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x1000000

    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v9

    .line 19
    :goto_0
    iput v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->B:I

    .line 20
    .line 21
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->D:F

    .line 22
    .line 23
    const/high16 v10, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v1, v10

    .line 26
    invoke-static {v1}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->C:I

    .line 32
    .line 33
    const/high16 v11, 0x41200000    # 10.0f

    .line 34
    .line 35
    const/16 v12, 0xb

    .line 36
    .line 37
    const/16 v13, 0xd

    .line 38
    .line 39
    const/16 v14, 0xc

    .line 40
    .line 41
    if-eq v2, v14, :cond_2

    .line 42
    .line 43
    if-eq v2, v13, :cond_2

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    if-eq v2, v12, :cond_1

    .line 48
    .line 49
    const v2, 0x3e4ccccd    # 0.2f

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    sub-float v2, v1, v2

    .line 58
    .line 59
    move v15, v1

    .line 60
    move/from16 v16, v2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    move v15, v1

    .line 64
    move/from16 v16, v15

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {v11}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    iget-boolean v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->n:Z

    .line 74
    .line 75
    const/high16 v8, 0x3f800000    # 1.0f

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    move v1, v8

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->o:F

    .line 82
    .line 83
    :goto_3
    const/high16 v17, 0x3f000000    # 0.5f

    .line 84
    .line 85
    cmpl-float v18, v1, v17

    .line 86
    .line 87
    if-ltz v18, :cond_4

    .line 88
    .line 89
    move/from16 v19, v8

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    div-float v2, v1, v17

    .line 93
    .line 94
    move/from16 v19, v2

    .line 95
    .line 96
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->b:Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget-boolean v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->i:Z

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    cmpl-float v5, v19, v7

    .line 112
    .line 113
    if-lez v5, :cond_5

    .line 114
    .line 115
    if-ltz v18, :cond_5

    .line 116
    .line 117
    iget-boolean v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->n:Z

    .line 118
    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    iget-object v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->E:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    const/16 v20, 0x1

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move/from16 v20, v9

    .line 129
    .line 130
    :goto_5
    if-eqz v20, :cond_6

    .line 131
    .line 132
    int-to-float v5, v3

    .line 133
    sub-float v21, v5, v15

    .line 134
    .line 135
    invoke-static {v8}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    int-to-float v6, v6

    .line 140
    sub-float v21, v21, v6

    .line 141
    .line 142
    int-to-float v6, v4

    .line 143
    sub-float v23, v6, v15

    .line 144
    .line 145
    invoke-static {v8}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    int-to-float v7, v7

    .line 150
    sub-float v23, v23, v7

    .line 151
    .line 152
    add-float/2addr v5, v15

    .line 153
    invoke-static {v8}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    int-to-float v7, v7

    .line 158
    add-float/2addr v5, v7

    .line 159
    add-float/2addr v6, v15

    .line 160
    invoke-static {v8}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    int-to-float v7, v7

    .line 165
    add-float/2addr v6, v7

    .line 166
    move v7, v4

    .line 167
    move v4, v5

    .line 168
    move v5, v6

    .line 169
    const/16 v6, 0xff

    .line 170
    .line 171
    move/from16 v25, v7

    .line 172
    .line 173
    const/16 v7, 0x1f

    .line 174
    .line 175
    move v11, v1

    .line 176
    move-object/from16 v27, v2

    .line 177
    .line 178
    move/from16 v26, v10

    .line 179
    .line 180
    move/from16 v2, v21

    .line 181
    .line 182
    move/from16 v12, v25

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    move-object/from16 v1, p1

    .line 187
    .line 188
    move v10, v3

    .line 189
    move/from16 v3, v23

    .line 190
    .line 191
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_6
    move v11, v1

    .line 196
    move-object/from16 v27, v2

    .line 197
    .line 198
    move v12, v4

    .line 199
    move/from16 v24, v7

    .line 200
    .line 201
    move/from16 v26, v10

    .line 202
    .line 203
    move-object/from16 v1, p1

    .line 204
    .line 205
    move v10, v3

    .line 206
    :goto_6
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->s:I

    .line 207
    .line 208
    iget-boolean v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->z:Z

    .line 209
    .line 210
    const/high16 v25, 0x437f0000    # 255.0f

    .line 211
    .line 212
    const/16 v7, 0xe

    .line 213
    .line 214
    const/16 v6, 0xa

    .line 215
    .line 216
    const/4 v4, 0x7

    .line 217
    const v28, 0xffffff

    .line 218
    .line 219
    .line 220
    const/4 v5, 0x6

    .line 221
    move/from16 v29, v8

    .line 222
    .line 223
    iget-object v8, v0, Lorg/telegram/ui/Components/CheckBoxBase;->f:Landroid/graphics/Paint;

    .line 224
    .line 225
    if-ltz v2, :cond_f

    .line 226
    .line 227
    if-eqz v3, :cond_d

    .line 228
    .line 229
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->C:I

    .line 230
    .line 231
    if-eq v3, v14, :cond_c

    .line 232
    .line 233
    if-eq v3, v13, :cond_c

    .line 234
    .line 235
    if-eq v3, v5, :cond_b

    .line 236
    .line 237
    if-eq v3, v4, :cond_b

    .line 238
    .line 239
    if-eq v3, v6, :cond_a

    .line 240
    .line 241
    if-eq v3, v7, :cond_a

    .line 242
    .line 243
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->B:I

    .line 244
    .line 245
    sget-object v3, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 246
    .line 247
    if-eqz v2, :cond_8

    .line 248
    .line 249
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    .line 251
    .line 252
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->B:I

    .line 253
    .line 254
    if-ltz v18, :cond_7

    .line 255
    .line 256
    move/from16 v3, v29

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_7
    div-float v3, v11, v17

    .line 260
    .line 261
    :goto_7
    sub-float v3, v29, v3

    .line 262
    .line 263
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_9

    .line 271
    .line 272
    :cond_8
    sget-object v2, Lw7e;->dm:Landroid/util/SparseIntArray;

    .line 273
    .line 274
    sget v4, Lw7e;->Wc:I

    .line 275
    .line 276
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-ltz v2, :cond_9

    .line 281
    .line 282
    sget-object v4, Lw7e;->dm:Landroid/util/SparseIntArray;

    .line 283
    .line 284
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    goto :goto_8

    .line 289
    :cond_9
    sget v2, Lw7e;->W:I

    .line 290
    .line 291
    :goto_8
    and-int v2, v2, v28

    .line 292
    .line 293
    const/high16 v4, 0x28000000

    .line 294
    .line 295
    or-int/2addr v2, v4

    .line 296
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 297
    .line 298
    .line 299
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 300
    .line 301
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 302
    .line 303
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_9

    .line 311
    .line 312
    :cond_a
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 313
    .line 314
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 315
    .line 316
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_9

    .line 324
    .line 325
    :cond_b
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 326
    .line 327
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 328
    .line 329
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 330
    .line 331
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 336
    .line 337
    .line 338
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 339
    .line 340
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 341
    .line 342
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_9

    .line 350
    .line 351
    :cond_c
    sget-object v3, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 352
    .line 353
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 354
    .line 355
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 363
    .line 364
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 365
    .line 366
    mul-float v3, v3, v25

    .line 367
    .line 368
    float-to-int v3, v3

    .line 369
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 370
    .line 371
    .line 372
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 373
    .line 374
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 375
    .line 376
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_d
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 385
    .line 386
    if-gez v2, :cond_e

    .line 387
    .line 388
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 389
    .line 390
    :cond_e
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 391
    .line 392
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 397
    .line 398
    move/from16 v4, v28

    .line 399
    .line 400
    invoke-static {v11, v3, v4, v2}, Lgm;->U0(FFII)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_f
    if-eqz v3, :cond_11

    .line 409
    .line 410
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 411
    .line 412
    const/high16 v3, 0x41c80000    # 25.0f

    .line 413
    .line 414
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 415
    .line 416
    mul-float/2addr v4, v3

    .line 417
    float-to-int v3, v4

    .line 418
    invoke-static {v3, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 423
    .line 424
    .line 425
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->C:I

    .line 426
    .line 427
    const/16 v3, 0x8

    .line 428
    .line 429
    if-ne v2, v3, :cond_10

    .line 430
    .line 431
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 432
    .line 433
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 434
    .line 435
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_10
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 444
    .line 445
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 446
    .line 447
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 452
    .line 453
    const/4 v4, -0x1

    .line 454
    invoke-static {v11, v3, v4, v2}, Lgm;->U0(FFII)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_11
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->x:I

    .line 463
    .line 464
    if-eqz v2, :cond_12

    .line 465
    .line 466
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_12
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 471
    .line 472
    if-gez v2, :cond_13

    .line 473
    .line 474
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 475
    .line 476
    :cond_13
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 477
    .line 478
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 483
    .line 484
    const v4, 0xffffff

    .line 485
    .line 486
    .line 487
    invoke-static {v11, v3, v4, v2}, Lgm;->U0(FFII)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 492
    .line 493
    .line 494
    :goto_9
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->z:Z

    .line 495
    .line 496
    const/high16 v28, 0x3fc00000    # 1.5f

    .line 497
    .line 498
    if-eqz v2, :cond_14

    .line 499
    .line 500
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->C:I

    .line 501
    .line 502
    if-ltz v2, :cond_14

    .line 503
    .line 504
    if-eq v2, v14, :cond_14

    .line 505
    .line 506
    if-eq v2, v13, :cond_14

    .line 507
    .line 508
    const/16 v3, 0x8

    .line 509
    .line 510
    if-eq v2, v3, :cond_16

    .line 511
    .line 512
    if-eq v2, v6, :cond_16

    .line 513
    .line 514
    if-eq v2, v7, :cond_16

    .line 515
    .line 516
    if-eq v2, v5, :cond_15

    .line 517
    .line 518
    const/4 v4, 0x7

    .line 519
    if-eq v2, v4, :cond_15

    .line 520
    .line 521
    int-to-float v2, v10

    .line 522
    int-to-float v3, v12

    .line 523
    sget-object v4, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 524
    .line 525
    invoke-virtual {v1, v2, v3, v15, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 526
    .line 527
    .line 528
    :cond_14
    :goto_a
    move-object v6, v8

    .line 529
    move/from16 v18, v9

    .line 530
    .line 531
    move/from16 v31, v29

    .line 532
    .line 533
    const/16 v9, 0x8

    .line 534
    .line 535
    const/4 v13, -0x1

    .line 536
    const/4 v14, 0x7

    .line 537
    goto :goto_b

    .line 538
    :cond_15
    int-to-float v2, v10

    .line 539
    int-to-float v3, v12

    .line 540
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    int-to-float v4, v4

    .line 545
    sub-float v4, v15, v4

    .line 546
    .line 547
    sget-object v5, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 548
    .line 549
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 550
    .line 551
    .line 552
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    int-to-float v4, v4

    .line 557
    sub-float v4, v15, v4

    .line 558
    .line 559
    invoke-virtual {v1, v2, v3, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 560
    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_16
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->v:F

    .line 564
    .line 565
    cmpl-float v2, v2, v24

    .line 566
    .line 567
    if-lez v2, :cond_17

    .line 568
    .line 569
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    int-to-float v2, v2

    .line 574
    sub-float v2, v15, v2

    .line 575
    .line 576
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->v:F

    .line 577
    .line 578
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->w:F

    .line 579
    .line 580
    invoke-static {v2, v3, v4}, Lgm;->W1(FFF)F

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    int-to-float v4, v10

    .line 585
    move v5, v2

    .line 586
    sub-float v2, v4, v5

    .line 587
    .line 588
    int-to-float v6, v12

    .line 589
    move/from16 v30, v6

    .line 590
    .line 591
    move v6, v3

    .line 592
    sub-float v3, v30, v5

    .line 593
    .line 594
    add-float/2addr v4, v5

    .line 595
    add-float v5, v30, v5

    .line 596
    .line 597
    move v7, v6

    .line 598
    move/from16 v18, v9

    .line 599
    .line 600
    move/from16 v31, v29

    .line 601
    .line 602
    const/16 v9, 0x8

    .line 603
    .line 604
    const/4 v13, -0x1

    .line 605
    const/4 v14, 0x7

    .line 606
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 607
    .line 608
    .line 609
    move-object v6, v8

    .line 610
    goto :goto_b

    .line 611
    :cond_17
    move-object v6, v8

    .line 612
    move/from16 v18, v9

    .line 613
    .line 614
    move/from16 v31, v29

    .line 615
    .line 616
    const/16 v9, 0x8

    .line 617
    .line 618
    const/4 v13, -0x1

    .line 619
    const/4 v14, 0x7

    .line 620
    int-to-float v2, v10

    .line 621
    int-to-float v3, v12

    .line 622
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    int-to-float v4, v4

    .line 627
    sub-float v4, v15, v4

    .line 628
    .line 629
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 630
    .line 631
    .line 632
    :goto_b
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 633
    .line 634
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 635
    .line 636
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 637
    .line 638
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 643
    .line 644
    .line 645
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->C:I

    .line 646
    .line 647
    const/4 v8, 0x0

    .line 648
    const/16 v7, 0x9

    .line 649
    .line 650
    if-eq v2, v13, :cond_1f

    .line 651
    .line 652
    if-eq v2, v14, :cond_1f

    .line 653
    .line 654
    if-eq v2, v9, :cond_1f

    .line 655
    .line 656
    if-eq v2, v7, :cond_1f

    .line 657
    .line 658
    const/16 v3, 0xa

    .line 659
    .line 660
    if-eq v2, v3, :cond_1f

    .line 661
    .line 662
    const/16 v3, 0xe

    .line 663
    .line 664
    if-eq v2, v3, :cond_1f

    .line 665
    .line 666
    const/16 v3, 0xc

    .line 667
    .line 668
    if-eq v2, v3, :cond_1d

    .line 669
    .line 670
    const/16 v3, 0xd

    .line 671
    .line 672
    if-eq v2, v3, :cond_1d

    .line 673
    .line 674
    if-eqz v2, :cond_1c

    .line 675
    .line 676
    const/16 v3, 0xb

    .line 677
    .line 678
    if-eq v2, v3, :cond_1c

    .line 679
    .line 680
    int-to-float v2, v10

    .line 681
    sub-float v3, v2, v16

    .line 682
    .line 683
    int-to-float v4, v12

    .line 684
    sub-float v5, v4, v16

    .line 685
    .line 686
    add-float v2, v2, v16

    .line 687
    .line 688
    add-float v4, v4, v16

    .line 689
    .line 690
    iget-object v9, v0, Lorg/telegram/ui/Components/CheckBoxBase;->c:Landroid/graphics/RectF;

    .line 691
    .line 692
    invoke-virtual {v9, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 693
    .line 694
    .line 695
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->C:I

    .line 696
    .line 697
    const/4 v3, 0x6

    .line 698
    if-ne v2, v3, :cond_18

    .line 699
    .line 700
    const/high16 v4, -0x3c4c0000    # -360.0f

    .line 701
    .line 702
    mul-float/2addr v4, v11

    .line 703
    float-to-int v4, v4

    .line 704
    move/from16 v5, v18

    .line 705
    .line 706
    goto :goto_c

    .line 707
    :cond_18
    const/4 v4, 0x1

    .line 708
    if-ne v2, v4, :cond_19

    .line 709
    .line 710
    const/high16 v4, -0x3c790000    # -270.0f

    .line 711
    .line 712
    mul-float/2addr v4, v11

    .line 713
    float-to-int v4, v4

    .line 714
    const/16 v5, -0x5a

    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_19
    const/high16 v4, 0x43870000    # 270.0f

    .line 718
    .line 719
    mul-float/2addr v4, v11

    .line 720
    float-to-int v4, v4

    .line 721
    sget-boolean v5, Lx96;->a0:Z

    .line 722
    .line 723
    const/16 v16, 0x5a

    .line 724
    .line 725
    if-eqz v5, :cond_1a

    .line 726
    .line 727
    neg-int v4, v4

    .line 728
    :cond_1a
    move/from16 v5, v16

    .line 729
    .line 730
    :goto_c
    if-ne v2, v3, :cond_1b

    .line 731
    .line 732
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->u:I

    .line 733
    .line 734
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 735
    .line 736
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 745
    .line 746
    .line 747
    int-to-float v2, v3

    .line 748
    mul-float/2addr v2, v11

    .line 749
    float-to-int v2, v2

    .line 750
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 751
    .line 752
    .line 753
    int-to-float v3, v5

    .line 754
    move v2, v4

    .line 755
    int-to-float v4, v2

    .line 756
    move/from16 v16, v5

    .line 757
    .line 758
    const/4 v5, 0x0

    .line 759
    move v13, v2

    .line 760
    move-object v2, v9

    .line 761
    move/from16 v9, v16

    .line 762
    .line 763
    const/4 v14, 0x6

    .line 764
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 765
    .line 766
    .line 767
    sget v1, Lw7e;->R9:I

    .line 768
    .line 769
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 770
    .line 771
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 780
    .line 781
    .line 782
    int-to-float v1, v3

    .line 783
    mul-float/2addr v1, v11

    .line 784
    float-to-int v1, v1

    .line 785
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 786
    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_1b
    move v14, v3

    .line 790
    move v13, v4

    .line 791
    move-object v2, v9

    .line 792
    move v9, v5

    .line 793
    :goto_d
    int-to-float v3, v9

    .line 794
    int-to-float v4, v13

    .line 795
    const/4 v5, 0x0

    .line 796
    move-object/from16 v1, p1

    .line 797
    .line 798
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 799
    .line 800
    .line 801
    move-object v9, v6

    .line 802
    goto :goto_10

    .line 803
    :cond_1c
    move-object v9, v6

    .line 804
    const/4 v14, 0x6

    .line 805
    int-to-float v2, v10

    .line 806
    int-to-float v3, v12

    .line 807
    invoke-virtual {v1, v2, v3, v15, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 808
    .line 809
    .line 810
    goto :goto_10

    .line 811
    :cond_1d
    move-object v9, v6

    .line 812
    const/4 v14, 0x6

    .line 813
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 814
    .line 815
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 816
    .line 817
    .line 818
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->G:Li17;

    .line 819
    .line 820
    if-eqz v2, :cond_1e

    .line 821
    .line 822
    invoke-virtual {v2}, Li17;->l()Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_1e

    .line 827
    .line 828
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->G:Li17;

    .line 829
    .line 830
    iget-object v3, v2, Li17;->a:Landroid/graphics/Shader;

    .line 831
    .line 832
    iget-object v2, v2, Li17;->k:Landroid/graphics/Matrix;

    .line 833
    .line 834
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 835
    .line 836
    .line 837
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->G:Li17;

    .line 838
    .line 839
    invoke-virtual {v4}, Li17;->a()V

    .line 840
    .line 841
    .line 842
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->G:Li17;

    .line 843
    .line 844
    iget v4, v4, Li17;->r:I

    .line 845
    .line 846
    neg-int v4, v4

    .line 847
    move-object/from16 v5, v27

    .line 848
    .line 849
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 850
    .line 851
    add-int/2addr v4, v5

    .line 852
    int-to-float v4, v4

    .line 853
    move/from16 v5, v24

    .line 854
    .line 855
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 856
    .line 857
    .line 858
    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 862
    .line 863
    .line 864
    goto :goto_e

    .line 865
    :cond_1e
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 866
    .line 867
    .line 868
    :goto_e
    int-to-float v2, v10

    .line 869
    int-to-float v3, v12

    .line 870
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    int-to-float v4, v4

    .line 875
    sub-float v4, v15, v4

    .line 876
    .line 877
    iget v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 878
    .line 879
    mul-float/2addr v4, v5

    .line 880
    invoke-virtual {v1, v2, v3, v4, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 881
    .line 882
    .line 883
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 884
    .line 885
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 886
    .line 887
    .line 888
    :goto_f
    const/16 v24, 0x0

    .line 889
    .line 890
    goto :goto_10

    .line 891
    :cond_1f
    move-object v9, v6

    .line 892
    const/4 v14, 0x6

    .line 893
    goto :goto_f

    .line 894
    :goto_10
    cmpl-float v2, v19, v24

    .line 895
    .line 896
    if-lez v2, :cond_3b

    .line 897
    .line 898
    cmpg-float v2, v11, v17

    .line 899
    .line 900
    if-gez v2, :cond_20

    .line 901
    .line 902
    const/4 v11, 0x0

    .line 903
    goto :goto_11

    .line 904
    :cond_20
    sub-float v2, v11, v17

    .line 905
    .line 906
    div-float v2, v2, v17

    .line 907
    .line 908
    move v11, v2

    .line 909
    :goto_11
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->C:I

    .line 910
    .line 911
    if-ne v2, v7, :cond_21

    .line 912
    .line 913
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 914
    .line 915
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 916
    .line 917
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 918
    .line 919
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 924
    .line 925
    .line 926
    goto :goto_13

    .line 927
    :cond_21
    const/16 v3, 0xb

    .line 928
    .line 929
    if-eq v2, v3, :cond_25

    .line 930
    .line 931
    if-eq v2, v14, :cond_25

    .line 932
    .line 933
    const/4 v14, 0x7

    .line 934
    if-eq v2, v14, :cond_25

    .line 935
    .line 936
    const/16 v3, 0xa

    .line 937
    .line 938
    if-eq v2, v3, :cond_25

    .line 939
    .line 940
    iget-boolean v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->z:Z

    .line 941
    .line 942
    if-nez v3, :cond_22

    .line 943
    .line 944
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->s:I

    .line 945
    .line 946
    if-gez v3, :cond_25

    .line 947
    .line 948
    :cond_22
    const/16 v3, 0xe

    .line 949
    .line 950
    if-eq v2, v3, :cond_25

    .line 951
    .line 952
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->x:I

    .line 953
    .line 954
    sget-object v3, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 955
    .line 956
    if-eqz v2, :cond_23

    .line 957
    .line 958
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 959
    .line 960
    .line 961
    goto :goto_13

    .line 962
    :cond_23
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->k:Z

    .line 963
    .line 964
    if-eqz v2, :cond_24

    .line 965
    .line 966
    sget v2, Lw7e;->c7:I

    .line 967
    .line 968
    goto :goto_12

    .line 969
    :cond_24
    sget v2, Lw7e;->d7:I

    .line 970
    .line 971
    :goto_12
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 972
    .line 973
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 978
    .line 979
    .line 980
    goto :goto_13

    .line 981
    :cond_25
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 982
    .line 983
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->s:I

    .line 984
    .line 985
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 986
    .line 987
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 992
    .line 993
    .line 994
    :goto_13
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->n:Z

    .line 995
    .line 996
    if-eqz v2, :cond_26

    .line 997
    .line 998
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 999
    .line 1000
    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_14

    .line 1008
    :cond_26
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 1009
    .line 1010
    cmpg-float v2, v2, v31

    .line 1011
    .line 1012
    if-gez v2, :cond_27

    .line 1013
    .line 1014
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 1015
    .line 1016
    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    sget-object v4, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 1021
    .line 1022
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    iget v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 1027
    .line 1028
    invoke-static {v5, v3, v4}, Ljk2;->f(FII)I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1033
    .line 1034
    .line 1035
    :cond_27
    :goto_14
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->y:Z

    .line 1036
    .line 1037
    iget-object v13, v0, Lorg/telegram/ui/Components/CheckBoxBase;->d:Landroid/graphics/Paint;

    .line 1038
    .line 1039
    if-nez v2, :cond_28

    .line 1040
    .line 1041
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 1042
    .line 1043
    if-ltz v2, :cond_28

    .line 1044
    .line 1045
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 1046
    .line 1047
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_15

    .line 1055
    :cond_28
    sget v2, Lw7e;->e7:I

    .line 1056
    .line 1057
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 1058
    .line 1059
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1064
    .line 1065
    .line 1066
    :goto_15
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 1067
    .line 1068
    cmpg-float v2, v2, v31

    .line 1069
    .line 1070
    if-gez v2, :cond_29

    .line 1071
    .line 1072
    sget-object v2, Lw7e;->I:Lv7e;

    .line 1073
    .line 1074
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    if-eqz v2, :cond_29

    .line 1079
    .line 1080
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 1081
    .line 1082
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    invoke-virtual {v13}, Landroid/graphics/Paint;->getColor()I

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 1091
    .line 1092
    invoke-static {v4, v2, v3}, Ljk2;->f(FII)I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1097
    .line 1098
    .line 1099
    :cond_29
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->C:I

    .line 1100
    .line 1101
    const/4 v4, -0x1

    .line 1102
    if-eq v2, v4, :cond_31

    .line 1103
    .line 1104
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->D:F

    .line 1105
    .line 1106
    invoke-static {v2}, Lgm;->M(F)I

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    int-to-float v2, v2

    .line 1111
    div-float v14, v2, v26

    .line 1112
    .line 1113
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    int-to-float v3, v10

    .line 1118
    sub-float/2addr v3, v14

    .line 1119
    int-to-float v4, v12

    .line 1120
    sub-float/2addr v4, v14

    .line 1121
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1122
    .line 1123
    .line 1124
    cmpg-float v3, v19, v31

    .line 1125
    .line 1126
    if-gez v3, :cond_2a

    .line 1127
    .line 1128
    const/16 v23, 0x1

    .line 1129
    .line 1130
    goto :goto_16

    .line 1131
    :cond_2a
    move/from16 v23, v18

    .line 1132
    .line 1133
    :goto_16
    if-eqz v23, :cond_2b

    .line 1134
    .line 1135
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    neg-int v3, v3

    .line 1140
    int-to-float v3, v3

    .line 1141
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    neg-int v4, v4

    .line 1146
    int-to-float v4, v4

    .line 1147
    iget v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->D:F

    .line 1148
    .line 1149
    add-float v5, v5, v31

    .line 1150
    .line 1151
    invoke-static {v5}, Lgm;->M(F)I

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    int-to-float v5, v5

    .line 1156
    iget v6, v0, Lorg/telegram/ui/Components/CheckBoxBase;->D:F

    .line 1157
    .line 1158
    add-float v6, v6, v31

    .line 1159
    .line 1160
    invoke-static {v6}, Lgm;->M(F)I

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    int-to-float v6, v6

    .line 1165
    move v7, v2

    .line 1166
    move v2, v3

    .line 1167
    move v3, v4

    .line 1168
    move v4, v5

    .line 1169
    move v5, v6

    .line 1170
    const/16 v6, 0xff

    .line 1171
    .line 1172
    move/from16 v27, v7

    .line 1173
    .line 1174
    const/16 v7, 0x1f

    .line 1175
    .line 1176
    move/from16 v32, v27

    .line 1177
    .line 1178
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1179
    .line 1180
    .line 1181
    goto :goto_17

    .line 1182
    :cond_2b
    move/from16 v32, v2

    .line 1183
    .line 1184
    :goto_17
    iget-object v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->I:Lps4;

    .line 1185
    .line 1186
    invoke-interface {v1, v8}, Lps4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    move-object v8, v1

    .line 1191
    check-cast v8, Landroid/graphics/Paint;

    .line 1192
    .line 1193
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->C:I

    .line 1194
    .line 1195
    const/16 v3, 0xc

    .line 1196
    .line 1197
    if-eq v1, v3, :cond_30

    .line 1198
    .line 1199
    const/16 v3, 0xd

    .line 1200
    .line 1201
    if-eq v1, v3, :cond_30

    .line 1202
    .line 1203
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->v:F

    .line 1204
    .line 1205
    const/16 v24, 0x0

    .line 1206
    .line 1207
    cmpl-float v1, v1, v24

    .line 1208
    .line 1209
    if-lez v1, :cond_2d

    .line 1210
    .line 1211
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    int-to-float v1, v1

    .line 1216
    sub-float/2addr v15, v1

    .line 1217
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->v:F

    .line 1218
    .line 1219
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->w:F

    .line 1220
    .line 1221
    invoke-static {v15, v1, v2}, Lgm;->W1(FFF)F

    .line 1222
    .line 1223
    .line 1224
    move-result v6

    .line 1225
    sub-float v2, v14, v15

    .line 1226
    .line 1227
    add-float v4, v14, v15

    .line 1228
    .line 1229
    move v3, v2

    .line 1230
    move v5, v4

    .line 1231
    move v7, v6

    .line 1232
    move-object/from16 v1, p1

    .line 1233
    .line 1234
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1235
    .line 1236
    .line 1237
    sub-float v8, v31, v19

    .line 1238
    .line 1239
    mul-float/2addr v8, v15

    .line 1240
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->v:F

    .line 1241
    .line 1242
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->w:F

    .line 1243
    .line 1244
    invoke-static {v8, v1, v2}, Lgm;->W1(FFF)F

    .line 1245
    .line 1246
    .line 1247
    move-result v6

    .line 1248
    if-eqz v23, :cond_2c

    .line 1249
    .line 1250
    const/16 v24, 0x0

    .line 1251
    .line 1252
    cmpl-float v1, v8, v24

    .line 1253
    .line 1254
    if-lez v1, :cond_2c

    .line 1255
    .line 1256
    sub-float v2, v14, v8

    .line 1257
    .line 1258
    add-float v4, v14, v8

    .line 1259
    .line 1260
    sget-object v8, Lw7e;->ym:Landroid/graphics/Paint;

    .line 1261
    .line 1262
    move v3, v2

    .line 1263
    move v5, v4

    .line 1264
    move v7, v6

    .line 1265
    move-object/from16 v1, p1

    .line 1266
    .line 1267
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_19

    .line 1271
    :cond_2c
    move-object/from16 v1, p1

    .line 1272
    .line 1273
    goto :goto_19

    .line 1274
    :cond_2d
    move-object/from16 v1, p1

    .line 1275
    .line 1276
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->B:I

    .line 1277
    .line 1278
    if-eqz v2, :cond_2e

    .line 1279
    .line 1280
    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    div-float v2, v2, v26

    .line 1285
    .line 1286
    goto :goto_18

    .line 1287
    :cond_2e
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    neg-int v2, v2

    .line 1292
    int-to-float v2, v2

    .line 1293
    :goto_18
    add-float/2addr v15, v2

    .line 1294
    invoke-virtual {v1, v14, v14, v15, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1295
    .line 1296
    .line 1297
    sub-float v8, v31, v19

    .line 1298
    .line 1299
    mul-float/2addr v8, v15

    .line 1300
    if-eqz v23, :cond_2f

    .line 1301
    .line 1302
    const/16 v24, 0x0

    .line 1303
    .line 1304
    cmpl-float v2, v8, v24

    .line 1305
    .line 1306
    if-lez v2, :cond_2f

    .line 1307
    .line 1308
    sget-object v2, Lw7e;->ym:Landroid/graphics/Paint;

    .line 1309
    .line 1310
    invoke-virtual {v1, v14, v14, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_2f
    :goto_19
    move/from16 v7, v32

    .line 1314
    .line 1315
    goto :goto_1a

    .line 1316
    :cond_30
    move-object/from16 v1, p1

    .line 1317
    .line 1318
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    mul-float v3, v19, v25

    .line 1323
    .line 1324
    float-to-int v3, v3

    .line 1325
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1326
    .line 1327
    .line 1328
    mul-float v15, v15, v19

    .line 1329
    .line 1330
    invoke-virtual {v1, v14, v14, v15, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1331
    .line 1332
    .line 1333
    sget-object v3, Lorg/telegram/ui/Components/CheckBoxBase;->K:Landroid/graphics/Paint;

    .line 1334
    .line 1335
    if-eq v8, v3, :cond_2f

    .line 1336
    .line 1337
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_19

    .line 1341
    :goto_1a
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1342
    .line 1343
    .line 1344
    :cond_31
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->n:Z

    .line 1345
    .line 1346
    const/4 v3, 0x2

    .line 1347
    const/high16 v4, 0x41100000    # 9.0f

    .line 1348
    .line 1349
    const/high16 v5, 0x40800000    # 4.0f

    .line 1350
    .line 1351
    if-eqz v2, :cond_33

    .line 1352
    .line 1353
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->L:Landroid/graphics/Paint;

    .line 1354
    .line 1355
    if-nez v2, :cond_32

    .line 1356
    .line 1357
    new-instance v2, Landroid/graphics/Paint;

    .line 1358
    .line 1359
    const/4 v6, 0x1

    .line 1360
    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 1361
    .line 1362
    .line 1363
    sput-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->L:Landroid/graphics/Paint;

    .line 1364
    .line 1365
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1366
    .line 1367
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1368
    .line 1369
    .line 1370
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->L:Landroid/graphics/Paint;

    .line 1371
    .line 1372
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1373
    .line 1374
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1375
    .line 1376
    .line 1377
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->L:Landroid/graphics/Paint;

    .line 1378
    .line 1379
    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 1380
    .line 1381
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1382
    .line 1383
    .line 1384
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->L:Landroid/graphics/Paint;

    .line 1385
    .line 1386
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 1387
    .line 1388
    const v7, 0x3f28f5c3    # 0.66f

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v7}, Lgm;->M(F)I

    .line 1392
    .line 1393
    .line 1394
    move-result v7

    .line 1395
    int-to-float v7, v7

    .line 1396
    invoke-static {v5}, Lgm;->M(F)I

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    int-to-float v5, v5

    .line 1401
    new-array v3, v3, [F

    .line 1402
    .line 1403
    aput v7, v3, v18

    .line 1404
    .line 1405
    const/16 v22, 0x1

    .line 1406
    .line 1407
    aput v5, v3, v22

    .line 1408
    .line 1409
    const/4 v5, 0x0

    .line 1410
    invoke-direct {v6, v3, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1414
    .line 1415
    .line 1416
    :cond_32
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->L:Landroid/graphics/Paint;

    .line 1417
    .line 1418
    const v3, 0x3fd47ae1    # 1.66f

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v3}, Lgm;->M(F)I

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    int-to-float v3, v3

    .line 1426
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1427
    .line 1428
    .line 1429
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->L:Landroid/graphics/Paint;

    .line 1430
    .line 1431
    sget v3, Lw7e;->G6:I

    .line 1432
    .line 1433
    iget-object v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 1434
    .line 1435
    invoke-static {v3, v0}, Lw7e;->u0(ILs7e;)I

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1440
    .line 1441
    .line 1442
    int-to-float v0, v10

    .line 1443
    int-to-float v2, v12

    .line 1444
    invoke-static {v4}, Lgm;->M(F)I

    .line 1445
    .line 1446
    .line 1447
    move-result v3

    .line 1448
    int-to-float v3, v3

    .line 1449
    sget-object v4, Lorg/telegram/ui/Components/CheckBoxBase;->L:Landroid/graphics/Paint;

    .line 1450
    .line 1451
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1452
    .line 1453
    .line 1454
    goto/16 :goto_1f

    .line 1455
    .line 1456
    :cond_33
    const/16 v24, 0x0

    .line 1457
    .line 1458
    cmpl-float v2, v11, v24

    .line 1459
    .line 1460
    if-eqz v2, :cond_3b

    .line 1461
    .line 1462
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->E:Ljava/lang/String;

    .line 1463
    .line 1464
    if-eqz v2, :cond_37

    .line 1465
    .line 1466
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->g:Landroid/text/TextPaint;

    .line 1467
    .line 1468
    if-nez v2, :cond_34

    .line 1469
    .line 1470
    new-instance v2, Landroid/text/TextPaint;

    .line 1471
    .line 1472
    const/4 v6, 0x1

    .line 1473
    invoke-direct {v2, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 1474
    .line 1475
    .line 1476
    iput-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->g:Landroid/text/TextPaint;

    .line 1477
    .line 1478
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v4

    .line 1482
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1483
    .line 1484
    .line 1485
    goto :goto_1b

    .line 1486
    :cond_34
    const/4 v6, 0x1

    .line 1487
    :goto_1b
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->E:Ljava/lang/String;

    .line 1488
    .line 1489
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    if-eqz v2, :cond_36

    .line 1494
    .line 1495
    if-eq v2, v6, :cond_36

    .line 1496
    .line 1497
    if-eq v2, v3, :cond_36

    .line 1498
    .line 1499
    const/4 v3, 0x3

    .line 1500
    if-eq v2, v3, :cond_35

    .line 1501
    .line 1502
    const/high16 v2, 0x41000000    # 8.0f

    .line 1503
    .line 1504
    const/high16 v3, 0x417c0000    # 15.75f

    .line 1505
    .line 1506
    goto :goto_1c

    .line 1507
    :cond_35
    const/high16 v3, 0x41840000    # 16.5f

    .line 1508
    .line 1509
    const/high16 v2, 0x41200000    # 10.0f

    .line 1510
    .line 1511
    goto :goto_1c

    .line 1512
    :cond_36
    const/high16 v2, 0x41600000    # 14.0f

    .line 1513
    .line 1514
    const/high16 v3, 0x41900000    # 18.0f

    .line 1515
    .line 1516
    :goto_1c
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->g:Landroid/text/TextPaint;

    .line 1517
    .line 1518
    invoke-static {v2}, Lgm;->M(F)I

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    int-to-float v2, v2

    .line 1523
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1524
    .line 1525
    .line 1526
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->g:Landroid/text/TextPaint;

    .line 1527
    .line 1528
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 1529
    .line 1530
    iget-object v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->H:Ls7e;

    .line 1531
    .line 1532
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 1533
    .line 1534
    .line 1535
    move-result v4

    .line 1536
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1540
    .line 1541
    .line 1542
    int-to-float v2, v10

    .line 1543
    int-to-float v4, v12

    .line 1544
    move/from16 v7, v31

    .line 1545
    .line 1546
    invoke-virtual {v1, v11, v7, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->E:Ljava/lang/String;

    .line 1550
    .line 1551
    iget-object v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->g:Landroid/text/TextPaint;

    .line 1552
    .line 1553
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1554
    .line 1555
    .line 1556
    move-result v5

    .line 1557
    div-float v5, v5, v26

    .line 1558
    .line 1559
    sub-float/2addr v2, v5

    .line 1560
    invoke-static {v3}, Lgm;->M(F)I

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    int-to-float v3, v3

    .line 1565
    iget-object v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->g:Landroid/text/TextPaint;

    .line 1566
    .line 1567
    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1571
    .line 1572
    .line 1573
    goto/16 :goto_1f

    .line 1574
    .line 1575
    :cond_37
    move/from16 v7, v31

    .line 1576
    .line 1577
    const/4 v6, 0x1

    .line 1578
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->j:Landroid/graphics/Path;

    .line 1579
    .line 1580
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 1581
    .line 1582
    .line 1583
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->C:I

    .line 1584
    .line 1585
    const/4 v3, -0x1

    .line 1586
    if-ne v2, v3, :cond_38

    .line 1587
    .line 1588
    const v8, 0x3fb33333    # 1.4f

    .line 1589
    .line 1590
    .line 1591
    goto :goto_1d

    .line 1592
    :cond_38
    const/4 v3, 0x5

    .line 1593
    if-ne v2, v3, :cond_39

    .line 1594
    .line 1595
    const v8, 0x3f4ccccd    # 0.8f

    .line 1596
    .line 1597
    .line 1598
    goto :goto_1d

    .line 1599
    :cond_39
    move v8, v7

    .line 1600
    :goto_1d
    mul-float/2addr v4, v8

    .line 1601
    invoke-static {v4}, Lgm;->M(F)I

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    int-to-float v2, v2

    .line 1606
    mul-float/2addr v2, v11

    .line 1607
    mul-float/2addr v8, v5

    .line 1608
    invoke-static {v8}, Lgm;->M(F)I

    .line 1609
    .line 1610
    .line 1611
    move-result v3

    .line 1612
    int-to-float v3, v3

    .line 1613
    mul-float/2addr v3, v11

    .line 1614
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 1615
    .line 1616
    .line 1617
    move-result v4

    .line 1618
    sub-int v4, v10, v4

    .line 1619
    .line 1620
    invoke-static {v5}, Lgm;->M(F)I

    .line 1621
    .line 1622
    .line 1623
    move-result v5

    .line 1624
    add-int/2addr v5, v12

    .line 1625
    mul-float/2addr v3, v3

    .line 1626
    div-float v3, v3, v26

    .line 1627
    .line 1628
    float-to-double v8, v3

    .line 1629
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v8

    .line 1633
    double-to-float v3, v8

    .line 1634
    iget-object v8, v0, Lorg/telegram/ui/Components/CheckBoxBase;->j:Landroid/graphics/Path;

    .line 1635
    .line 1636
    int-to-float v4, v4

    .line 1637
    sub-float v9, v4, v3

    .line 1638
    .line 1639
    int-to-float v5, v5

    .line 1640
    sub-float v3, v5, v3

    .line 1641
    .line 1642
    invoke-virtual {v8, v9, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1643
    .line 1644
    .line 1645
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->j:Landroid/graphics/Path;

    .line 1646
    .line 1647
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1648
    .line 1649
    .line 1650
    mul-float/2addr v2, v2

    .line 1651
    div-float v2, v2, v26

    .line 1652
    .line 1653
    float-to-double v2, v2

    .line 1654
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v2

    .line 1658
    double-to-float v2, v2

    .line 1659
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->j:Landroid/graphics/Path;

    .line 1660
    .line 1661
    add-float/2addr v4, v2

    .line 1662
    sub-float/2addr v5, v2

    .line 1663
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1664
    .line 1665
    .line 1666
    if-nez v20, :cond_3a

    .line 1667
    .line 1668
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->e:F

    .line 1669
    .line 1670
    cmpl-float v2, v2, v7

    .line 1671
    .line 1672
    if-nez v2, :cond_3a

    .line 1673
    .line 1674
    move/from16 v9, v18

    .line 1675
    .line 1676
    goto :goto_1e

    .line 1677
    :cond_3a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1678
    .line 1679
    .line 1680
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->e:F

    .line 1681
    .line 1682
    int-to-float v3, v10

    .line 1683
    int-to-float v4, v12

    .line 1684
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1685
    .line 1686
    .line 1687
    move v9, v6

    .line 1688
    :goto_1e
    iget-object v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->j:Landroid/graphics/Path;

    .line 1689
    .line 1690
    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1691
    .line 1692
    .line 1693
    if-eqz v9, :cond_3b

    .line 1694
    .line 1695
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1696
    .line 1697
    .line 1698
    :cond_3b
    :goto_1f
    if-eqz v20, :cond_3c

    .line 1699
    .line 1700
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1701
    .line 1702
    .line 1703
    :cond_3c
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->C:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->C:I

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->f:Landroid/graphics/Paint;

    .line 11
    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/16 v0, 0xd

    .line 15
    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    if-eq p1, v3, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const/high16 p1, 0x40400000    # 3.0f

    .line 30
    .line 31
    invoke-static {p1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-static {v2}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const v0, 0x3ff33333    # 1.9f

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    if-ne p1, v3, :cond_4

    .line 63
    .line 64
    invoke-static {v2}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-float p1, p1

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->d:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {p1}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-float p1, p1

    .line 82
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final e(IIII)V
    .locals 2

    .line 1
    add-int/2addr p3, p1

    .line 2
    add-int/2addr p4, p2

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    if-ne v1, p2, :cond_0

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    if-ne v1, p3, :cond_0

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    if-ne v1, p4, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    iput p3, v0, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    iput p4, v0, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(IZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    add-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->E:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->E:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 25
    .line 26
    if-ne p2, p1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iput-boolean p2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 30
    .line 31
    iget-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_3
    new-array p1, v0, [F

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    aput v1, p1, p2

    .line 47
    .line 48
    const-string p2, "progress"

    .line 49
    .line 50
    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    new-instance p2, Lvc2;

    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    invoke-direct {p2, p0, p3}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    sget-object p2, Lb03;->g:Lb03;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    iget-wide p2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->J:J

    .line 75
    .line 76
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    :cond_5
    if-eqz p2, :cond_6

    .line 96
    .line 97
    move v1, v2

    .line 98
    :cond_6
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->setProgress(F)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final g(ZZ)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->o:F

    .line 2
    .line 3
    return p0
.end method

.method public final h(III)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->s:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 10
    .line 11
    if-ne v0, p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->s:I

    .line 15
    .line 16
    iput p2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 17
    .line 18
    iput p3, p0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->v:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->v:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->i:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->i:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 11
    .line 12
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->z:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->z:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->D:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->D:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->o:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->o:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lde2;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lde2;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
