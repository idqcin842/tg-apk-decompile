.class public final Lpcb;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static A:Z

.field public static final u:[I

.field public static v:F

.field public static w:F

.field public static x:J

.field public static y:Leba;

.field public static z:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashMap;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public e:I

.field public f:I

.field public final g:[Landroid/graphics/Bitmap;

.field public final h:[Landroid/graphics/Canvas;

.field public final i:[Landroid/graphics/LinearGradient;

.field public final j:[Landroid/graphics/Matrix;

.field public k:Lorg/telegram/messenger/ImageReceiver;

.field public final l:[I

.field public m:I

.field public n:Ljava/lang/Integer;

.field public o:Lckb;

.field public p:F

.field public q:F

.field public final r:Landroid/util/SparseArray;

.field public s:Z

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lpcb;->u:[I

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    invoke-static {v0}, Ll46;->e(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Lpcb;->A:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpcb;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpcb;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v1, v0, [Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iput-object v1, p0, Lpcb;->g:[Landroid/graphics/Bitmap;

    .line 22
    .line 23
    new-array v1, v0, [Landroid/graphics/Canvas;

    .line 24
    .line 25
    iput-object v1, p0, Lpcb;->h:[Landroid/graphics/Canvas;

    .line 26
    .line 27
    new-array v1, v0, [Landroid/graphics/LinearGradient;

    .line 28
    .line 29
    iput-object v1, p0, Lpcb;->i:[Landroid/graphics/LinearGradient;

    .line 30
    .line 31
    new-array v0, v0, [Landroid/graphics/Matrix;

    .line 32
    .line 33
    iput-object v0, p0, Lpcb;->j:[Landroid/graphics/Matrix;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    iput-object v0, p0, Lpcb;->l:[I

    .line 39
    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iput v0, p0, Lpcb;->q:F

    .line 43
    .line 44
    new-instance v0, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lpcb;->r:Landroid/util/SparseArray;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lpcb;->s:Z

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lpcb;->t:Z

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpcb;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpcb;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()Lpcb;
    .locals 6

    .line 1
    new-instance v0, Lpcb;

    .line 2
    .line 3
    invoke-direct {v0}, Lpcb;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lpcb;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v0, Lpcb;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lpcb;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/graphics/Paint;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v4, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lpcb;->b:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget v1, p0, Lpcb;->e:I

    .line 91
    .line 92
    iput v1, v0, Lpcb;->e:I

    .line 93
    .line 94
    iget p0, p0, Lpcb;->f:I

    .line 95
    .line 96
    iput p0, v0, Lpcb;->f:I

    .line 97
    .line 98
    return-object v0
.end method

.method public final c(Landroid/graphics/Canvas;ZIJFFFF)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    move/from16 v5, p9

    .line 12
    .line 13
    iget v6, v0, Lpcb;->m:I

    .line 14
    .line 15
    if-ltz v6, :cond_0

    .line 16
    .line 17
    iget-object v7, v0, Lpcb;->o:Lckb;

    .line 18
    .line 19
    iget v8, v0, Lpcb;->p:F

    .line 20
    .line 21
    invoke-virtual {v0, v6, v7, v8, v2}, Lpcb;->e(ILckb;FZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    float-to-int v6, v4

    .line 25
    float-to-int v7, v5

    .line 26
    int-to-float v6, v6

    .line 27
    iget v8, v0, Lpcb;->e:I

    .line 28
    .line 29
    int-to-float v8, v8

    .line 30
    div-float/2addr v6, v8

    .line 31
    int-to-float v7, v7

    .line 32
    iget v8, v0, Lpcb;->f:I

    .line 33
    .line 34
    int-to-float v8, v8

    .line 35
    div-float/2addr v7, v8

    .line 36
    iget-boolean v8, v0, Lpcb;->s:Z

    .line 37
    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :goto_0
    iget-object v7, v0, Lpcb;->i:[Landroid/graphics/LinearGradient;

    .line 50
    .line 51
    aget-object v8, v7, p3

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/high16 v10, 0x40000000    # 2.0f

    .line 55
    .line 56
    if-eqz v8, :cond_e

    .line 57
    .line 58
    sget v8, Lpcb;->w:F

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    cmpl-float v12, v8, v11

    .line 62
    .line 63
    if-lez v12, :cond_e

    .line 64
    .line 65
    sget-boolean v12, Lpcb;->A:Z

    .line 66
    .line 67
    if-eqz v12, :cond_e

    .line 68
    .line 69
    const/high16 v12, 0x44e10000    # 1800.0f

    .line 70
    .line 71
    const-wide/16 v15, 0x40

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    sget-wide v17, Lpcb;->x:J

    .line 76
    .line 77
    sub-long v17, p4, v17

    .line 78
    .line 79
    cmp-long v19, v17, v15

    .line 80
    .line 81
    if-lez v19, :cond_2

    .line 82
    .line 83
    move-wide v13, v15

    .line 84
    :goto_1
    const-wide/16 v19, 0x0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-wide/from16 v13, v17

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :goto_2
    cmp-long v15, v13, v19

    .line 91
    .line 92
    if-lez v15, :cond_9

    .line 93
    .line 94
    sput-wide p4, Lpcb;->x:J

    .line 95
    .line 96
    sget v15, Lpcb;->v:F

    .line 97
    .line 98
    long-to-float v13, v13

    .line 99
    invoke-static {v13, v8, v12, v15}, Lxf4;->A(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    sput v8, Lpcb;->v:F

    .line 104
    .line 105
    :goto_3
    sget v8, Lpcb;->v:F

    .line 106
    .line 107
    sget v12, Lpcb;->w:F

    .line 108
    .line 109
    mul-float/2addr v12, v10

    .line 110
    cmpl-float v13, v8, v12

    .line 111
    .line 112
    if-ltz v13, :cond_9

    .line 113
    .line 114
    sub-float/2addr v8, v12

    .line 115
    sput v8, Lpcb;->v:F

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const-wide/16 v19, 0x0

    .line 119
    .line 120
    sget-object v8, Lpcb;->y:Leba;

    .line 121
    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    sget-object v8, Lpcb;->z:Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-ne v8, v0, :cond_9

    .line 131
    .line 132
    :cond_4
    sget-wide v13, Lpcb;->x:J

    .line 133
    .line 134
    sub-long v13, p4, v13

    .line 135
    .line 136
    cmp-long v8, v13, v15

    .line 137
    .line 138
    if-gtz v8, :cond_5

    .line 139
    .line 140
    move-wide v15, v13

    .line 141
    :cond_5
    cmp-long v8, v15, v19

    .line 142
    .line 143
    if-gez v8, :cond_6

    .line 144
    .line 145
    move-wide/from16 v13, v19

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move-wide v13, v15

    .line 149
    :goto_4
    sput-wide p4, Lpcb;->x:J

    .line 150
    .line 151
    sget v8, Lpcb;->v:F

    .line 152
    .line 153
    long-to-float v13, v13

    .line 154
    sget v14, Lpcb;->w:F

    .line 155
    .line 156
    invoke-static {v13, v14, v12, v8}, Lxf4;->A(FFFF)F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    sput v8, Lpcb;->v:F

    .line 161
    .line 162
    :goto_5
    sget v8, Lpcb;->v:F

    .line 163
    .line 164
    sget v12, Lpcb;->w:F

    .line 165
    .line 166
    div-float v13, v12, v10

    .line 167
    .line 168
    cmpl-float v13, v8, v13

    .line 169
    .line 170
    if-ltz v13, :cond_7

    .line 171
    .line 172
    sub-float/2addr v8, v12

    .line 173
    sput v8, Lpcb;->v:F

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 177
    .line 178
    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sput-object v8, Lpcb;->z:Ljava/lang/ref/WeakReference;

    .line 182
    .line 183
    sget-object v8, Lpcb;->y:Leba;

    .line 184
    .line 185
    if-eqz v8, :cond_8

    .line 186
    .line 187
    invoke-static {v8}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    new-instance v8, Leba;

    .line 191
    .line 192
    const/16 v12, 0xa

    .line 193
    .line 194
    invoke-direct {v8, v12}, Leba;-><init>(B)V

    .line 195
    .line 196
    .line 197
    sput-object v8, Lpcb;->y:Leba;

    .line 198
    .line 199
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 200
    .line 201
    sget v13, Lnl;->r:F

    .line 202
    .line 203
    div-float/2addr v12, v13

    .line 204
    float-to-int v12, v12

    .line 205
    add-int/lit8 v12, v12, -0x1

    .line 206
    .line 207
    int-to-long v12, v12

    .line 208
    invoke-static {v8, v12, v13}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 209
    .line 210
    .line 211
    :cond_9
    iget-object v8, v0, Lpcb;->k:Lorg/telegram/messenger/ImageReceiver;

    .line 212
    .line 213
    if-eqz v8, :cond_b

    .line 214
    .line 215
    if-nez v2, :cond_b

    .line 216
    .line 217
    iget-object v8, v8, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    .line 218
    .line 219
    sget-object v12, Lpcb;->u:[I

    .line 220
    .line 221
    if-eqz v8, :cond_a

    .line 222
    .line 223
    invoke-virtual {v8, v12}, Landroid/view/View;->getLocationInWindow([I)V

    .line 224
    .line 225
    .line 226
    :cond_a
    aget v8, v12, v9

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    move v8, v9

    .line 230
    :goto_6
    if-eqz v2, :cond_c

    .line 231
    .line 232
    add-int/lit8 v12, p3, 0x1

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_c
    move v12, v9

    .line 236
    :goto_7
    iget-object v13, v0, Lpcb;->j:[Landroid/graphics/Matrix;

    .line 237
    .line 238
    aget-object v14, v13, v12

    .line 239
    .line 240
    if-eqz v14, :cond_e

    .line 241
    .line 242
    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    .line 243
    .line 244
    .line 245
    if-eqz v2, :cond_d

    .line 246
    .line 247
    aget-object v14, v13, v12

    .line 248
    .line 249
    neg-int v8, v8

    .line 250
    int-to-float v8, v8

    .line 251
    sget v15, Lpcb;->v:F

    .line 252
    .line 253
    add-float/2addr v8, v15

    .line 254
    sub-float/2addr v8, v3

    .line 255
    invoke-virtual {v14, v8, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_d
    aget-object v14, v13, v12

    .line 260
    .line 261
    neg-int v8, v8

    .line 262
    int-to-float v8, v8

    .line 263
    sget v15, Lpcb;->v:F

    .line 264
    .line 265
    add-float/2addr v8, v15

    .line 266
    sub-float/2addr v8, v3

    .line 267
    invoke-virtual {v14, v8, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 268
    .line 269
    .line 270
    :goto_8
    aget-object v8, v13, v12

    .line 271
    .line 272
    const/high16 v11, 0x3f800000    # 1.0f

    .line 273
    .line 274
    div-float/2addr v11, v6

    .line 275
    invoke-virtual {v8, v11, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 276
    .line 277
    .line 278
    aget-object v7, v7, v12

    .line 279
    .line 280
    aget-object v8, v13, v12

    .line 281
    .line 282
    invoke-virtual {v7, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 283
    .line 284
    .line 285
    iget-object v7, v0, Lpcb;->k:Lorg/telegram/messenger/ImageReceiver;

    .line 286
    .line 287
    if-eqz v7, :cond_e

    .line 288
    .line 289
    if-nez v2, :cond_e

    .line 290
    .line 291
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 292
    .line 293
    .line 294
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 295
    .line 296
    .line 297
    move/from16 v7, p7

    .line 298
    .line 299
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 300
    .line 301
    .line 302
    iget-boolean v3, v0, Lpcb;->s:Z

    .line 303
    .line 304
    if-eqz v3, :cond_f

    .line 305
    .line 306
    iget-boolean v3, v0, Lpcb;->t:Z

    .line 307
    .line 308
    if-eqz v3, :cond_10

    .line 309
    .line 310
    :cond_f
    iget v3, v0, Lpcb;->e:I

    .line 311
    .line 312
    int-to-float v3, v3

    .line 313
    invoke-static {v3, v6, v4, v10}, Lpw;->d(FFFF)F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    iget v4, v0, Lpcb;->f:I

    .line 318
    .line 319
    int-to-float v4, v4

    .line 320
    invoke-static {v4, v6, v5, v10}, Lpw;->d(FFFF)F

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 325
    .line 326
    .line 327
    :cond_10
    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 328
    .line 329
    .line 330
    iget-object v3, v0, Lpcb;->a:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    :goto_9
    if-ge v9, v4, :cond_1d

    .line 337
    .line 338
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    instance-of v6, v5, Landroid/graphics/Matrix;

    .line 343
    .line 344
    if-eqz v6, :cond_11

    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 347
    .line 348
    .line 349
    check-cast v5, Landroid/graphics/Matrix;

    .line 350
    .line 351
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_c

    .line 355
    .line 356
    :cond_11
    if-nez v5, :cond_12

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_c

    .line 362
    .line 363
    :cond_12
    iget-object v6, v0, Lpcb;->r:Landroid/util/SparseArray;

    .line 364
    .line 365
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Landroid/graphics/Paint;

    .line 370
    .line 371
    if-nez v6, :cond_13

    .line 372
    .line 373
    iget-object v6, v0, Lpcb;->c:Landroid/graphics/Paint;

    .line 374
    .line 375
    :cond_13
    if-eqz v2, :cond_14

    .line 376
    .line 377
    iget-object v6, v0, Lpcb;->d:Landroid/graphics/Paint;

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_14
    if-nez v6, :cond_15

    .line 381
    .line 382
    iget-object v6, v0, Lpcb;->b:Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Landroid/graphics/Paint;

    .line 389
    .line 390
    :cond_15
    :goto_a
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    iget v8, v0, Lpcb;->q:F

    .line 395
    .line 396
    int-to-float v10, v7

    .line 397
    mul-float/2addr v8, v10

    .line 398
    float-to-int v8, v8

    .line 399
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 400
    .line 401
    .line 402
    instance-of v8, v5, Landroid/graphics/Path;

    .line 403
    .line 404
    if-eqz v8, :cond_16

    .line 405
    .line 406
    check-cast v5, Landroid/graphics/Path;

    .line 407
    .line 408
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 409
    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_16
    instance-of v8, v5, Landroid/graphics/Rect;

    .line 413
    .line 414
    if-eqz v8, :cond_17

    .line 415
    .line 416
    check-cast v5, Landroid/graphics/Rect;

    .line 417
    .line 418
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 419
    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_17
    instance-of v8, v5, Landroid/graphics/RectF;

    .line 423
    .line 424
    if-eqz v8, :cond_18

    .line 425
    .line 426
    check-cast v5, Landroid/graphics/RectF;

    .line 427
    .line 428
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_18
    instance-of v8, v5, Ljcb;

    .line 433
    .line 434
    if-eqz v8, :cond_19

    .line 435
    .line 436
    check-cast v5, Ljcb;

    .line 437
    .line 438
    iget v8, v5, Ljcb;->a:F

    .line 439
    .line 440
    iget v10, v5, Ljcb;->b:F

    .line 441
    .line 442
    iget v11, v5, Ljcb;->c:F

    .line 443
    .line 444
    iget v5, v5, Ljcb;->d:F

    .line 445
    .line 446
    move-object/from16 p3, v1

    .line 447
    .line 448
    move/from16 p7, v5

    .line 449
    .line 450
    move-object/from16 p8, v6

    .line 451
    .line 452
    move/from16 p4, v8

    .line 453
    .line 454
    move/from16 p5, v10

    .line 455
    .line 456
    move/from16 p6, v11

    .line 457
    .line 458
    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 459
    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_19
    instance-of v8, v5, Licb;

    .line 463
    .line 464
    if-eqz v8, :cond_1a

    .line 465
    .line 466
    check-cast v5, Licb;

    .line 467
    .line 468
    iget v8, v5, Licb;->a:F

    .line 469
    .line 470
    iget v10, v5, Licb;->b:F

    .line 471
    .line 472
    iget v5, v5, Licb;->c:F

    .line 473
    .line 474
    invoke-virtual {v1, v8, v10, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 475
    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_1a
    instance-of v8, v5, Lkcb;

    .line 479
    .line 480
    if-eqz v8, :cond_1b

    .line 481
    .line 482
    check-cast v5, Lkcb;

    .line 483
    .line 484
    iget-object v5, v5, Lkcb;->a:Landroid/graphics/RectF;

    .line 485
    .line 486
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 487
    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_1b
    instance-of v8, v5, Lmcb;

    .line 491
    .line 492
    if-eqz v8, :cond_1c

    .line 493
    .line 494
    check-cast v5, Lmcb;

    .line 495
    .line 496
    iget-object v8, v5, Lmcb;->a:Landroid/graphics/RectF;

    .line 497
    .line 498
    iget v5, v5, Lmcb;->b:F

    .line 499
    .line 500
    invoke-virtual {v1, v8, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 501
    .line 502
    .line 503
    :cond_1c
    :goto_b
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 504
    .line 505
    .line 506
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 507
    .line 508
    goto/16 :goto_9

    .line 509
    .line 510
    :cond_1d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 511
    .line 512
    .line 513
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpcb;->b()Lpcb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(ILckb;)V
    .locals 0

    .line 1
    iput p1, p0, Lpcb;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lpcb;->o:Lckb;

    .line 4
    .line 5
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float v6, v0

    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    int-to-float v7, v0

    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v8, v0

    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v9, v0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v0, p0

    .line 40
    move-object v1, p1

    .line 41
    invoke-virtual/range {v0 .. v9}, Lpcb;->c(Landroid/graphics/Canvas;ZIJFFFF)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e(ILckb;FZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpcb;->n:Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static/range {p1 .. p2}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :goto_0
    move-object/from16 v2, p2

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-object v2, v0, Lpcb;->o:Lckb;

    .line 20
    .line 21
    iget-object v2, v0, Lpcb;->l:[I

    .line 22
    .line 23
    aget v3, v2, p4

    .line 24
    .line 25
    if-eq v3, v1, :cond_8

    .line 26
    .line 27
    move/from16 v3, p3

    .line 28
    .line 29
    iput v3, v0, Lpcb;->p:F

    .line 30
    .line 31
    move/from16 v3, p1

    .line 32
    .line 33
    iput v3, v0, Lpcb;->m:I

    .line 34
    .line 35
    aput v1, v2, p4

    .line 36
    .line 37
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 38
    .line 39
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    shl-int/2addr v2, v3

    .line 43
    int-to-float v2, v2

    .line 44
    sput v2, Lpcb;->w:F

    .line 45
    .line 46
    sget-boolean v2, Lpcb;->A:Z

    .line 47
    .line 48
    iget-object v4, v0, Lpcb;->b:Ljava/util/HashMap;

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x46

    .line 53
    .line 54
    invoke-static {v1, v2}, Lfk2;->o(II)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz p4, :cond_2

    .line 60
    .line 61
    iget-object v4, v0, Lpcb;->d:Landroid/graphics/Paint;

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    new-instance v4, Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v4, v0, Lpcb;->d:Landroid/graphics/Paint;

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lpcb;->d:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/high16 v2, 0x43340000    # 180.0f

    .line 109
    .line 110
    invoke-static {v2}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-float v2, v2

    .line 115
    sget v5, Lpcb;->w:F

    .line 116
    .line 117
    div-float/2addr v2, v5

    .line 118
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const/4 v6, 0x2

    .line 123
    div-int/2addr v5, v6

    .line 124
    int-to-float v5, v5

    .line 125
    iget v7, v0, Lpcb;->p:F

    .line 126
    .line 127
    mul-float/2addr v5, v7

    .line 128
    float-to-int v5, v5

    .line 129
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v5, v7, v8, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/high16 v5, 0x3f800000    # 1.0f

    .line 146
    .line 147
    sub-float v7, v5, v2

    .line 148
    .line 149
    const/high16 v8, 0x40000000    # 2.0f

    .line 150
    .line 151
    div-float/2addr v7, v8

    .line 152
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 153
    .line 154
    sget v12, Lpcb;->w:F

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    filled-new-array {v10, v10, v1, v10, v10}, [I

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    div-float/2addr v2, v8

    .line 162
    sub-float v8, v7, v2

    .line 163
    .line 164
    add-float/2addr v2, v7

    .line 165
    const/4 v11, 0x5

    .line 166
    new-array v15, v11, [F

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    aput v11, v15, v10

    .line 170
    .line 171
    aput v8, v15, v3

    .line 172
    .line 173
    aput v7, v15, v6

    .line 174
    .line 175
    const/4 v6, 0x3

    .line 176
    aput v2, v15, v6

    .line 177
    .line 178
    const/4 v2, 0x4

    .line 179
    aput v5, v15, v2

    .line 180
    .line 181
    sget-object v16, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lpcb;->i:[Landroid/graphics/LinearGradient;

    .line 189
    .line 190
    aput-object v9, v2, p4

    .line 191
    .line 192
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v6, 0x1c

    .line 195
    .line 196
    if-lt v5, v6, :cond_4

    .line 197
    .line 198
    move-object/from16 v23, v16

    .line 199
    .line 200
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 201
    .line 202
    sget v19, Lpcb;->w:F

    .line 203
    .line 204
    filled-new-array {v1, v1}, [I

    .line 205
    .line 206
    .line 207
    move-result-object v21

    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v1, v16

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move-object/from16 v5, v16

    .line 223
    .line 224
    iget-object v6, v0, Lpcb;->g:[Landroid/graphics/Bitmap;

    .line 225
    .line 226
    aget-object v7, v6, p4

    .line 227
    .line 228
    iget-object v8, v0, Lpcb;->h:[Landroid/graphics/Canvas;

    .line 229
    .line 230
    if-nez v7, :cond_5

    .line 231
    .line 232
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 233
    .line 234
    invoke-static {v3, v3, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    aput-object v7, v6, p4

    .line 239
    .line 240
    new-instance v7, Landroid/graphics/Canvas;

    .line 241
    .line 242
    aget-object v9, v6, p4

    .line 243
    .line 244
    invoke-direct {v7, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 245
    .line 246
    .line 247
    aput-object v7, v8, p4

    .line 248
    .line 249
    :cond_5
    aget-object v7, v8, p4

    .line 250
    .line 251
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 255
    .line 256
    aget-object v6, v6, p4

    .line 257
    .line 258
    invoke-direct {v1, v6, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 259
    .line 260
    .line 261
    :goto_3
    new-instance v5, Landroid/graphics/Matrix;

    .line 262
    .line 263
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v6, v0, Lpcb;->j:[Landroid/graphics/Matrix;

    .line 267
    .line 268
    aput-object v5, v6, p4

    .line 269
    .line 270
    aget-object v6, v2, p4

    .line 271
    .line 272
    invoke-virtual {v6, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 273
    .line 274
    .line 275
    if-eqz p4, :cond_7

    .line 276
    .line 277
    iget-object v4, v0, Lpcb;->d:Landroid/graphics/Paint;

    .line 278
    .line 279
    if-nez v4, :cond_6

    .line 280
    .line 281
    new-instance v4, Landroid/graphics/Paint;

    .line 282
    .line 283
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 284
    .line 285
    .line 286
    iput-object v4, v0, Lpcb;->d:Landroid/graphics/Paint;

    .line 287
    .line 288
    :cond_6
    new-instance v0, Landroid/graphics/ComposeShader;

    .line 289
    .line 290
    aget-object v2, v2, p4

    .line 291
    .line 292
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 293
    .line 294
    invoke-direct {v0, v2, v1, v3}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_7
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_8

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Landroid/graphics/Paint;

    .line 320
    .line 321
    new-instance v4, Landroid/graphics/ComposeShader;

    .line 322
    .line 323
    aget-object v5, v2, p4

    .line 324
    .line 325
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 326
    .line 327
    invoke-direct {v4, v5, v1, v6}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_8
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lpcb;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lpcb;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Lpcb;->q:F

    .line 6
    .line 7
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
