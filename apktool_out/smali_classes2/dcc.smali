.class public final Ldcc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lhs7;
.implements Lvk7;


# static fields
.field public static final V:[F


# instance fields
.field public E:Z

.field public F:Z

.field public G:Z

.field public H:F

.field public I:Lsi2;

.field public final J:Lbcc;

.field public final K:Landroid/view/TextureView;

.field public final L:Lpm9;

.field public final M:Leb1;

.field public N:F

.field public final O:Llra;

.field public final P:Ljla;

.field public Q:Llc5;

.field public final R:Lph6;

.field public final S:Lorg/telegram/tgnet/TLRPC$Document;

.field public T:I

.field public U:J

.field public final a:Lpcb;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Z

.field public e:Ljava/io/File;

.field public f:F

.field public final h:Ljava/lang/String;

.field public final n:Lorg/telegram/messenger/ImageReceiver;

.field public r:Lgnb;

.field public final s:I

.field public final w:B

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldcc;->V:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x3ca3d70a    # 0.02f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3ca3d70a    # 0.02f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lpcb;IILckb;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v4, v0, Ldcc;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v6, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v6, v0, Ldcc;->c:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    iput-boolean v7, v0, Ldcc;->d:Z

    .line 29
    .line 30
    new-instance v8, Lorg/telegram/messenger/ImageReceiver;

    .line 31
    .line 32
    invoke-direct {v8, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iput-object v8, v0, Ldcc;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 36
    .line 37
    move/from16 v9, p3

    .line 38
    .line 39
    iput v9, v0, Ldcc;->s:I

    .line 40
    .line 41
    iput-byte v2, v0, Ldcc;->w:B

    .line 42
    .line 43
    move-object/from16 v10, p2

    .line 44
    .line 45
    iput-object v10, v0, Ldcc;->a:Lpcb;

    .line 46
    .line 47
    const/high16 v10, -0x1000000

    .line 48
    .line 49
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    sget v4, Lgkb;->Bk:I

    .line 53
    .line 54
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/high16 v11, 0x3f000000    # 0.5f

    .line 59
    .line 60
    invoke-static {v11, v4, v10}, Lfk2;->f(FII)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    const v4, 0x7fffffff

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v4}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v9}, Lho6;->d0(I)Lho6;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v13, v4, Lho6;->E:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 78
    .line 79
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->q0(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/high16 v6, 0x40800000    # 4.0f

    .line 84
    .line 85
    const/4 v15, 0x3

    .line 86
    const/4 v8, 0x0

    .line 87
    if-eqz v13, :cond_4

    .line 88
    .line 89
    move v9, v7

    .line 90
    :goto_0
    iget-object v10, v13, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->video_sections:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-ge v9, v10, :cond_0

    .line 97
    .line 98
    iget-object v10, v13, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->video_sections:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-nez v10, :cond_1

    .line 111
    .line 112
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const/4 v9, -0x1

    .line 116
    :cond_1
    if-ltz v9, :cond_4

    .line 117
    .line 118
    iget-object v4, v13, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->videos:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 125
    .line 126
    move v9, v7

    .line 127
    move-object v11, v8

    .line 128
    :goto_1
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-ge v9, v10, :cond_3

    .line 135
    .line 136
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 143
    .line 144
    if-eqz v10, :cond_2

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 157
    .line 158
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 159
    .line 160
    const-string v12, "b"

    .line 161
    .line 162
    invoke-static {v12, v11}, Luj5;->B(Ljava/lang/String;[B)Landroid/graphics/Bitmap;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    new-instance v12, Lpm9;

    .line 167
    .line 168
    invoke-direct {v12, v10, v11}, Lpm9;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 169
    .line 170
    .line 171
    iput-object v12, v0, Ldcc;->L:Lpm9;

    .line 172
    .line 173
    new-instance v10, Lfb1;

    .line 174
    .line 175
    invoke-direct {v10}, Lfb1;-><init>()V

    .line 176
    .line 177
    .line 178
    iput v6, v10, Lfb1;->m:F

    .line 179
    .line 180
    const/high16 v11, 0x40600000    # 3.5f

    .line 181
    .line 182
    iput v11, v10, Lfb1;->g:F

    .line 183
    .line 184
    iput-boolean v5, v10, Lfb1;->l:Z

    .line 185
    .line 186
    iget-object v11, v0, Ldcc;->a:Lpcb;

    .line 187
    .line 188
    iput-object v0, v10, Lfb1;->o:Ldcc;

    .line 189
    .line 190
    new-instance v12, Leb1;

    .line 191
    .line 192
    invoke-direct {v12, v10, v11}, Leb1;-><init>(Lfb1;Lpcb;)V

    .line 193
    .line 194
    .line 195
    iput-object v12, v0, Ldcc;->M:Leb1;

    .line 196
    .line 197
    new-instance v11, Lccc;

    .line 198
    .line 199
    iget-object v10, v0, Ldcc;->L:Lpm9;

    .line 200
    .line 201
    iget-object v12, v0, Ldcc;->M:Leb1;

    .line 202
    .line 203
    invoke-direct {v11, v0, v10, v12}, Lccc;-><init>(Ldcc;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    iput-boolean v5, v11, Ljk2;->x:Z

    .line 207
    .line 208
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    invoke-static {v8, v4}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    iput-object v9, v0, Ldcc;->h:Ljava/lang/String;

    .line 216
    .line 217
    move-object v9, v8

    .line 218
    iget-object v8, v0, Ldcc;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v14, 0x1

    .line 222
    move-object v10, v9

    .line 223
    const/4 v9, 0x0

    .line 224
    move-object/from16 v16, v10

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    move-object/from16 v6, v16

    .line 228
    .line 229
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    iget v8, v0, Ldcc;->s:I

    .line 233
    .line 234
    invoke-static {v8}, Lb84;->H(I)Lb84;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v8, v4, v13, v15, v7}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 239
    .line 240
    .line 241
    iput-object v4, v0, Ldcc;->S:Lorg/telegram/tgnet/TLRPC$Document;

    .line 242
    .line 243
    sget-object v8, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 244
    .line 245
    new-instance v9, Lpbc;

    .line 246
    .line 247
    const/4 v10, 0x5

    .line 248
    invoke-direct {v9, v0, v4, v10}, Lpbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v9}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    move-object v6, v8

    .line 256
    :goto_2
    const/16 v4, 0xb

    .line 257
    .line 258
    const/16 v8, 0x10

    .line 259
    .line 260
    if-ne v2, v5, :cond_6

    .line 261
    .line 262
    new-instance v3, Lph6;

    .line 263
    .line 264
    invoke-direct {v3, v7}, Lph6;-><init>(B)V

    .line 265
    .line 266
    .line 267
    new-instance v9, Landroid/graphics/RectF;

    .line 268
    .line 269
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v9, v3, Lph6;->c:Ljava/lang/Object;

    .line 273
    .line 274
    new-array v9, v8, [Landroid/graphics/Bitmap;

    .line 275
    .line 276
    iput-object v9, v3, Lph6;->d:Ljava/lang/Object;

    .line 277
    .line 278
    new-instance v10, Landroid/graphics/Rect;

    .line 279
    .line 280
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v10, v3, Lph6;->e:Ljava/lang/Object;

    .line 284
    .line 285
    new-instance v10, Landroid/graphics/Paint;

    .line 286
    .line 287
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v10, v3, Lph6;->h:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v3, v0, Ldcc;->R:Lph6;

    .line 293
    .line 294
    const/high16 v10, 0x41800000    # 16.0f

    .line 295
    .line 296
    invoke-static {v10}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    iput v10, v3, Lph6;->b:I

    .line 301
    .line 302
    new-instance v10, Landroid/text/TextPaint;

    .line 303
    .line 304
    const/16 v11, 0x41

    .line 305
    .line 306
    invoke-direct {v10, v11}, Landroid/text/TextPaint;-><init>(I)V

    .line 307
    .line 308
    .line 309
    const-string v11, "fonts/rcondensedbold.ttf"

    .line 310
    .line 311
    invoke-static {v11}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 316
    .line 317
    .line 318
    iget v11, v3, Lph6;->b:I

    .line 319
    .line 320
    int-to-float v11, v11

    .line 321
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 322
    .line 323
    .line 324
    sget v11, Lgkb;->Ok:I

    .line 325
    .line 326
    invoke-static {v6, v11, v7}, Lgkb;->x0([ZIZ)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    const/16 v11, 0x1e

    .line 331
    .line 332
    invoke-static {v6, v11}, Lfk2;->o(II)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 337
    .line 338
    .line 339
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 340
    .line 341
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 342
    .line 343
    .line 344
    move v6, v7

    .line 345
    :goto_3
    if-ge v6, v8, :cond_f

    .line 346
    .line 347
    const/16 v11, 0xa

    .line 348
    .line 349
    if-ge v6, v11, :cond_5

    .line 350
    .line 351
    add-int/lit8 v11, v6, 0x30

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_5
    add-int/lit8 v11, v6, 0x37

    .line 355
    .line 356
    :goto_4
    int-to-char v11, v11

    .line 357
    iget v12, v3, Lph6;->b:I

    .line 358
    .line 359
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 360
    .line 361
    invoke-static {v12, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    aput-object v12, v9, v6

    .line 366
    .line 367
    new-instance v12, Landroid/graphics/Canvas;

    .line 368
    .line 369
    aget-object v13, v9, v6

    .line 370
    .line 371
    invoke-direct {v12, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v11}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    iget v13, v3, Lph6;->b:I

    .line 379
    .line 380
    shr-int/lit8 v14, v13, 0x1

    .line 381
    .line 382
    int-to-float v14, v14

    .line 383
    int-to-float v13, v13

    .line 384
    invoke-virtual {v12, v11, v14, v13, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 385
    .line 386
    .line 387
    add-int/lit8 v6, v6, 0x1

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_6
    const/4 v9, 0x6

    .line 391
    const v10, 0x3f7ae148    # 0.98f

    .line 392
    .line 393
    .line 394
    const/16 v11, 0x18

    .line 395
    .line 396
    const/16 v12, 0x2b

    .line 397
    .line 398
    if-eq v2, v9, :cond_c

    .line 399
    .line 400
    const/16 v9, 0x9

    .line 401
    .line 402
    if-eq v2, v9, :cond_c

    .line 403
    .line 404
    if-eq v2, v15, :cond_c

    .line 405
    .line 406
    const/4 v9, 0x7

    .line 407
    if-eq v2, v9, :cond_c

    .line 408
    .line 409
    if-eq v2, v4, :cond_c

    .line 410
    .line 411
    const/4 v9, 0x4

    .line 412
    if-eq v2, v9, :cond_c

    .line 413
    .line 414
    if-eq v2, v11, :cond_c

    .line 415
    .line 416
    if-eq v2, v12, :cond_c

    .line 417
    .line 418
    const/4 v8, 0x2

    .line 419
    if-ne v2, v8, :cond_8

    .line 420
    .line 421
    new-instance v3, Ljla;

    .line 422
    .line 423
    invoke-direct {v3}, Ljla;-><init>()V

    .line 424
    .line 425
    .line 426
    iput-object v3, v0, Ldcc;->P:Ljla;

    .line 427
    .line 428
    iget-object v8, v3, Ljla;->e:Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-eqz v9, :cond_7

    .line 435
    .line 436
    move v9, v7

    .line 437
    :goto_5
    const/16 v10, 0xc8

    .line 438
    .line 439
    if-ge v9, v10, :cond_7

    .line 440
    .line 441
    new-instance v10, Lila;

    .line 442
    .line 443
    invoke-direct {v10, v3}, Lila;-><init>(Ljla;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    add-int/lit8 v9, v9, 0x1

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_7
    sget v8, Lgkb;->Ok:I

    .line 453
    .line 454
    invoke-static {v6, v8, v7}, Lgkb;->x0([ZIZ)I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    const/16 v8, 0x50

    .line 459
    .line 460
    invoke-static {v6, v8}, Lfk2;->o(II)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    iget v8, v3, Ljla;->g:I

    .line 465
    .line 466
    if-eq v8, v6, :cond_f

    .line 467
    .line 468
    iput v6, v3, Ljla;->g:I

    .line 469
    .line 470
    iget-object v3, v3, Ljla;->c:Landroid/graphics/Paint;

    .line 471
    .line 472
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_9

    .line 476
    .line 477
    :cond_8
    const/16 v6, 0xd

    .line 478
    .line 479
    if-ne v2, v6, :cond_9

    .line 480
    .line 481
    new-instance v3, Llc5;

    .line 482
    .line 483
    invoke-direct {v3}, Llc5;-><init>()V

    .line 484
    .line 485
    .line 486
    iput-object v3, v0, Ldcc;->Q:Llc5;

    .line 487
    .line 488
    iget-object v6, v3, Llc5;->g:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-eqz v8, :cond_f

    .line 495
    .line 496
    move v8, v7

    .line 497
    :goto_6
    const/16 v9, 0x19

    .line 498
    .line 499
    if-ge v8, v9, :cond_f

    .line 500
    .line 501
    new-instance v9, Lkc5;

    .line 502
    .line 503
    invoke-direct {v9, v3}, Lkc5;-><init>(Llc5;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    add-int/lit8 v8, v8, 0x1

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_9
    invoke-static {}, Lgba;->o()I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-ne v6, v8, :cond_a

    .line 517
    .line 518
    const/16 v6, 0x320

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_a
    invoke-static {}, Lgba;->o()I

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-ne v6, v5, :cond_b

    .line 526
    .line 527
    const/16 v6, 0x190

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_b
    const/16 v6, 0x64

    .line 531
    .line 532
    :goto_7
    new-instance v8, Llra;

    .line 533
    .line 534
    invoke-direct {v8, v6}, Llra;-><init>(I)V

    .line 535
    .line 536
    .line 537
    iput-object v8, v0, Ldcc;->O:Llra;

    .line 538
    .line 539
    iput-object v3, v8, Llra;->O:Lckb;

    .line 540
    .line 541
    sget v3, Lgkb;->Ok:I

    .line 542
    .line 543
    iput v3, v8, Llra;->P:I

    .line 544
    .line 545
    iput-byte v9, v8, Llra;->r:B

    .line 546
    .line 547
    iput v10, v8, Llra;->w:F

    .line 548
    .line 549
    iput v10, v8, Llra;->v:F

    .line 550
    .line 551
    iput v10, v8, Llra;->u:F

    .line 552
    .line 553
    iput-boolean v5, v8, Llra;->G:Z

    .line 554
    .line 555
    const/high16 v3, 0x40800000    # 4.0f

    .line 556
    .line 557
    iput v3, v8, Llra;->o:F

    .line 558
    .line 559
    iput-boolean v5, v8, Llra;->H:Z

    .line 560
    .line 561
    iput-boolean v5, v8, Llra;->J:Z

    .line 562
    .line 563
    iput-boolean v7, v8, Llra;->L:Z

    .line 564
    .line 565
    invoke-virtual {v8}, Llra;->c()V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_c
    new-instance v6, Llra;

    .line 570
    .line 571
    const/16 v9, 0x28

    .line 572
    .line 573
    invoke-direct {v6, v9}, Llra;-><init>(I)V

    .line 574
    .line 575
    .line 576
    iput-object v6, v0, Ldcc;->O:Llra;

    .line 577
    .line 578
    const/high16 v9, 0x40400000    # 3.0f

    .line 579
    .line 580
    iput v9, v6, Llra;->o:F

    .line 581
    .line 582
    iput v2, v6, Llra;->N:I

    .line 583
    .line 584
    const/16 v9, 0xe

    .line 585
    .line 586
    if-eq v2, v15, :cond_d

    .line 587
    .line 588
    if-eq v2, v11, :cond_d

    .line 589
    .line 590
    if-eq v2, v12, :cond_d

    .line 591
    .line 592
    iput-byte v9, v6, Llra;->r:B

    .line 593
    .line 594
    iput-byte v8, v6, Llra;->s:B

    .line 595
    .line 596
    const/16 v8, 0xf

    .line 597
    .line 598
    iput-byte v8, v6, Llra;->t:B

    .line 599
    .line 600
    goto :goto_8

    .line 601
    :cond_d
    iput-byte v9, v6, Llra;->r:B

    .line 602
    .line 603
    const/16 v8, 0x12

    .line 604
    .line 605
    iput-byte v8, v6, Llra;->s:B

    .line 606
    .line 607
    iput-byte v8, v6, Llra;->t:B

    .line 608
    .line 609
    :goto_8
    if-ne v2, v12, :cond_e

    .line 610
    .line 611
    iput-boolean v5, v6, Llra;->G:Z

    .line 612
    .line 613
    :cond_e
    iput v10, v6, Llra;->w:F

    .line 614
    .line 615
    iput v10, v6, Llra;->v:F

    .line 616
    .line 617
    iput v10, v6, Llra;->u:F

    .line 618
    .line 619
    const/high16 v8, 0x40800000    # 4.0f

    .line 620
    .line 621
    iput v8, v6, Llra;->o:F

    .line 622
    .line 623
    iput-object v3, v6, Llra;->O:Lckb;

    .line 624
    .line 625
    sget v3, Lgkb;->Ok:I

    .line 626
    .line 627
    iput v3, v6, Llra;->P:I

    .line 628
    .line 629
    invoke-virtual {v6}, Llra;->c()V

    .line 630
    .line 631
    .line 632
    :cond_f
    :goto_9
    if-eq v2, v5, :cond_10

    .line 633
    .line 634
    if-eq v2, v15, :cond_10

    .line 635
    .line 636
    if-ne v2, v4, :cond_11

    .line 637
    .line 638
    :cond_10
    iput-boolean v5, v0, Ldcc;->d:Z

    .line 639
    .line 640
    :cond_11
    new-instance v2, Lbcc;

    .line 641
    .line 642
    invoke-direct {v2, v0, v1}, Lbcc;-><init>(Ldcc;Landroid/content/Context;)V

    .line 643
    .line 644
    .line 645
    iput-object v2, v0, Ldcc;->J:Lbcc;

    .line 646
    .line 647
    invoke-virtual {v2, v7}, Lwx;->setResizeMode(I)V

    .line 648
    .line 649
    .line 650
    new-instance v3, Landroid/view/TextureView;

    .line 651
    .line 652
    invoke-direct {v3, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 653
    .line 654
    .line 655
    iput-object v3, v0, Ldcc;->K:Landroid/view/TextureView;

    .line 656
    .line 657
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 664
    .line 665
    .line 666
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldcc;->e:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-boolean v0, Lgba;->w0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Ldcc;->e:Ljava/io/File;

    .line 16
    .line 17
    const v1, 0x3f2bc6a8    # 0.671f

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Lzk7;->p:I

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0x200

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Ldcc;->r:Lgnb;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    new-instance v0, Lgnb;

    .line 46
    .line 47
    const/16 v1, 0x19

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ldcc;->r:Lgnb;

    .line 53
    .line 54
    const-wide/16 v1, 0x12c

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v3, p0, Ldcc;->e:Ljava/io/File;

    .line 68
    .line 69
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x12

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/16 v3, 0x13

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 97
    .line 98
    .line 99
    int-to-float v0, v2

    .line 100
    int-to-float v2, v3

    .line 101
    div-float/2addr v0, v2

    .line 102
    iput v0, p0, Ldcc;->f:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    iput v1, p0, Ldcc;->f:F

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iput v1, p0, Ldcc;->f:F

    .line 109
    .line 110
    :goto_0
    iget-boolean v0, p0, Ldcc;->F:Z

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Ldcc;->b()V

    .line 115
    .line 116
    .line 117
    :cond_5
    const/4 v0, 0x0

    .line 118
    iput-object v0, p0, Ldcc;->r:Lgnb;

    .line 119
    .line 120
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Ldcc;->S:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    const-string v1, "UTF-8"

    .line 4
    .line 5
    iget v2, p0, Ldcc;->s:I

    .line 6
    .line 7
    const-string v3, "tg://"

    .line 8
    .line 9
    const-string v4, "?account="

    .line 10
    .line 11
    iget-object v5, p0, Ldcc;->e:Ljava/io/File;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    sget-boolean v5, Lgba;->w0:Z

    .line 16
    .line 17
    if-eqz v5, :cond_3

    .line 18
    .line 19
    :cond_0
    iget-object v5, p0, Ldcc;->I:Lsi2;

    .line 20
    .line 21
    if-nez v5, :cond_3

    .line 22
    .line 23
    iget-object v5, p0, Ldcc;->J:Lbcc;

    .line 24
    .line 25
    iget v6, p0, Ldcc;->f:F

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v5, v6, v7}, Lwx;->a(FI)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lsi2;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v5, p0, v6}, Lsi2;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v5, p0, Ldcc;->I:Lsi2;

    .line 38
    .line 39
    iget-object v6, p0, Ldcc;->K:Landroid/view/TextureView;

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->with(Landroid/view/TextureView;)Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Ldcc;->e:Ljava/io/File;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Ldcc;->e:Ljava/io/File;

    .line 55
    .line 56
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, "&id="

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 76
    .line 77
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v4, "&hash="

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 86
    .line 87
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v4, "&dc="

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v4, "&size="

    .line 101
    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 106
    .line 107
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v4, "&mime="

    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v4, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v4, "&rid="

    .line 125
    .line 126
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Lho6;->E:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 138
    .line 139
    invoke-virtual {v4, v2}, Lb84;->G(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, "&name="

    .line 147
    .line 148
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, "&reference="

    .line 163
    .line 164
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 168
    .line 169
    if-nez v0, :cond_2

    .line 170
    .line 171
    new-array v0, v7, [B

    .line 172
    .line 173
    :cond_2
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Ldcc;->h:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    goto :goto_0

    .line 206
    :catch_0
    const/4 v0, 0x0

    .line 207
    :goto_0
    if-nez v0, :cond_4

    .line 208
    .line 209
    :cond_3
    return-void

    .line 210
    :cond_4
    iget-object v1, p0, Ldcc;->I:Lsi2;

    .line 211
    .line 212
    const/high16 v2, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-virtual {v1, v0, v7, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->preparePlayer(Landroid/net/Uri;ZF)V

    .line 215
    .line 216
    .line 217
    iget-boolean v0, p0, Ldcc;->G:Z

    .line 218
    .line 219
    if-nez v0, :cond_5

    .line 220
    .line 221
    iget-object v0, p0, Ldcc;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 222
    .line 223
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x0()V

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    .line 228
    .line 229
    .line 230
    :cond_5
    iget-object v0, p0, Ldcc;->I:Lsi2;

    .line 231
    .line 232
    iget-wide v1, p0, Ldcc;->U:J

    .line 233
    .line 234
    const-wide/16 v3, 0x3c

    .line 235
    .line 236
    add-long/2addr v1, v3

    .line 237
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->seekTo(J)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Ldcc;->I:Lsi2;

    .line 241
    .line 242
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->play()V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldcc;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ldcc;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-boolean v1, p0, Ldcc;->E:Z

    .line 13
    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    iput-boolean v0, p0, Ldcc;->E:Z

    .line 17
    .line 18
    iget-object p0, p0, Ldcc;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->Z1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p0, Ldcc;->h:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    aget-object p1, p3, p1

    .line 22
    .line 23
    check-cast p1, Ljava/io/File;

    .line 24
    .line 25
    iput-object p1, p0, Ldcc;->e:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p0}, Ldcc;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v4, v0, Ldcc;->R:Lph6;

    .line 6
    .line 7
    iget-object v5, v0, Ldcc;->P:Ljla;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/high16 v7, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object v10, v0, Ldcc;->O:Llra;

    .line 14
    .line 15
    if-nez v10, :cond_0

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    iget-object v11, v0, Ldcc;->Q:Llc5;

    .line 20
    .line 21
    if-nez v11, :cond_0

    .line 22
    .line 23
    if-eqz v4, :cond_20

    .line 24
    .line 25
    :cond_0
    iget v11, v0, Ldcc;->H:F

    .line 26
    .line 27
    const/high16 v12, 0x3f000000    # 0.5f

    .line 28
    .line 29
    cmpg-float v13, v11, v12

    .line 30
    .line 31
    if-gez v13, :cond_20

    .line 32
    .line 33
    const/high16 v13, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sub-float v11, v13, v11

    .line 36
    .line 37
    float-to-double v14, v11

    .line 38
    const v16, 0x3f666666    # 0.9f

    .line 39
    .line 40
    .line 41
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 42
    .line 43
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    double-to-float v14, v14

    .line 48
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    int-to-float v15, v15

    .line 56
    div-float/2addr v15, v7

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    int-to-float v11, v11

    .line 62
    div-float/2addr v11, v7

    .line 63
    invoke-virtual {v1, v14, v14, v15, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 64
    .line 65
    .line 66
    if-eqz v4, :cond_11

    .line 67
    .line 68
    iget-object v2, v4, Lph6;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v5, v4, Lph6;->b:I

    .line 77
    .line 78
    div-int/2addr v3, v5

    .line 79
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget v5, v4, Lph6;->b:I

    .line 84
    .line 85
    div-int/2addr v2, v5

    .line 86
    if-eqz v3, :cond_10

    .line 87
    .line 88
    if-eqz v2, :cond_10

    .line 89
    .line 90
    const/high16 v15, 0x43160000    # 150.0f

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    iget-object v5, v4, Lph6;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, [Ljava/util/ArrayList;

    .line 99
    .line 100
    const/4 v10, 0x4

    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    array-length v5, v5

    .line 104
    const v18, 0x3e4ccccd    # 0.2f

    .line 105
    .line 106
    .line 107
    add-int/lit8 v14, v3, 0x1

    .line 108
    .line 109
    if-eq v5, v14, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const v18, 0x3e4ccccd    # 0.2f

    .line 113
    .line 114
    .line 115
    :goto_0
    add-int/lit8 v5, v3, 0x1

    .line 116
    .line 117
    new-array v5, v5, [Ljava/util/ArrayList;

    .line 118
    .line 119
    iput-object v5, v4, Lph6;->f:Ljava/lang/Object;

    .line 120
    .line 121
    move v5, v9

    .line 122
    :goto_1
    if-gt v5, v3, :cond_2

    .line 123
    .line 124
    iget-object v14, v4, Lph6;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v14, [Ljava/util/ArrayList;

    .line 127
    .line 128
    new-instance v19, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    aput-object v19, v14, v5

    .line 134
    .line 135
    new-instance v14, Loh6;

    .line 136
    .line 137
    invoke-direct {v14}, Loh6;-><init>()V

    .line 138
    .line 139
    .line 140
    sget-object v19, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 141
    .line 142
    invoke-virtual/range {v19 .. v19}, Ll0d;->nextLong()J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    long-to-int v7, v7

    .line 147
    rem-int/2addr v7, v2

    .line 148
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iput v7, v14, Loh6;->a:I

    .line 153
    .line 154
    iput-wide v11, v14, Loh6;->c:J

    .line 155
    .line 156
    invoke-virtual/range {v19 .. v19}, Ll0d;->nextLong()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    long-to-int v7, v7

    .line 161
    rem-int/lit8 v7, v7, 0x6

    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    add-int/2addr v7, v10

    .line 168
    iput v7, v14, Loh6;->b:I

    .line 169
    .line 170
    iget-object v7, v4, Lph6;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, [Ljava/util/ArrayList;

    .line 173
    .line 174
    aget-object v7, v7, v5

    .line 175
    .line 176
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    iget-object v5, v4, Lph6;->g:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v5, [[Lnh6;

    .line 185
    .line 186
    if-eqz v5, :cond_3

    .line 187
    .line 188
    array-length v14, v5

    .line 189
    const-wide/16 v21, 0x96

    .line 190
    .line 191
    add-int/lit8 v7, v3, 0x1

    .line 192
    .line 193
    if-ne v14, v7, :cond_4

    .line 194
    .line 195
    aget-object v5, v5, v9

    .line 196
    .line 197
    array-length v5, v5

    .line 198
    add-int/lit8 v7, v2, 0x1

    .line 199
    .line 200
    if-eq v5, v7, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    const-wide/16 v21, 0x96

    .line 204
    .line 205
    :cond_4
    :goto_2
    add-int/lit8 v5, v3, 0x1

    .line 206
    .line 207
    new-array v5, v5, [[Lnh6;

    .line 208
    .line 209
    iput-object v5, v4, Lph6;->g:Ljava/lang/Object;

    .line 210
    .line 211
    move v5, v9

    .line 212
    :goto_3
    if-gt v5, v3, :cond_6

    .line 213
    .line 214
    iget-object v7, v4, Lph6;->g:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v7, [[Lnh6;

    .line 217
    .line 218
    add-int/lit8 v8, v2, 0x1

    .line 219
    .line 220
    new-array v8, v8, [Lnh6;

    .line 221
    .line 222
    aput-object v8, v7, v5

    .line 223
    .line 224
    move v7, v9

    .line 225
    :goto_4
    if-gt v7, v2, :cond_5

    .line 226
    .line 227
    iget-object v8, v4, Lph6;->g:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v8, [[Lnh6;

    .line 230
    .line 231
    aget-object v14, v8, v5

    .line 232
    .line 233
    move/from16 v19, v15

    .line 234
    .line 235
    new-instance v15, Lnh6;

    .line 236
    .line 237
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v4, v15, Lnh6;->d:Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v15, v14, v7

    .line 243
    .line 244
    aget-object v8, v8, v5

    .line 245
    .line 246
    aget-object v8, v8, v7

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v14, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 252
    .line 253
    move v15, v13

    .line 254
    move-object/from16 v23, v14

    .line 255
    .line 256
    invoke-virtual/range {v23 .. v23}, Ll0d;->nextLong()J

    .line 257
    .line 258
    .line 259
    move-result-wide v13

    .line 260
    long-to-int v13, v13

    .line 261
    rem-int/lit8 v13, v13, 0x10

    .line 262
    .line 263
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    iput v13, v8, Lnh6;->b:I

    .line 268
    .line 269
    invoke-virtual/range {v23 .. v23}, Ll0d;->nextLong()J

    .line 270
    .line 271
    .line 272
    move-result-wide v13

    .line 273
    long-to-int v13, v13

    .line 274
    rem-int/lit8 v13, v13, 0x10

    .line 275
    .line 276
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    iput v13, v8, Lnh6;->c:I

    .line 281
    .line 282
    invoke-virtual/range {v23 .. v23}, Ll0d;->nextLong()J

    .line 283
    .line 284
    .line 285
    move-result-wide v13

    .line 286
    long-to-int v13, v13

    .line 287
    rem-int/lit16 v13, v13, 0x12c

    .line 288
    .line 289
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    int-to-long v13, v13

    .line 294
    add-long/2addr v13, v11

    .line 295
    add-long v13, v13, v21

    .line 296
    .line 297
    iput-wide v13, v8, Lnh6;->a:J

    .line 298
    .line 299
    add-int/lit8 v7, v7, 0x1

    .line 300
    .line 301
    move v13, v15

    .line 302
    move/from16 v15, v19

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_5
    move/from16 v19, v15

    .line 306
    .line 307
    add-int/lit8 v5, v5, 0x1

    .line 308
    .line 309
    move/from16 v15, v19

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_6
    move/from16 v19, v15

    .line 313
    .line 314
    move v15, v13

    .line 315
    move v5, v9

    .line 316
    :goto_5
    if-gt v5, v3, :cond_10

    .line 317
    .line 318
    iget-object v7, v4, Lph6;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v7, [Ljava/util/ArrayList;

    .line 321
    .line 322
    aget-object v7, v7, v5

    .line 323
    .line 324
    move v8, v9

    .line 325
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-ge v8, v13, :cond_f

    .line 330
    .line 331
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    check-cast v13, Loh6;

    .line 336
    .line 337
    move/from16 v23, v10

    .line 338
    .line 339
    iget-wide v9, v13, Loh6;->c:J

    .line 340
    .line 341
    sub-long v9, v11, v9

    .line 342
    .line 343
    const-wide/16 v24, 0x32

    .line 344
    .line 345
    cmp-long v9, v9, v24

    .line 346
    .line 347
    if-lez v9, :cond_a

    .line 348
    .line 349
    iget v9, v13, Loh6;->a:I

    .line 350
    .line 351
    add-int/2addr v9, v6

    .line 352
    iput v9, v13, Loh6;->a:I

    .line 353
    .line 354
    iput-wide v11, v13, Loh6;->c:J

    .line 355
    .line 356
    iget v10, v13, Loh6;->b:I

    .line 357
    .line 358
    sub-int/2addr v9, v10

    .line 359
    if-lt v9, v2, :cond_8

    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-ne v9, v6, :cond_7

    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    iput v14, v13, Loh6;->a:I

    .line 369
    .line 370
    iput-wide v11, v13, Loh6;->c:J

    .line 371
    .line 372
    sget-object v9, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 373
    .line 374
    invoke-virtual {v9}, Ll0d;->nextLong()J

    .line 375
    .line 376
    .line 377
    move-result-wide v9

    .line 378
    long-to-int v9, v9

    .line 379
    rem-int/lit8 v9, v9, 0x6

    .line 380
    .line 381
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    add-int/lit8 v9, v9, 0x4

    .line 386
    .line 387
    iput v9, v13, Loh6;->b:I

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_7
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    add-int/lit8 v8, v8, -0x1

    .line 394
    .line 395
    :cond_8
    :goto_7
    iget v9, v13, Loh6;->a:I

    .line 396
    .line 397
    iget v10, v13, Loh6;->b:I

    .line 398
    .line 399
    if-le v9, v10, :cond_a

    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    sub-int/2addr v9, v6

    .line 406
    if-ne v8, v9, :cond_a

    .line 407
    .line 408
    sget-object v9, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 409
    .line 410
    move/from16 v10, v23

    .line 411
    .line 412
    invoke-virtual {v9, v10}, Ljava/util/Random;->nextInt(I)I

    .line 413
    .line 414
    .line 415
    move-result v23

    .line 416
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    .line 417
    .line 418
    .line 419
    move-result v23

    .line 420
    if-nez v23, :cond_9

    .line 421
    .line 422
    move/from16 v23, v6

    .line 423
    .line 424
    new-instance v6, Loh6;

    .line 425
    .line 426
    invoke-direct {v6}, Loh6;-><init>()V

    .line 427
    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    iput v14, v6, Loh6;->a:I

    .line 431
    .line 432
    iput-wide v11, v6, Loh6;->c:J

    .line 433
    .line 434
    move-wide/from16 v24, v11

    .line 435
    .line 436
    move v12, v10

    .line 437
    invoke-virtual {v9}, Ll0d;->nextLong()J

    .line 438
    .line 439
    .line 440
    move-result-wide v10

    .line 441
    long-to-int v9, v10

    .line 442
    rem-int/lit8 v9, v9, 0x6

    .line 443
    .line 444
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    add-int/2addr v9, v12

    .line 449
    iput v9, v6, Loh6;->b:I

    .line 450
    .line 451
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_9
    move/from16 v23, v6

    .line 456
    .line 457
    move-wide/from16 v24, v11

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_a
    move-wide/from16 v24, v11

    .line 461
    .line 462
    move/from16 v23, v6

    .line 463
    .line 464
    :goto_8
    iget v6, v13, Loh6;->a:I

    .line 465
    .line 466
    add-int/lit8 v9, v2, 0x1

    .line 467
    .line 468
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    iget v9, v13, Loh6;->a:I

    .line 473
    .line 474
    iget v10, v13, Loh6;->b:I

    .line 475
    .line 476
    sub-int/2addr v9, v10

    .line 477
    const/4 v14, 0x0

    .line 478
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    :goto_9
    if-ge v9, v6, :cond_e

    .line 483
    .line 484
    iget v10, v4, Lph6;->b:I

    .line 485
    .line 486
    mul-int v11, v10, v5

    .line 487
    .line 488
    int-to-float v11, v11

    .line 489
    mul-int/2addr v10, v9

    .line 490
    int-to-float v10, v10

    .line 491
    iget-object v12, v4, Lph6;->c:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v12, Landroid/graphics/RectF;

    .line 494
    .line 495
    invoke-virtual {v12, v11, v10}, Landroid/graphics/RectF;->contains(FF)Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    if-nez v12, :cond_c

    .line 500
    .line 501
    iget v12, v13, Loh6;->a:I

    .line 502
    .line 503
    sub-int/2addr v12, v9

    .line 504
    int-to-float v12, v12

    .line 505
    iget v14, v13, Loh6;->b:I

    .line 506
    .line 507
    add-int/lit8 v14, v14, -0x1

    .line 508
    .line 509
    int-to-float v14, v14

    .line 510
    div-float/2addr v12, v14

    .line 511
    sub-float v12, v15, v12

    .line 512
    .line 513
    const v14, 0x3f4ccccd    # 0.8f

    .line 514
    .line 515
    .line 516
    mul-float/2addr v12, v14

    .line 517
    add-float v12, v12, v18

    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    invoke-static {v12, v15, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    iget-object v14, v4, Lph6;->g:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v14, [[Lnh6;

    .line 527
    .line 528
    aget-object v14, v14, v5

    .line 529
    .line 530
    aget-object v14, v14, v9

    .line 531
    .line 532
    iget-object v15, v14, Lnh6;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v15, Lph6;

    .line 535
    .line 536
    move/from16 v28, v2

    .line 537
    .line 538
    move/from16 v27, v3

    .line 539
    .line 540
    iget-wide v2, v14, Lnh6;->a:J

    .line 541
    .line 542
    sub-long v2, v2, v24

    .line 543
    .line 544
    cmp-long v29, v2, v21

    .line 545
    .line 546
    move-object/from16 v30, v4

    .line 547
    .line 548
    if-gez v29, :cond_b

    .line 549
    .line 550
    long-to-float v2, v2

    .line 551
    div-float v2, v2, v19

    .line 552
    .line 553
    const/high16 v3, 0x3f800000    # 1.0f

    .line 554
    .line 555
    sub-float v2, v3, v2

    .line 556
    .line 557
    const/4 v4, 0x0

    .line 558
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    iget-object v4, v15, Lph6;->h:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v4, Landroid/graphics/Paint;

    .line 565
    .line 566
    iget-object v15, v15, Lph6;->d:Ljava/lang/Object;

    .line 567
    .line 568
    move-object/from16 v29, v15

    .line 569
    .line 570
    check-cast v29, [Landroid/graphics/Bitmap;

    .line 571
    .line 572
    move/from16 v31, v5

    .line 573
    .line 574
    const/high16 v15, 0x437f0000    # 255.0f

    .line 575
    .line 576
    invoke-static {v3, v2, v12, v15}, Lxf4;->y(FFFF)F

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    move/from16 v26, v15

    .line 581
    .line 582
    float-to-int v3, v5

    .line 583
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 584
    .line 585
    .line 586
    iget v3, v14, Lnh6;->b:I

    .line 587
    .line 588
    aget-object v3, v29, v3

    .line 589
    .line 590
    invoke-virtual {v1, v3, v11, v10, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 591
    .line 592
    .line 593
    mul-float/2addr v12, v2

    .line 594
    mul-float v12, v12, v26

    .line 595
    .line 596
    float-to-int v3, v12

    .line 597
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 598
    .line 599
    .line 600
    iget v3, v14, Lnh6;->c:I

    .line 601
    .line 602
    aget-object v3, v29, v3

    .line 603
    .line 604
    invoke-virtual {v1, v3, v11, v10, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 605
    .line 606
    .line 607
    const/16 v3, 0xff

    .line 608
    .line 609
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 610
    .line 611
    .line 612
    const/high16 v15, 0x3f800000    # 1.0f

    .line 613
    .line 614
    cmpl-float v2, v2, v15

    .line 615
    .line 616
    if-ltz v2, :cond_d

    .line 617
    .line 618
    iget v2, v14, Lnh6;->c:I

    .line 619
    .line 620
    iput v2, v14, Lnh6;->b:I

    .line 621
    .line 622
    sget-object v2, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 623
    .line 624
    invoke-virtual {v2}, Ll0d;->nextLong()J

    .line 625
    .line 626
    .line 627
    move-result-wide v3

    .line 628
    long-to-int v3, v3

    .line 629
    rem-int/lit8 v3, v3, 0x10

    .line 630
    .line 631
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    iput v3, v14, Lnh6;->c:I

    .line 636
    .line 637
    invoke-virtual {v2}, Ll0d;->nextLong()J

    .line 638
    .line 639
    .line 640
    move-result-wide v2

    .line 641
    long-to-int v2, v2

    .line 642
    rem-int/lit16 v2, v2, 0x12c

    .line 643
    .line 644
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    int-to-long v2, v2

    .line 649
    add-long v11, v24, v2

    .line 650
    .line 651
    add-long v11, v11, v21

    .line 652
    .line 653
    iput-wide v11, v14, Lnh6;->a:J

    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_b
    move/from16 v31, v5

    .line 657
    .line 658
    move-object v2, v15

    .line 659
    iget-object v3, v2, Lph6;->h:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v3, Landroid/graphics/Paint;

    .line 662
    .line 663
    const/high16 v26, 0x437f0000    # 255.0f

    .line 664
    .line 665
    mul-float v12, v12, v26

    .line 666
    .line 667
    float-to-int v4, v12

    .line 668
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 669
    .line 670
    .line 671
    iget-object v3, v2, Lph6;->d:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v3, [Landroid/graphics/Bitmap;

    .line 674
    .line 675
    iget v4, v14, Lnh6;->b:I

    .line 676
    .line 677
    aget-object v3, v3, v4

    .line 678
    .line 679
    iget-object v2, v2, Lph6;->h:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v2, Landroid/graphics/Paint;

    .line 682
    .line 683
    invoke-virtual {v1, v3, v11, v10, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 684
    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_c
    move/from16 v28, v2

    .line 688
    .line 689
    move/from16 v27, v3

    .line 690
    .line 691
    move-object/from16 v30, v4

    .line 692
    .line 693
    move/from16 v31, v5

    .line 694
    .line 695
    :cond_d
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 696
    .line 697
    move/from16 v3, v27

    .line 698
    .line 699
    move/from16 v2, v28

    .line 700
    .line 701
    move-object/from16 v4, v30

    .line 702
    .line 703
    move/from16 v5, v31

    .line 704
    .line 705
    const/high16 v15, 0x3f800000    # 1.0f

    .line 706
    .line 707
    goto/16 :goto_9

    .line 708
    .line 709
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 710
    .line 711
    move/from16 v6, v23

    .line 712
    .line 713
    move-wide/from16 v11, v24

    .line 714
    .line 715
    const/4 v10, 0x4

    .line 716
    const/high16 v15, 0x3f800000    # 1.0f

    .line 717
    .line 718
    goto/16 :goto_6

    .line 719
    .line 720
    :cond_f
    move/from16 v31, v5

    .line 721
    .line 722
    add-int/lit8 v5, v31, 0x1

    .line 723
    .line 724
    const/4 v9, 0x0

    .line 725
    const/4 v10, 0x4

    .line 726
    const/high16 v15, 0x3f800000    # 1.0f

    .line 727
    .line 728
    goto/16 :goto_5

    .line 729
    .line 730
    :cond_10
    move/from16 v23, v6

    .line 731
    .line 732
    goto/16 :goto_f

    .line 733
    .line 734
    :cond_11
    move/from16 v23, v6

    .line 735
    .line 736
    move/from16 v20, v7

    .line 737
    .line 738
    const v18, 0x3e4ccccd    # 0.2f

    .line 739
    .line 740
    .line 741
    const/high16 v19, 0x43160000    # 150.0f

    .line 742
    .line 743
    if-eqz v10, :cond_12

    .line 744
    .line 745
    invoke-virtual {v10, v1}, Llra;->d(Landroid/graphics/Canvas;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_f

    .line 749
    .line 750
    :cond_12
    if-eqz v5, :cond_1a

    .line 751
    .line 752
    iget-object v2, v5, Ljla;->c:Landroid/graphics/Paint;

    .line 753
    .line 754
    iget-object v3, v0, Ldcc;->I:Lsi2;

    .line 755
    .line 756
    if-eqz v3, :cond_14

    .line 757
    .line 758
    invoke-virtual {v3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getCurrentPosition()J

    .line 759
    .line 760
    .line 761
    move-result-wide v6

    .line 762
    long-to-float v3, v6

    .line 763
    iget-object v6, v0, Ldcc;->I:Lsi2;

    .line 764
    .line 765
    invoke-virtual {v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getDuration()J

    .line 766
    .line 767
    .line 768
    move-result-wide v6

    .line 769
    long-to-float v6, v6

    .line 770
    div-float/2addr v3, v6

    .line 771
    const/4 v14, 0x0

    .line 772
    const/high16 v15, 0x3f800000    # 1.0f

    .line 773
    .line 774
    invoke-static {v3, v15, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    const v6, 0x3de38e39

    .line 779
    .line 780
    .line 781
    div-float v7, v3, v6

    .line 782
    .line 783
    float-to-int v7, v7

    .line 784
    add-int/lit8 v8, v7, 0x1

    .line 785
    .line 786
    int-to-float v9, v7

    .line 787
    invoke-static {v9, v6, v3, v6}, Lpw;->d(FFFF)F

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    const/16 v6, 0xa

    .line 792
    .line 793
    sget-object v9, Ldcc;->V:[F

    .line 794
    .line 795
    if-ge v8, v6, :cond_13

    .line 796
    .line 797
    aget v6, v9, v7

    .line 798
    .line 799
    const/high16 v15, 0x3f800000    # 1.0f

    .line 800
    .line 801
    sub-float v13, v15, v3

    .line 802
    .line 803
    mul-float/2addr v13, v6

    .line 804
    aget v6, v9, v8

    .line 805
    .line 806
    mul-float/2addr v6, v3

    .line 807
    add-float v14, v6, v13

    .line 808
    .line 809
    goto :goto_b

    .line 810
    :cond_13
    aget v14, v9, v7

    .line 811
    .line 812
    goto :goto_b

    .line 813
    :cond_14
    move/from16 v14, v18

    .line 814
    .line 815
    :goto_b
    iget v3, v0, Ldcc;->H:F

    .line 816
    .line 817
    const v6, 0x3dcccccd    # 0.1f

    .line 818
    .line 819
    .line 820
    div-float/2addr v3, v6

    .line 821
    const/4 v7, 0x0

    .line 822
    const/high16 v15, 0x3f800000    # 1.0f

    .line 823
    .line 824
    invoke-static {v3, v15, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    sub-float v13, v15, v3

    .line 829
    .line 830
    mul-float v13, v13, v16

    .line 831
    .line 832
    add-float/2addr v13, v6

    .line 833
    mul-float v13, v13, v19

    .line 834
    .line 835
    mul-float/2addr v13, v14

    .line 836
    iput v13, v5, Ljla;->f:F

    .line 837
    .line 838
    iget-object v3, v5, Ljla;->e:Ljava/util/ArrayList;

    .line 839
    .line 840
    sget v6, Lgkb;->Ok:I

    .line 841
    .line 842
    const/4 v11, 0x0

    .line 843
    const/4 v14, 0x0

    .line 844
    invoke-static {v11, v6, v14}, Lgkb;->x0([ZIZ)I

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    const/16 v7, 0x50

    .line 849
    .line 850
    invoke-static {v6, v7}, Lfk2;->o(II)I

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    iget v7, v5, Ljla;->g:I

    .line 855
    .line 856
    if-eq v7, v6, :cond_15

    .line 857
    .line 858
    iput v6, v5, Ljla;->g:I

    .line 859
    .line 860
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 861
    .line 862
    .line 863
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 864
    .line 865
    .line 866
    move-result-wide v6

    .line 867
    const/4 v8, 0x0

    .line 868
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    if-ge v8, v9, :cond_19

    .line 873
    .line 874
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    check-cast v9, Lila;

    .line 879
    .line 880
    iget-object v10, v9, Lila;->g:Ljla;

    .line 881
    .line 882
    iget-object v12, v10, Ljla;->d:[F

    .line 883
    .line 884
    shl-int/lit8 v13, v8, 0x2

    .line 885
    .line 886
    const/high16 v17, 0x40800000    # 4.0f

    .line 887
    .line 888
    iget v4, v9, Lila;->a:F

    .line 889
    .line 890
    aput v4, v12, v13

    .line 891
    .line 892
    add-int/lit8 v18, v13, 0x1

    .line 893
    .line 894
    iget v11, v9, Lila;->b:F

    .line 895
    .line 896
    aput v11, v12, v18

    .line 897
    .line 898
    add-int/lit8 v11, v13, 0x2

    .line 899
    .line 900
    const/high16 v18, 0x41f00000    # 30.0f

    .line 901
    .line 902
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 903
    .line 904
    .line 905
    move-result v14

    .line 906
    int-to-float v14, v14

    .line 907
    iget v15, v9, Lila;->c:F

    .line 908
    .line 909
    mul-float/2addr v14, v15

    .line 910
    add-float/2addr v14, v4

    .line 911
    aput v14, v12, v11

    .line 912
    .line 913
    add-int/lit8 v13, v13, 0x3

    .line 914
    .line 915
    iget v4, v9, Lila;->b:F

    .line 916
    .line 917
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 918
    .line 919
    .line 920
    move-result v11

    .line 921
    int-to-float v11, v11

    .line 922
    iget v14, v9, Lila;->d:F

    .line 923
    .line 924
    mul-float/2addr v11, v14

    .line 925
    add-float/2addr v11, v4

    .line 926
    aput v11, v12, v13

    .line 927
    .line 928
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    int-to-float v4, v4

    .line 933
    iget v11, v10, Ljla;->h:F

    .line 934
    .line 935
    const/high16 v12, 0x44250000    # 660.0f

    .line 936
    .line 937
    div-float v12, v11, v12

    .line 938
    .line 939
    mul-float/2addr v12, v4

    .line 940
    iget v4, v10, Ljla;->f:F

    .line 941
    .line 942
    mul-float/2addr v12, v4

    .line 943
    iget v4, v9, Lila;->a:F

    .line 944
    .line 945
    iget v10, v9, Lila;->c:F

    .line 946
    .line 947
    mul-float/2addr v10, v12

    .line 948
    add-float/2addr v10, v4

    .line 949
    iput v10, v9, Lila;->a:F

    .line 950
    .line 951
    iget v4, v9, Lila;->b:F

    .line 952
    .line 953
    iget v13, v9, Lila;->d:F

    .line 954
    .line 955
    mul-float/2addr v13, v12

    .line 956
    add-float/2addr v13, v4

    .line 957
    iput v13, v9, Lila;->b:F

    .line 958
    .line 959
    iget v4, v9, Lila;->f:F

    .line 960
    .line 961
    const/high16 v15, 0x3f800000    # 1.0f

    .line 962
    .line 963
    cmpl-float v12, v4, v15

    .line 964
    .line 965
    if-eqz v12, :cond_16

    .line 966
    .line 967
    const/high16 v12, 0x43480000    # 200.0f

    .line 968
    .line 969
    div-float/2addr v11, v12

    .line 970
    add-float/2addr v11, v4

    .line 971
    iput v11, v9, Lila;->f:F

    .line 972
    .line 973
    cmpl-float v4, v11, v15

    .line 974
    .line 975
    if-lez v4, :cond_16

    .line 976
    .line 977
    iput v15, v9, Lila;->f:F

    .line 978
    .line 979
    :cond_16
    iget-wide v11, v9, Lila;->e:J

    .line 980
    .line 981
    cmp-long v4, v6, v11

    .line 982
    .line 983
    if-gtz v4, :cond_17

    .line 984
    .line 985
    iget-object v4, v5, Ljla;->b:Landroid/graphics/RectF;

    .line 986
    .line 987
    invoke-virtual {v4, v10, v13}, Landroid/graphics/RectF;->contains(FF)Z

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    if-nez v4, :cond_18

    .line 992
    .line 993
    :cond_17
    const/4 v14, 0x0

    .line 994
    invoke-virtual {v9, v6, v7, v14}, Lila;->a(JZ)V

    .line 995
    .line 996
    .line 997
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 998
    .line 999
    goto/16 :goto_c

    .line 1000
    .line 1001
    :cond_19
    iget-object v3, v5, Ljla;->d:[F

    .line 1002
    .line 1003
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_f

    .line 1007
    .line 1008
    :cond_1a
    const/high16 v17, 0x40800000    # 4.0f

    .line 1009
    .line 1010
    iget-object v4, v0, Ldcc;->Q:Llc5;

    .line 1011
    .line 1012
    if-eqz v4, :cond_1f

    .line 1013
    .line 1014
    iget-object v4, v4, Llc5;->g:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1017
    .line 1018
    .line 1019
    const/4 v5, 0x0

    .line 1020
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v6

    .line 1024
    if-ge v5, v6, :cond_1f

    .line 1025
    .line 1026
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    check-cast v6, Lkc5;

    .line 1031
    .line 1032
    iget-object v7, v6, Lkc5;->m:Llc5;

    .line 1033
    .line 1034
    iget-object v8, v7, Llc5;->f:Landroid/graphics/Paint;

    .line 1035
    .line 1036
    iget v9, v6, Lkc5;->l:F

    .line 1037
    .line 1038
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1039
    .line 1040
    cmpl-float v10, v9, v15

    .line 1041
    .line 1042
    if-eqz v10, :cond_1b

    .line 1043
    .line 1044
    iget v10, v7, Llc5;->h:F

    .line 1045
    .line 1046
    move v11, v12

    .line 1047
    iget-wide v12, v6, Lkc5;->j:J

    .line 1048
    .line 1049
    long-to-float v12, v12

    .line 1050
    div-float/2addr v10, v12

    .line 1051
    add-float/2addr v10, v9

    .line 1052
    iput v10, v6, Lkc5;->l:F

    .line 1053
    .line 1054
    cmpl-float v9, v10, v15

    .line 1055
    .line 1056
    if-lez v9, :cond_1c

    .line 1057
    .line 1058
    iput v15, v6, Lkc5;->l:F

    .line 1059
    .line 1060
    goto :goto_e

    .line 1061
    :cond_1b
    move v11, v12

    .line 1062
    :cond_1c
    :goto_e
    iget-object v9, v6, Lkc5;->f:Landroid/graphics/Bitmap;

    .line 1063
    .line 1064
    if-eqz v9, :cond_1d

    .line 1065
    .line 1066
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1067
    .line 1068
    .line 1069
    iget v9, v6, Lkc5;->l:F

    .line 1070
    .line 1071
    sub-float/2addr v9, v11

    .line 1072
    float-to-double v9, v9

    .line 1073
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v9

    .line 1077
    double-to-float v9, v9

    .line 1078
    mul-float v9, v9, v17

    .line 1079
    .line 1080
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1081
    .line 1082
    sub-float v13, v15, v9

    .line 1083
    .line 1084
    iget v9, v6, Lkc5;->k:F

    .line 1085
    .line 1086
    iget v7, v7, Llc5;->b:F

    .line 1087
    .line 1088
    div-float/2addr v9, v7

    .line 1089
    const v7, 0x3f333333    # 0.7f

    .line 1090
    .line 1091
    .line 1092
    const v10, 0x3ecccccd    # 0.4f

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v13, v10, v7, v9}, Leqb;->f(FFFF)F

    .line 1096
    .line 1097
    .line 1098
    move-result v7

    .line 1099
    iget v9, v6, Lkc5;->b:F

    .line 1100
    .line 1101
    iget v10, v6, Lkc5;->h:I

    .line 1102
    .line 1103
    int-to-float v10, v10

    .line 1104
    div-float v10, v10, v20

    .line 1105
    .line 1106
    sub-float/2addr v9, v10

    .line 1107
    iget v10, v6, Lkc5;->c:F

    .line 1108
    .line 1109
    iget v12, v6, Lkc5;->i:I

    .line 1110
    .line 1111
    int-to-float v12, v12

    .line 1112
    move/from16 v2, v20

    .line 1113
    .line 1114
    invoke-static {v12, v2, v10, v9, v1}, Lug9;->m(FFFFLandroid/graphics/Canvas;)V

    .line 1115
    .line 1116
    .line 1117
    iget v3, v6, Lkc5;->h:I

    .line 1118
    .line 1119
    int-to-float v3, v3

    .line 1120
    div-float/2addr v3, v2

    .line 1121
    iget v9, v6, Lkc5;->i:I

    .line 1122
    .line 1123
    int-to-float v9, v9

    .line 1124
    div-float/2addr v9, v2

    .line 1125
    invoke-virtual {v1, v7, v7, v3, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1126
    .line 1127
    .line 1128
    iget v2, v6, Lkc5;->d:I

    .line 1129
    .line 1130
    int-to-float v2, v2

    .line 1131
    mul-float/2addr v2, v13

    .line 1132
    float-to-int v2, v2

    .line 1133
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v2, v6, Lkc5;->f:Landroid/graphics/Bitmap;

    .line 1137
    .line 1138
    const/4 v7, 0x0

    .line 1139
    invoke-virtual {v1, v2, v7, v7, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1143
    .line 1144
    .line 1145
    :cond_1d
    iget v2, v6, Lkc5;->l:F

    .line 1146
    .line 1147
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1148
    .line 1149
    cmpl-float v2, v2, v15

    .line 1150
    .line 1151
    if-ltz v2, :cond_1e

    .line 1152
    .line 1153
    const/4 v14, 0x0

    .line 1154
    invoke-virtual {v6, v5, v14}, Lkc5;->a(IZ)V

    .line 1155
    .line 1156
    .line 1157
    :cond_1e
    add-int/lit8 v5, v5, 0x1

    .line 1158
    .line 1159
    move v12, v11

    .line 1160
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 1161
    .line 1162
    const/high16 v20, 0x40000000    # 2.0f

    .line 1163
    .line 1164
    goto/16 :goto_d

    .line 1165
    .line 1166
    :cond_1f
    :goto_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_10

    .line 1173
    :cond_20
    move/from16 v23, v6

    .line 1174
    .line 1175
    const v16, 0x3f666666    # 0.9f

    .line 1176
    .line 1177
    .line 1178
    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    int-to-float v2, v2

    .line 1191
    mul-float v2, v2, v16

    .line 1192
    .line 1193
    float-to-int v2, v2

    .line 1194
    int-to-float v2, v2

    .line 1195
    const v3, 0x3f2bc6a8    # 0.671f

    .line 1196
    .line 1197
    .line 1198
    mul-float/2addr v3, v2

    .line 1199
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    int-to-float v4, v4

    .line 1204
    sub-float/2addr v4, v3

    .line 1205
    const/high16 v20, 0x40000000    # 2.0f

    .line 1206
    .line 1207
    div-float v4, v4, v20

    .line 1208
    .line 1209
    const v3, 0x3d896bba    # 0.0671f

    .line 1210
    .line 1211
    .line 1212
    mul-float/2addr v3, v2

    .line 1213
    iput v3, v0, Ldcc;->N:F

    .line 1214
    .line 1215
    iget-boolean v5, v0, Ldcc;->d:Z

    .line 1216
    .line 1217
    if-eqz v5, :cond_21

    .line 1218
    .line 1219
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 1220
    .line 1221
    neg-float v3, v3

    .line 1222
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1223
    .line 1224
    .line 1225
    move-result v7

    .line 1226
    int-to-float v7, v7

    .line 1227
    sub-float/2addr v7, v4

    .line 1228
    invoke-virtual {v6, v4, v3, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_11

    .line 1232
    :cond_21
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 1233
    .line 1234
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1235
    .line 1236
    .line 1237
    move-result v3

    .line 1238
    int-to-float v3, v3

    .line 1239
    sub-float/2addr v3, v2

    .line 1240
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1241
    .line 1242
    .line 1243
    move-result v7

    .line 1244
    int-to-float v7, v7

    .line 1245
    sub-float/2addr v7, v4

    .line 1246
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1247
    .line 1248
    .line 1249
    move-result v8

    .line 1250
    int-to-float v8, v8

    .line 1251
    iget v9, v0, Ldcc;->N:F

    .line 1252
    .line 1253
    add-float/2addr v8, v9

    .line 1254
    invoke-virtual {v6, v4, v3, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1255
    .line 1256
    .line 1257
    :goto_11
    const/high16 v3, 0x40400000    # 3.0f

    .line 1258
    .line 1259
    invoke-static {v3}, Lnl;->M(F)I

    .line 1260
    .line 1261
    .line 1262
    move-result v7

    .line 1263
    neg-int v7, v7

    .line 1264
    int-to-float v7, v7

    .line 1265
    invoke-static {v3}, Lnl;->M(F)I

    .line 1266
    .line 1267
    .line 1268
    move-result v8

    .line 1269
    neg-int v8, v8

    .line 1270
    int-to-float v8, v8

    .line 1271
    invoke-virtual {v6, v7, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v3}, Lnl;->M(F)I

    .line 1275
    .line 1276
    .line 1277
    move-result v7

    .line 1278
    neg-int v7, v7

    .line 1279
    int-to-float v7, v7

    .line 1280
    invoke-static {v3}, Lnl;->M(F)I

    .line 1281
    .line 1282
    .line 1283
    move-result v8

    .line 1284
    neg-int v8, v8

    .line 1285
    int-to-float v8, v8

    .line 1286
    invoke-virtual {v6, v7, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 1287
    .line 1288
    .line 1289
    iget v7, v0, Ldcc;->N:F

    .line 1290
    .line 1291
    invoke-static {v3}, Lnl;->M(F)I

    .line 1292
    .line 1293
    .line 1294
    move-result v8

    .line 1295
    int-to-float v8, v8

    .line 1296
    add-float/2addr v7, v8

    .line 1297
    iget v8, v0, Ldcc;->N:F

    .line 1298
    .line 1299
    invoke-static {v3}, Lnl;->M(F)I

    .line 1300
    .line 1301
    .line 1302
    move-result v9

    .line 1303
    int-to-float v9, v9

    .line 1304
    add-float/2addr v8, v9

    .line 1305
    iget-object v9, v0, Ldcc;->c:Landroid/graphics/Paint;

    .line 1306
    .line 1307
    invoke-virtual {v1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v3}, Lnl;->M(F)I

    .line 1311
    .line 1312
    .line 1313
    move-result v7

    .line 1314
    int-to-float v7, v7

    .line 1315
    invoke-static {v3}, Lnl;->M(F)I

    .line 1316
    .line 1317
    .line 1318
    move-result v8

    .line 1319
    int-to-float v8, v8

    .line 1320
    invoke-virtual {v6, v7, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 1321
    .line 1322
    .line 1323
    iget v7, v0, Ldcc;->N:F

    .line 1324
    .line 1325
    iget-object v8, v0, Ldcc;->b:Landroid/graphics/Paint;

    .line 1326
    .line 1327
    invoke-virtual {v1, v6, v7, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1328
    .line 1329
    .line 1330
    if-eqz v5, :cond_22

    .line 1331
    .line 1332
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1333
    .line 1334
    .line 1335
    move-result v7

    .line 1336
    int-to-float v7, v7

    .line 1337
    sub-float/2addr v7, v4

    .line 1338
    const/4 v9, 0x0

    .line 1339
    invoke-virtual {v6, v4, v9, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_12

    .line 1343
    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1344
    .line 1345
    .line 1346
    move-result v7

    .line 1347
    int-to-float v7, v7

    .line 1348
    sub-float/2addr v7, v2

    .line 1349
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    int-to-float v2, v2

    .line 1354
    sub-float/2addr v2, v4

    .line 1355
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1356
    .line 1357
    .line 1358
    move-result v9

    .line 1359
    int-to-float v9, v9

    .line 1360
    invoke-virtual {v6, v4, v7, v2, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1361
    .line 1362
    .line 1363
    :goto_12
    iget v2, v0, Ldcc;->N:F

    .line 1364
    .line 1365
    invoke-static {v3}, Lnl;->M(F)I

    .line 1366
    .line 1367
    .line 1368
    move-result v3

    .line 1369
    int-to-float v3, v3

    .line 1370
    sub-float/2addr v2, v3

    .line 1371
    iput v2, v0, Ldcc;->N:F

    .line 1372
    .line 1373
    iget-object v3, v0, Ldcc;->L:Lpm9;

    .line 1374
    .line 1375
    if-eqz v3, :cond_25

    .line 1376
    .line 1377
    iget v4, v3, Lpm9;->f:F

    .line 1378
    .line 1379
    cmpl-float v4, v4, v2

    .line 1380
    .line 1381
    if-eqz v4, :cond_25

    .line 1382
    .line 1383
    const v4, 0x3d4ccccd    # 0.05f

    .line 1384
    .line 1385
    .line 1386
    cmpl-float v4, v2, v4

    .line 1387
    .line 1388
    if-gtz v4, :cond_23

    .line 1389
    .line 1390
    const/16 v23, 0x0

    .line 1391
    .line 1392
    :cond_23
    iget-object v4, v3, Lpm9;->c:Landroid/graphics/Paint;

    .line 1393
    .line 1394
    if-eqz v23, :cond_24

    .line 1395
    .line 1396
    iget-object v7, v3, Lpm9;->d:Landroid/graphics/BitmapShader;

    .line 1397
    .line 1398
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1399
    .line 1400
    .line 1401
    goto :goto_13

    .line 1402
    :cond_24
    const/4 v11, 0x0

    .line 1403
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1404
    .line 1405
    .line 1406
    :goto_13
    iput v2, v3, Lpm9;->f:F

    .line 1407
    .line 1408
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1409
    .line 1410
    .line 1411
    :cond_25
    iget-object v2, v0, Ldcc;->M:Leb1;

    .line 1412
    .line 1413
    if-eqz v2, :cond_26

    .line 1414
    .line 1415
    iget v3, v0, Ldcc;->N:F

    .line 1416
    .line 1417
    iput v3, v2, Leb1;->b:F

    .line 1418
    .line 1419
    :cond_26
    iget v2, v0, Ldcc;->N:F

    .line 1420
    .line 1421
    iget-object v3, v0, Ldcc;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 1422
    .line 1423
    if-eqz v5, :cond_27

    .line 1424
    .line 1425
    float-to-int v2, v2

    .line 1426
    const/4 v14, 0x0

    .line 1427
    invoke-virtual {v3, v14, v14, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_14

    .line 1431
    :cond_27
    const/4 v14, 0x0

    .line 1432
    float-to-int v2, v2

    .line 1433
    invoke-virtual {v3, v2, v2, v14, v14}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 1434
    .line 1435
    .line 1436
    :goto_14
    iget-boolean v2, v0, Ldcc;->G:Z

    .line 1437
    .line 1438
    if-nez v2, :cond_28

    .line 1439
    .line 1440
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 1441
    .line 1442
    iget v4, v6, Landroid/graphics/RectF;->top:F

    .line 1443
    .line 1444
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 1445
    .line 1446
    .line 1447
    move-result v7

    .line 1448
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 1449
    .line 1450
    .line 1451
    move-result v6

    .line 1452
    invoke-virtual {v3, v2, v4, v7, v6}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 1453
    .line 1454
    .line 1455
    const/4 v11, 0x0

    .line 1456
    invoke-virtual {v3, v1, v11}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1457
    .line 1458
    .line 1459
    :cond_28
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1460
    .line 1461
    .line 1462
    if-nez v5, :cond_29

    .line 1463
    .line 1464
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    iget v2, v3, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 1469
    .line 1470
    const/high16 v3, 0x41400000    # 12.0f

    .line 1471
    .line 1472
    invoke-static {v3}, Lnl;->M(F)I

    .line 1473
    .line 1474
    .line 1475
    move-result v3

    .line 1476
    int-to-float v3, v3

    .line 1477
    add-float/2addr v2, v3

    .line 1478
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1479
    .line 1480
    invoke-static {v3}, Lnl;->M(F)I

    .line 1481
    .line 1482
    .line 1483
    move-result v3

    .line 1484
    int-to-float v3, v3

    .line 1485
    invoke-virtual {v1, v0, v2, v3, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_29
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldcc;->y:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Ldcc;->c()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Ldcc;->G:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ldcc;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Ldcc;->s:I

    .line 18
    .line 19
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lzk7;->Z1:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldcc;->y:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Ldcc;->c()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Ldcc;->s:I

    .line 11
    .line 12
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lzk7;->Z1:I

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ldcc;->Q:Llc5;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Llc5;->c:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ldcc;->Q:Llc5;

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Ldcc;->I:Lsi2;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getCurrentPosition()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iput-wide v2, p0, Ldcc;->U:J

    .line 66
    .line 67
    iget-object v0, p0, Ldcc;->I:Lsi2;

    .line 68
    .line 69
    new-instance v2, Lqc;

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    invoke-direct {v2, v3}, Lqc;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Ldcc;->I:Lsi2;

    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    add-int/lit8 p2, p2, 0x10

    .line 13
    .line 14
    shl-int/2addr p1, p2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    int-to-float p2, p2

    .line 28
    const p3, 0x3f666666    # 0.9f

    .line 29
    .line 30
    .line 31
    mul-float/2addr p2, p3

    .line 32
    float-to-int p2, p2

    .line 33
    int-to-float p2, p2

    .line 34
    const p3, 0x3f2bc6a8    # 0.671f

    .line 35
    .line 36
    .line 37
    mul-float/2addr p3, p2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    int-to-float p4, p4

    .line 43
    sub-float/2addr p4, p3

    .line 44
    const/high16 p3, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr p4, p3

    .line 47
    iget-boolean p3, p0, Ldcc;->d:Z

    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    sget-object p3, Lnl;->P:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget p5, p0, Ldcc;->N:F

    .line 54
    .line 55
    neg-float p5, p5

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    sub-float/2addr v0, p4

    .line 62
    invoke-virtual {p3, p4, p5, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object p3, Lnl;->P:Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    int-to-float p5, p5

    .line 73
    sub-float/2addr p5, p2

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-float p2, p2

    .line 79
    sub-float/2addr p2, p4

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    iget v1, p0, Ldcc;->N:F

    .line 86
    .line 87
    add-float/2addr v0, v1

    .line 88
    invoke-virtual {p3, p4, p5, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget p2, p0, Ldcc;->T:I

    .line 92
    .line 93
    if-eq p2, p1, :cond_5

    .line 94
    .line 95
    iput p1, p0, Ldcc;->T:I

    .line 96
    .line 97
    iget-object p1, p0, Ldcc;->R:Lph6;

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    iget-object p4, p1, Lph6;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p4, Landroid/graphics/RectF;

    .line 105
    .line 106
    iget-object p1, p1, Lph6;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result p5

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1, p2, p2, p5, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 122
    .line 123
    .line 124
    const/high16 p1, 0x41800000    # 16.0f

    .line 125
    .line 126
    invoke-static {p1}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result p5

    .line 130
    int-to-float p5, p5

    .line 131
    invoke-static {p1}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-float p1, p1

    .line 136
    invoke-virtual {p4, p5, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 137
    .line 138
    .line 139
    :cond_1
    iget-object p1, p0, Ldcc;->O:Llra;

    .line 140
    .line 141
    const/4 p4, 0x0

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    iget-object p5, p1, Llra;->c:Landroid/graphics/RectF;

    .line 145
    .line 146
    iget-object v0, p1, Llra;->a:Landroid/graphics/RectF;

    .line 147
    .line 148
    const/4 v1, 0x6

    .line 149
    iget-byte v2, p0, Ldcc;->w:B

    .line 150
    .line 151
    if-eq v2, v1, :cond_2

    .line 152
    .line 153
    const/16 v1, 0x9

    .line 154
    .line 155
    if-eq v2, v1, :cond_2

    .line 156
    .line 157
    const/4 v1, 0x3

    .line 158
    if-eq v2, v1, :cond_2

    .line 159
    .line 160
    const/4 v1, 0x7

    .line 161
    if-eq v2, v1, :cond_2

    .line 162
    .line 163
    const/16 v1, 0x18

    .line 164
    .line 165
    if-eq v2, v1, :cond_2

    .line 166
    .line 167
    const/16 v1, 0x2b

    .line 168
    .line 169
    if-eq v2, v1, :cond_2

    .line 170
    .line 171
    const/16 v1, 0xb

    .line 172
    .line 173
    if-eq v2, v1, :cond_2

    .line 174
    .line 175
    const/4 v1, 0x4

    .line 176
    if-eq v2, v1, :cond_2

    .line 177
    .line 178
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const v2, 0x3ecccccd    # 0.4f

    .line 183
    .line 184
    .line 185
    mul-float/2addr v1, v2

    .line 186
    float-to-int v1, v1

    .line 187
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-float v1, v1

    .line 192
    sub-float/2addr v2, v1

    .line 193
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    sub-float/2addr v3, v1

    .line 198
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    add-float/2addr v4, v1

    .line 203
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    add-float/2addr v5, v1

    .line 208
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p1, Llra;->b:Landroid/graphics/RectF;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    int-to-float v1, v1

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    int-to-float v2, v2

    .line 223
    invoke-virtual {v0, p4, p4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    int-to-float v1, v1

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    int-to-float v2, v2

    .line 237
    invoke-virtual {v0, p4, p4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 238
    .line 239
    .line 240
    const/high16 v1, 0x41f00000    # 30.0f

    .line 241
    .line 242
    invoke-static {v1}, Lnl;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    int-to-float v2, v2

    .line 247
    invoke-static {v1}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    int-to-float v1, v1

    .line 252
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 253
    .line 254
    .line 255
    :goto_1
    invoke-virtual {p1}, Llra;->f()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p5, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 259
    .line 260
    .line 261
    const/high16 p1, 0x41200000    # 10.0f

    .line 262
    .line 263
    invoke-static {p1}, Lnl;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    int-to-float p3, p3

    .line 268
    invoke-static {p1}, Lnl;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    int-to-float p1, p1

    .line 273
    invoke-virtual {p5, p3, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 274
    .line 275
    .line 276
    :cond_3
    const/4 p1, 0x1

    .line 277
    const p3, 0x3dcccccd    # 0.1f

    .line 278
    .line 279
    .line 280
    iget-object p5, p0, Ldcc;->P:Ljla;

    .line 281
    .line 282
    if-eqz p5, :cond_4

    .line 283
    .line 284
    iget-object v0, p5, Ljla;->a:Landroid/graphics/RectF;

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    int-to-float v1, v1

    .line 291
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    int-to-float v2, v2

    .line 296
    invoke-virtual {v0, p4, p4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 297
    .line 298
    .line 299
    iget-object v1, p5, Ljla;->b:Landroid/graphics/RectF;

    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    int-to-float v2, v2

    .line 306
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    int-to-float v3, v3

    .line 311
    invoke-virtual {v1, p4, p4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 312
    .line 313
    .line 314
    const/high16 v1, 0x42c80000    # 100.0f

    .line 315
    .line 316
    invoke-static {v1}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    int-to-float v2, v2

    .line 321
    invoke-static {v1}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    int-to-float v1, v1

    .line 326
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    int-to-float v1, v1

    .line 334
    mul-float/2addr v1, p3

    .line 335
    invoke-virtual {v0, p4, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 336
    .line 337
    .line 338
    iget-object p5, p5, Ljla;->e:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v0

    .line 344
    move v2, p2

    .line 345
    :goto_2
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-ge v2, v3, :cond_4

    .line 350
    .line 351
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Lila;

    .line 356
    .line 357
    invoke-virtual {v3, v0, v1, p1}, Lila;->a(JZ)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_4
    iget-object p5, p0, Ldcc;->Q:Llc5;

    .line 364
    .line 365
    if-eqz p5, :cond_5

    .line 366
    .line 367
    iget-object p5, p5, Llc5;->d:Landroid/graphics/RectF;

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    int-to-float v0, v0

    .line 374
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    int-to-float v1, v1

    .line 379
    invoke-virtual {p5, p4, p4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 380
    .line 381
    .line 382
    iget-object p5, p0, Ldcc;->Q:Llc5;

    .line 383
    .line 384
    iget-object p5, p5, Llc5;->e:Landroid/graphics/RectF;

    .line 385
    .line 386
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    int-to-float v0, v0

    .line 391
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    int-to-float v1, v1

    .line 396
    invoke-virtual {p5, p4, p4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 397
    .line 398
    .line 399
    iget-object p5, p0, Ldcc;->Q:Llc5;

    .line 400
    .line 401
    iget-object p5, p5, Llc5;->d:Landroid/graphics/RectF;

    .line 402
    .line 403
    invoke-static {p4}, Lnl;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result p4

    .line 407
    int-to-float p4, p4

    .line 408
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    int-to-float v0, v0

    .line 413
    mul-float/2addr v0, p3

    .line 414
    invoke-virtual {p5, p4, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 415
    .line 416
    .line 417
    iget-object p0, p0, Ldcc;->Q:Llc5;

    .line 418
    .line 419
    iget-object p0, p0, Llc5;->g:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 422
    .line 423
    .line 424
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result p3

    .line 428
    if-ge p2, p3, :cond_5

    .line 429
    .line 430
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p3

    .line 434
    check-cast p3, Lkc5;

    .line 435
    .line 436
    invoke-virtual {p3, p2, p1}, Lkc5;->a(IZ)V

    .line 437
    .line 438
    .line 439
    add-int/lit8 p2, p2, 0x1

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    const v3, 0x3f666666    # 0.9f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v2, v3

    .line 18
    float-to-int v2, v2

    .line 19
    int-to-float v2, v2

    .line 20
    const v3, 0x3f2bc6a8    # 0.671f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v3, v2

    .line 24
    int-to-float v0, v0

    .line 25
    sub-float v3, v0, v3

    .line 26
    .line 27
    const/high16 v4, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v3, v4

    .line 30
    const v4, 0x3d896bba    # 0.0671f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v4, v2

    .line 34
    iput v4, p0, Ldcc;->N:F

    .line 35
    .line 36
    iget-object v4, p0, Ldcc;->J:Lbcc;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/View;->invalidateOutline()V

    .line 39
    .line 40
    .line 41
    iget-boolean v5, p0, Ldcc;->d:Z

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    sub-float/2addr v0, v3

    .line 49
    invoke-virtual {v1, v3, v5, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    sub-float v2, v1, v2

    .line 57
    .line 58
    sub-float/2addr v0, v3

    .line 59
    invoke-virtual {v5, v3, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    .line 61
    .line 62
    move-object v1, v5

    .line 63
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    float-to-int v2, v2

    .line 72
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    float-to-int v2, v2

    .line 83
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 90
    .line 91
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 92
    .line 93
    float-to-int v2, v2

    .line 94
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 103
    .line 104
    float-to-int v1, v1

    .line 105
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 106
    .line 107
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public setOffset(F)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    iget-boolean v2, p0, Ldcc;->d:Z

    .line 5
    .line 6
    const/high16 v3, 0x42480000    # 50.0f

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const v5, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    neg-float p1, p1

    .line 14
    if-gez v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    div-float/2addr p1, v1

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sub-float v7, v1, p1

    .line 25
    .line 26
    invoke-static {v7, v1, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v7, 0x3f000000    # 0.5f

    .line 31
    .line 32
    mul-float/2addr v0, v7

    .line 33
    add-float/2addr v0, v7

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    mul-float/2addr v3, p1

    .line 38
    invoke-virtual {p0, v3}, Landroid/view/View;->setRotationY(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    neg-int v0, v0

    .line 51
    int-to-float v0, v0

    .line 52
    mul-float/2addr v0, v5

    .line 53
    mul-float/2addr v0, p1

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    mul-float/2addr v0, v5

    .line 64
    mul-float/2addr v0, p1

    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Ldcc;->H:F

    .line 73
    .line 74
    cmpg-float v0, p1, v1

    .line 75
    .line 76
    if-gez v0, :cond_1

    .line 77
    .line 78
    move v0, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v0, v6

    .line 81
    :goto_1
    const v1, 0x3dcccccd    # 0.1f

    .line 82
    .line 83
    .line 84
    cmpg-float p1, p1, v1

    .line 85
    .line 86
    if-ltz p1, :cond_6

    .line 87
    .line 88
    move v4, v6

    .line 89
    goto :goto_4

    .line 90
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-float v0, v0

    .line 95
    div-float/2addr p1, v0

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    mul-float/2addr v3, p1

    .line 100
    invoke-virtual {p0, v3}, Landroid/view/View;->setRotationY(F)V

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-float v0, v0

    .line 110
    mul-float/2addr v0, v5

    .line 111
    mul-float/2addr v0, p1

    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    neg-int v0, v0

    .line 121
    int-to-float v0, v0

    .line 122
    mul-float/2addr v0, v5

    .line 123
    mul-float/2addr v0, p1

    .line 124
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 125
    .line 126
    .line 127
    :goto_2
    const/high16 v0, -0x40800000    # -1.0f

    .line 128
    .line 129
    cmpl-float v0, p1, v0

    .line 130
    .line 131
    if-lez v0, :cond_4

    .line 132
    .line 133
    move v0, v4

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move v0, v6

    .line 136
    :goto_3
    const v1, -0x42333333    # -0.1f

    .line 137
    .line 138
    .line 139
    cmpl-float v1, p1, v1

    .line 140
    .line 141
    if-gtz v1, :cond_5

    .line 142
    .line 143
    move v4, v6

    .line 144
    :cond_5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput p1, p0, Ldcc;->H:F

    .line 149
    .line 150
    :cond_6
    :goto_4
    iget-boolean p1, p0, Ldcc;->x:Z

    .line 151
    .line 152
    if-eq v0, p1, :cond_7

    .line 153
    .line 154
    iput-boolean v0, p0, Ldcc;->x:Z

    .line 155
    .line 156
    invoke-virtual {p0}, Ldcc;->c()V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-boolean p1, p0, Ldcc;->F:Z

    .line 160
    .line 161
    if-eq v4, p1, :cond_a

    .line 162
    .line 163
    iput-boolean v4, p0, Ldcc;->F:Z

    .line 164
    .line 165
    iget-object p1, p0, Ldcc;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 166
    .line 167
    iput-boolean v4, p1, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 168
    .line 169
    if-eqz v4, :cond_8

    .line 170
    .line 171
    invoke-virtual {p1, v6}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ldcc;->b()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_8
    iget-object v0, p0, Ldcc;->I:Lsi2;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getCurrentPosition()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    iput-wide v0, p0, Ldcc;->U:J

    .line 187
    .line 188
    iget-object v0, p0, Ldcc;->I:Lsi2;

    .line 189
    .line 190
    new-instance v1, Lqc;

    .line 191
    .line 192
    const/16 v2, 0xa

    .line 193
    .line 194
    invoke-direct {v1, v2}, Lqc;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    iput-object v0, p0, Ldcc;->I:Lsi2;

    .line 202
    .line 203
    :cond_9
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->x0()V

    .line 204
    .line 205
    .line 206
    :cond_a
    return-void
.end method
