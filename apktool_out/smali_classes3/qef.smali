.class public final Lqef;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:[I

.field public B:[I

.field public C:Z

.field public D:Z

.field public E:I

.field F:Landroid/graphics/Path;

.field public G:Landroid/graphics/Bitmap;

.field public H:B

.field public I:J

.field public J:J

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:F

.field public V:F

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public final a:Ljava/lang/String;

.field public a0:F

.field public b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public b0:F

.field public final c:Lmm;

.field public c0:F

.field public final d:Lorg/telegram/messenger/ImageReceiver;

.field public final synthetic d0:Lref;

.field public final e:Lpef;

.field public final f:Lpef;

.field public final g:Lpef;

.field public final h:Lpef;

.field public final i:Lpef;

.field public final j:Lpef;

.field public final k:Lpef;

.field public final l:Lpef;

.field public final m:Lpef;

.field public final n:Lpef;

.field public final o:Lpef;

.field public final p:Lpef;

.field public final q:Lpef;

.field public final r:Lpef;

.field public final s:[Lpef;

.field public final t:Lkec;

.field public u:Landroid/graphics/Bitmap;

.field public v:Landroid/graphics/Bitmap;

.field public w:Landroid/graphics/Bitmap;

.field public x:Landroid/graphics/Canvas;

.field public y:[I

.field public z:[I


# direct methods
.method public constructor <init>(Lref;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V
    .locals 20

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
    iget-object v3, v1, Lref;->a:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lqef;->d0:Lref;

    .line 13
    .line 14
    new-instance v4, Lmm;

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    invoke-direct {v4, v0, v1, v5}, Lmm;-><init>(Ljava/lang/Object;Landroid/view/View;B)V

    .line 18
    .line 19
    .line 20
    iput-object v4, v0, Lqef;->c:Lmm;

    .line 21
    .line 22
    new-instance v4, Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    iget-object v6, v1, Lref;->Q:Lkef;

    .line 25
    .line 26
    invoke-direct {v4, v6}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iput-object v4, v0, Lqef;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 30
    .line 31
    new-instance v4, Lpef;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/high16 v7, 0x44610000    # 900.0f

    .line 35
    .line 36
    const v8, 0x3f5c28f6    # 0.86f

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, v6, v7, v8}, Lpef;-><init>(FFF)V

    .line 40
    .line 41
    .line 42
    iput-object v4, v0, Lqef;->e:Lpef;

    .line 43
    .line 44
    new-instance v9, Lpef;

    .line 45
    .line 46
    invoke-direct {v9, v6, v7, v8}, Lpef;-><init>(FFF)V

    .line 47
    .line 48
    .line 49
    iput-object v9, v0, Lqef;->f:Lpef;

    .line 50
    .line 51
    new-instance v7, Lpef;

    .line 52
    .line 53
    const/high16 v8, 0x43d20000    # 420.0f

    .line 54
    .line 55
    const v10, 0x3f47ae14    # 0.78f

    .line 56
    .line 57
    .line 58
    const/high16 v11, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-direct {v7, v11, v8, v10}, Lpef;-><init>(FFF)V

    .line 61
    .line 62
    .line 63
    iput-object v7, v0, Lqef;->g:Lpef;

    .line 64
    .line 65
    new-instance v8, Lpef;

    .line 66
    .line 67
    const/high16 v10, 0x442f0000    # 700.0f

    .line 68
    .line 69
    const v12, 0x3f666666    # 0.9f

    .line 70
    .line 71
    .line 72
    invoke-direct {v8, v11, v10, v12}, Lpef;-><init>(FFF)V

    .line 73
    .line 74
    .line 75
    iput-object v8, v0, Lqef;->h:Lpef;

    .line 76
    .line 77
    new-instance v13, Lpef;

    .line 78
    .line 79
    invoke-direct {v13, v6, v10, v12}, Lpef;-><init>(FFF)V

    .line 80
    .line 81
    .line 82
    iput-object v13, v0, Lqef;->i:Lpef;

    .line 83
    .line 84
    new-instance v12, Lpef;

    .line 85
    .line 86
    const/high16 v14, 0x43be0000    # 380.0f

    .line 87
    .line 88
    const v15, 0x3f51eb85    # 0.82f

    .line 89
    .line 90
    .line 91
    invoke-direct {v12, v6, v14, v15}, Lpef;-><init>(FFF)V

    .line 92
    .line 93
    .line 94
    iput-object v12, v0, Lqef;->j:Lpef;

    .line 95
    .line 96
    new-instance v14, Lpef;

    .line 97
    .line 98
    move/from16 v16, v5

    .line 99
    .line 100
    const/high16 v5, 0x41f00000    # 30.0f

    .line 101
    .line 102
    invoke-direct {v14, v6, v5, v11}, Lpef;-><init>(FFF)V

    .line 103
    .line 104
    .line 105
    iput-object v14, v0, Lqef;->k:Lpef;

    .line 106
    .line 107
    new-instance v5, Lpef;

    .line 108
    .line 109
    const/high16 v10, 0x44020000    # 520.0f

    .line 110
    .line 111
    const v15, 0x3f1eb852    # 0.62f

    .line 112
    .line 113
    .line 114
    invoke-direct {v5, v6, v10, v15}, Lpef;-><init>(FFF)V

    .line 115
    .line 116
    .line 117
    iput-object v5, v0, Lqef;->l:Lpef;

    .line 118
    .line 119
    new-instance v10, Lpef;

    .line 120
    .line 121
    const/high16 v15, 0x43960000    # 300.0f

    .line 122
    .line 123
    invoke-direct {v10, v6, v15, v11}, Lpef;-><init>(FFF)V

    .line 124
    .line 125
    .line 126
    iput-object v10, v0, Lqef;->m:Lpef;

    .line 127
    .line 128
    new-instance v15, Lpef;

    .line 129
    .line 130
    const/high16 v11, 0x43160000    # 150.0f

    .line 131
    .line 132
    const v1, 0x3f51eb85    # 0.82f

    .line 133
    .line 134
    .line 135
    invoke-direct {v15, v6, v11, v1}, Lpef;-><init>(FFF)V

    .line 136
    .line 137
    .line 138
    iput-object v15, v0, Lqef;->n:Lpef;

    .line 139
    .line 140
    move-object/from16 v17, v3

    .line 141
    .line 142
    new-instance v3, Lpef;

    .line 143
    .line 144
    invoke-direct {v3, v6, v11, v1}, Lpef;-><init>(FFF)V

    .line 145
    .line 146
    .line 147
    iput-object v3, v0, Lqef;->o:Lpef;

    .line 148
    .line 149
    new-instance v1, Lpef;

    .line 150
    .line 151
    const/high16 v11, 0x43700000    # 240.0f

    .line 152
    .line 153
    move-object/from16 v18, v3

    .line 154
    .line 155
    const/high16 v3, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-direct {v1, v6, v11, v3}, Lpef;-><init>(FFF)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v0, Lqef;->p:Lpef;

    .line 161
    .line 162
    new-instance v11, Lpef;

    .line 163
    .line 164
    move-object/from16 v19, v1

    .line 165
    .line 166
    const/high16 v1, 0x442f0000    # 700.0f

    .line 167
    .line 168
    invoke-direct {v11, v6, v1, v3}, Lpef;-><init>(FFF)V

    .line 169
    .line 170
    .line 171
    iput-object v11, v0, Lqef;->q:Lpef;

    .line 172
    .line 173
    new-instance v1, Lpef;

    .line 174
    .line 175
    const/high16 v6, 0x43820000    # 260.0f

    .line 176
    .line 177
    invoke-direct {v1, v3, v6, v3}, Lpef;-><init>(FFF)V

    .line 178
    .line 179
    .line 180
    iput-object v1, v0, Lqef;->r:Lpef;

    .line 181
    .line 182
    const/16 v3, 0xe

    .line 183
    .line 184
    new-array v3, v3, [Lpef;

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    aput-object v4, v3, v6

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    aput-object v9, v3, v4

    .line 191
    .line 192
    const/4 v9, 0x2

    .line 193
    aput-object v7, v3, v9

    .line 194
    .line 195
    const/4 v7, 0x3

    .line 196
    aput-object v8, v3, v7

    .line 197
    .line 198
    const/4 v7, 0x4

    .line 199
    aput-object v13, v3, v7

    .line 200
    .line 201
    const/4 v7, 0x5

    .line 202
    aput-object v12, v3, v7

    .line 203
    .line 204
    aput-object v14, v3, v16

    .line 205
    .line 206
    const/4 v7, 0x7

    .line 207
    aput-object v5, v3, v7

    .line 208
    .line 209
    const/16 v5, 0x8

    .line 210
    .line 211
    aput-object v10, v3, v5

    .line 212
    .line 213
    const/16 v5, 0x9

    .line 214
    .line 215
    aput-object v15, v3, v5

    .line 216
    .line 217
    const/16 v5, 0xa

    .line 218
    .line 219
    aput-object v18, v3, v5

    .line 220
    .line 221
    const/16 v5, 0xb

    .line 222
    .line 223
    aput-object v19, v3, v5

    .line 224
    .line 225
    const/16 v5, 0xc

    .line 226
    .line 227
    aput-object v11, v3, v5

    .line 228
    .line 229
    const/16 v5, 0xd

    .line 230
    .line 231
    aput-object v1, v3, v5

    .line 232
    .line 233
    iput-object v3, v0, Lqef;->s:[Lpef;

    .line 234
    .line 235
    const/4 v1, -0x2

    .line 236
    iput v1, v0, Lqef;->E:I

    .line 237
    .line 238
    const/high16 v3, 0x3f800000    # 1.0f

    .line 239
    .line 240
    iput v3, v0, Lqef;->V:F

    .line 241
    .line 242
    iput v3, v0, Lqef;->c0:F

    .line 243
    .line 244
    iput-object v2, v0, Lqef;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 245
    .line 246
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v1, v0, Lqef;->a:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 251
    .line 252
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    move v5, v6

    .line 259
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_2

    .line 260
    .line 261
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    add-int/lit8 v5, v5, 0x1

    .line 266
    .line 267
    check-cast v7, Lydc;

    .line 268
    .line 269
    instance-of v8, v7, Lkec;

    .line 270
    .line 271
    if-eqz v8, :cond_1

    .line 272
    .line 273
    move-object v8, v7

    .line 274
    check-cast v8, Lkec;

    .line 275
    .line 276
    iput-object v8, v0, Lqef;->t:Lkec;

    .line 277
    .line 278
    :cond_1
    instance-of v8, v7, Lqec;

    .line 279
    .line 280
    if-eqz v8, :cond_0

    .line 281
    .line 282
    iget-object v9, v0, Lqef;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 283
    .line 284
    check-cast v7, Lqec;

    .line 285
    .line 286
    iget-object v7, v7, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 287
    .line 288
    invoke-static {v7}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    iget-object v14, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 293
    .line 294
    const/4 v15, 0x1

    .line 295
    const-string v11, "60_60_firstframe"

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_2
    new-instance v1, Lg8e;

    .line 304
    .line 305
    const/16 v3, 0x1a

    .line 306
    .line 307
    invoke-direct {v1, v0, v3}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v0, Lqef;->c:Lmm;

    .line 311
    .line 312
    iput-object v1, v3, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 313
    .line 314
    iget-object v5, v0, Lqef;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 315
    .line 316
    iput-object v1, v5, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 317
    .line 318
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iput v1, v3, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 323
    .line 324
    iget-object v1, v0, Lqef;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 325
    .line 326
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    iput v3, v1, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 331
    .line 332
    iget-object v1, v0, Lqef;->c:Lmm;

    .line 333
    .line 334
    iput-boolean v6, v1, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 335
    .line 336
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 337
    .line 338
    .line 339
    iget-object v7, v0, Lqef;->c:Lmm;

    .line 340
    .line 341
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 342
    .line 343
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    iget-object v12, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 352
    .line 353
    const/4 v13, 0x1

    .line 354
    const-string v9, "120_120_nolimit"

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    const/4 v11, 0x0

    .line 358
    invoke-virtual/range {v7 .. v13}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_3

    .line 366
    .line 367
    iget-object v1, v0, Lqef;->c:Lmm;

    .line 368
    .line 369
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 370
    .line 371
    .line 372
    iget-object v0, v0, Lqef;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 373
    .line 374
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 375
    .line 376
    .line 377
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lqef;->d0:Lref;

    .line 2
    .line 3
    iget-object v1, v0, Lref;->I:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v2, p0, Lqef;->c:Lmm;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_4

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_4

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v2, v2, Lu09;->e0:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, p0, Lqef;->v:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v6, p0, Lqef;->G:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-ne v6, v3, :cond_1

    .line 37
    .line 38
    iget v6, p0, Lqef;->E:I

    .line 39
    .line 40
    if-ne v6, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lqef;->u:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    iput-object v3, p0, Lqef;->G:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iput v2, p0, Lqef;->E:I

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    const/16 v5, 0x120

    .line 54
    .line 55
    invoke-static {v5, v5, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lqef;->v:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    new-instance v2, Landroid/graphics/Canvas;

    .line 62
    .line 63
    iget-object v5, p0, Lqef;->v:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    invoke-direct {v2, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lqef;->x:Landroid/graphics/Canvas;

    .line 69
    .line 70
    :cond_2
    iget-object v2, p0, Lqef;->v:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 73
    .line 74
    .line 75
    const/high16 v2, 0x41200000    # 10.0f

    .line 76
    .line 77
    const/high16 v4, 0x438b0000    # 278.0f

    .line 78
    .line 79
    invoke-virtual {v1, v2, v2, v4, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lqef;->x:Landroid/graphics/Canvas;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    iget-object v0, v0, Lref;->H:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lqef;->C:Z

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Lqef;->D:Z

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {p0}, Lqef;->c()V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object p0, p0, Lqef;->u:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    iget-object p0, p0, Lqef;->u:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    return-object p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lqef;->H:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    return v1
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lqef;->y:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x14400

    .line 6
    .line 7
    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    iput-object v1, p0, Lqef;->y:[I

    .line 11
    .line 12
    new-array v2, v0, [I

    .line 13
    .line 14
    iput-object v2, p0, Lqef;->z:[I

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    iput-object v0, p0, Lqef;->A:[I

    .line 19
    .line 20
    sget-object v0, Lrgf;->a:Lxl3;

    .line 21
    .line 22
    const/16 v0, 0x120

    .line 23
    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    iput-object v0, p0, Lqef;->B:[I

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v0

    .line 31
    :goto_0
    iget-object v2, p0, Lqef;->v:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    const/16 v8, 0x120

    .line 34
    .line 35
    const/16 v9, 0x120

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/16 v5, 0x120

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lqef;->C:Z

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-boolean v1, p0, Lqef;->D:Z

    .line 50
    .line 51
    iget-object v2, p0, Lqef;->w:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    move v9, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v9, v1

    .line 58
    :goto_1
    iget-object v5, p0, Lqef;->y:[I

    .line 59
    .line 60
    iget-object v6, p0, Lqef;->z:[I

    .line 61
    .line 62
    iget-object v7, p0, Lqef;->A:[I

    .line 63
    .line 64
    iget-object v8, p0, Lqef;->B:[I

    .line 65
    .line 66
    sget-object v1, Lrgf;->a:Lxl3;

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    new-instance v1, Lxl3;

    .line 71
    .line 72
    const-string v2, "walletStickerOutline"

    .line 73
    .line 74
    invoke-direct {v1, v2, v0}, Lxl3;-><init>(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lrgf;->a:Lxl3;

    .line 78
    .line 79
    :cond_2
    new-instance v3, Lb5a;

    .line 80
    .line 81
    const/16 v10, 0xf

    .line 82
    .line 83
    move-object v4, p0

    .line 84
    invoke-direct/range {v3 .. v10}, Lb5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZB)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method
