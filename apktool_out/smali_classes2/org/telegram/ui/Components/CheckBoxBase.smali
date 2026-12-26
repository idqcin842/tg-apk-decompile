.class public Lorg/telegram/ui/Components/CheckBoxBase;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static I:Landroid/graphics/Paint;

.field public static J:Landroid/graphics/Paint;


# instance fields
.field public A:I

.field public B:F

.field public C:Ljava/lang/String;

.field public D:Lae2;

.field public E:Lvz6;

.field public F:Lckb;

.field public G:Loq4;

.field public H:J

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
.method public constructor <init>(ILckb;Landroid/view/View;)V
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
    sget v2, Lgkb;->k7:I

    .line 37
    .line 38
    iput v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 39
    .line 40
    sget v2, Lgkb;->cd:I

    .line 41
    .line 42
    iput v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->s:I

    .line 43
    .line 44
    iput v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 45
    .line 46
    sget v2, Lgkb;->h5:I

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
    new-instance v0, Lez1;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lez1;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->G:Loq4;

    .line 65
    .line 66
    const-wide/16 v2, 0xc8

    .line 67
    .line 68
    iput-wide v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->H:J

    .line 69
    .line 70
    iput-object p2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 71
    .line 72
    iput-object p3, p0, Lorg/telegram/ui/Components/CheckBoxBase;->a:Landroid/view/View;

    .line 73
    .line 74
    int-to-float p1, p1

    .line 75
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->B:F

    .line 76
    .line 77
    sget-object p1, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    new-instance p1, Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sput-object p1, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 87
    .line 88
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->d:Landroid/graphics/Paint;

    .line 94
    .line 95
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 103
    .line 104
    .line 105
    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 108
    .line 109
    .line 110
    const p3, 0x3ff33333    # 1.9f

    .line 111
    .line 112
    .line 113
    invoke-static {p3}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    int-to-float p3, p3

    .line 118
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->f:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 129
    .line 130
    .line 131
    const p0, 0x3f99999a    # 1.2f

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    int-to-float p0, p0

    .line 139
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 140
    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->B:F

    .line 4
    .line 5
    const/high16 v9, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v1, v9

    .line 8
    invoke-static {v1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->A:I

    .line 14
    .line 15
    const/high16 v10, 0x41200000    # 10.0f

    .line 16
    .line 17
    const/16 v11, 0xb

    .line 18
    .line 19
    const/16 v12, 0xd

    .line 20
    .line 21
    const/16 v13, 0xc

    .line 22
    .line 23
    if-eq v2, v13, :cond_1

    .line 24
    .line 25
    if-eq v2, v12, :cond_1

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    if-eq v2, v11, :cond_0

    .line 30
    .line 31
    const v2, 0x3e4ccccd    # 0.2f

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    sub-float v2, v1, v2

    .line 40
    .line 41
    move v14, v1

    .line 42
    move v15, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    move v14, v1

    .line 45
    move v15, v14

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v10}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-boolean v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->n:Z

    .line 54
    .line 55
    const/high16 v8, 0x3f800000    # 1.0f

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    move v1, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->o:F

    .line 62
    .line 63
    :goto_2
    const/high16 v16, 0x3f000000    # 0.5f

    .line 64
    .line 65
    cmpl-float v2, v1, v16

    .line 66
    .line 67
    if-ltz v2, :cond_3

    .line 68
    .line 69
    move/from16 v17, v8

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    div-float v3, v1, v16

    .line 73
    .line 74
    move/from16 v17, v3

    .line 75
    .line 76
    :goto_3
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->b:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-boolean v6, v0, Lorg/telegram/ui/Components/CheckBoxBase;->i:Z

    .line 87
    .line 88
    move/from16 v18, v9

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    cmpl-float v6, v17, v10

    .line 94
    .line 95
    if-lez v6, :cond_4

    .line 96
    .line 97
    if-ltz v2, :cond_4

    .line 98
    .line 99
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->n:Z

    .line 100
    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->C:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    const/16 v19, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v19, 0x0

    .line 111
    .line 112
    :goto_4
    if-eqz v19, :cond_5

    .line 113
    .line 114
    int-to-float v2, v4

    .line 115
    move v6, v2

    .line 116
    sub-float v2, v6, v14

    .line 117
    .line 118
    int-to-float v7, v5

    .line 119
    move-object/from16 v21, v3

    .line 120
    .line 121
    sub-float v3, v7, v14

    .line 122
    .line 123
    add-float/2addr v6, v14

    .line 124
    add-float/2addr v7, v14

    .line 125
    move/from16 v22, v4

    .line 126
    .line 127
    move v4, v6

    .line 128
    const/16 v6, 0xff

    .line 129
    .line 130
    move/from16 v23, v5

    .line 131
    .line 132
    move v5, v7

    .line 133
    const/16 v7, 0x1f

    .line 134
    .line 135
    move/from16 v24, v10

    .line 136
    .line 137
    move-object/from16 v26, v21

    .line 138
    .line 139
    move/from16 v11, v22

    .line 140
    .line 141
    move/from16 v25, v23

    .line 142
    .line 143
    move v10, v1

    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    move-object/from16 v26, v3

    .line 151
    .line 152
    move v11, v4

    .line 153
    move/from16 v25, v5

    .line 154
    .line 155
    move/from16 v24, v10

    .line 156
    .line 157
    move v10, v1

    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    :goto_5
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->s:I

    .line 161
    .line 162
    iget-boolean v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->z:Z

    .line 163
    .line 164
    const/high16 v22, 0x437f0000    # 255.0f

    .line 165
    .line 166
    const v5, 0xffffff

    .line 167
    .line 168
    .line 169
    const/16 v7, 0xe

    .line 170
    .line 171
    const/16 v6, 0xa

    .line 172
    .line 173
    const/4 v4, 0x7

    .line 174
    const/4 v9, 0x6

    .line 175
    move/from16 v28, v8

    .line 176
    .line 177
    iget-object v8, v0, Lorg/telegram/ui/Components/CheckBoxBase;->f:Landroid/graphics/Paint;

    .line 178
    .line 179
    if-ltz v2, :cond_c

    .line 180
    .line 181
    if-eqz v3, :cond_a

    .line 182
    .line 183
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->A:I

    .line 184
    .line 185
    if-eq v3, v13, :cond_9

    .line 186
    .line 187
    if-eq v3, v12, :cond_9

    .line 188
    .line 189
    if-eq v3, v9, :cond_8

    .line 190
    .line 191
    if-eq v3, v4, :cond_8

    .line 192
    .line 193
    if-eq v3, v6, :cond_7

    .line 194
    .line 195
    if-eq v3, v7, :cond_7

    .line 196
    .line 197
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 198
    .line 199
    sget-object v3, Lgkb;->jm:Landroid/util/SparseIntArray;

    .line 200
    .line 201
    sget v4, Lgkb;->cd:I

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-ltz v3, :cond_6

    .line 208
    .line 209
    sget-object v4, Lgkb;->jm:Landroid/util/SparseIntArray;

    .line 210
    .line 211
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    sget v3, Lgkb;->W:I

    .line 217
    .line 218
    :goto_6
    and-int/2addr v3, v5

    .line 219
    const/high16 v4, 0x28000000

    .line 220
    .line 221
    or-int/2addr v3, v4

    .line 222
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    .line 224
    .line 225
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 226
    .line 227
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 228
    .line 229
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    :goto_7
    const/4 v4, -0x1

    .line 237
    goto/16 :goto_8

    .line 238
    .line 239
    :cond_7
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 240
    .line 241
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 242
    .line 243
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_8
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 252
    .line 253
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 254
    .line 255
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 256
    .line 257
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    .line 263
    .line 264
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 265
    .line 266
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 267
    .line 268
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_9
    sget-object v3, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 277
    .line 278
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 279
    .line 280
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 285
    .line 286
    .line 287
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 288
    .line 289
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 290
    .line 291
    mul-float v3, v3, v22

    .line 292
    .line 293
    float-to-int v3, v3

    .line 294
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 295
    .line 296
    .line 297
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 298
    .line 299
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 300
    .line 301
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 310
    .line 311
    if-gez v2, :cond_b

    .line 312
    .line 313
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 314
    .line 315
    :cond_b
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 316
    .line 317
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 322
    .line 323
    invoke-static {v10, v3, v5, v2}, Lnl;->S0(FFII)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_c
    if-eqz v3, :cond_e

    .line 332
    .line 333
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 334
    .line 335
    const/high16 v3, 0x41c80000    # 25.0f

    .line 336
    .line 337
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 338
    .line 339
    mul-float/2addr v4, v3

    .line 340
    float-to-int v3, v4

    .line 341
    const/4 v4, 0x0

    .line 342
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 347
    .line 348
    .line 349
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->A:I

    .line 350
    .line 351
    const/16 v3, 0x8

    .line 352
    .line 353
    if-ne v2, v3, :cond_d

    .line 354
    .line 355
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 356
    .line 357
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 358
    .line 359
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :cond_d
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 369
    .line 370
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 371
    .line 372
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 377
    .line 378
    const/4 v4, -0x1

    .line 379
    invoke-static {v10, v3, v4, v2}, Lnl;->S0(FFII)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_e
    const/4 v4, -0x1

    .line 388
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->x:I

    .line 389
    .line 390
    if-eqz v2, :cond_f

    .line 391
    .line 392
    const/4 v2, 0x0

    .line 393
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_f
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 398
    .line 399
    if-gez v2, :cond_10

    .line 400
    .line 401
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 402
    .line 403
    :cond_10
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 404
    .line 405
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 410
    .line 411
    invoke-static {v10, v3, v5, v2}, Lnl;->S0(FFII)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 416
    .line 417
    .line 418
    :goto_8
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->z:Z

    .line 419
    .line 420
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 421
    .line 422
    if-eqz v2, :cond_14

    .line 423
    .line 424
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->A:I

    .line 425
    .line 426
    if-ltz v2, :cond_14

    .line 427
    .line 428
    if-eq v2, v13, :cond_14

    .line 429
    .line 430
    if-eq v2, v12, :cond_14

    .line 431
    .line 432
    const/16 v3, 0x8

    .line 433
    .line 434
    if-eq v2, v3, :cond_12

    .line 435
    .line 436
    if-eq v2, v6, :cond_12

    .line 437
    .line 438
    if-eq v2, v7, :cond_12

    .line 439
    .line 440
    if-eq v2, v9, :cond_11

    .line 441
    .line 442
    const/4 v5, 0x7

    .line 443
    if-eq v2, v5, :cond_11

    .line 444
    .line 445
    int-to-float v2, v11

    .line 446
    move/from16 v9, v25

    .line 447
    .line 448
    int-to-float v3, v9

    .line 449
    sget-object v4, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 450
    .line 451
    invoke-virtual {v1, v2, v3, v14, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 452
    .line 453
    .line 454
    move v12, v5

    .line 455
    move-object v6, v8

    .line 456
    move/from16 v30, v28

    .line 457
    .line 458
    :goto_9
    const/4 v13, -0x1

    .line 459
    goto/16 :goto_a

    .line 460
    .line 461
    :cond_11
    move/from16 v9, v25

    .line 462
    .line 463
    int-to-float v2, v11

    .line 464
    int-to-float v3, v9

    .line 465
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    int-to-float v4, v4

    .line 470
    sub-float v4, v14, v4

    .line 471
    .line 472
    sget-object v5, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 473
    .line 474
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 475
    .line 476
    .line 477
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    int-to-float v4, v4

    .line 482
    sub-float v4, v14, v4

    .line 483
    .line 484
    invoke-virtual {v1, v2, v3, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 485
    .line 486
    .line 487
    move-object v6, v8

    .line 488
    move/from16 v30, v28

    .line 489
    .line 490
    const/4 v12, 0x7

    .line 491
    goto :goto_9

    .line 492
    :cond_12
    move/from16 v9, v25

    .line 493
    .line 494
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->v:F

    .line 495
    .line 496
    cmpl-float v2, v2, v24

    .line 497
    .line 498
    if-lez v2, :cond_13

    .line 499
    .line 500
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    int-to-float v2, v2

    .line 505
    sub-float v2, v14, v2

    .line 506
    .line 507
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->v:F

    .line 508
    .line 509
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->w:F

    .line 510
    .line 511
    invoke-static {v2, v3, v4}, Lnl;->U1(FFF)F

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    int-to-float v4, v11

    .line 516
    move v5, v2

    .line 517
    sub-float v2, v4, v5

    .line 518
    .line 519
    int-to-float v6, v9

    .line 520
    move/from16 v29, v6

    .line 521
    .line 522
    move v6, v3

    .line 523
    sub-float v3, v29, v5

    .line 524
    .line 525
    add-float/2addr v4, v5

    .line 526
    add-float v5, v29, v5

    .line 527
    .line 528
    move v7, v6

    .line 529
    move/from16 v30, v28

    .line 530
    .line 531
    const/4 v12, 0x7

    .line 532
    const/4 v13, -0x1

    .line 533
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 534
    .line 535
    .line 536
    move-object v6, v8

    .line 537
    goto :goto_a

    .line 538
    :cond_13
    move-object v6, v8

    .line 539
    move/from16 v30, v28

    .line 540
    .line 541
    const/4 v12, 0x7

    .line 542
    const/4 v13, -0x1

    .line 543
    int-to-float v2, v11

    .line 544
    int-to-float v3, v9

    .line 545
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    int-to-float v4, v4

    .line 550
    sub-float v4, v14, v4

    .line 551
    .line 552
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 553
    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_14
    move v13, v4

    .line 557
    move-object v6, v8

    .line 558
    move/from16 v9, v25

    .line 559
    .line 560
    move/from16 v30, v28

    .line 561
    .line 562
    const/4 v12, 0x7

    .line 563
    :goto_a
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 564
    .line 565
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 566
    .line 567
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 568
    .line 569
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 574
    .line 575
    .line 576
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->A:I

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    const/16 v7, 0x9

    .line 580
    .line 581
    if-eq v2, v13, :cond_1c

    .line 582
    .line 583
    if-eq v2, v12, :cond_1c

    .line 584
    .line 585
    const/16 v3, 0x8

    .line 586
    .line 587
    if-eq v2, v3, :cond_1c

    .line 588
    .line 589
    if-eq v2, v7, :cond_1c

    .line 590
    .line 591
    const/16 v3, 0xa

    .line 592
    .line 593
    if-eq v2, v3, :cond_1c

    .line 594
    .line 595
    const/16 v4, 0xe

    .line 596
    .line 597
    if-eq v2, v4, :cond_1c

    .line 598
    .line 599
    const/16 v5, 0xc

    .line 600
    .line 601
    if-eq v2, v5, :cond_1a

    .line 602
    .line 603
    const/16 v5, 0xd

    .line 604
    .line 605
    if-eq v2, v5, :cond_1a

    .line 606
    .line 607
    if-eqz v2, :cond_19

    .line 608
    .line 609
    const/16 v5, 0xb

    .line 610
    .line 611
    if-eq v2, v5, :cond_19

    .line 612
    .line 613
    int-to-float v2, v11

    .line 614
    sub-float v5, v2, v15

    .line 615
    .line 616
    int-to-float v3, v9

    .line 617
    sub-float v4, v3, v15

    .line 618
    .line 619
    add-float/2addr v2, v15

    .line 620
    add-float/2addr v3, v15

    .line 621
    iget-object v15, v0, Lorg/telegram/ui/Components/CheckBoxBase;->c:Landroid/graphics/RectF;

    .line 622
    .line 623
    invoke-virtual {v15, v5, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 624
    .line 625
    .line 626
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->A:I

    .line 627
    .line 628
    const/4 v3, 0x6

    .line 629
    if-ne v2, v3, :cond_15

    .line 630
    .line 631
    const/high16 v3, -0x3c4c0000    # -360.0f

    .line 632
    .line 633
    mul-float/2addr v3, v10

    .line 634
    float-to-int v3, v3

    .line 635
    const/4 v4, 0x0

    .line 636
    :goto_b
    const/4 v5, 0x6

    .line 637
    goto :goto_c

    .line 638
    :cond_15
    const/4 v3, 0x1

    .line 639
    if-ne v2, v3, :cond_16

    .line 640
    .line 641
    const/high16 v3, -0x3c790000    # -270.0f

    .line 642
    .line 643
    mul-float/2addr v3, v10

    .line 644
    float-to-int v3, v3

    .line 645
    const/16 v4, -0x5a

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_16
    const/high16 v3, 0x43870000    # 270.0f

    .line 649
    .line 650
    mul-float/2addr v3, v10

    .line 651
    float-to-int v3, v3

    .line 652
    sget-boolean v4, Ls76;->a0:Z

    .line 653
    .line 654
    const/16 v5, 0x5a

    .line 655
    .line 656
    if-eqz v4, :cond_17

    .line 657
    .line 658
    neg-int v3, v3

    .line 659
    :cond_17
    move v4, v5

    .line 660
    goto :goto_b

    .line 661
    :goto_c
    if-ne v2, v5, :cond_18

    .line 662
    .line 663
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->u:I

    .line 664
    .line 665
    iget-object v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 666
    .line 667
    invoke-static {v2, v5}, Lgkb;->w0(ILckb;)I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 676
    .line 677
    .line 678
    int-to-float v2, v5

    .line 679
    mul-float/2addr v2, v10

    .line 680
    float-to-int v2, v2

    .line 681
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 682
    .line 683
    .line 684
    int-to-float v2, v4

    .line 685
    move v5, v4

    .line 686
    int-to-float v4, v3

    .line 687
    move/from16 v26, v5

    .line 688
    .line 689
    const/4 v5, 0x0

    .line 690
    move v13, v3

    .line 691
    move v3, v2

    .line 692
    move-object v2, v15

    .line 693
    move/from16 v15, v26

    .line 694
    .line 695
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 696
    .line 697
    .line 698
    sget v1, Lgkb;->X9:I

    .line 699
    .line 700
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 701
    .line 702
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 711
    .line 712
    .line 713
    int-to-float v1, v3

    .line 714
    mul-float/2addr v1, v10

    .line 715
    float-to-int v1, v1

    .line 716
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 717
    .line 718
    .line 719
    goto :goto_d

    .line 720
    :cond_18
    move v13, v3

    .line 721
    move-object v2, v15

    .line 722
    move v15, v4

    .line 723
    :goto_d
    int-to-float v3, v15

    .line 724
    int-to-float v4, v13

    .line 725
    const/4 v5, 0x0

    .line 726
    move-object/from16 v1, p1

    .line 727
    .line 728
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 729
    .line 730
    .line 731
    goto :goto_f

    .line 732
    :cond_19
    int-to-float v2, v11

    .line 733
    int-to-float v3, v9

    .line 734
    invoke-virtual {v1, v2, v3, v14, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 735
    .line 736
    .line 737
    goto :goto_f

    .line 738
    :cond_1a
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 739
    .line 740
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 741
    .line 742
    .line 743
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->E:Lvz6;

    .line 744
    .line 745
    if-eqz v2, :cond_1b

    .line 746
    .line 747
    invoke-virtual {v2}, Lvz6;->l()Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-eqz v2, :cond_1b

    .line 752
    .line 753
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->E:Lvz6;

    .line 754
    .line 755
    iget-object v3, v2, Lvz6;->a:Landroid/graphics/Shader;

    .line 756
    .line 757
    iget-object v2, v2, Lvz6;->k:Landroid/graphics/Matrix;

    .line 758
    .line 759
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 760
    .line 761
    .line 762
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->E:Lvz6;

    .line 763
    .line 764
    invoke-virtual {v4}, Lvz6;->a()V

    .line 765
    .line 766
    .line 767
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->E:Lvz6;

    .line 768
    .line 769
    iget v4, v4, Lvz6;->r:I

    .line 770
    .line 771
    neg-int v4, v4

    .line 772
    move-object/from16 v5, v26

    .line 773
    .line 774
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 775
    .line 776
    add-int/2addr v4, v5

    .line 777
    int-to-float v4, v4

    .line 778
    move/from16 v5, v24

    .line 779
    .line 780
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 787
    .line 788
    .line 789
    goto :goto_e

    .line 790
    :cond_1b
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 791
    .line 792
    .line 793
    :goto_e
    int-to-float v2, v11

    .line 794
    int-to-float v3, v9

    .line 795
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    int-to-float v4, v4

    .line 800
    sub-float v4, v14, v4

    .line 801
    .line 802
    iget v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->m:F

    .line 803
    .line 804
    mul-float/2addr v4, v5

    .line 805
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 806
    .line 807
    .line 808
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 809
    .line 810
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 811
    .line 812
    .line 813
    :cond_1c
    const/16 v24, 0x0

    .line 814
    .line 815
    :goto_f
    cmpl-float v2, v17, v24

    .line 816
    .line 817
    if-lez v2, :cond_37

    .line 818
    .line 819
    cmpg-float v2, v10, v16

    .line 820
    .line 821
    if-gez v2, :cond_1d

    .line 822
    .line 823
    const/4 v10, 0x0

    .line 824
    goto :goto_10

    .line 825
    :cond_1d
    sub-float v2, v10, v16

    .line 826
    .line 827
    div-float v2, v2, v16

    .line 828
    .line 829
    move v10, v2

    .line 830
    :goto_10
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->A:I

    .line 831
    .line 832
    if-ne v2, v7, :cond_1e

    .line 833
    .line 834
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 835
    .line 836
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->t:I

    .line 837
    .line 838
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 839
    .line 840
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 845
    .line 846
    .line 847
    goto :goto_12

    .line 848
    :cond_1e
    const/16 v5, 0xb

    .line 849
    .line 850
    if-eq v2, v5, :cond_22

    .line 851
    .line 852
    const/4 v3, 0x6

    .line 853
    if-eq v2, v3, :cond_22

    .line 854
    .line 855
    if-eq v2, v12, :cond_22

    .line 856
    .line 857
    const/16 v3, 0xa

    .line 858
    .line 859
    if-eq v2, v3, :cond_22

    .line 860
    .line 861
    iget-boolean v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->z:Z

    .line 862
    .line 863
    if-nez v3, :cond_1f

    .line 864
    .line 865
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->s:I

    .line 866
    .line 867
    if-gez v3, :cond_22

    .line 868
    .line 869
    :cond_1f
    const/16 v4, 0xe

    .line 870
    .line 871
    if-eq v2, v4, :cond_22

    .line 872
    .line 873
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->x:I

    .line 874
    .line 875
    sget-object v3, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 876
    .line 877
    if-eqz v2, :cond_20

    .line 878
    .line 879
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 880
    .line 881
    .line 882
    goto :goto_12

    .line 883
    :cond_20
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->k:Z

    .line 884
    .line 885
    if-eqz v2, :cond_21

    .line 886
    .line 887
    sget v2, Lgkb;->i7:I

    .line 888
    .line 889
    goto :goto_11

    .line 890
    :cond_21
    sget v2, Lgkb;->j7:I

    .line 891
    .line 892
    :goto_11
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 893
    .line 894
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 899
    .line 900
    .line 901
    goto :goto_12

    .line 902
    :cond_22
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 903
    .line 904
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->s:I

    .line 905
    .line 906
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 907
    .line 908
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 913
    .line 914
    .line 915
    :goto_12
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->n:Z

    .line 916
    .line 917
    if-eqz v2, :cond_23

    .line 918
    .line 919
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 920
    .line 921
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 926
    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_23
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 930
    .line 931
    cmpg-float v2, v2, v30

    .line 932
    .line 933
    if-gez v2, :cond_24

    .line 934
    .line 935
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 936
    .line 937
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    sget-object v4, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 942
    .line 943
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    iget v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 948
    .line 949
    invoke-static {v5, v3, v4}, Lfk2;->f(FII)I

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 954
    .line 955
    .line 956
    :cond_24
    :goto_13
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->y:Z

    .line 957
    .line 958
    iget-object v12, v0, Lorg/telegram/ui/Components/CheckBoxBase;->d:Landroid/graphics/Paint;

    .line 959
    .line 960
    if-nez v2, :cond_25

    .line 961
    .line 962
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 963
    .line 964
    if-ltz v2, :cond_25

    .line 965
    .line 966
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 967
    .line 968
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 973
    .line 974
    .line 975
    goto :goto_14

    .line 976
    :cond_25
    sget v2, Lgkb;->k7:I

    .line 977
    .line 978
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 979
    .line 980
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 985
    .line 986
    .line 987
    :goto_14
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 988
    .line 989
    cmpg-float v2, v2, v30

    .line 990
    .line 991
    if-gez v2, :cond_26

    .line 992
    .line 993
    sget-object v2, Lgkb;->I:Lfkb;

    .line 994
    .line 995
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-eqz v2, :cond_26

    .line 1000
    .line 1001
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 1012
    .line 1013
    invoke-static {v4, v2, v3}, Lfk2;->f(FII)I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1018
    .line 1019
    .line 1020
    :cond_26
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->A:I

    .line 1021
    .line 1022
    const/4 v4, -0x1

    .line 1023
    if-eq v2, v4, :cond_2d

    .line 1024
    .line 1025
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->B:F

    .line 1026
    .line 1027
    invoke-static {v2}, Lnl;->M(F)I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    int-to-float v2, v2

    .line 1032
    div-float v13, v2, v18

    .line 1033
    .line 1034
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1035
    .line 1036
    .line 1037
    move-result v15

    .line 1038
    int-to-float v2, v11

    .line 1039
    sub-float/2addr v2, v13

    .line 1040
    int-to-float v3, v9

    .line 1041
    sub-float/2addr v3, v13

    .line 1042
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1043
    .line 1044
    .line 1045
    cmpg-float v2, v17, v30

    .line 1046
    .line 1047
    if-gez v2, :cond_27

    .line 1048
    .line 1049
    const/16 v21, 0x1

    .line 1050
    .line 1051
    goto :goto_15

    .line 1052
    :cond_27
    const/16 v21, 0x0

    .line 1053
    .line 1054
    :goto_15
    if-eqz v21, :cond_28

    .line 1055
    .line 1056
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->B:F

    .line 1057
    .line 1058
    invoke-static {v2}, Lnl;->M(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    int-to-float v4, v2

    .line 1063
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->B:F

    .line 1064
    .line 1065
    invoke-static {v2}, Lnl;->M(F)I

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    int-to-float v5, v2

    .line 1070
    const/16 v6, 0xff

    .line 1071
    .line 1072
    const/16 v7, 0x1f

    .line 1073
    .line 1074
    const/4 v2, 0x0

    .line 1075
    const/4 v3, 0x0

    .line 1076
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1077
    .line 1078
    .line 1079
    :cond_28
    iget-object v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->G:Loq4;

    .line 1080
    .line 1081
    invoke-interface {v1, v8}, Loq4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    move-object v8, v1

    .line 1086
    check-cast v8, Landroid/graphics/Paint;

    .line 1087
    .line 1088
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->A:I

    .line 1089
    .line 1090
    const/16 v5, 0xc

    .line 1091
    .line 1092
    if-eq v1, v5, :cond_2b

    .line 1093
    .line 1094
    const/16 v5, 0xd

    .line 1095
    .line 1096
    if-eq v1, v5, :cond_2b

    .line 1097
    .line 1098
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->v:F

    .line 1099
    .line 1100
    const/16 v24, 0x0

    .line 1101
    .line 1102
    cmpl-float v1, v1, v24

    .line 1103
    .line 1104
    if-lez v1, :cond_2a

    .line 1105
    .line 1106
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    int-to-float v1, v1

    .line 1111
    sub-float/2addr v14, v1

    .line 1112
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->v:F

    .line 1113
    .line 1114
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->w:F

    .line 1115
    .line 1116
    invoke-static {v14, v1, v2}, Lnl;->U1(FFF)F

    .line 1117
    .line 1118
    .line 1119
    move-result v6

    .line 1120
    sub-float v2, v13, v14

    .line 1121
    .line 1122
    add-float v4, v13, v14

    .line 1123
    .line 1124
    move v3, v2

    .line 1125
    move v5, v4

    .line 1126
    move v7, v6

    .line 1127
    move-object/from16 v1, p1

    .line 1128
    .line 1129
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1130
    .line 1131
    .line 1132
    sub-float v8, v30, v17

    .line 1133
    .line 1134
    mul-float/2addr v8, v14

    .line 1135
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->v:F

    .line 1136
    .line 1137
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->w:F

    .line 1138
    .line 1139
    invoke-static {v8, v1, v2}, Lnl;->U1(FFF)F

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    if-eqz v21, :cond_29

    .line 1144
    .line 1145
    const/16 v24, 0x0

    .line 1146
    .line 1147
    cmpl-float v1, v8, v24

    .line 1148
    .line 1149
    if-lez v1, :cond_29

    .line 1150
    .line 1151
    sub-float v2, v13, v8

    .line 1152
    .line 1153
    add-float v4, v13, v8

    .line 1154
    .line 1155
    sget-object v8, Lgkb;->Em:Landroid/graphics/Paint;

    .line 1156
    .line 1157
    move v3, v2

    .line 1158
    move v5, v4

    .line 1159
    move v7, v6

    .line 1160
    move-object/from16 v1, p1

    .line 1161
    .line 1162
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_16

    .line 1166
    :cond_29
    move-object/from16 v1, p1

    .line 1167
    .line 1168
    goto :goto_16

    .line 1169
    :cond_2a
    move-object/from16 v1, p1

    .line 1170
    .line 1171
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    int-to-float v2, v2

    .line 1176
    sub-float/2addr v14, v2

    .line 1177
    invoke-virtual {v1, v13, v13, v14, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1178
    .line 1179
    .line 1180
    sub-float v8, v30, v17

    .line 1181
    .line 1182
    mul-float/2addr v8, v14

    .line 1183
    if-eqz v21, :cond_2c

    .line 1184
    .line 1185
    const/16 v24, 0x0

    .line 1186
    .line 1187
    cmpl-float v2, v8, v24

    .line 1188
    .line 1189
    if-lez v2, :cond_2c

    .line 1190
    .line 1191
    sget-object v2, Lgkb;->Em:Landroid/graphics/Paint;

    .line 1192
    .line 1193
    invoke-virtual {v1, v13, v13, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_16

    .line 1197
    :cond_2b
    move-object/from16 v1, p1

    .line 1198
    .line 1199
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    mul-float v3, v17, v22

    .line 1204
    .line 1205
    float-to-int v3, v3

    .line 1206
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1207
    .line 1208
    .line 1209
    mul-float v14, v14, v17

    .line 1210
    .line 1211
    invoke-virtual {v1, v13, v13, v14, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1212
    .line 1213
    .line 1214
    sget-object v3, Lorg/telegram/ui/Components/CheckBoxBase;->I:Landroid/graphics/Paint;

    .line 1215
    .line 1216
    if-eq v8, v3, :cond_2c

    .line 1217
    .line 1218
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1219
    .line 1220
    .line 1221
    :cond_2c
    :goto_16
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1222
    .line 1223
    .line 1224
    :cond_2d
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->n:Z

    .line 1225
    .line 1226
    const/4 v3, 0x2

    .line 1227
    const/high16 v4, 0x41100000    # 9.0f

    .line 1228
    .line 1229
    const/high16 v5, 0x40800000    # 4.0f

    .line 1230
    .line 1231
    if-eqz v2, :cond_2f

    .line 1232
    .line 1233
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->J:Landroid/graphics/Paint;

    .line 1234
    .line 1235
    if-nez v2, :cond_2e

    .line 1236
    .line 1237
    new-instance v2, Landroid/graphics/Paint;

    .line 1238
    .line 1239
    const/4 v6, 0x1

    .line 1240
    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 1241
    .line 1242
    .line 1243
    sput-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->J:Landroid/graphics/Paint;

    .line 1244
    .line 1245
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1246
    .line 1247
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->J:Landroid/graphics/Paint;

    .line 1251
    .line 1252
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1253
    .line 1254
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1255
    .line 1256
    .line 1257
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->J:Landroid/graphics/Paint;

    .line 1258
    .line 1259
    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 1260
    .line 1261
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1262
    .line 1263
    .line 1264
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->J:Landroid/graphics/Paint;

    .line 1265
    .line 1266
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 1267
    .line 1268
    const v7, 0x3f28f5c3    # 0.66f

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v7}, Lnl;->M(F)I

    .line 1272
    .line 1273
    .line 1274
    move-result v7

    .line 1275
    int-to-float v7, v7

    .line 1276
    invoke-static {v5}, Lnl;->M(F)I

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    int-to-float v5, v5

    .line 1281
    new-array v3, v3, [F

    .line 1282
    .line 1283
    const/16 v27, 0x0

    .line 1284
    .line 1285
    aput v7, v3, v27

    .line 1286
    .line 1287
    const/16 v20, 0x1

    .line 1288
    .line 1289
    aput v5, v3, v20

    .line 1290
    .line 1291
    const/4 v5, 0x0

    .line 1292
    invoke-direct {v6, v3, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1296
    .line 1297
    .line 1298
    :cond_2e
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->J:Landroid/graphics/Paint;

    .line 1299
    .line 1300
    const v3, 0x3fd47ae1    # 1.66f

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v3}, Lnl;->M(F)I

    .line 1304
    .line 1305
    .line 1306
    move-result v3

    .line 1307
    int-to-float v3, v3

    .line 1308
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->J:Landroid/graphics/Paint;

    .line 1312
    .line 1313
    sget v3, Lgkb;->M6:I

    .line 1314
    .line 1315
    iget-object v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 1316
    .line 1317
    invoke-static {v3, v0}, Lgkb;->w0(ILckb;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1322
    .line 1323
    .line 1324
    int-to-float v0, v11

    .line 1325
    int-to-float v2, v9

    .line 1326
    invoke-static {v4}, Lnl;->M(F)I

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    int-to-float v3, v3

    .line 1331
    sget-object v4, Lorg/telegram/ui/Components/CheckBoxBase;->J:Landroid/graphics/Paint;

    .line 1332
    .line 1333
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_1b

    .line 1337
    .line 1338
    :cond_2f
    const/16 v24, 0x0

    .line 1339
    .line 1340
    const/16 v27, 0x0

    .line 1341
    .line 1342
    cmpl-float v2, v10, v24

    .line 1343
    .line 1344
    if-eqz v2, :cond_37

    .line 1345
    .line 1346
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->C:Ljava/lang/String;

    .line 1347
    .line 1348
    if-eqz v2, :cond_33

    .line 1349
    .line 1350
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->g:Landroid/text/TextPaint;

    .line 1351
    .line 1352
    if-nez v2, :cond_30

    .line 1353
    .line 1354
    new-instance v2, Landroid/text/TextPaint;

    .line 1355
    .line 1356
    const/4 v6, 0x1

    .line 1357
    invoke-direct {v2, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 1358
    .line 1359
    .line 1360
    iput-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->g:Landroid/text/TextPaint;

    .line 1361
    .line 1362
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1367
    .line 1368
    .line 1369
    goto :goto_17

    .line 1370
    :cond_30
    const/4 v6, 0x1

    .line 1371
    :goto_17
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->C:Ljava/lang/String;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-eqz v2, :cond_32

    .line 1378
    .line 1379
    if-eq v2, v6, :cond_32

    .line 1380
    .line 1381
    if-eq v2, v3, :cond_32

    .line 1382
    .line 1383
    const/4 v3, 0x3

    .line 1384
    if-eq v2, v3, :cond_31

    .line 1385
    .line 1386
    const/high16 v2, 0x41000000    # 8.0f

    .line 1387
    .line 1388
    const/high16 v3, 0x417c0000    # 15.75f

    .line 1389
    .line 1390
    goto :goto_18

    .line 1391
    :cond_31
    const/high16 v3, 0x41840000    # 16.5f

    .line 1392
    .line 1393
    const/high16 v2, 0x41200000    # 10.0f

    .line 1394
    .line 1395
    goto :goto_18

    .line 1396
    :cond_32
    const/high16 v2, 0x41600000    # 14.0f

    .line 1397
    .line 1398
    const/high16 v3, 0x41900000    # 18.0f

    .line 1399
    .line 1400
    :goto_18
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->g:Landroid/text/TextPaint;

    .line 1401
    .line 1402
    invoke-static {v2}, Lnl;->M(F)I

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    int-to-float v2, v2

    .line 1407
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->g:Landroid/text/TextPaint;

    .line 1411
    .line 1412
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->r:I

    .line 1413
    .line 1414
    iget-object v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->F:Lckb;

    .line 1415
    .line 1416
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 1417
    .line 1418
    .line 1419
    move-result v4

    .line 1420
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1424
    .line 1425
    .line 1426
    int-to-float v2, v11

    .line 1427
    int-to-float v4, v9

    .line 1428
    move/from16 v7, v30

    .line 1429
    .line 1430
    invoke-virtual {v1, v10, v7, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->C:Ljava/lang/String;

    .line 1434
    .line 1435
    iget-object v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->g:Landroid/text/TextPaint;

    .line 1436
    .line 1437
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    div-float v5, v5, v18

    .line 1442
    .line 1443
    sub-float/2addr v2, v5

    .line 1444
    invoke-static {v3}, Lnl;->M(F)I

    .line 1445
    .line 1446
    .line 1447
    move-result v3

    .line 1448
    int-to-float v3, v3

    .line 1449
    iget-object v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->g:Landroid/text/TextPaint;

    .line 1450
    .line 1451
    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1455
    .line 1456
    .line 1457
    goto/16 :goto_1b

    .line 1458
    .line 1459
    :cond_33
    move/from16 v7, v30

    .line 1460
    .line 1461
    const/4 v6, 0x1

    .line 1462
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->j:Landroid/graphics/Path;

    .line 1463
    .line 1464
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 1465
    .line 1466
    .line 1467
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->A:I

    .line 1468
    .line 1469
    const/4 v13, -0x1

    .line 1470
    if-ne v2, v13, :cond_34

    .line 1471
    .line 1472
    const v8, 0x3fb33333    # 1.4f

    .line 1473
    .line 1474
    .line 1475
    goto :goto_19

    .line 1476
    :cond_34
    const/4 v3, 0x5

    .line 1477
    if-ne v2, v3, :cond_35

    .line 1478
    .line 1479
    const v8, 0x3f4ccccd    # 0.8f

    .line 1480
    .line 1481
    .line 1482
    goto :goto_19

    .line 1483
    :cond_35
    move v8, v7

    .line 1484
    :goto_19
    mul-float/2addr v4, v8

    .line 1485
    invoke-static {v4}, Lnl;->M(F)I

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    int-to-float v2, v2

    .line 1490
    mul-float/2addr v2, v10

    .line 1491
    mul-float/2addr v8, v5

    .line 1492
    invoke-static {v8}, Lnl;->M(F)I

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    int-to-float v3, v3

    .line 1497
    mul-float/2addr v3, v10

    .line 1498
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1499
    .line 1500
    .line 1501
    move-result v4

    .line 1502
    sub-int v4, v11, v4

    .line 1503
    .line 1504
    invoke-static {v5}, Lnl;->M(F)I

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    add-int/2addr v5, v9

    .line 1509
    mul-float/2addr v3, v3

    .line 1510
    div-float v3, v3, v18

    .line 1511
    .line 1512
    float-to-double v13, v3

    .line 1513
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v13

    .line 1517
    double-to-float v3, v13

    .line 1518
    iget-object v8, v0, Lorg/telegram/ui/Components/CheckBoxBase;->j:Landroid/graphics/Path;

    .line 1519
    .line 1520
    int-to-float v4, v4

    .line 1521
    sub-float v10, v4, v3

    .line 1522
    .line 1523
    int-to-float v5, v5

    .line 1524
    sub-float v3, v5, v3

    .line 1525
    .line 1526
    invoke-virtual {v8, v10, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1527
    .line 1528
    .line 1529
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->j:Landroid/graphics/Path;

    .line 1530
    .line 1531
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1532
    .line 1533
    .line 1534
    mul-float/2addr v2, v2

    .line 1535
    div-float v2, v2, v18

    .line 1536
    .line 1537
    float-to-double v2, v2

    .line 1538
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 1539
    .line 1540
    .line 1541
    move-result-wide v2

    .line 1542
    double-to-float v2, v2

    .line 1543
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->j:Landroid/graphics/Path;

    .line 1544
    .line 1545
    add-float/2addr v4, v2

    .line 1546
    sub-float/2addr v5, v2

    .line 1547
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1548
    .line 1549
    .line 1550
    if-nez v19, :cond_36

    .line 1551
    .line 1552
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->e:F

    .line 1553
    .line 1554
    cmpl-float v2, v2, v7

    .line 1555
    .line 1556
    if-nez v2, :cond_36

    .line 1557
    .line 1558
    move/from16 v7, v27

    .line 1559
    .line 1560
    goto :goto_1a

    .line 1561
    :cond_36
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1562
    .line 1563
    .line 1564
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->e:F

    .line 1565
    .line 1566
    int-to-float v3, v11

    .line 1567
    int-to-float v4, v9

    .line 1568
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1569
    .line 1570
    .line 1571
    move v7, v6

    .line 1572
    :goto_1a
    iget-object v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->j:Landroid/graphics/Path;

    .line 1573
    .line 1574
    invoke-virtual {v1, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1575
    .line 1576
    .line 1577
    if-eqz v7, :cond_37

    .line 1578
    .line 1579
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1580
    .line 1581
    .line 1582
    :cond_37
    :goto_1b
    if-eqz v19, :cond_38

    .line 1583
    .line 1584
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1585
    .line 1586
    .line 1587
    :cond_38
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
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->A:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->A:I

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
    invoke-static {p1}, Lnl;->M(F)I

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
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {p1}, Lnl;->M(F)I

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
    iget-object v1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->C:Ljava/lang/String;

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
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->C:Ljava/lang/String;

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
    const-string p3, "progress"

    .line 49
    .line 50
    invoke-static {p0, p3, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    new-instance p3, Lzd2;

    .line 57
    .line 58
    invoke-direct {p3, p0, p2}, Lzd2;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    sget-object p2, Ld03;->g:Ld03;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    iget-wide p2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->H:J

    .line 74
    .line 75
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    :cond_5
    if-eqz p2, :cond_6

    .line 95
    .line 96
    move v1, v2

    .line 97
    :cond_6
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->setProgress(F)V

    .line 98
    .line 99
    .line 100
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
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->B:F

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
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->B:F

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
    iget-object p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->D:Lae2;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lae2;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
