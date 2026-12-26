.class public final Lia5;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public E:F

.field public F:F

.field public G:I

.field public H:J

.field public I:Z

.field public J:Z

.field public K:I

.field public L:I

.field public M:I

.field public N:Z

.field public final O:Landroid/widget/Scroller;

.field public final P:Landroid/view/GestureDetector;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Z

.field public W:Z

.field public final a:Landroid/graphics/Paint;

.field public a0:Lha5;

.field public final b:Ljava/util/ArrayList;

.field public b0:Landroid/animation/ValueAnimator;

.field public final c:Ljava/util/ArrayList;

.field public c0:Landroid/animation/ValueAnimator;

.field public final d:Ljava/util/ArrayList;

.field public d0:F

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public h:J

.field public final n:I

.field public final r:I

.field public final s:I

.field public final w:I

.field public x:I

.field public y:F


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lia5;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lia5;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lia5;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lia5;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lia5;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    iput v1, p0, Lia5;->E:F

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput v2, p0, Lia5;->F:F

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    iput v2, p0, Lia5;->M:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    iput-boolean v3, p0, Lia5;->T:Z

    .line 51
    .line 52
    iput v2, p0, Lia5;->U:I

    .line 53
    .line 54
    iput-boolean v3, p0, Lia5;->W:Z

    .line 55
    .line 56
    new-instance v2, Landroid/view/GestureDetector;

    .line 57
    .line 58
    invoke-direct {v2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lia5;->P:Landroid/view/GestureDetector;

    .line 62
    .line 63
    new-instance v2, Landroid/widget/Scroller;

    .line 64
    .line 65
    invoke-direct {v2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lia5;->O:Landroid/widget/Scroller;

    .line 69
    .line 70
    const/high16 p1, 0x42280000    # 42.0f

    .line 71
    .line 72
    invoke-static {p1}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lia5;->n:I

    .line 77
    .line 78
    const/high16 p1, 0x42600000    # 56.0f

    .line 79
    .line 80
    invoke-static {p1}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lia5;->r:I

    .line 85
    .line 86
    invoke-static {v1}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lia5;->w:I

    .line 91
    .line 92
    iput p2, p0, Lia5;->s:I

    .line 93
    .line 94
    const/high16 p0, 0x7f000000

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private getFreeReceiver()Lorg/telegram/messenger/ImageReceiver;
    .locals 3

    .line 1
    iget-object v0, p0, Lia5;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v2, v0, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :goto_0
    iget-object v1, p0, Lia5;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lia5;->a0:Lha5;

    .line 34
    .line 35
    check-cast p0, Lb98;

    .line 36
    .line 37
    iget-object p0, p0, Lb98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 38
    .line 39
    iget p0, p0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 40
    .line 41
    iput p0, v0, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 42
    .line 43
    return-object v0
.end method

.method private getMaxScrollX()I
    .locals 2

    .line 1
    iget v0, p0, Lia5;->f:I

    .line 2
    .line 3
    iget v1, p0, Lia5;->w:I

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget p0, p0, Lia5;->n:I

    .line 8
    .line 9
    add-int/2addr p0, v1

    .line 10
    mul-int/2addr p0, v0

    .line 11
    return p0
.end method

.method private getMinScrollX()I
    .locals 2

    .line 1
    iget-object v0, p0, Lia5;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lia5;->f:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    neg-int v0, v0

    .line 13
    iget v1, p0, Lia5;->w:I

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iget p0, p0, Lia5;->n:I

    .line 18
    .line 19
    add-int/2addr p0, v1

    .line 20
    mul-int/2addr p0, v0

    .line 21
    return p0
.end method


# virtual methods
.method public final a(IZ)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lia5;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lia5;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, v0, Lia5;->I:Z

    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v4, v0, Lia5;->y:F

    .line 27
    .line 28
    iput v4, v0, Lia5;->E:F

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iput v4, v0, Lia5;->F:F

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_d

    .line 41
    .line 42
    iget-object v4, v0, Lia5;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_d

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    div-int/lit8 v6, v6, 0x2

    .line 59
    .line 60
    iget v7, v0, Lia5;->n:I

    .line 61
    .line 62
    div-int/lit8 v8, v7, 0x2

    .line 63
    .line 64
    sub-int/2addr v6, v8

    .line 65
    const/high16 v9, -0x80000000

    .line 66
    .line 67
    iget v10, v0, Lia5;->w:I

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    move v12, v2

    .line 76
    move v13, v9

    .line 77
    const v14, 0x7fffffff

    .line 78
    .line 79
    .line 80
    :goto_0
    if-ge v12, v11, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    check-cast v15, Lorg/telegram/messenger/ImageReceiver;

    .line 87
    .line 88
    iget v8, v15, Lorg/telegram/messenger/ImageReceiver;->f:I

    .line 89
    .line 90
    iget v2, v0, Lia5;->f:I

    .line 91
    .line 92
    sub-int v2, v8, v2

    .line 93
    .line 94
    add-int v16, v7, v10

    .line 95
    .line 96
    mul-int v16, v16, v2

    .line 97
    .line 98
    add-int v16, v16, v6

    .line 99
    .line 100
    add-int v2, v16, p1

    .line 101
    .line 102
    if-gt v2, v5, :cond_1

    .line 103
    .line 104
    add-int/2addr v2, v7

    .line 105
    if-gez v2, :cond_2

    .line 106
    .line 107
    :cond_1
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    add-int/lit8 v11, v11, -0x1

    .line 114
    .line 115
    add-int/lit8 v12, v12, -0x1

    .line 116
    .line 117
    :cond_2
    add-int/lit8 v2, v8, -0x1

    .line 118
    .line 119
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    add-int/lit8 v12, v12, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget v13, v0, Lia5;->f:I

    .line 133
    .line 134
    add-int/lit8 v14, v13, -0x1

    .line 135
    .line 136
    :cond_4
    const-string v2, "avatar_"

    .line 137
    .line 138
    iget v3, v0, Lia5;->r:I

    .line 139
    .line 140
    iget v8, v0, Lia5;->s:I

    .line 141
    .line 142
    iget-object v11, v0, Lia5;->e:Ljava/util/ArrayList;

    .line 143
    .line 144
    if-eq v13, v9, :cond_8

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    :goto_1
    if-ge v13, v9, :cond_8

    .line 151
    .line 152
    iget v12, v0, Lia5;->f:I

    .line 153
    .line 154
    sub-int v12, v13, v12

    .line 155
    .line 156
    add-int v15, v7, v10

    .line 157
    .line 158
    mul-int/2addr v15, v12

    .line 159
    add-int/2addr v15, v6

    .line 160
    add-int v15, v15, p1

    .line 161
    .line 162
    if-ge v15, v5, :cond_8

    .line 163
    .line 164
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    move-object/from16 v19, v12

    .line 169
    .line 170
    check-cast v19, Lvj5;

    .line 171
    .line 172
    invoke-direct {v0}, Lia5;->getFreeReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    int-to-float v15, v15

    .line 177
    int-to-float v1, v8

    .line 178
    move/from16 v27, v5

    .line 179
    .line 180
    int-to-float v5, v7

    .line 181
    move/from16 v28, v6

    .line 182
    .line 183
    int-to-float v6, v3

    .line 184
    invoke-virtual {v12, v15, v1, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    instance-of v5, v5, Lw07;

    .line 193
    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    :goto_2
    move-object/from16 v25, v5

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    instance-of v1, v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 208
    .line 209
    iget-object v5, v0, Lia5;->a0:Lha5;

    .line 210
    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    check-cast v5, Lb98;

    .line 214
    .line 215
    iget-object v1, v5, Lb98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 216
    .line 217
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->j7:Lva8;

    .line 218
    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    invoke-interface {v1}, Lva8;->g()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object v5, v1

    .line 226
    goto :goto_2

    .line 227
    :cond_6
    const/4 v5, 0x0

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    check-cast v5, Lb98;

    .line 235
    .line 236
    iget-object v5, v5, Lb98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 237
    .line 238
    iget-wide v5, v5, Lorg/telegram/ui/PhotoViewer;->y5:J

    .line 239
    .line 240
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    goto :goto_2

    .line 248
    :goto_3
    const/16 v26, 0x1

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const-string v20, "80_80"

    .line 257
    .line 258
    const-wide/16 v22, 0x0

    .line 259
    .line 260
    const/16 v24, 0x0

    .line 261
    .line 262
    move-object/from16 v16, v12

    .line 263
    .line 264
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, v16

    .line 268
    .line 269
    iput v13, v1, Lorg/telegram/messenger/ImageReceiver;->f:I

    .line 270
    .line 271
    add-int/lit8 v13, v13, 0x1

    .line 272
    .line 273
    move/from16 v5, v27

    .line 274
    .line 275
    move/from16 v6, v28

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_8
    move/from16 v28, v6

    .line 279
    .line 280
    const v1, 0x7fffffff

    .line 281
    .line 282
    .line 283
    if-eq v14, v1, :cond_c

    .line 284
    .line 285
    :goto_4
    if-ltz v14, :cond_c

    .line 286
    .line 287
    iget v1, v0, Lia5;->f:I

    .line 288
    .line 289
    sub-int v1, v14, v1

    .line 290
    .line 291
    add-int v5, v7, v10

    .line 292
    .line 293
    mul-int/2addr v5, v1

    .line 294
    add-int v5, v5, v28

    .line 295
    .line 296
    add-int v5, v5, p1

    .line 297
    .line 298
    add-int/2addr v5, v7

    .line 299
    if-lez v5, :cond_c

    .line 300
    .line 301
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object/from16 v19, v1

    .line 306
    .line 307
    check-cast v19, Lvj5;

    .line 308
    .line 309
    invoke-direct {v0}, Lia5;->getFreeReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    int-to-float v5, v5

    .line 314
    int-to-float v6, v8

    .line 315
    int-to-float v9, v7

    .line 316
    int-to-float v12, v3

    .line 317
    invoke-virtual {v1, v5, v6, v9, v12}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 318
    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    instance-of v6, v6, Lw07;

    .line 326
    .line 327
    if-eqz v6, :cond_9

    .line 328
    .line 329
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    :goto_5
    move-object/from16 v25, v6

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_9
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    instance-of v6, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 341
    .line 342
    iget-object v9, v0, Lia5;->a0:Lha5;

    .line 343
    .line 344
    if-eqz v6, :cond_b

    .line 345
    .line 346
    check-cast v9, Lb98;

    .line 347
    .line 348
    iget-object v6, v9, Lb98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 349
    .line 350
    iget-object v6, v6, Lorg/telegram/ui/PhotoViewer;->j7:Lva8;

    .line 351
    .line 352
    if-eqz v6, :cond_a

    .line 353
    .line 354
    invoke-interface {v6}, Lva8;->g()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    goto :goto_5

    .line 359
    :cond_a
    const/4 v6, 0x0

    .line 360
    goto :goto_5

    .line 361
    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    check-cast v9, Lb98;

    .line 367
    .line 368
    iget-object v9, v9, Lb98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 369
    .line 370
    iget-wide v12, v9, Lorg/telegram/ui/PhotoViewer;->y5:J

    .line 371
    .line 372
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    goto :goto_5

    .line 380
    :goto_6
    const/16 v26, 0x1

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    const-string v20, "80_80"

    .line 389
    .line 390
    const-wide/16 v22, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    move-object/from16 v16, v1

    .line 395
    .line 396
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    iput v14, v1, Lorg/telegram/messenger/ImageReceiver;->f:I

    .line 400
    .line 401
    add-int/lit8 v14, v14, -0x1

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_c
    iget-object v1, v0, Lia5;->b0:Landroid/animation/ValueAnimator;

    .line 405
    .line 406
    if-eqz v1, :cond_d

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_d

    .line 413
    .line 414
    iget-object v0, v0, Lia5;->b0:Landroid/animation/ValueAnimator;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 417
    .line 418
    .line 419
    :cond_d
    return-void
.end method

.method public final b()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lia5;->S:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-boolean v2, v0, Lia5;->S:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, v0, Lia5;->a0:Lha5;

    .line 12
    .line 13
    check-cast v1, Lb98;

    .line 14
    .line 15
    iget-object v1, v1, Lb98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    iget v3, v1, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 18
    .line 19
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->Z6:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->X6:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->j7:Lva8;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Lva8;->getAll()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v6

    .line 34
    :goto_0
    iget-object v7, v0, Lia5;->a0:Lha5;

    .line 35
    .line 36
    check-cast v7, Lb98;

    .line 37
    .line 38
    iget-object v7, v7, Lb98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 39
    .line 40
    iget v7, v7, Lorg/telegram/ui/PhotoViewer;->w:I

    .line 41
    .line 42
    iput-boolean v2, v0, Lia5;->V:Z

    .line 43
    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-lt v3, v11, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v3, v10

    .line 66
    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    check-cast v11, Lvj5;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    iput-boolean v10, v0, Lia5;->V:Z

    .line 77
    .line 78
    move/from16 v17, v2

    .line 79
    .line 80
    move-wide/from16 v19, v8

    .line 81
    .line 82
    move v8, v12

    .line 83
    move/from16 v12, v17

    .line 84
    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_3
    if-eqz v5, :cond_e

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-nez v11, :cond_e

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-lt v3, v11, :cond_4

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    sub-int/2addr v3, v10

    .line 106
    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Lw07;

    .line 111
    .line 112
    invoke-virtual {v11}, Lw07;->e1()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    iget-wide v14, v0, Lia5;->h:J

    .line 117
    .line 118
    cmp-long v14, v12, v14

    .line 119
    .line 120
    if-eqz v14, :cond_5

    .line 121
    .line 122
    iput-wide v12, v0, Lia5;->h:J

    .line 123
    .line 124
    move v12, v10

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move v12, v2

    .line 127
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-le v13, v10, :cond_6

    .line 132
    .line 133
    iget-object v13, v0, Lia5;->a0:Lha5;

    .line 134
    .line 135
    check-cast v13, Lb98;

    .line 136
    .line 137
    iget-object v13, v13, Lb98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 138
    .line 139
    iget-object v13, v13, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 140
    .line 141
    if-eqz v13, :cond_6

    .line 142
    .line 143
    invoke-interface {v13}, Lya8;->K()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_6

    .line 148
    .line 149
    move v13, v10

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move v13, v2

    .line 152
    :goto_2
    iget-wide v14, v0, Lia5;->h:J

    .line 153
    .line 154
    cmp-long v14, v14, v8

    .line 155
    .line 156
    if-nez v14, :cond_7

    .line 157
    .line 158
    if-nez v13, :cond_7

    .line 159
    .line 160
    move/from16 v16, v2

    .line 161
    .line 162
    move/from16 v17, v16

    .line 163
    .line 164
    move/from16 v18, v3

    .line 165
    .line 166
    move-wide/from16 v19, v8

    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_7
    iput-boolean v10, v0, Lia5;->V:Z

    .line 171
    .line 172
    add-int/lit8 v14, v3, 0xa

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    move/from16 v16, v2

    .line 183
    .line 184
    move v15, v3

    .line 185
    :goto_3
    if-ge v15, v14, :cond_9

    .line 186
    .line 187
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    check-cast v17, Lw07;

    .line 192
    .line 193
    if-nez v7, :cond_8

    .line 194
    .line 195
    if-nez v13, :cond_8

    .line 196
    .line 197
    invoke-virtual/range {v17 .. v17}, Lw07;->e1()J

    .line 198
    .line 199
    .line 200
    move-result-wide v17

    .line 201
    move-wide/from16 v19, v8

    .line 202
    .line 203
    iget-wide v8, v0, Lia5;->h:J

    .line 204
    .line 205
    cmp-long v8, v17, v8

    .line 206
    .line 207
    if-nez v8, :cond_a

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    move-wide/from16 v19, v8

    .line 211
    .line 212
    :goto_4
    add-int/lit8 v16, v16, 0x1

    .line 213
    .line 214
    add-int/lit8 v15, v15, 0x1

    .line 215
    .line 216
    move-wide/from16 v8, v19

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    move-wide/from16 v19, v8

    .line 220
    .line 221
    :cond_a
    add-int/lit8 v8, v3, -0xa

    .line 222
    .line 223
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    add-int/lit8 v9, v3, -0x1

    .line 228
    .line 229
    :goto_5
    if-lt v9, v8, :cond_c

    .line 230
    .line 231
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    check-cast v14, Lw07;

    .line 236
    .line 237
    if-nez v7, :cond_b

    .line 238
    .line 239
    if-nez v13, :cond_b

    .line 240
    .line 241
    invoke-virtual {v14}, Lw07;->e1()J

    .line 242
    .line 243
    .line 244
    move-result-wide v14

    .line 245
    move/from16 v17, v2

    .line 246
    .line 247
    move/from16 v18, v3

    .line 248
    .line 249
    iget-wide v2, v0, Lia5;->h:J

    .line 250
    .line 251
    cmp-long v2, v14, v2

    .line 252
    .line 253
    if-nez v2, :cond_d

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_b
    move/from16 v17, v2

    .line 257
    .line 258
    move/from16 v18, v3

    .line 259
    .line 260
    :goto_6
    add-int/lit8 v16, v16, 0x1

    .line 261
    .line 262
    add-int/lit8 v9, v9, -0x1

    .line 263
    .line 264
    move/from16 v2, v17

    .line 265
    .line 266
    move/from16 v3, v18

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_c
    move/from16 v17, v2

    .line 270
    .line 271
    move/from16 v18, v3

    .line 272
    .line 273
    :cond_d
    :goto_7
    move/from16 v8, v16

    .line 274
    .line 275
    move/from16 v3, v18

    .line 276
    .line 277
    goto/16 :goto_b

    .line 278
    .line 279
    :cond_e
    move/from16 v17, v2

    .line 280
    .line 281
    move-wide/from16 v19, v8

    .line 282
    .line 283
    if-eqz v1, :cond_14

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_14

    .line 290
    .line 291
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object v11, v2

    .line 296
    check-cast v11, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 297
    .line 298
    iget v2, v11, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->groupId:I

    .line 299
    .line 300
    int-to-long v8, v2

    .line 301
    iget-wide v12, v0, Lia5;->h:J

    .line 302
    .line 303
    cmp-long v2, v8, v12

    .line 304
    .line 305
    if-eqz v2, :cond_f

    .line 306
    .line 307
    iput-wide v8, v0, Lia5;->h:J

    .line 308
    .line 309
    move v12, v10

    .line 310
    goto :goto_8

    .line 311
    :cond_f
    move-wide v8, v12

    .line 312
    move/from16 v12, v17

    .line 313
    .line 314
    :goto_8
    cmp-long v2, v8, v19

    .line 315
    .line 316
    if-eqz v2, :cond_13

    .line 317
    .line 318
    iput-boolean v10, v0, Lia5;->V:Z

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    move v9, v3

    .line 325
    move/from16 v8, v17

    .line 326
    .line 327
    :goto_9
    if-ge v9, v2, :cond_10

    .line 328
    .line 329
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    check-cast v13, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 334
    .line 335
    iget v13, v13, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->groupId:I

    .line 336
    .line 337
    int-to-long v13, v13

    .line 338
    move-object/from16 v16, v11

    .line 339
    .line 340
    iget-wide v10, v0, Lia5;->h:J

    .line 341
    .line 342
    cmp-long v10, v13, v10

    .line 343
    .line 344
    if-nez v10, :cond_11

    .line 345
    .line 346
    add-int/lit8 v8, v8, 0x1

    .line 347
    .line 348
    add-int/lit8 v9, v9, 0x1

    .line 349
    .line 350
    move-object/from16 v11, v16

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_10
    move-object/from16 v16, v11

    .line 354
    .line 355
    :cond_11
    add-int/lit8 v2, v3, -0x1

    .line 356
    .line 357
    :goto_a
    if-ltz v2, :cond_12

    .line 358
    .line 359
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 364
    .line 365
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->groupId:I

    .line 366
    .line 367
    int-to-long v9, v9

    .line 368
    iget-wide v13, v0, Lia5;->h:J

    .line 369
    .line 370
    cmp-long v9, v9, v13

    .line 371
    .line 372
    if-nez v9, :cond_12

    .line 373
    .line 374
    add-int/lit8 v8, v8, 0x1

    .line 375
    .line 376
    add-int/lit8 v2, v2, -0x1

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_12
    move-object/from16 v11, v16

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_13
    move/from16 v8, v17

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_14
    move-object v11, v6

    .line 386
    move/from16 v8, v17

    .line 387
    .line 388
    move v12, v8

    .line 389
    :goto_b
    if-eqz v11, :cond_2a

    .line 390
    .line 391
    iget-boolean v2, v0, Lia5;->T:Z

    .line 392
    .line 393
    iget-object v9, v0, Lia5;->d:Ljava/util/ArrayList;

    .line 394
    .line 395
    if-eqz v2, :cond_18

    .line 396
    .line 397
    iget-boolean v2, v0, Lia5;->V:Z

    .line 398
    .line 399
    const/4 v10, 0x2

    .line 400
    const/high16 v13, 0x43480000    # 200.0f

    .line 401
    .line 402
    if-nez v2, :cond_16

    .line 403
    .line 404
    iget-object v2, v0, Lia5;->b0:Landroid/animation/ValueAnimator;

    .line 405
    .line 406
    if-eqz v2, :cond_15

    .line 407
    .line 408
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 409
    .line 410
    .line 411
    iput-object v6, v0, Lia5;->b0:Landroid/animation/ValueAnimator;

    .line 412
    .line 413
    :cond_15
    iget v2, v0, Lia5;->d0:F

    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    cmpl-float v2, v2, v14

    .line 417
    .line 418
    if-lez v2, :cond_18

    .line 419
    .line 420
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    const/4 v15, 0x1

    .line 425
    if-le v2, v15, :cond_18

    .line 426
    .line 427
    iget-object v1, v0, Lia5;->c0:Landroid/animation/ValueAnimator;

    .line 428
    .line 429
    if-nez v1, :cond_2a

    .line 430
    .line 431
    iget v1, v0, Lia5;->d0:F

    .line 432
    .line 433
    new-array v2, v10, [F

    .line 434
    .line 435
    aput v1, v2, v17

    .line 436
    .line 437
    aput v14, v2, v15

    .line 438
    .line 439
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iput-object v1, v0, Lia5;->c0:Landroid/animation/ValueAnimator;

    .line 444
    .line 445
    iget v2, v0, Lia5;->d0:F

    .line 446
    .line 447
    mul-float/2addr v2, v13

    .line 448
    float-to-long v2, v2

    .line 449
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lia5;->c0:Landroid/animation/ValueAnimator;

    .line 453
    .line 454
    new-instance v2, Lga5;

    .line 455
    .line 456
    move/from16 v3, v17

    .line 457
    .line 458
    invoke-direct {v2, v0, v3}, Lga5;-><init>(Lia5;B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lia5;->c0:Landroid/animation/ValueAnimator;

    .line 465
    .line 466
    new-instance v2, Lfa5;

    .line 467
    .line 468
    invoke-direct {v2, v0, v3}, Lfa5;-><init>(Lia5;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v0, Lia5;->c0:Landroid/animation/ValueAnimator;

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_16
    iget-object v2, v0, Lia5;->c0:Landroid/animation/ValueAnimator;

    .line 481
    .line 482
    if-eqz v2, :cond_17

    .line 483
    .line 484
    iput-object v6, v0, Lia5;->c0:Landroid/animation/ValueAnimator;

    .line 485
    .line 486
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 487
    .line 488
    .line 489
    :cond_17
    iget v2, v0, Lia5;->d0:F

    .line 490
    .line 491
    const/high16 v14, 0x3f800000    # 1.0f

    .line 492
    .line 493
    cmpg-float v16, v2, v14

    .line 494
    .line 495
    if-gez v16, :cond_18

    .line 496
    .line 497
    move/from16 v16, v13

    .line 498
    .line 499
    iget-object v13, v0, Lia5;->b0:Landroid/animation/ValueAnimator;

    .line 500
    .line 501
    if-nez v13, :cond_18

    .line 502
    .line 503
    new-array v10, v10, [F

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    aput v2, v10, v17

    .line 508
    .line 509
    const/4 v15, 0x1

    .line 510
    aput v14, v10, v15

    .line 511
    .line 512
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iput-object v2, v0, Lia5;->b0:Landroid/animation/ValueAnimator;

    .line 517
    .line 518
    iget v10, v0, Lia5;->d0:F

    .line 519
    .line 520
    sub-float/2addr v14, v10

    .line 521
    mul-float v14, v14, v16

    .line 522
    .line 523
    float-to-long v13, v14

    .line 524
    invoke-virtual {v2, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 525
    .line 526
    .line 527
    iget-object v2, v0, Lia5;->b0:Landroid/animation/ValueAnimator;

    .line 528
    .line 529
    new-instance v10, Lga5;

    .line 530
    .line 531
    invoke-direct {v10, v0, v15}, Lga5;-><init>(Lia5;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v0, Lia5;->b0:Landroid/animation/ValueAnimator;

    .line 538
    .line 539
    new-instance v10, Lfa5;

    .line 540
    .line 541
    invoke-direct {v10, v0, v15}, Lfa5;-><init>(Lia5;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 545
    .line 546
    .line 547
    :cond_18
    const/4 v2, -0x1

    .line 548
    iget-object v10, v0, Lia5;->e:Ljava/util/ArrayList;

    .line 549
    .line 550
    if-nez v12, :cond_1d

    .line 551
    .line 552
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    if-ne v8, v13, :cond_1c

    .line 557
    .line 558
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    if-eqz v8, :cond_1c

    .line 563
    .line 564
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    iget v11, v0, Lia5;->f:I

    .line 569
    .line 570
    if-eq v11, v8, :cond_1d

    .line 571
    .line 572
    if-eq v8, v2, :cond_1d

    .line 573
    .line 574
    iget-boolean v13, v0, Lia5;->J:Z

    .line 575
    .line 576
    if-nez v13, :cond_1a

    .line 577
    .line 578
    iget-boolean v14, v0, Lia5;->I:Z

    .line 579
    .line 580
    if-nez v14, :cond_1a

    .line 581
    .line 582
    add-int/lit8 v14, v11, -0x1

    .line 583
    .line 584
    if-eq v8, v14, :cond_19

    .line 585
    .line 586
    add-int/lit8 v14, v11, 0x1

    .line 587
    .line 588
    if-ne v8, v14, :cond_1a

    .line 589
    .line 590
    :cond_19
    const/4 v15, 0x1

    .line 591
    iput-boolean v15, v0, Lia5;->N:Z

    .line 592
    .line 593
    const/4 v13, 0x1

    .line 594
    :cond_1a
    iget v14, v0, Lia5;->w:I

    .line 595
    .line 596
    iget v15, v0, Lia5;->n:I

    .line 597
    .line 598
    if-eqz v13, :cond_1b

    .line 599
    .line 600
    iput v8, v0, Lia5;->M:I

    .line 601
    .line 602
    iput v8, v0, Lia5;->G:I

    .line 603
    .line 604
    sub-int/2addr v11, v8

    .line 605
    add-int/2addr v15, v14

    .line 606
    mul-int/2addr v15, v11

    .line 607
    iput v15, v0, Lia5;->K:I

    .line 608
    .line 609
    const/4 v13, 0x1

    .line 610
    iput-boolean v13, v0, Lia5;->I:Z

    .line 611
    .line 612
    const/4 v8, 0x0

    .line 613
    iput-boolean v8, v0, Lia5;->J:Z

    .line 614
    .line 615
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 616
    .line 617
    .line 618
    move-result-wide v14

    .line 619
    iput-wide v14, v0, Lia5;->H:J

    .line 620
    .line 621
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 622
    .line 623
    .line 624
    move v6, v8

    .line 625
    goto :goto_c

    .line 626
    :cond_1b
    const/4 v6, 0x0

    .line 627
    const/4 v13, 0x1

    .line 628
    sub-int/2addr v11, v8

    .line 629
    add-int/2addr v15, v14

    .line 630
    mul-int/2addr v15, v11

    .line 631
    invoke-virtual {v0, v15, v13}, Lia5;->a(IZ)V

    .line 632
    .line 633
    .line 634
    iput v8, v0, Lia5;->f:I

    .line 635
    .line 636
    iput-boolean v6, v0, Lia5;->I:Z

    .line 637
    .line 638
    :goto_c
    iput v6, v0, Lia5;->x:I

    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_1c
    const/4 v6, 0x0

    .line 642
    const/4 v12, 0x1

    .line 643
    goto :goto_d

    .line 644
    :cond_1d
    const/4 v6, 0x0

    .line 645
    :goto_d
    if-eqz v12, :cond_2a

    .line 646
    .line 647
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    iput-boolean v6, v0, Lia5;->J:Z

    .line 652
    .line 653
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 657
    .line 658
    .line 659
    if-eqz v4, :cond_1f

    .line 660
    .line 661
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    if-nez v11, :cond_1f

    .line 666
    .line 667
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 671
    .line 672
    .line 673
    iput v3, v0, Lia5;->f:I

    .line 674
    .line 675
    iput v2, v0, Lia5;->M:I

    .line 676
    .line 677
    iput-boolean v6, v0, Lia5;->N:Z

    .line 678
    .line 679
    :cond_1e
    const/4 v15, 0x1

    .line 680
    goto/16 :goto_15

    .line 681
    .line 682
    :cond_1f
    if-eqz v5, :cond_26

    .line 683
    .line 684
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-nez v4, :cond_26

    .line 689
    .line 690
    iget-object v1, v0, Lia5;->a0:Lha5;

    .line 691
    .line 692
    check-cast v1, Lb98;

    .line 693
    .line 694
    iget-object v1, v1, Lb98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 695
    .line 696
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 697
    .line 698
    if-eqz v1, :cond_20

    .line 699
    .line 700
    invoke-interface {v1}, Lya8;->K()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_20

    .line 705
    .line 706
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    const/4 v15, 0x1

    .line 711
    if-le v1, v15, :cond_20

    .line 712
    .line 713
    const/4 v1, 0x1

    .line 714
    goto :goto_e

    .line 715
    :cond_20
    const/4 v1, 0x0

    .line 716
    :goto_e
    iget-wide v11, v0, Lia5;->h:J

    .line 717
    .line 718
    cmp-long v4, v11, v19

    .line 719
    .line 720
    if-nez v4, :cond_21

    .line 721
    .line 722
    if-nez v1, :cond_21

    .line 723
    .line 724
    if-eqz v7, :cond_1e

    .line 725
    .line 726
    :cond_21
    add-int/lit8 v4, v3, 0xa

    .line 727
    .line 728
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    move v6, v3

    .line 737
    :goto_f
    const/16 v11, 0x38

    .line 738
    .line 739
    if-ge v6, v4, :cond_24

    .line 740
    .line 741
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    check-cast v12, Lw07;

    .line 746
    .line 747
    if-nez v7, :cond_22

    .line 748
    .line 749
    if-nez v1, :cond_22

    .line 750
    .line 751
    invoke-virtual {v12}, Lw07;->e1()J

    .line 752
    .line 753
    .line 754
    move-result-wide v13

    .line 755
    move/from16 v18, v3

    .line 756
    .line 757
    iget-wide v2, v0, Lia5;->h:J

    .line 758
    .line 759
    cmp-long v2, v13, v2

    .line 760
    .line 761
    if-eqz v2, :cond_23

    .line 762
    .line 763
    :goto_10
    const/4 v13, 0x0

    .line 764
    goto :goto_11

    .line 765
    :cond_22
    move/from16 v18, v3

    .line 766
    .line 767
    :cond_23
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    iget-object v2, v12, Lw07;->p0:Ljava/util/ArrayList;

    .line 771
    .line 772
    const/4 v3, 0x0

    .line 773
    const/4 v13, 0x0

    .line 774
    const/4 v15, 0x1

    .line 775
    invoke-static {v2, v11, v15, v3, v13}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    iget-object v3, v12, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 780
    .line 781
    invoke-static {v2, v3}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    add-int/lit8 v6, v6, 0x1

    .line 789
    .line 790
    move/from16 v3, v18

    .line 791
    .line 792
    goto :goto_f

    .line 793
    :cond_24
    move/from16 v18, v3

    .line 794
    .line 795
    goto :goto_10

    .line 796
    :goto_11
    iput v13, v0, Lia5;->f:I

    .line 797
    .line 798
    const/4 v2, -0x1

    .line 799
    iput v2, v0, Lia5;->M:I

    .line 800
    .line 801
    iput-boolean v13, v0, Lia5;->N:Z

    .line 802
    .line 803
    add-int/lit8 v3, v18, -0xa

    .line 804
    .line 805
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    const/4 v15, 0x1

    .line 810
    add-int/lit8 v3, v18, -0x1

    .line 811
    .line 812
    :goto_12
    if-lt v3, v2, :cond_1e

    .line 813
    .line 814
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    check-cast v4, Lw07;

    .line 819
    .line 820
    if-nez v7, :cond_25

    .line 821
    .line 822
    if-nez v1, :cond_25

    .line 823
    .line 824
    invoke-virtual {v4}, Lw07;->e1()J

    .line 825
    .line 826
    .line 827
    move-result-wide v12

    .line 828
    move-wide/from16 v18, v12

    .line 829
    .line 830
    iget-wide v11, v0, Lia5;->h:J

    .line 831
    .line 832
    cmp-long v11, v18, v11

    .line 833
    .line 834
    if-nez v11, :cond_1e

    .line 835
    .line 836
    :cond_25
    const/4 v13, 0x0

    .line 837
    invoke-virtual {v10, v13, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    iget-object v11, v4, Lw07;->p0:Ljava/util/ArrayList;

    .line 841
    .line 842
    const/16 v6, 0x38

    .line 843
    .line 844
    const/4 v12, 0x0

    .line 845
    const/4 v15, 0x1

    .line 846
    invoke-static {v11, v6, v15, v12, v13}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 847
    .line 848
    .line 849
    move-result-object v11

    .line 850
    iget-object v4, v4, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 851
    .line 852
    invoke-static {v11, v4}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-virtual {v9, v13, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    iget v4, v0, Lia5;->f:I

    .line 860
    .line 861
    add-int/2addr v4, v15

    .line 862
    iput v4, v0, Lia5;->f:I

    .line 863
    .line 864
    add-int/lit8 v3, v3, -0x1

    .line 865
    .line 866
    goto :goto_12

    .line 867
    :cond_26
    move/from16 v18, v3

    .line 868
    .line 869
    if-eqz v1, :cond_1e

    .line 870
    .line 871
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-nez v2, :cond_1e

    .line 876
    .line 877
    iget-wide v2, v0, Lia5;->h:J

    .line 878
    .line 879
    cmp-long v2, v2, v19

    .line 880
    .line 881
    if-eqz v2, :cond_1e

    .line 882
    .line 883
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    move/from16 v3, v18

    .line 888
    .line 889
    :goto_13
    if-ge v3, v2, :cond_27

    .line 890
    .line 891
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 896
    .line 897
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->groupId:I

    .line 898
    .line 899
    int-to-long v5, v5

    .line 900
    iget-wide v11, v0, Lia5;->h:J

    .line 901
    .line 902
    cmp-long v5, v5, v11

    .line 903
    .line 904
    if-nez v5, :cond_27

    .line 905
    .line 906
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 910
    .line 911
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->thumbObject:Lorg/telegram/tgnet/TLObject;

    .line 912
    .line 913
    invoke-static {v5, v4}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    add-int/lit8 v3, v3, 0x1

    .line 921
    .line 922
    goto :goto_13

    .line 923
    :cond_27
    const/4 v13, 0x0

    .line 924
    iput v13, v0, Lia5;->f:I

    .line 925
    .line 926
    const/4 v2, -0x1

    .line 927
    iput v2, v0, Lia5;->M:I

    .line 928
    .line 929
    iput-boolean v13, v0, Lia5;->N:Z

    .line 930
    .line 931
    const/4 v15, 0x1

    .line 932
    add-int/lit8 v3, v18, -0x1

    .line 933
    .line 934
    :goto_14
    if-ltz v3, :cond_1e

    .line 935
    .line 936
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 941
    .line 942
    iget v4, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->groupId:I

    .line 943
    .line 944
    int-to-long v4, v4

    .line 945
    iget-wide v6, v0, Lia5;->h:J

    .line 946
    .line 947
    cmp-long v4, v4, v6

    .line 948
    .line 949
    if-nez v4, :cond_1e

    .line 950
    .line 951
    invoke-virtual {v10, v13, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 955
    .line 956
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->thumbObject:Lorg/telegram/tgnet/TLObject;

    .line 957
    .line 958
    invoke-static {v4, v2}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-virtual {v9, v13, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    iget v2, v0, Lia5;->f:I

    .line 966
    .line 967
    const/4 v15, 0x1

    .line 968
    add-int/2addr v2, v15

    .line 969
    iput v2, v0, Lia5;->f:I

    .line 970
    .line 971
    add-int/lit8 v3, v3, -0x1

    .line 972
    .line 973
    const/4 v13, 0x0

    .line 974
    goto :goto_14

    .line 975
    :goto_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-ne v1, v15, :cond_28

    .line 980
    .line 981
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 985
    .line 986
    .line 987
    :cond_28
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-eq v1, v8, :cond_29

    .line 992
    .line 993
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 994
    .line 995
    .line 996
    :cond_29
    const/4 v13, 0x0

    .line 997
    invoke-virtual {v0, v13, v13}, Lia5;->a(IZ)V

    .line 998
    .line 999
    .line 1000
    :cond_2a
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lia5;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lia5;->c0:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lia5;->d0:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lia5;->W:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lia5;->b0:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lia5;->V:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lia5;->T:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lia5;->d0:F

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lia5;->Q:Z

    .line 3
    .line 4
    iget-object v1, p0, Lia5;->O:Landroid/widget/Scroller;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v1, p0, Lia5;->U:I

    .line 16
    .line 17
    if-ltz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lia5;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lia5;->R:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lia5;->N:Z

    .line 31
    .line 32
    iget v2, p0, Lia5;->U:I

    .line 33
    .line 34
    iput v2, p0, Lia5;->M:I

    .line 35
    .line 36
    iput v2, p0, Lia5;->G:I

    .line 37
    .line 38
    iget v3, p0, Lia5;->f:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    iget v2, p0, Lia5;->n:I

    .line 42
    .line 43
    iget v4, p0, Lia5;->w:I

    .line 44
    .line 45
    add-int/2addr v2, v4

    .line 46
    mul-int/2addr v2, v3

    .line 47
    iput v2, p0, Lia5;->K:I

    .line 48
    .line 49
    iget v2, p0, Lia5;->x:I

    .line 50
    .line 51
    iput v2, p0, Lia5;->L:I

    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iput v2, p0, Lia5;->y:F

    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    iput v2, p0, Lia5;->U:I

    .line 59
    .line 60
    iget-object v2, p0, Lia5;->a0:Lha5;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    check-cast v2, Lb98;

    .line 65
    .line 66
    iget-object v2, v2, Lb98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 67
    .line 68
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 69
    .line 70
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->a2(Lw07;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iput-boolean v1, v2, Lorg/telegram/ui/PhotoViewer;->Y2:Z

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lorg/telegram/ui/PhotoViewer;->Y0(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/PhotoViewer;->u(IZ)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget v0, p0, Lia5;->x:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lia5;->n:I

    .line 8
    .line 9
    div-int/lit8 v3, v2, 0x2

    .line 10
    .line 11
    iget v4, p0, Lia5;->w:I

    .line 12
    .line 13
    add-int/2addr v3, v4

    .line 14
    const/4 v5, -0x1

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-le v1, v3, :cond_1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v0, v3

    .line 22
    move v1, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    add-int/2addr v0, v3

    .line 25
    move v1, v5

    .line 26
    :goto_0
    shl-int/2addr v4, v6

    .line 27
    add-int/2addr v2, v4

    .line 28
    div-int/2addr v0, v2

    .line 29
    add-int/2addr v0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v7

    .line 32
    :goto_1
    iget v1, p0, Lia5;->f:I

    .line 33
    .line 34
    sub-int/2addr v1, v0

    .line 35
    iput v1, p0, Lia5;->U:I

    .line 36
    .line 37
    iget-object v0, p0, Lia5;->a0:Lha5;

    .line 38
    .line 39
    check-cast v0, Lb98;

    .line 40
    .line 41
    iget-object v0, v0, Lb98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 42
    .line 43
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 44
    .line 45
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->Z6:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->X6:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->j7:Lva8;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Lva8;->getAll()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    :goto_2
    iget v4, p0, Lia5;->U:I

    .line 60
    .line 61
    if-eq v1, v4, :cond_6

    .line 62
    .line 63
    if-ltz v4, :cond_6

    .line 64
    .line 65
    iget-object v1, p0, Lia5;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ge v4, v1, :cond_6

    .line 72
    .line 73
    iget-object v1, p0, Lia5;->e:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget v4, p0, Lia5;->U:I

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    check-cast v1, Lw07;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    check-cast v1, Lvj5;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    :cond_5
    :goto_3
    if-ltz v5, :cond_6

    .line 126
    .line 127
    iput-boolean v6, p0, Lia5;->S:Z

    .line 128
    .line 129
    iget-object v0, p0, Lia5;->a0:Lha5;

    .line 130
    .line 131
    check-cast v0, Lb98;

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lb98;->a(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-boolean v0, p0, Lia5;->Q:Z

    .line 137
    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    iput-boolean v6, p0, Lia5;->Q:Z

    .line 141
    .line 142
    iput-boolean v7, p0, Lia5;->R:Z

    .line 143
    .line 144
    :cond_7
    iget v0, p0, Lia5;->x:I

    .line 145
    .line 146
    invoke-virtual {p0, v0, v6}, Lia5;->a(IZ)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lia5;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lia5;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lia5;->O:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lia5;->M:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lia5;->N:Z

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lia5;->V:Z

    .line 4
    .line 5
    iget-object v2, v0, Lia5;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1a

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Lia5;->d0:F

    .line 16
    .line 17
    iget-boolean v3, v0, Lia5;->W:Z

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    iget-boolean v1, v0, Lia5;->V:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :cond_2
    :goto_0
    const/high16 v3, 0x42fe0000    # 127.0f

    .line 30
    .line 31
    mul-float/2addr v1, v3

    .line 32
    float-to-int v1, v1

    .line 33
    iget-object v11, v0, Lia5;->a:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v9, v1

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v10, v1

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object/from16 v6, p1

    .line 51
    .line 52
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1a

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v3, v0, Lia5;->x:I

    .line 66
    .line 67
    iget v6, v0, Lia5;->n:I

    .line 68
    .line 69
    int-to-float v7, v6

    .line 70
    const/high16 v8, 0x40000000    # 2.0f

    .line 71
    .line 72
    mul-float v9, v7, v8

    .line 73
    .line 74
    float-to-int v9, v9

    .line 75
    const/high16 v10, 0x41000000    # 8.0f

    .line 76
    .line 77
    invoke-static {v10}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    iget v11, v0, Lia5;->f:I

    .line 82
    .line 83
    iget-object v12, v0, Lia5;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Lvj5;

    .line 90
    .line 91
    iget v13, v0, Lia5;->r:I

    .line 92
    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    iget-object v11, v11, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 96
    .line 97
    if-eqz v11, :cond_3

    .line 98
    .line 99
    iget v14, v11, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 100
    .line 101
    int-to-float v14, v14

    .line 102
    int-to-float v15, v13

    .line 103
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 104
    .line 105
    int-to-float v11, v11

    .line 106
    div-float/2addr v15, v11

    .line 107
    mul-float/2addr v15, v14

    .line 108
    float-to-int v11, v15

    .line 109
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v11, v13

    .line 115
    :goto_1
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    const/4 v14, 0x1

    .line 120
    shl-int/2addr v10, v14

    .line 121
    int-to-float v10, v10

    .line 122
    iget v15, v0, Lia5;->E:F

    .line 123
    .line 124
    move/from16 v16, v8

    .line 125
    .line 126
    mul-float v8, v10, v15

    .line 127
    .line 128
    float-to-int v8, v8

    .line 129
    sub-int/2addr v11, v6

    .line 130
    int-to-float v11, v11

    .line 131
    mul-float/2addr v11, v15

    .line 132
    float-to-int v11, v11

    .line 133
    add-int/2addr v11, v6

    .line 134
    add-int/2addr v11, v8

    .line 135
    iget v15, v0, Lia5;->G:I

    .line 136
    .line 137
    move/from16 v17, v14

    .line 138
    .line 139
    if-ltz v15, :cond_4

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-ge v15, v14, :cond_4

    .line 146
    .line 147
    iget v14, v0, Lia5;->G:I

    .line 148
    .line 149
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Lvj5;

    .line 154
    .line 155
    if-eqz v12, :cond_5

    .line 156
    .line 157
    iget-object v12, v12, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 158
    .line 159
    if-eqz v12, :cond_5

    .line 160
    .line 161
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 162
    .line 163
    int-to-float v14, v14

    .line 164
    int-to-float v13, v13

    .line 165
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 166
    .line 167
    int-to-float v12, v12

    .line 168
    div-float/2addr v13, v12

    .line 169
    mul-float/2addr v13, v14

    .line 170
    float-to-int v12, v13

    .line 171
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move v13, v6

    .line 177
    :cond_5
    :goto_2
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    iget v12, v0, Lia5;->F:F

    .line 182
    .line 183
    mul-float/2addr v10, v12

    .line 184
    float-to-int v10, v10

    .line 185
    int-to-float v3, v3

    .line 186
    add-int v13, v9, v10

    .line 187
    .line 188
    sub-int/2addr v13, v6

    .line 189
    div-int/lit8 v13, v13, 0x2

    .line 190
    .line 191
    int-to-float v13, v13

    .line 192
    mul-float/2addr v13, v12

    .line 193
    iget v14, v0, Lia5;->G:I

    .line 194
    .line 195
    iget v15, v0, Lia5;->f:I

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    if-le v14, v15, :cond_6

    .line 200
    .line 201
    const/4 v14, -0x1

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move/from16 v14, v17

    .line 204
    .line 205
    :goto_3
    int-to-float v14, v14

    .line 206
    mul-float/2addr v13, v14

    .line 207
    add-float/2addr v13, v3

    .line 208
    float-to-int v3, v13

    .line 209
    sub-int/2addr v9, v6

    .line 210
    int-to-float v9, v9

    .line 211
    mul-float/2addr v9, v12

    .line 212
    float-to-int v9, v9

    .line 213
    add-int/2addr v9, v6

    .line 214
    add-int/2addr v9, v10

    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    sub-int/2addr v12, v11

    .line 220
    div-int/lit8 v12, v12, 0x2

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    :goto_4
    if-ge v14, v1, :cond_e

    .line 224
    .line 225
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    check-cast v15, Lorg/telegram/messenger/ImageReceiver;

    .line 230
    .line 231
    iget v5, v15, Lorg/telegram/messenger/ImageReceiver;->f:I

    .line 232
    .line 233
    iget v13, v0, Lia5;->f:I

    .line 234
    .line 235
    if-ne v5, v13, :cond_7

    .line 236
    .line 237
    add-int v5, v12, v3

    .line 238
    .line 239
    div-int/lit8 v13, v8, 0x2

    .line 240
    .line 241
    add-int/2addr v13, v5

    .line 242
    int-to-float v5, v13

    .line 243
    iput v5, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 244
    .line 245
    sub-int v5, v11, v8

    .line 246
    .line 247
    int-to-float v5, v5

    .line 248
    iput v5, v15, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 249
    .line 250
    move/from16 v20, v1

    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :cond_7
    iget v4, v0, Lia5;->G:I

    .line 255
    .line 256
    move/from16 v20, v1

    .line 257
    .line 258
    iget v1, v0, Lia5;->w:I

    .line 259
    .line 260
    if-ge v4, v13, :cond_a

    .line 261
    .line 262
    if-ge v5, v13, :cond_9

    .line 263
    .line 264
    sub-int v13, v5, v13

    .line 265
    .line 266
    if-gt v5, v4, :cond_8

    .line 267
    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 269
    .line 270
    add-int v21, v6, v1

    .line 271
    .line 272
    mul-int v21, v21, v13

    .line 273
    .line 274
    add-int v21, v21, v12

    .line 275
    .line 276
    add-int/2addr v1, v9

    .line 277
    sub-int v21, v21, v1

    .line 278
    .line 279
    add-int v1, v21, v3

    .line 280
    .line 281
    int-to-float v1, v1

    .line 282
    iput v1, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_8
    add-int/2addr v1, v6

    .line 286
    mul-int/2addr v1, v13

    .line 287
    add-int/2addr v1, v12

    .line 288
    add-int/2addr v1, v3

    .line 289
    int-to-float v1, v1

    .line 290
    iput v1, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    add-int v21, v12, v11

    .line 294
    .line 295
    add-int v21, v21, v1

    .line 296
    .line 297
    sub-int v13, v5, v13

    .line 298
    .line 299
    add-int/lit8 v13, v13, -0x1

    .line 300
    .line 301
    add-int/2addr v1, v6

    .line 302
    mul-int/2addr v1, v13

    .line 303
    add-int v1, v1, v21

    .line 304
    .line 305
    add-int/2addr v1, v3

    .line 306
    int-to-float v1, v1

    .line 307
    iput v1, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_a
    if-ge v5, v13, :cond_b

    .line 311
    .line 312
    sub-int v13, v5, v13

    .line 313
    .line 314
    add-int/2addr v1, v6

    .line 315
    mul-int/2addr v1, v13

    .line 316
    add-int/2addr v1, v12

    .line 317
    add-int/2addr v1, v3

    .line 318
    int-to-float v1, v1

    .line 319
    iput v1, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_b
    add-int v21, v12, v11

    .line 323
    .line 324
    add-int v21, v21, v1

    .line 325
    .line 326
    sub-int v13, v5, v13

    .line 327
    .line 328
    if-gt v5, v4, :cond_c

    .line 329
    .line 330
    add-int/lit8 v13, v13, -0x1

    .line 331
    .line 332
    add-int/2addr v1, v6

    .line 333
    mul-int/2addr v1, v13

    .line 334
    add-int v1, v1, v21

    .line 335
    .line 336
    add-int/2addr v1, v3

    .line 337
    int-to-float v1, v1

    .line 338
    iput v1, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_c
    add-int/lit8 v13, v13, -0x2

    .line 342
    .line 343
    add-int v22, v6, v1

    .line 344
    .line 345
    mul-int v22, v22, v13

    .line 346
    .line 347
    add-int v22, v22, v21

    .line 348
    .line 349
    add-int/2addr v1, v9

    .line 350
    add-int v1, v1, v22

    .line 351
    .line 352
    add-int/2addr v1, v3

    .line 353
    int-to-float v1, v1

    .line 354
    iput v1, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 355
    .line 356
    :goto_5
    if-ne v5, v4, :cond_d

    .line 357
    .line 358
    sub-int v4, v9, v10

    .line 359
    .line 360
    int-to-float v4, v4

    .line 361
    iput v4, v15, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 362
    .line 363
    div-int/lit8 v4, v10, 0x2

    .line 364
    .line 365
    int-to-float v4, v4

    .line 366
    add-float/2addr v1, v4

    .line 367
    float-to-int v1, v1

    .line 368
    int-to-float v1, v1

    .line 369
    iput v1, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_d
    iput v7, v15, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 373
    .line 374
    :goto_6
    iget v1, v0, Lia5;->d0:F

    .line 375
    .line 376
    invoke-virtual {v15, v1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 377
    .line 378
    .line 379
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-virtual {v15, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 384
    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    move-object/from16 v4, p1

    .line 388
    .line 389
    invoke-virtual {v15, v4, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 390
    .line 391
    .line 392
    add-int/lit8 v14, v14, 0x1

    .line 393
    .line 394
    move/from16 v1, v20

    .line 395
    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :cond_e
    const/high16 v19, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 401
    .line 402
    .line 403
    move-result-wide v1

    .line 404
    iget-wide v3, v0, Lia5;->H:J

    .line 405
    .line 406
    sub-long v3, v1, v3

    .line 407
    .line 408
    const-wide/16 v5, 0x11

    .line 409
    .line 410
    cmp-long v7, v3, v5

    .line 411
    .line 412
    if-lez v7, :cond_f

    .line 413
    .line 414
    move-wide v3, v5

    .line 415
    :cond_f
    iput-wide v1, v0, Lia5;->H:J

    .line 416
    .line 417
    iget v1, v0, Lia5;->M:I

    .line 418
    .line 419
    const/high16 v2, 0x43480000    # 200.0f

    .line 420
    .line 421
    if-ltz v1, :cond_16

    .line 422
    .line 423
    iget v5, v0, Lia5;->y:F

    .line 424
    .line 425
    cmpl-float v6, v5, v18

    .line 426
    .line 427
    if-lez v6, :cond_15

    .line 428
    .line 429
    long-to-float v6, v3

    .line 430
    iget-boolean v7, v0, Lia5;->N:Z

    .line 431
    .line 432
    if-eqz v7, :cond_10

    .line 433
    .line 434
    const/high16 v7, 0x42c80000    # 100.0f

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_10
    move v7, v2

    .line 438
    :goto_7
    div-float v7, v6, v7

    .line 439
    .line 440
    sub-float/2addr v5, v7

    .line 441
    iput v5, v0, Lia5;->y:F

    .line 442
    .line 443
    iget v7, v0, Lia5;->f:I

    .line 444
    .line 445
    if-ne v1, v7, :cond_12

    .line 446
    .line 447
    iget v1, v0, Lia5;->E:F

    .line 448
    .line 449
    cmpg-float v5, v1, v19

    .line 450
    .line 451
    if-gez v5, :cond_11

    .line 452
    .line 453
    div-float/2addr v6, v2

    .line 454
    add-float/2addr v1, v6

    .line 455
    iput v1, v0, Lia5;->E:F

    .line 456
    .line 457
    cmpl-float v5, v1, v19

    .line 458
    .line 459
    if-lez v5, :cond_11

    .line 460
    .line 461
    move/from16 v5, v19

    .line 462
    .line 463
    iput v5, v0, Lia5;->E:F

    .line 464
    .line 465
    const/high16 v1, 0x3f800000    # 1.0f

    .line 466
    .line 467
    :cond_11
    iget v5, v0, Lia5;->L:I

    .line 468
    .line 469
    iget v6, v0, Lia5;->K:I

    .line 470
    .line 471
    sub-int/2addr v6, v5

    .line 472
    int-to-float v6, v6

    .line 473
    mul-float/2addr v1, v6

    .line 474
    float-to-double v6, v1

    .line 475
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 476
    .line 477
    .line 478
    move-result-wide v6

    .line 479
    double-to-int v1, v6

    .line 480
    add-int/2addr v5, v1

    .line 481
    iput v5, v0, Lia5;->x:I

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_12
    sget-object v1, Ld03;->g:Ld03;

    .line 485
    .line 486
    const/high16 v19, 0x3f800000    # 1.0f

    .line 487
    .line 488
    sub-float v5, v19, v5

    .line 489
    .line 490
    invoke-virtual {v1, v5}, Ld03;->getInterpolation(F)F

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    iput v5, v0, Lia5;->F:F

    .line 495
    .line 496
    iget-boolean v7, v0, Lia5;->R:Z

    .line 497
    .line 498
    if-eqz v7, :cond_14

    .line 499
    .line 500
    iget v1, v0, Lia5;->E:F

    .line 501
    .line 502
    cmpl-float v7, v1, v18

    .line 503
    .line 504
    if-lez v7, :cond_13

    .line 505
    .line 506
    div-float/2addr v6, v2

    .line 507
    sub-float/2addr v1, v6

    .line 508
    iput v1, v0, Lia5;->E:F

    .line 509
    .line 510
    cmpg-float v1, v1, v18

    .line 511
    .line 512
    if-gez v1, :cond_13

    .line 513
    .line 514
    move/from16 v1, v18

    .line 515
    .line 516
    iput v1, v0, Lia5;->E:F

    .line 517
    .line 518
    :cond_13
    iget v1, v0, Lia5;->L:I

    .line 519
    .line 520
    iget v6, v0, Lia5;->K:I

    .line 521
    .line 522
    sub-int/2addr v6, v1

    .line 523
    int-to-float v6, v6

    .line 524
    mul-float/2addr v5, v6

    .line 525
    float-to-double v5, v5

    .line 526
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 527
    .line 528
    .line 529
    move-result-wide v5

    .line 530
    double-to-int v5, v5

    .line 531
    add-int/2addr v1, v5

    .line 532
    iput v1, v0, Lia5;->x:I

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_14
    iget v5, v0, Lia5;->y:F

    .line 536
    .line 537
    invoke-virtual {v1, v5}, Ld03;->getInterpolation(F)F

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    iput v1, v0, Lia5;->E:F

    .line 542
    .line 543
    iget v1, v0, Lia5;->F:F

    .line 544
    .line 545
    iget v5, v0, Lia5;->K:I

    .line 546
    .line 547
    int-to-float v5, v5

    .line 548
    mul-float/2addr v1, v5

    .line 549
    float-to-double v5, v1

    .line 550
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 551
    .line 552
    .line 553
    move-result-wide v5

    .line 554
    double-to-int v1, v5

    .line 555
    iput v1, v0, Lia5;->x:I

    .line 556
    .line 557
    :goto_8
    iget v1, v0, Lia5;->y:F

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    cmpg-float v1, v1, v5

    .line 561
    .line 562
    if-gtz v1, :cond_15

    .line 563
    .line 564
    iget v1, v0, Lia5;->M:I

    .line 565
    .line 566
    iput v1, v0, Lia5;->f:I

    .line 567
    .line 568
    const/high16 v1, 0x3f800000    # 1.0f

    .line 569
    .line 570
    iput v1, v0, Lia5;->y:F

    .line 571
    .line 572
    iput v1, v0, Lia5;->E:F

    .line 573
    .line 574
    iput v5, v0, Lia5;->F:F

    .line 575
    .line 576
    const/4 v1, 0x0

    .line 577
    iput-boolean v1, v0, Lia5;->I:Z

    .line 578
    .line 579
    iput-boolean v1, v0, Lia5;->R:Z

    .line 580
    .line 581
    iput v1, v0, Lia5;->x:I

    .line 582
    .line 583
    const/4 v5, -0x1

    .line 584
    iput v5, v0, Lia5;->M:I

    .line 585
    .line 586
    iput-boolean v1, v0, Lia5;->N:Z

    .line 587
    .line 588
    :cond_15
    iget v1, v0, Lia5;->x:I

    .line 589
    .line 590
    move/from16 v5, v17

    .line 591
    .line 592
    invoke-virtual {v0, v1, v5}, Lia5;->a(IZ)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 596
    .line 597
    .line 598
    :cond_16
    iget-boolean v1, v0, Lia5;->Q:Z

    .line 599
    .line 600
    if-eqz v1, :cond_18

    .line 601
    .line 602
    iget v1, v0, Lia5;->E:F

    .line 603
    .line 604
    const/4 v5, 0x0

    .line 605
    cmpl-float v6, v1, v5

    .line 606
    .line 607
    if-lez v6, :cond_18

    .line 608
    .line 609
    long-to-float v3, v3

    .line 610
    div-float/2addr v3, v2

    .line 611
    sub-float/2addr v1, v3

    .line 612
    iput v1, v0, Lia5;->E:F

    .line 613
    .line 614
    cmpg-float v1, v1, v5

    .line 615
    .line 616
    if-gez v1, :cond_17

    .line 617
    .line 618
    iput v5, v0, Lia5;->E:F

    .line 619
    .line 620
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 621
    .line 622
    .line 623
    :cond_18
    iget-object v1, v0, Lia5;->O:Landroid/widget/Scroller;

    .line 624
    .line 625
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-nez v2, :cond_1a

    .line 630
    .line 631
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_19

    .line 636
    .line 637
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    iput v2, v0, Lia5;->x:I

    .line 642
    .line 643
    invoke-virtual {v0}, Lia5;->f()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 647
    .line 648
    .line 649
    :cond_19
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_1a

    .line 654
    .line 655
    invoke-virtual {v0}, Lia5;->e()V

    .line 656
    .line 657
    .line 658
    :cond_1a
    return-void
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lia5;->O:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lia5;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 p2, 0xa

    .line 13
    .line 14
    if-lt p1, p2, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lia5;->x:I

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {p0}, Lia5;->getMinScrollX()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-direct {p0}, Lia5;->getMaxScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1, p1}, Lia5;->a(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget p1, p0, Lia5;->x:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    sub-float/2addr p1, p3

    .line 5
    float-to-int p1, p1

    .line 6
    iput p1, p0, Lia5;->x:I

    .line 7
    .line 8
    invoke-direct {p0}, Lia5;->getMinScrollX()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0}, Lia5;->getMaxScrollX()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget p3, p0, Lia5;->x:I

    .line 17
    .line 18
    if-ge p3, p1, :cond_0

    .line 19
    .line 20
    iput p1, p0, Lia5;->x:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-le p3, p2, :cond_1

    .line 24
    .line 25
    iput p2, p0, Lia5;->x:I

    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lia5;->f()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lia5;->a0:Lha5;

    .line 2
    .line 3
    check-cast v0, Lb98;

    .line 4
    .line 5
    iget-object v0, v0, Lb98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 8
    .line 9
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->Z6:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->X6:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->j7:Lva8;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lva8;->getAll()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0}, Lia5;->e()V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lia5;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    :goto_1
    if-ge v7, v5, :cond_5

    .line 35
    .line 36
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-virtual {v8, v9, v10}, Lorg/telegram/messenger/ImageReceiver;->H(FF)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_4

    .line 55
    .line 56
    iget p1, v8, Lorg/telegram/messenger/ImageReceiver;->f:I

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-ltz p1, :cond_3

    .line 60
    .line 61
    iget-object v5, p0, Lia5;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-ge p1, v7, :cond_3

    .line 68
    .line 69
    const/high16 v7, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lw07;

    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eq v1, p1, :cond_3

    .line 90
    .line 91
    iput v7, p0, Lia5;->y:F

    .line 92
    .line 93
    iput-boolean v4, p0, Lia5;->J:Z

    .line 94
    .line 95
    iget-object p0, p0, Lia5;->a0:Lha5;

    .line 96
    .line 97
    check-cast p0, Lb98;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lb98;->a(I)V

    .line 100
    .line 101
    .line 102
    return v6

    .line 103
    :cond_1
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 116
    .line 117
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eq v1, p1, :cond_3

    .line 122
    .line 123
    iput v7, p0, Lia5;->y:F

    .line 124
    .line 125
    iput-boolean v4, p0, Lia5;->J:Z

    .line 126
    .line 127
    iget-object p0, p0, Lia5;->a0:Lha5;

    .line 128
    .line 129
    check-cast p0, Lb98;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lb98;->a(I)V

    .line 132
    .line 133
    .line 134
    return v6

    .line 135
    :cond_2
    if-eqz v2, :cond_5

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lvj5;

    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eq v1, p1, :cond_3

    .line 154
    .line 155
    iput v7, p0, Lia5;->y:F

    .line 156
    .line 157
    iput-boolean v4, p0, Lia5;->J:Z

    .line 158
    .line 159
    iget-object p0, p0, Lia5;->a0:Lha5;

    .line 160
    .line 161
    check-cast p0, Lb98;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lb98;->a(I)V

    .line 164
    .line 165
    .line 166
    return v6

    .line 167
    :cond_3
    return v4

    .line 168
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_5
    return v6
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lia5;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lia5;->P:Landroid/view/GestureDetector;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    move v1, v2

    .line 36
    :cond_1
    iget-boolean v0, p0, Lia5;->Q:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v2, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lia5;->O:Landroid/widget/Scroller;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lia5;->e()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return v1
.end method

.method public setAnimateBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lia5;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAnimationsEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lia5;->T:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lia5;->T:Z

    .line 6
    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lia5;->b0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lia5;->b0:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lia5;->c0:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lia5;->c0:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lia5;->d0:F

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public setDelegate(Lha5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia5;->a0:Lha5;

    .line 2
    .line 3
    return-void
.end method

.method public setMoveProgress(F)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lia5;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Lia5;->M:I

    .line 6
    .line 7
    if-gez v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float v1, p1, v0

    .line 11
    .line 12
    iget v2, p0, Lia5;->f:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, p0, Lia5;->G:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-int/2addr v2, v3

    .line 22
    iput v2, p0, Lia5;->G:I

    .line 23
    .line 24
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iget-object v5, p0, Lia5;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-ltz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ge v2, v6, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-float v2, v4, v2

    .line 41
    .line 42
    iput v2, p0, Lia5;->E:F

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iput v4, p0, Lia5;->E:F

    .line 46
    .line 47
    move v2, v4

    .line 48
    :goto_1
    sub-float/2addr v4, v2

    .line 49
    iput v4, p0, Lia5;->F:F

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v2, 0x0

    .line 56
    :goto_2
    iput-boolean v2, p0, Lia5;->I:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    cmpg-float v0, p1, v0

    .line 68
    .line 69
    if-gez v0, :cond_3

    .line 70
    .line 71
    iget v0, p0, Lia5;->f:I

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-int/2addr v2, v3

    .line 78
    if-eq v0, v2, :cond_5

    .line 79
    .line 80
    :cond_3
    if-lez v1, :cond_4

    .line 81
    .line 82
    iget v0, p0, Lia5;->f:I

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    :cond_4
    iget v0, p0, Lia5;->n:I

    .line 87
    .line 88
    iget v1, p0, Lia5;->w:I

    .line 89
    .line 90
    add-int/2addr v0, v1

    .line 91
    int-to-float v0, v0

    .line 92
    mul-float/2addr p1, v0

    .line 93
    float-to-int p1, p1

    .line 94
    iput p1, p0, Lia5;->x:I

    .line 95
    .line 96
    invoke-virtual {p0, p1, v3}, Lia5;->a(IZ)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method
