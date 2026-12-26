.class public Lyb8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:F

.field public B:F

.field public C:Landroid/animation/ValueAnimator;

.field public D:Lw07;

.field public E:Lvb8;

.field public F:Lwb8;

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:Z

.field public M:I

.field public N:I

.field public O:F

.field public P:F

.field public final Q:[F

.field public R:Z

.field public S:Landroid/graphics/ColorMatrixColorFilter;

.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Z

.field public d:Lxb8;

.field public e:Landroid/view/ViewGroup;

.field public f:Lorg/telegram/messenger/ImageReceiver;

.field public g:Lorg/telegram/messenger/ImageReceiver;

.field public h:Lorg/telegram/messenger/ImageReceiver;

.field public i:Z

.field public final j:Lvla;

.field public k:Lula;

.field private l:Landroid/graphics/Path;

.field public final m:[F

.field public n:Z

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 55
    iput-object v0, p0, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 56
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 57
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 58
    iput-object v0, p0, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 59
    new-instance v0, Lvla;

    invoke-direct {v0}, Lvla;-><init>()V

    iput-object v0, p0, Lyb8;->j:Lvla;

    .line 60
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lyb8;->l:Landroid/graphics/Path;

    const/16 v0, 0x8

    .line 61
    new-array v0, v0, [F

    iput-object v0, p0, Lyb8;->m:[F

    const/4 v0, 0x2

    .line 62
    new-array v0, v0, [F

    iput-object v0, p0, Lyb8;->Q:[F

    .line 63
    iput-object v1, p0, Lyb8;->a:Landroid/view/ViewGroup;

    .line 64
    iput-object v1, p0, Lyb8;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lyb8;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    new-instance v0, Lvla;

    .line 20
    .line 21
    invoke-direct {v0}, Lvla;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lyb8;->j:Lvla;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lyb8;->l:Landroid/graphics/Path;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    new-array v0, v0, [F

    .line 36
    .line 37
    iput-object v0, p0, Lyb8;->m:[F

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [F

    .line 41
    .line 42
    iput-object v0, p0, Lyb8;->Q:[F

    .line 43
    .line 44
    iput-object p1, p0, Lyb8;->a:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iput-object p2, p0, Lyb8;->b:Landroid/view/ViewGroup;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lyb8;->c:Z

    .line 50
    .line 51
    return-void
.end method

.method public static bridge synthetic a(Lyb8;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb8;->l:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;Landroid/view/ViewGroup;Lorg/telegram/messenger/ImageReceiver;Lw07;I)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0, v2, v3}, Lyb8;->j(Landroid/view/ViewGroup;Lorg/telegram/messenger/ImageReceiver;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v15, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return v15

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/high16 v5, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    const/high16 v16, 0x40000000    # 2.0f

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    if-eqz v4, :cond_2a

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v8, 0x5

    .line 34
    if-eq v4, v8, :cond_2a

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v4, v6, :cond_25

    .line 41
    .line 42
    iget-boolean v4, v0, Lyb8;->L:Z

    .line 43
    .line 44
    if-eqz v4, :cond_25

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    move v10, v4

    .line 48
    move v11, v10

    .line 49
    move v9, v15

    .line 50
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-ge v9, v12, :cond_3

    .line 55
    .line 56
    iget v12, v0, Lyb8;->M:I

    .line 57
    .line 58
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    if-ne v12, v14, :cond_1

    .line 63
    .line 64
    move v10, v9

    .line 65
    :cond_1
    iget v12, v0, Lyb8;->N:I

    .line 66
    .line 67
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-ne v12, v14, :cond_2

    .line 72
    .line 73
    move v11, v9

    .line 74
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    if-eq v10, v4, :cond_24

    .line 78
    .line 79
    if-eq v11, v4, :cond_24

    .line 80
    .line 81
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    sub-float/2addr v9, v12

    .line 90
    float-to-double v8, v9

    .line 91
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    sub-float v14, v14, v17

    .line 100
    .line 101
    float-to-double v12, v14

    .line 102
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    double-to-float v8, v8

    .line 107
    iget v9, v0, Lyb8;->I:F

    .line 108
    .line 109
    div-float/2addr v8, v9

    .line 110
    iput v8, v0, Lyb8;->O:F

    .line 111
    .line 112
    const v9, 0x3f80a3d7    # 1.005f

    .line 113
    .line 114
    .line 115
    cmpl-float v8, v8, v9

    .line 116
    .line 117
    if-lez v8, :cond_23

    .line 118
    .line 119
    iget-boolean v8, v0, Lyb8;->n:Z

    .line 120
    .line 121
    if-nez v8, :cond_23

    .line 122
    .line 123
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    sub-float/2addr v8, v9

    .line 132
    float-to-double v8, v8

    .line 133
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    sub-float/2addr v12, v13

    .line 142
    float-to-double v12, v12

    .line 143
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    double-to-float v8, v8

    .line 148
    iput v8, v0, Lyb8;->I:F

    .line 149
    .line 150
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    add-float/2addr v9, v8

    .line 159
    div-float v9, v9, v16

    .line 160
    .line 161
    iput v9, v0, Lyb8;->s:F

    .line 162
    .line 163
    iput v9, v0, Lyb8;->G:F

    .line 164
    .line 165
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    add-float/2addr v9, v8

    .line 174
    div-float v9, v9, v16

    .line 175
    .line 176
    iput v9, v0, Lyb8;->t:F

    .line 177
    .line 178
    iput v9, v0, Lyb8;->H:F

    .line 179
    .line 180
    iput v5, v0, Lyb8;->O:F

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    iput v8, v0, Lyb8;->J:F

    .line 184
    .line 185
    iput v8, v0, Lyb8;->K:F

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-interface {v9, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v0, Lyb8;->e:Landroid/view/ViewGroup;

    .line 195
    .line 196
    move-object/from16 v13, p4

    .line 197
    .line 198
    iput-object v13, v0, Lyb8;->D:Lw07;

    .line 199
    .line 200
    iget-object v9, v0, Lyb8;->d:Lxb8;

    .line 201
    .line 202
    iget-object v12, v0, Lyb8;->a:Landroid/view/ViewGroup;

    .line 203
    .line 204
    iget-boolean v14, v0, Lyb8;->c:Z

    .line 205
    .line 206
    if-nez v9, :cond_4

    .line 207
    .line 208
    if-nez v14, :cond_4

    .line 209
    .line 210
    new-instance v9, Lxb8;

    .line 211
    .line 212
    move/from16 v18, v4

    .line 213
    .line 214
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-direct {v9, v0, v4}, Lxb8;-><init>(Lyb8;Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    iput-object v9, v0, Lyb8;->d:Lxb8;

    .line 222
    .line 223
    invoke-virtual {v9, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 224
    .line 225
    .line 226
    iget-object v4, v0, Lyb8;->d:Lxb8;

    .line 227
    .line 228
    invoke-virtual {v4, v15}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v0, Lyb8;->d:Lxb8;

    .line 232
    .line 233
    invoke-virtual {v4, v15}, Landroid/view/View;->setEnabled(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_4
    move/from16 v18, v4

    .line 238
    .line 239
    :goto_1
    iget-object v4, v0, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    if-nez v4, :cond_5

    .line 243
    .line 244
    new-instance v4, Lorg/telegram/messenger/ImageReceiver;

    .line 245
    .line 246
    invoke-direct {v4, v9}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    iput-object v4, v0, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 250
    .line 251
    iput-byte v6, v4, Lorg/telegram/messenger/ImageReceiver;->l1:B

    .line 252
    .line 253
    iput-boolean v15, v4, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 254
    .line 255
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 256
    .line 257
    .line 258
    new-instance v4, Lorg/telegram/messenger/ImageReceiver;

    .line 259
    .line 260
    invoke-direct {v4, v9}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    iput-object v4, v0, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 264
    .line 265
    iput-byte v6, v4, Lorg/telegram/messenger/ImageReceiver;->l1:B

    .line 266
    .line 267
    iput-boolean v15, v4, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 268
    .line 269
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 270
    .line 271
    .line 272
    :cond_5
    iput-boolean v7, v0, Lyb8;->n:Z

    .line 273
    .line 274
    iput v5, v0, Lyb8;->A:F

    .line 275
    .line 276
    iput v8, v0, Lyb8;->B:F

    .line 277
    .line 278
    if-nez v14, :cond_21

    .line 279
    .line 280
    iget-object v4, v0, Lyb8;->d:Lxb8;

    .line 281
    .line 282
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    if-eqz v13, :cond_6

    .line 286
    .line 287
    invoke-virtual {v13}, Lw07;->u2()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_6

    .line 292
    .line 293
    iget-boolean v4, v13, Lw07;->O0:Z

    .line 294
    .line 295
    if-nez v4, :cond_6

    .line 296
    .line 297
    move v4, v7

    .line 298
    goto :goto_2

    .line 299
    :cond_6
    move v4, v15

    .line 300
    :goto_2
    iput-boolean v4, v0, Lyb8;->i:Z

    .line 301
    .line 302
    if-eqz v4, :cond_7

    .line 303
    .line 304
    iget-object v4, v0, Lyb8;->k:Lula;

    .line 305
    .line 306
    if-nez v4, :cond_7

    .line 307
    .line 308
    iget-object v4, v0, Lyb8;->d:Lxb8;

    .line 309
    .line 310
    invoke-static {v4}, Lula;->e(Landroid/view/View;)Lula;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    iput-object v4, v0, Lyb8;->k:Lula;

    .line 315
    .line 316
    if-eqz v4, :cond_7

    .line 317
    .line 318
    iget-object v12, v0, Lyb8;->d:Lxb8;

    .line 319
    .line 320
    iget-object v4, v4, Lula;->k:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-virtual {v4, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :cond_7
    iget-object v4, v0, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 330
    .line 331
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-eqz v4, :cond_8

    .line 336
    .line 337
    iget-object v4, v0, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 338
    .line 339
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 344
    .line 345
    .line 346
    iget-object v4, v0, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 347
    .line 348
    invoke-virtual {v4, v9}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 349
    .line 350
    .line 351
    :cond_8
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    if-eqz v4, :cond_a

    .line 356
    .line 357
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_a

    .line 366
    .line 367
    iget-boolean v4, v0, Lyb8;->i:Z

    .line 368
    .line 369
    if-eqz v4, :cond_a

    .line 370
    .line 371
    iget-object v4, v0, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 372
    .line 373
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-static {v12, v15}, Lorg/telegram/messenger/Utilities;->D(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-virtual {v4, v12}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 382
    .line 383
    .line 384
    iget-object v4, v0, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 385
    .line 386
    iget-object v12, v0, Lyb8;->S:Landroid/graphics/ColorMatrixColorFilter;

    .line 387
    .line 388
    if-nez v12, :cond_9

    .line 389
    .line 390
    new-instance v12, Landroid/graphics/ColorMatrix;

    .line 391
    .line 392
    invoke-direct {v12}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 393
    .line 394
    .line 395
    const v14, 0x3f666666    # 0.9f

    .line 396
    .line 397
    .line 398
    invoke-static {v12, v14}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 399
    .line 400
    .line 401
    const v14, 0x3f19999a    # 0.6f

    .line 402
    .line 403
    .line 404
    invoke-static {v12, v14}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 405
    .line 406
    .line 407
    new-instance v14, Landroid/graphics/ColorMatrixColorFilter;

    .line 408
    .line 409
    invoke-direct {v14, v12}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 410
    .line 411
    .line 412
    iput-object v14, v0, Lyb8;->S:Landroid/graphics/ColorMatrixColorFilter;

    .line 413
    .line 414
    move-object v12, v14

    .line 415
    :cond_9
    iput-object v12, v4, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_a
    iget-object v4, v0, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 419
    .line 420
    iput-object v9, v4, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 421
    .line 422
    :goto_3
    if-eqz v13, :cond_b

    .line 423
    .line 424
    iget-object v4, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 425
    .line 426
    invoke-static {v4}, Lw07;->S3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-nez v4, :cond_c

    .line 431
    .line 432
    :cond_b
    move/from16 v23, v10

    .line 433
    .line 434
    move/from16 v24, v11

    .line 435
    .line 436
    goto/16 :goto_8

    .line 437
    .line 438
    :cond_c
    new-array v4, v7, [I

    .line 439
    .line 440
    iget-object v12, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 441
    .line 442
    instance-of v14, v12, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 443
    .line 444
    if-eqz v14, :cond_f

    .line 445
    .line 446
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 447
    .line 448
    instance-of v12, v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserUpdatedPhoto;

    .line 449
    .line 450
    if-nez v12, :cond_18

    .line 451
    .line 452
    iget-object v12, v13, Lw07;->p0:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-static {v15}, Lnl;->Z0(Z)I

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    invoke-static {v12, v14, v15, v9, v15}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    if-eqz v12, :cond_e

    .line 463
    .line 464
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 465
    .line 466
    aput v14, v4, v15

    .line 467
    .line 468
    if-nez v14, :cond_d

    .line 469
    .line 470
    aput v18, v4, v15

    .line 471
    .line 472
    :cond_d
    iget-object v14, v13, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 473
    .line 474
    invoke-static {v12, v14}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    :goto_4
    move-object v5, v12

    .line 479
    goto/16 :goto_6

    .line 480
    .line 481
    :cond_e
    aput v18, v4, v15

    .line 482
    .line 483
    goto/16 :goto_5

    .line 484
    .line 485
    :cond_f
    iget-object v14, v12, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 486
    .line 487
    instance-of v5, v14, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 488
    .line 489
    if-eqz v5, :cond_10

    .line 490
    .line 491
    iget-object v5, v14, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 492
    .line 493
    if-nez v5, :cond_11

    .line 494
    .line 495
    :cond_10
    instance-of v5, v14, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 496
    .line 497
    if-eqz v5, :cond_15

    .line 498
    .line 499
    iget-object v5, v14, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 500
    .line 501
    if-eqz v5, :cond_15

    .line 502
    .line 503
    :cond_11
    invoke-static {v12}, Lw07;->u3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_12

    .line 508
    .line 509
    invoke-virtual {v13}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-static {v5}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    goto :goto_4

    .line 518
    :cond_12
    iget-object v5, v13, Lw07;->p0:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-static {v15}, Lnl;->Z0(Z)I

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    invoke-static {v5, v12, v15, v9, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    if-eqz v5, :cond_14

    .line 529
    .line 530
    iget v12, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 531
    .line 532
    aput v12, v4, v15

    .line 533
    .line 534
    if-nez v12, :cond_13

    .line 535
    .line 536
    aput v18, v4, v15

    .line 537
    .line 538
    :cond_13
    iget-object v12, v13, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 539
    .line 540
    invoke-static {v5, v12}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    goto :goto_4

    .line 545
    :cond_14
    aput v18, v4, v15

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_15
    instance-of v5, v14, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 549
    .line 550
    if-eqz v5, :cond_16

    .line 551
    .line 552
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 553
    .line 554
    iget-object v5, v14, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;->webPhoto:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 555
    .line 556
    invoke-static {v5}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-static {v5}, Lvj5;->p(Lguc;)Lvj5;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    goto :goto_4

    .line 565
    :cond_16
    invoke-virtual {v13}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    if-eqz v5, :cond_18

    .line 570
    .line 571
    invoke-virtual {v13}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v13}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    invoke-static {v12}, Lw07;->X2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    if-eqz v12, :cond_18

    .line 584
    .line 585
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 586
    .line 587
    const/16 v14, 0x5a

    .line 588
    .line 589
    invoke-static {v12, v14, v15, v9, v15}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 594
    .line 595
    aput v14, v4, v15

    .line 596
    .line 597
    if-nez v14, :cond_17

    .line 598
    .line 599
    aput v18, v4, v15

    .line 600
    .line 601
    :cond_17
    invoke-static {v12, v5}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    goto :goto_4

    .line 606
    :cond_18
    :goto_5
    move-object v5, v9

    .line 607
    :goto_6
    if-eqz v5, :cond_19

    .line 608
    .line 609
    invoke-virtual {v13}, Lw07;->Z4()Z

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    move-object v12, v4

    .line 614
    iget-object v4, v0, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 615
    .line 616
    aget v12, v12, v15

    .line 617
    .line 618
    int-to-long v6, v12

    .line 619
    const/4 v12, 0x0

    .line 620
    move/from16 v19, v11

    .line 621
    .line 622
    move-wide/from16 v25, v6

    .line 623
    .line 624
    move v7, v10

    .line 625
    move-wide/from16 v10, v25

    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    move/from16 v20, v7

    .line 629
    .line 630
    const/4 v7, 0x0

    .line 631
    const/4 v8, 0x0

    .line 632
    const/4 v9, 0x0

    .line 633
    move/from16 v24, v19

    .line 634
    .line 635
    move/from16 v23, v20

    .line 636
    .line 637
    const/4 v15, 0x2

    .line 638
    invoke-virtual/range {v4 .. v14}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 639
    .line 640
    .line 641
    iget-object v4, v0, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 642
    .line 643
    iput-byte v15, v4, Lorg/telegram/messenger/ImageReceiver;->l1:B

    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_19
    move/from16 v23, v10

    .line 647
    .line 648
    move/from16 v24, v11

    .line 649
    .line 650
    :goto_7
    invoke-virtual {v0}, Lyb8;->i()Z

    .line 651
    .line 652
    .line 653
    :goto_8
    iget v4, v3, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 654
    .line 655
    iput v4, v0, Lyb8;->u:F

    .line 656
    .line 657
    iget v4, v3, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 658
    .line 659
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    int-to-float v5, v5

    .line 664
    add-float/2addr v4, v5

    .line 665
    iput v4, v0, Lyb8;->v:F

    .line 666
    .line 667
    iget v4, v3, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 668
    .line 669
    iput v4, v0, Lyb8;->w:F

    .line 670
    .line 671
    iget v4, v3, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 672
    .line 673
    iput v4, v0, Lyb8;->x:F

    .line 674
    .line 675
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->o()I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    int-to-float v4, v4

    .line 680
    iput v4, v0, Lyb8;->y:F

    .line 681
    .line 682
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->q()I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    int-to-float v4, v4

    .line 687
    iput v4, v0, Lyb8;->z:F

    .line 688
    .line 689
    iget v5, v0, Lyb8;->y:F

    .line 690
    .line 691
    div-float v6, v5, v4

    .line 692
    .line 693
    iget v7, v0, Lyb8;->w:F

    .line 694
    .line 695
    iget v8, v0, Lyb8;->x:F

    .line 696
    .line 697
    div-float v9, v7, v8

    .line 698
    .line 699
    cmpl-float v10, v6, v9

    .line 700
    .line 701
    if-eqz v10, :cond_1b

    .line 702
    .line 703
    cmpg-float v9, v6, v9

    .line 704
    .line 705
    if-gez v9, :cond_1a

    .line 706
    .line 707
    div-float/2addr v4, v5

    .line 708
    mul-float/2addr v4, v7

    .line 709
    iput v4, v0, Lyb8;->z:F

    .line 710
    .line 711
    iput v7, v0, Lyb8;->y:F

    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_1a
    mul-float/2addr v6, v8

    .line 715
    iput v6, v0, Lyb8;->y:F

    .line 716
    .line 717
    iput v8, v0, Lyb8;->z:F

    .line 718
    .line 719
    goto :goto_9

    .line 720
    :cond_1b
    iput v7, v0, Lyb8;->y:F

    .line 721
    .line 722
    iput v8, v0, Lyb8;->z:F

    .line 723
    .line 724
    :goto_9
    if-eqz v13, :cond_1f

    .line 725
    .line 726
    iget-object v4, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 727
    .line 728
    invoke-static {v4}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-eqz v4, :cond_1f

    .line 733
    .line 734
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-virtual {v4, v13}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-eqz v4, :cond_1f

    .line 743
    .line 744
    const/4 v4, 0x1

    .line 745
    iput-boolean v4, v0, Lyb8;->R:Z

    .line 746
    .line 747
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    iget-object v6, v0, Lyb8;->d:Lxb8;

    .line 752
    .line 753
    iget-object v7, v6, Lxb8;->b:Landroid/view/TextureView;

    .line 754
    .line 755
    iget-object v8, v6, Lxb8;->c:Lwx;

    .line 756
    .line 757
    iget-object v6, v6, Lxb8;->a:Landroid/widget/FrameLayout;

    .line 758
    .line 759
    invoke-virtual {v5, v7, v8, v6, v4}, Lorg/telegram/messenger/MediaController;->s0(Landroid/view/TextureView;Lwx;Landroid/widget/FrameLayout;Z)V

    .line 760
    .line 761
    .line 762
    iget-object v4, v0, Lyb8;->d:Lxb8;

    .line 763
    .line 764
    iget-object v4, v4, Lxb8;->a:Landroid/widget/FrameLayout;

    .line 765
    .line 766
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 771
    .line 772
    iget-object v5, v0, Lyb8;->d:Lxb8;

    .line 773
    .line 774
    iget-object v5, v5, Lxb8;->a:Landroid/widget/FrameLayout;

    .line 775
    .line 776
    const v6, 0x7f090151

    .line 777
    .line 778
    .line 779
    invoke-virtual {v5, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 783
    .line 784
    int-to-float v5, v5

    .line 785
    iget v6, v3, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 786
    .line 787
    cmpl-float v5, v5, v6

    .line 788
    .line 789
    if-nez v5, :cond_1c

    .line 790
    .line 791
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 792
    .line 793
    int-to-float v5, v5

    .line 794
    iget v6, v3, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 795
    .line 796
    cmpl-float v5, v5, v6

    .line 797
    .line 798
    if-eqz v5, :cond_1d

    .line 799
    .line 800
    :cond_1c
    iget-object v5, v0, Lyb8;->d:Lxb8;

    .line 801
    .line 802
    iget-object v5, v5, Lxb8;->c:Lwx;

    .line 803
    .line 804
    const/4 v12, 0x3

    .line 805
    invoke-virtual {v5, v12}, Lwx;->setResizeMode(I)V

    .line 806
    .line 807
    .line 808
    iget v5, v3, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 809
    .line 810
    float-to-int v5, v5

    .line 811
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 812
    .line 813
    iget v5, v3, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 814
    .line 815
    float-to-int v5, v5

    .line 816
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 817
    .line 818
    iget-object v5, v0, Lyb8;->d:Lxb8;

    .line 819
    .line 820
    iget-object v5, v5, Lxb8;->a:Landroid/widget/FrameLayout;

    .line 821
    .line 822
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 823
    .line 824
    .line 825
    :cond_1d
    iget-object v4, v0, Lyb8;->d:Lxb8;

    .line 826
    .line 827
    iget-object v4, v4, Lxb8;->b:Landroid/view/TextureView;

    .line 828
    .line 829
    const/high16 v5, 0x3f800000    # 1.0f

    .line 830
    .line 831
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 832
    .line 833
    .line 834
    iget-object v4, v0, Lyb8;->d:Lxb8;

    .line 835
    .line 836
    iget-object v4, v4, Lxb8;->b:Landroid/view/TextureView;

    .line 837
    .line 838
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 839
    .line 840
    .line 841
    iget-object v4, v0, Lyb8;->E:Lvb8;

    .line 842
    .line 843
    if-eqz v4, :cond_1e

    .line 844
    .line 845
    iget-object v5, v0, Lyb8;->d:Lxb8;

    .line 846
    .line 847
    iget-object v5, v5, Lxb8;->d:Lqb0;

    .line 848
    .line 849
    invoke-interface {v4}, Lvb8;->n()Landroid/view/TextureView;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    iget v6, v0, Lyb8;->z:F

    .line 854
    .line 855
    float-to-int v6, v6

    .line 856
    iget v7, v0, Lyb8;->y:F

    .line 857
    .line 858
    float-to-int v7, v7

    .line 859
    invoke-virtual {v4, v6, v7}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-virtual {v5, v4}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 864
    .line 865
    .line 866
    iget-object v4, v0, Lyb8;->d:Lxb8;

    .line 867
    .line 868
    iget-object v4, v4, Lxb8;->d:Lqb0;

    .line 869
    .line 870
    iget v5, v0, Lyb8;->z:F

    .line 871
    .line 872
    float-to-int v5, v5

    .line 873
    iget v6, v0, Lyb8;->y:F

    .line 874
    .line 875
    float-to-int v6, v6

    .line 876
    invoke-virtual {v4, v5, v6}, Lqb0;->u(II)V

    .line 877
    .line 878
    .line 879
    iget-object v4, v0, Lyb8;->d:Lxb8;

    .line 880
    .line 881
    iget-object v4, v4, Lxb8;->d:Lqb0;

    .line 882
    .line 883
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->z()[I

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->s0([I)V

    .line 892
    .line 893
    .line 894
    :cond_1e
    iget-object v3, v0, Lyb8;->d:Lxb8;

    .line 895
    .line 896
    iget-object v3, v3, Lxb8;->a:Landroid/widget/FrameLayout;

    .line 897
    .line 898
    const/4 v5, 0x0

    .line 899
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 900
    .line 901
    .line 902
    goto :goto_a

    .line 903
    :cond_1f
    const/4 v4, 0x1

    .line 904
    const/4 v5, 0x0

    .line 905
    iput-boolean v5, v0, Lyb8;->R:Z

    .line 906
    .line 907
    new-instance v5, Lorg/telegram/messenger/ImageReceiver;

    .line 908
    .line 909
    const/4 v6, 0x0

    .line 910
    invoke-direct {v5, v6}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 911
    .line 912
    .line 913
    iput-object v5, v0, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 914
    .line 915
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 916
    .line 917
    .line 918
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    iget-object v6, v0, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 923
    .line 924
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 925
    .line 926
    .line 927
    instance-of v6, v5, Lrm;

    .line 928
    .line 929
    if-eqz v6, :cond_20

    .line 930
    .line 931
    check-cast v5, Lrm;

    .line 932
    .line 933
    iget-object v6, v0, Lyb8;->d:Lxb8;

    .line 934
    .line 935
    invoke-virtual {v5, v6}, Lrm;->f(Landroid/view/View;)V

    .line 936
    .line 937
    .line 938
    iput-boolean v4, v5, Lrm;->S:Z

    .line 939
    .line 940
    :cond_20
    iget-object v4, v0, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 941
    .line 942
    iget v5, v0, Lyb8;->u:F

    .line 943
    .line 944
    iget v6, v0, Lyb8;->v:F

    .line 945
    .line 946
    iget v7, v0, Lyb8;->x:F

    .line 947
    .line 948
    iget v8, v0, Lyb8;->w:F

    .line 949
    .line 950
    invoke-virtual {v4, v5, v6, v7, v8}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 951
    .line 952
    .line 953
    iget-object v4, v0, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 954
    .line 955
    iget-boolean v5, v3, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 956
    .line 957
    iput-boolean v5, v4, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 958
    .line 959
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->z()[I

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->s0([I)V

    .line 964
    .line 965
    .line 966
    iget-object v4, v0, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 967
    .line 968
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->z()[I

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->s0([I)V

    .line 973
    .line 974
    .line 975
    iget-object v4, v0, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 976
    .line 977
    iget-boolean v3, v3, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 978
    .line 979
    iput-boolean v3, v4, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 980
    .line 981
    iget-object v3, v0, Lyb8;->d:Lxb8;

    .line 982
    .line 983
    iget-object v3, v3, Lxb8;->a:Landroid/widget/FrameLayout;

    .line 984
    .line 985
    const/16 v4, 0x8

    .line 986
    .line 987
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 988
    .line 989
    .line 990
    goto :goto_a

    .line 991
    :cond_21
    move/from16 v23, v10

    .line 992
    .line 993
    move/from16 v24, v11

    .line 994
    .line 995
    :goto_a
    iget-object v3, v0, Lyb8;->E:Lvb8;

    .line 996
    .line 997
    if-eqz v3, :cond_22

    .line 998
    .line 999
    invoke-interface {v3, v13}, Lvb8;->g(Lw07;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_22
    const/4 v3, 0x0

    .line 1003
    iput v3, v0, Lyb8;->P:F

    .line 1004
    .line 1005
    move/from16 v7, v23

    .line 1006
    .line 1007
    goto :goto_b

    .line 1008
    :cond_23
    move/from16 v24, v11

    .line 1009
    .line 1010
    move v7, v10

    .line 1011
    :goto_b
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    move/from16 v11, v24

    .line 1016
    .line 1017
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    add-float/2addr v4, v3

    .line 1022
    div-float v4, v4, v16

    .line 1023
    .line 1024
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    add-float/2addr v1, v3

    .line 1033
    div-float v1, v1, v16

    .line 1034
    .line 1035
    iget v3, v0, Lyb8;->G:F

    .line 1036
    .line 1037
    sub-float/2addr v3, v4

    .line 1038
    iget v4, v0, Lyb8;->H:F

    .line 1039
    .line 1040
    sub-float/2addr v4, v1

    .line 1041
    neg-float v1, v3

    .line 1042
    iget v3, v0, Lyb8;->O:F

    .line 1043
    .line 1044
    div-float/2addr v1, v3

    .line 1045
    iput v1, v0, Lyb8;->J:F

    .line 1046
    .line 1047
    neg-float v1, v4

    .line 1048
    div-float/2addr v1, v3

    .line 1049
    iput v1, v0, Lyb8;->K:F

    .line 1050
    .line 1051
    invoke-virtual {v0}, Lyb8;->f()V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_c

    .line 1055
    .line 1056
    :cond_24
    move v5, v15

    .line 1057
    iput-boolean v5, v0, Lyb8;->L:Z

    .line 1058
    .line 1059
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-interface {v1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0}, Lyb8;->e()V

    .line 1067
    .line 1068
    .line 1069
    return v5

    .line 1070
    :cond_25
    move v15, v6

    .line 1071
    move v4, v7

    .line 1072
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    if-eq v3, v4, :cond_28

    .line 1077
    .line 1078
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    const/4 v5, 0x6

    .line 1083
    if-ne v3, v5, :cond_27

    .line 1084
    .line 1085
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-lt v3, v15, :cond_27

    .line 1090
    .line 1091
    iget v3, v0, Lyb8;->M:I

    .line 1092
    .line 1093
    const/4 v5, 0x0

    .line 1094
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    if-ne v3, v6, :cond_26

    .line 1099
    .line 1100
    iget v3, v0, Lyb8;->N:I

    .line 1101
    .line 1102
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    if-eq v3, v5, :cond_28

    .line 1107
    .line 1108
    :cond_26
    iget v3, v0, Lyb8;->M:I

    .line 1109
    .line 1110
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    if-ne v3, v4, :cond_27

    .line 1115
    .line 1116
    iget v3, v0, Lyb8;->N:I

    .line 1117
    .line 1118
    const/4 v5, 0x0

    .line 1119
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    if-eq v3, v4, :cond_28

    .line 1124
    .line 1125
    :cond_27
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    const/4 v12, 0x3

    .line 1130
    if-ne v1, v12, :cond_2b

    .line 1131
    .line 1132
    :cond_28
    iget-boolean v1, v0, Lyb8;->L:Z

    .line 1133
    .line 1134
    if-eqz v1, :cond_2b

    .line 1135
    .line 1136
    const/4 v5, 0x0

    .line 1137
    iput-boolean v5, v0, Lyb8;->L:Z

    .line 1138
    .line 1139
    if-eqz v2, :cond_29

    .line 1140
    .line 1141
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    if-eqz v1, :cond_29

    .line 1146
    .line 1147
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-interface {v1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1152
    .line 1153
    .line 1154
    :cond_29
    invoke-virtual {v0}, Lyb8;->e()V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_c

    .line 1158
    :cond_2a
    move v15, v6

    .line 1159
    move v4, v7

    .line 1160
    iget-boolean v3, v0, Lyb8;->L:Z

    .line 1161
    .line 1162
    if-nez v3, :cond_2b

    .line 1163
    .line 1164
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    if-ne v3, v15, :cond_2b

    .line 1169
    .line 1170
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    const/4 v6, 0x0

    .line 1175
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    sub-float/2addr v3, v7

    .line 1180
    float-to-double v7, v3

    .line 1181
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 1186
    .line 1187
    .line 1188
    move-result v9

    .line 1189
    sub-float/2addr v3, v9

    .line 1190
    float-to-double v9, v3

    .line 1191
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v7

    .line 1195
    double-to-float v3, v7

    .line 1196
    iput v3, v0, Lyb8;->I:F

    .line 1197
    .line 1198
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 1203
    .line 1204
    .line 1205
    move-result v7

    .line 1206
    add-float/2addr v7, v3

    .line 1207
    div-float v7, v7, v16

    .line 1208
    .line 1209
    iput v7, v0, Lyb8;->s:F

    .line 1210
    .line 1211
    iput v7, v0, Lyb8;->G:F

    .line 1212
    .line 1213
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 1218
    .line 1219
    .line 1220
    move-result v7

    .line 1221
    add-float/2addr v7, v3

    .line 1222
    div-float v7, v7, v16

    .line 1223
    .line 1224
    iput v7, v0, Lyb8;->t:F

    .line 1225
    .line 1226
    iput v7, v0, Lyb8;->H:F

    .line 1227
    .line 1228
    iput v5, v0, Lyb8;->O:F

    .line 1229
    .line 1230
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    iput v3, v0, Lyb8;->M:I

    .line 1235
    .line 1236
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    iput v1, v0, Lyb8;->N:I

    .line 1241
    .line 1242
    iput-boolean v4, v0, Lyb8;->L:Z

    .line 1243
    .line 1244
    :cond_2b
    :goto_c
    invoke-virtual {v0, v2}, Lyb8;->g(Landroid/view/View;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    return v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyb8;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyb8;->E:Lvb8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lyb8;->D:Lw07;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lvb8;->p(Lw07;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lyb8;->n:Z

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lyb8;->d:Lxb8;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lyb8;->a:Landroid/view/ViewGroup;

    .line 29
    .line 30
    iget-object v2, p0, Lyb8;->d:Lxb8;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lyb8;->d:Lxb8;

    .line 36
    .line 37
    iget-object v0, v0, Lxb8;->d:Lqb0;

    .line 38
    .line 39
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lyb8;->k:Lula;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lyb8;->d:Lxb8;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lula;->b(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lyb8;->k:Lula;

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    instance-of v2, v0, Lrm;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    check-cast v0, Lrm;

    .line 70
    .line 71
    iget-object v2, p0, Lyb8;->d:Lxb8;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lrm;->w(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lyb8;->e:Landroid/view/ViewGroup;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lyb8;->e:Landroid/view/ViewGroup;

    .line 84
    .line 85
    :cond_4
    iget-object v0, p0, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 93
    .line 94
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 98
    .line 99
    :cond_5
    iget-object v0, p0, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 107
    .line 108
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 112
    .line 113
    :cond_6
    iget-object v0, p0, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 126
    .line 127
    :cond_7
    iput-object v1, p0, Lyb8;->D:Lw07;

    .line 128
    .line 129
    return-void
.end method

.method public d(Landroid/graphics/Canvas;FFFFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyb8;->C:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lyb8;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lyb8;->c:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lyb8;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lyb8;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    new-array v0, v0, [F

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lyb8;->C:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    new-instance v1, Li56;

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lyb8;->C:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    new-instance v1, Lmw7;

    .line 47
    .line 48
    const/16 v2, 0x12

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lyb8;->C:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    const-wide/16 v1, 0xdc

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lyb8;->C:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    sget-object v1, Ld03;->f:Ld03;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lyb8;->C:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyb8;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyb8;->e:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lyb8;->d:Lxb8;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final g(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyb8;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyb8;->e:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyb8;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyb8;->e:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lyb8;->q:F

    .line 12
    .line 13
    neg-float v0, v0

    .line 14
    iget v1, p0, Lyb8;->r:F

    .line 15
    .line 16
    neg-float v1, v1

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lyb8;->e:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final i()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lyb8;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v4, p0, Lyb8;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eq v0, v4, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    int-to-float v4, v4

    .line 17
    add-float/2addr v2, v4

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-float v4, v4

    .line 23
    add-float/2addr v3, v4

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    instance-of v4, v4, Landroid/view/View;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lyb8;->e:Landroid/view/ViewGroup;

    .line 40
    .line 41
    move v4, v1

    .line 42
    :goto_1
    iget-object v5, p0, Lyb8;->b:Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eq v0, v5, :cond_3

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    add-float/2addr v1, v5

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-float v5, v5

    .line 61
    add-float/2addr v4, v5

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/View;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iput v1, p0, Lyb8;->q:F

    .line 70
    .line 71
    iput v4, p0, Lyb8;->r:F

    .line 72
    .line 73
    iput v2, p0, Lyb8;->o:F

    .line 74
    .line 75
    iput v3, p0, Lyb8;->p:F

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0
.end method

.method public j(Landroid/view/ViewGroup;Lorg/telegram/messenger/ImageReceiver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyb8;->c:Z

    .line 2
    .line 3
    if-nez p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, Lrm;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lrm;

    .line 18
    .line 19
    iget-object p0, p0, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-boolean p0, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->s:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p2, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    iget-object p0, p2, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    iget-object p0, p2, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    instance-of p1, p0, Lm9c;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    instance-of p0, p0, Le90;

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    iget-object p0, p2, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    iget-object p0, p2, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_2
    const/4 p0, 0x1

    .line 59
    return p0
.end method
