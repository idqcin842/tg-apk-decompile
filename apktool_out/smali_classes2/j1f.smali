.class public final Lj1f;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lru7;
.implements Ltm7;


# static fields
.field public static final f0:[F


# instance fields
.field public final H:I

.field public final I:B

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:F

.field public P:Lui2;

.field public final Q:Lh1f;

.field public final R:Landroid/view/TextureView;

.field public final S:Lyn9;

.field public final T:Lpb1;

.field public U:F

.field public final V:Ldsa;

.field public final W:Lyla;

.field public final a:Lcdb;

.field public a0:Lve5;

.field public final b:Landroid/graphics/Paint;

.field public final b0:Lxj6;

.field public final c:Landroid/graphics/Paint;

.field public final c0:Lorg/telegram/tgnet/TLRPC$Document;

.field private final d:Landroid/graphics/Path;

.field public d0:I

.field private final e:Landroid/graphics/Path;

.field public e0:J

.field private final f:Landroid/graphics/Path;

.field public final h:Landroid/graphics/RectF;

.field public final n:Z

.field public r:Ljava/io/File;

.field public s:F

.field public final w:Ljava/lang/String;

.field public final x:Lorg/telegram/messenger/ImageReceiver;

.field public y:Laoe;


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
    sput-object v0, Lj1f;->f0:[F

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

.method public constructor <init>(Landroid/content/Context;Lcdb;IILs7e;)V
    .locals 18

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
    iput-object v4, v0, Lj1f;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v6, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v6, v0, Lj1f;->c:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v7, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v7, v0, Lj1f;->d:Landroid/graphics/Path;

    .line 33
    .line 34
    new-instance v7, Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v7, v0, Lj1f;->e:Landroid/graphics/Path;

    .line 40
    .line 41
    new-instance v7, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v7, v0, Lj1f;->f:Landroid/graphics/Path;

    .line 47
    .line 48
    new-instance v7, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v7, v0, Lj1f;->h:Landroid/graphics/RectF;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    iput-boolean v7, v0, Lj1f;->n:Z

    .line 57
    .line 58
    new-instance v8, Lorg/telegram/messenger/ImageReceiver;

    .line 59
    .line 60
    invoke-direct {v8, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iput-object v8, v0, Lj1f;->x:Lorg/telegram/messenger/ImageReceiver;

    .line 64
    .line 65
    move/from16 v9, p3

    .line 66
    .line 67
    iput v9, v0, Lj1f;->H:I

    .line 68
    .line 69
    iput-byte v2, v0, Lj1f;->I:B

    .line 70
    .line 71
    move-object/from16 v10, p2

    .line 72
    .line 73
    iput-object v10, v0, Lj1f;->a:Lcdb;

    .line 74
    .line 75
    const/high16 v10, -0x1000000

    .line 76
    .line 77
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    const/high16 v4, -0x80000000

    .line 81
    .line 82
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    const v4, 0x7fffffff

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v4}, Lorg/telegram/messenger/ImageReceiver;->k0(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v9}, Ldq6;->e0(I)Ldq6;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v13, v4, Ldq6;->H:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 96
    .line 97
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->y0(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/16 v6, 0xe

    .line 102
    .line 103
    const/high16 v15, 0x40800000    # 4.0f

    .line 104
    .line 105
    const/4 v8, 0x3

    .line 106
    const/4 v9, 0x0

    .line 107
    if-eqz v13, :cond_4

    .line 108
    .line 109
    move v10, v7

    .line 110
    :goto_0
    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->video_sections:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-ge v10, v11, :cond_0

    .line 117
    .line 118
    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->video_sections:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-nez v11, :cond_1

    .line 131
    .line 132
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    const/4 v10, -0x1

    .line 136
    :cond_1
    if-ltz v10, :cond_4

    .line 137
    .line 138
    iget-object v4, v13, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->videos:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 145
    .line 146
    move v10, v7

    .line 147
    move-object v11, v9

    .line 148
    :goto_1
    iget-object v12, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-ge v10, v12, :cond_3

    .line 155
    .line 156
    iget-object v12, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    instance-of v12, v12, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 163
    .line 164
    if-eqz v12, :cond_2

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    iget-object v12, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 177
    .line 178
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 179
    .line 180
    const-string v14, "b"

    .line 181
    .line 182
    invoke-static {v14, v12}, Lem5;->B(Ljava/lang/String;[B)Landroid/graphics/Bitmap;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    new-instance v14, Lyn9;

    .line 187
    .line 188
    invoke-direct {v14, v11, v12}, Lyn9;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 189
    .line 190
    .line 191
    iput-object v14, v0, Lj1f;->S:Lyn9;

    .line 192
    .line 193
    new-instance v11, Lqb1;

    .line 194
    .line 195
    invoke-direct {v11}, Lqb1;-><init>()V

    .line 196
    .line 197
    .line 198
    iput v15, v11, Lqb1;->m:F

    .line 199
    .line 200
    const/high16 v12, 0x40600000    # 3.5f

    .line 201
    .line 202
    iput v12, v11, Lqb1;->g:F

    .line 203
    .line 204
    iput-boolean v5, v11, Lqb1;->l:Z

    .line 205
    .line 206
    iget-object v12, v0, Lj1f;->a:Lcdb;

    .line 207
    .line 208
    iput-object v0, v11, Lqb1;->o:Lj1f;

    .line 209
    .line 210
    new-instance v14, Lpb1;

    .line 211
    .line 212
    invoke-direct {v14, v11, v12}, Lpb1;-><init>(Lqb1;Lcdb;)V

    .line 213
    .line 214
    .line 215
    iput-object v14, v0, Lj1f;->T:Lpb1;

    .line 216
    .line 217
    new-instance v11, Li1f;

    .line 218
    .line 219
    iget-object v12, v0, Lj1f;->S:Lyn9;

    .line 220
    .line 221
    iget-object v14, v0, Lj1f;->T:Lpb1;

    .line 222
    .line 223
    invoke-direct {v11, v0, v12, v14}, Li1f;-><init>(Lj1f;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    iput-boolean v5, v11, Lnk2;->x:Z

    .line 227
    .line 228
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    invoke-static {v9, v4}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    iput-object v10, v0, Lj1f;->w:Ljava/lang/String;

    .line 236
    .line 237
    move v10, v8

    .line 238
    iget-object v8, v0, Lj1f;->x:Lorg/telegram/messenger/ImageReceiver;

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v14, 0x1

    .line 242
    const/4 v9, 0x0

    .line 243
    move/from16 v17, v10

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    move/from16 v15, v17

    .line 247
    .line 248
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    iget v8, v0, Lj1f;->H:I

    .line 252
    .line 253
    invoke-static {v8}, Lq94;->I(I)Lq94;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8, v4, v13, v15, v7}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    iput-object v4, v0, Lj1f;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 261
    .line 262
    sget-object v8, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 263
    .line 264
    new-instance v9, Leye;

    .line 265
    .line 266
    invoke-direct {v9, v0, v4, v6}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v9}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    move v15, v8

    .line 274
    :goto_2
    const/16 v4, 0xb

    .line 275
    .line 276
    const/16 v8, 0x10

    .line 277
    .line 278
    if-ne v2, v5, :cond_6

    .line 279
    .line 280
    new-instance v3, Lxj6;

    .line 281
    .line 282
    invoke-direct {v3, v7}, Lxj6;-><init>(B)V

    .line 283
    .line 284
    .line 285
    new-instance v6, Landroid/graphics/RectF;

    .line 286
    .line 287
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v6, v3, Lxj6;->c:Ljava/lang/Object;

    .line 291
    .line 292
    new-array v6, v8, [Landroid/graphics/Bitmap;

    .line 293
    .line 294
    iput-object v6, v3, Lxj6;->d:Ljava/lang/Object;

    .line 295
    .line 296
    new-instance v9, Landroid/graphics/Rect;

    .line 297
    .line 298
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v9, v3, Lxj6;->e:Ljava/lang/Object;

    .line 302
    .line 303
    new-instance v9, Landroid/graphics/Paint;

    .line 304
    .line 305
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v9, v3, Lxj6;->h:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v3, v0, Lj1f;->b0:Lxj6;

    .line 311
    .line 312
    const/high16 v9, 0x41800000    # 16.0f

    .line 313
    .line 314
    invoke-static {v9}, Lgm;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    iput v9, v3, Lxj6;->b:I

    .line 319
    .line 320
    new-instance v9, Landroid/text/TextPaint;

    .line 321
    .line 322
    const/16 v10, 0x41

    .line 323
    .line 324
    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 325
    .line 326
    .line 327
    const-string v10, "fonts/rcondensedbold.ttf"

    .line 328
    .line 329
    invoke-static {v10}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 334
    .line 335
    .line 336
    iget v10, v3, Lxj6;->b:I

    .line 337
    .line 338
    int-to-float v10, v10

    .line 339
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 340
    .line 341
    .line 342
    sget v10, Lw7e;->Ik:I

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    invoke-static {v11, v10, v7}, Lw7e;->v0([ZIZ)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    const/16 v11, 0x1e

    .line 350
    .line 351
    invoke-static {v10, v11}, Ljk2;->p(II)I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 356
    .line 357
    .line 358
    sget-object v10, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 359
    .line 360
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 361
    .line 362
    .line 363
    move v10, v7

    .line 364
    :goto_3
    if-ge v10, v8, :cond_f

    .line 365
    .line 366
    const/16 v11, 0xa

    .line 367
    .line 368
    if-ge v10, v11, :cond_5

    .line 369
    .line 370
    add-int/lit8 v11, v10, 0x30

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_5
    add-int/lit8 v11, v10, 0x37

    .line 374
    .line 375
    :goto_4
    int-to-char v11, v11

    .line 376
    iget v12, v3, Lxj6;->b:I

    .line 377
    .line 378
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 379
    .line 380
    invoke-static {v12, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    aput-object v12, v6, v10

    .line 385
    .line 386
    new-instance v12, Landroid/graphics/Canvas;

    .line 387
    .line 388
    aget-object v13, v6, v10

    .line 389
    .line 390
    invoke-direct {v12, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v11}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    iget v13, v3, Lxj6;->b:I

    .line 398
    .line 399
    shr-int/lit8 v14, v13, 0x1

    .line 400
    .line 401
    int-to-float v14, v14

    .line 402
    int-to-float v13, v13

    .line 403
    invoke-virtual {v12, v11, v14, v13, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v10, v10, 0x1

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_6
    const/4 v11, 0x0

    .line 410
    const/4 v9, 0x6

    .line 411
    const v10, 0x3f7ae148    # 0.98f

    .line 412
    .line 413
    .line 414
    const/16 v12, 0x18

    .line 415
    .line 416
    const/16 v13, 0x2b

    .line 417
    .line 418
    if-eq v2, v9, :cond_c

    .line 419
    .line 420
    const/16 v9, 0x9

    .line 421
    .line 422
    if-eq v2, v9, :cond_c

    .line 423
    .line 424
    if-eq v2, v15, :cond_c

    .line 425
    .line 426
    const/4 v9, 0x7

    .line 427
    if-eq v2, v9, :cond_c

    .line 428
    .line 429
    if-eq v2, v4, :cond_c

    .line 430
    .line 431
    const/4 v9, 0x4

    .line 432
    if-eq v2, v9, :cond_c

    .line 433
    .line 434
    if-eq v2, v12, :cond_c

    .line 435
    .line 436
    if-eq v2, v13, :cond_c

    .line 437
    .line 438
    const/4 v6, 0x2

    .line 439
    if-ne v2, v6, :cond_8

    .line 440
    .line 441
    new-instance v3, Lyla;

    .line 442
    .line 443
    invoke-direct {v3}, Lyla;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v3, v0, Lj1f;->W:Lyla;

    .line 447
    .line 448
    iget-object v6, v3, Lyla;->e:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-eqz v8, :cond_7

    .line 455
    .line 456
    move v8, v7

    .line 457
    :goto_5
    const/16 v9, 0xc8

    .line 458
    .line 459
    if-ge v8, v9, :cond_7

    .line 460
    .line 461
    new-instance v9, Lxla;

    .line 462
    .line 463
    invoke-direct {v9, v3}, Lxla;-><init>(Lyla;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    add-int/lit8 v8, v8, 0x1

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_7
    sget v6, Lw7e;->Ik:I

    .line 473
    .line 474
    invoke-static {v11, v6, v7}, Lw7e;->v0([ZIZ)I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    const/16 v8, 0x50

    .line 479
    .line 480
    invoke-static {v6, v8}, Ljk2;->p(II)I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    iget v8, v3, Lyla;->g:I

    .line 485
    .line 486
    if-eq v8, v6, :cond_f

    .line 487
    .line 488
    iput v6, v3, Lyla;->g:I

    .line 489
    .line 490
    iget-object v3, v3, Lyla;->c:Landroid/graphics/Paint;

    .line 491
    .line 492
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_9

    .line 496
    .line 497
    :cond_8
    const/16 v8, 0xd

    .line 498
    .line 499
    if-ne v2, v8, :cond_9

    .line 500
    .line 501
    new-instance v3, Lve5;

    .line 502
    .line 503
    invoke-direct {v3}, Lve5;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-object v3, v0, Lj1f;->a0:Lve5;

    .line 507
    .line 508
    iget-object v6, v3, Lve5;->g:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-eqz v8, :cond_f

    .line 515
    .line 516
    move v8, v7

    .line 517
    :goto_6
    const/16 v9, 0x19

    .line 518
    .line 519
    if-ge v8, v9, :cond_f

    .line 520
    .line 521
    new-instance v9, Lue5;

    .line 522
    .line 523
    invoke-direct {v9, v3}, Lue5;-><init>(Lve5;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    add-int/lit8 v8, v8, 0x1

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_9
    invoke-static {}, Lgca;->o()I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    if-ne v8, v6, :cond_a

    .line 537
    .line 538
    const/16 v6, 0x320

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_a
    invoke-static {}, Lgca;->o()I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-ne v6, v5, :cond_b

    .line 546
    .line 547
    const/16 v6, 0x190

    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_b
    const/16 v6, 0x64

    .line 551
    .line 552
    :goto_7
    new-instance v8, Ldsa;

    .line 553
    .line 554
    invoke-direct {v8, v6}, Ldsa;-><init>(I)V

    .line 555
    .line 556
    .line 557
    iput-object v8, v0, Lj1f;->V:Ldsa;

    .line 558
    .line 559
    iput-object v3, v8, Ldsa;->O:Ls7e;

    .line 560
    .line 561
    sget v3, Lw7e;->Ik:I

    .line 562
    .line 563
    iput v3, v8, Ldsa;->P:I

    .line 564
    .line 565
    iput-byte v9, v8, Ldsa;->r:B

    .line 566
    .line 567
    iput v10, v8, Ldsa;->w:F

    .line 568
    .line 569
    iput v10, v8, Ldsa;->v:F

    .line 570
    .line 571
    iput v10, v8, Ldsa;->u:F

    .line 572
    .line 573
    iput-boolean v5, v8, Ldsa;->G:Z

    .line 574
    .line 575
    const/high16 v3, 0x40800000    # 4.0f

    .line 576
    .line 577
    iput v3, v8, Ldsa;->o:F

    .line 578
    .line 579
    iput-boolean v5, v8, Ldsa;->H:Z

    .line 580
    .line 581
    iput-boolean v5, v8, Ldsa;->J:Z

    .line 582
    .line 583
    iput-boolean v7, v8, Ldsa;->L:Z

    .line 584
    .line 585
    invoke-virtual {v8}, Ldsa;->c()V

    .line 586
    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_c
    new-instance v9, Ldsa;

    .line 590
    .line 591
    const/16 v11, 0x28

    .line 592
    .line 593
    invoke-direct {v9, v11}, Ldsa;-><init>(I)V

    .line 594
    .line 595
    .line 596
    iput-object v9, v0, Lj1f;->V:Ldsa;

    .line 597
    .line 598
    const/high16 v11, 0x40400000    # 3.0f

    .line 599
    .line 600
    iput v11, v9, Ldsa;->o:F

    .line 601
    .line 602
    iput v2, v9, Ldsa;->N:I

    .line 603
    .line 604
    if-eq v2, v15, :cond_d

    .line 605
    .line 606
    if-eq v2, v12, :cond_d

    .line 607
    .line 608
    if-eq v2, v13, :cond_d

    .line 609
    .line 610
    iput-byte v6, v9, Ldsa;->r:B

    .line 611
    .line 612
    iput-byte v8, v9, Ldsa;->s:B

    .line 613
    .line 614
    const/16 v6, 0xf

    .line 615
    .line 616
    iput-byte v6, v9, Ldsa;->t:B

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_d
    iput-byte v6, v9, Ldsa;->r:B

    .line 620
    .line 621
    const/16 v6, 0x12

    .line 622
    .line 623
    iput-byte v6, v9, Ldsa;->s:B

    .line 624
    .line 625
    iput-byte v6, v9, Ldsa;->t:B

    .line 626
    .line 627
    :goto_8
    if-ne v2, v13, :cond_e

    .line 628
    .line 629
    iput-boolean v5, v9, Ldsa;->G:Z

    .line 630
    .line 631
    :cond_e
    iput v10, v9, Ldsa;->w:F

    .line 632
    .line 633
    iput v10, v9, Ldsa;->v:F

    .line 634
    .line 635
    iput v10, v9, Ldsa;->u:F

    .line 636
    .line 637
    const/high16 v6, 0x40800000    # 4.0f

    .line 638
    .line 639
    iput v6, v9, Ldsa;->o:F

    .line 640
    .line 641
    iput-object v3, v9, Ldsa;->O:Ls7e;

    .line 642
    .line 643
    sget v3, Lw7e;->Ik:I

    .line 644
    .line 645
    iput v3, v9, Ldsa;->P:I

    .line 646
    .line 647
    invoke-virtual {v9}, Ldsa;->c()V

    .line 648
    .line 649
    .line 650
    :cond_f
    :goto_9
    if-eq v2, v5, :cond_10

    .line 651
    .line 652
    if-eq v2, v15, :cond_10

    .line 653
    .line 654
    if-ne v2, v4, :cond_11

    .line 655
    .line 656
    :cond_10
    iput-boolean v5, v0, Lj1f;->n:Z

    .line 657
    .line 658
    :cond_11
    new-instance v2, Lh1f;

    .line 659
    .line 660
    invoke-direct {v2, v0, v1}, Lh1f;-><init>(Lj1f;Landroid/content/Context;)V

    .line 661
    .line 662
    .line 663
    iput-object v2, v0, Lj1f;->Q:Lh1f;

    .line 664
    .line 665
    invoke-virtual {v2, v7}, Lny;->setResizeMode(I)V

    .line 666
    .line 667
    .line 668
    new-instance v3, Landroid/view/TextureView;

    .line 669
    .line 670
    invoke-direct {v3, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 671
    .line 672
    .line 673
    iput-object v3, v0, Lj1f;->R:Landroid/view/TextureView;

    .line 674
    .line 675
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 682
    .line 683
    .line 684
    return-void
.end method

.method public static a(Landroid/graphics/Path;Landroid/graphics/RectF;FFZ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    const/high16 v1, 0x42340000    # 45.0f

    .line 8
    .line 9
    mul-float v9, p3, v1

    .line 10
    .line 11
    const/high16 v10, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float v1, v10, p3

    .line 14
    .line 15
    const/high16 v2, 0x42b40000    # 90.0f

    .line 16
    .line 17
    mul-float v11, v1, v2

    .line 18
    .line 19
    float-to-double v1, v9

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    add-float v3, p3, v10

    .line 25
    .line 26
    mul-float v12, v3, v8

    .line 27
    .line 28
    const/high16 v13, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v3, v11, v13

    .line 31
    .line 32
    float-to-double v3, v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    float-to-double v5, v8

    .line 42
    mul-double/2addr v3, v5

    .line 43
    const-wide v14, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-double/2addr v3, v14

    .line 49
    double-to-float v3, v3

    .line 50
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 51
    .line 52
    div-double v14, v1, v14

    .line 53
    .line 54
    invoke-static {v14, v15}, Ljava/lang/Math;->tan(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    mul-double/2addr v14, v5

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    mul-double/2addr v4, v14

    .line 64
    double-to-float v4, v4

    .line 65
    float-to-double v5, v4

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    mul-double/2addr v1, v5

    .line 71
    double-to-float v14, v1

    .line 72
    sub-float v1, v12, v3

    .line 73
    .line 74
    sub-float/2addr v1, v4

    .line 75
    sub-float/2addr v1, v14

    .line 76
    const/high16 v2, 0x40400000    # 3.0f

    .line 77
    .line 78
    div-float/2addr v1, v2

    .line 79
    mul-float v2, v1, v13

    .line 80
    .line 81
    sub-float v15, v12, v2

    .line 82
    .line 83
    sub-float v16, v15, v1

    .line 84
    .line 85
    sub-float v17, v16, v4

    .line 86
    .line 87
    iget v1, v7, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    iget v2, v7, Landroid/graphics/RectF;->right:F

    .line 90
    .line 91
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 94
    .line 95
    .line 96
    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 99
    .line 100
    .line 101
    add-float v4, v3, v12

    .line 102
    .line 103
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    .line 105
    .line 106
    move v5, v2

    .line 107
    add-float v2, v3, v15

    .line 108
    .line 109
    move v6, v4

    .line 110
    add-float v4, v3, v16

    .line 111
    .line 112
    move/from16 v18, v5

    .line 113
    .line 114
    add-float v5, v1, v14

    .line 115
    .line 116
    move/from16 v19, v6

    .line 117
    .line 118
    add-float v6, v3, v17

    .line 119
    .line 120
    move/from16 v20, v3

    .line 121
    .line 122
    move v3, v1

    .line 123
    move/from16 p3, v13

    .line 124
    .line 125
    move/from16 v13, v18

    .line 126
    .line 127
    move/from16 v10, v20

    .line 128
    .line 129
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 130
    .line 131
    .line 132
    move/from16 v20, v2

    .line 133
    .line 134
    move/from16 v21, v4

    .line 135
    .line 136
    new-instance v2, Landroid/graphics/RectF;

    .line 137
    .line 138
    mul-float v8, v8, p3

    .line 139
    .line 140
    add-float v3, v1, v8

    .line 141
    .line 142
    add-float v4, v10, v8

    .line 143
    .line 144
    invoke-direct {v2, v1, v10, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 145
    .line 146
    .line 147
    const/high16 v3, 0x43340000    # 180.0f

    .line 148
    .line 149
    add-float/2addr v3, v9

    .line 150
    invoke-virtual {v0, v2, v3, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 151
    .line 152
    .line 153
    move v2, v1

    .line 154
    add-float v1, v2, v16

    .line 155
    .line 156
    add-float v3, v2, v15

    .line 157
    .line 158
    add-float v5, v2, v12

    .line 159
    .line 160
    move v2, v4

    .line 161
    move v4, v10

    .line 162
    move v6, v10

    .line 163
    move/from16 v22, v10

    .line 164
    .line 165
    move v10, v2

    .line 166
    move/from16 v2, v22

    .line 167
    .line 168
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 169
    .line 170
    .line 171
    sub-float v1, v13, v12

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 174
    .line 175
    .line 176
    sub-float v1, v13, v15

    .line 177
    .line 178
    sub-float v3, v13, v16

    .line 179
    .line 180
    sub-float v5, v13, v17

    .line 181
    .line 182
    add-float v6, v2, v14

    .line 183
    .line 184
    move v4, v2

    .line 185
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Landroid/graphics/RectF;

    .line 189
    .line 190
    sub-float v3, v13, v8

    .line 191
    .line 192
    invoke-direct {v1, v3, v2, v13, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v2, 0x43870000    # 270.0f

    .line 196
    .line 197
    add-float/2addr v9, v2

    .line 198
    invoke-virtual {v0, v1, v9, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 199
    .line 200
    .line 201
    move v3, v13

    .line 202
    move v5, v13

    .line 203
    move v1, v13

    .line 204
    move/from16 v6, v19

    .line 205
    .line 206
    move/from16 v4, v20

    .line 207
    .line 208
    move/from16 v2, v21

    .line 209
    .line 210
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 211
    .line 212
    .line 213
    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    .line 214
    .line 215
    invoke-virtual {v0, v13, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 219
    .line 220
    .line 221
    if-eqz p4, :cond_0

    .line 222
    .line 223
    new-instance v1, Landroid/graphics/Matrix;

    .line 224
    .line 225
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 226
    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const/high16 v4, -0x40800000    # -1.0f

    .line 234
    .line 235
    const/high16 v5, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-virtual {v1, v5, v4, v2, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 241
    .line 242
    .line 243
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj1f;->r:Ljava/io/File;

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
    sget-boolean v0, Lgca;->v0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lj1f;->r:Ljava/io/File;

    .line 16
    .line 17
    const v1, 0x3f2aaaab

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
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Lxm7;->p:I

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0x200

    .line 35
    .line 36
    const/16 v2, 0x12

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lj1f;->y:Laoe;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v0, Laoe;

    .line 48
    .line 49
    invoke-direct {v0, p0, v2}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lj1f;->y:Laoe;

    .line 53
    .line 54
    const-wide/16 v1, 0x12c

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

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
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v4, p0, Lj1f;->r:Ljava/io/File;

    .line 68
    .line 69
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/16 v3, 0x13

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 95
    .line 96
    .line 97
    int-to-float v0, v2

    .line 98
    int-to-float v2, v3

    .line 99
    div-float/2addr v0, v2

    .line 100
    iput v0, p0, Lj1f;->s:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    iput v1, p0, Lj1f;->s:F

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iput v1, p0, Lj1f;->s:F

    .line 107
    .line 108
    :goto_0
    iget-boolean v0, p0, Lj1f;->M:Z

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Lj1f;->c()V

    .line 113
    .line 114
    .line 115
    :cond_5
    const/4 v0, 0x0

    .line 116
    iput-object v0, p0, Lj1f;->y:Laoe;

    .line 117
    .line 118
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lj1f;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    const-string v1, "UTF-8"

    .line 4
    .line 5
    iget v2, p0, Lj1f;->H:I

    .line 6
    .line 7
    const-string v3, "tg://"

    .line 8
    .line 9
    const-string v4, "?account="

    .line 10
    .line 11
    iget-object v5, p0, Lj1f;->r:Ljava/io/File;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    sget-boolean v5, Lgca;->v0:Z

    .line 16
    .line 17
    if-eqz v5, :cond_3

    .line 18
    .line 19
    :cond_0
    iget-object v5, p0, Lj1f;->P:Lui2;

    .line 20
    .line 21
    if-nez v5, :cond_3

    .line 22
    .line 23
    iget-object v5, p0, Lj1f;->Q:Lh1f;

    .line 24
    .line 25
    iget v6, p0, Lj1f;->s:F

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v5, v6, v7}, Lny;->a(FI)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lui2;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v5, p0, v6}, Lui2;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v5, p0, Lj1f;->P:Lui2;

    .line 38
    .line 39
    iget-object v6, p0, Lj1f;->R:Landroid/view/TextureView;

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->with(Landroid/view/TextureView;)Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lj1f;->r:Ljava/io/File;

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
    iget-object v0, p0, Lj1f;->r:Ljava/io/File;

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
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Ldq6;->H:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 138
    .line 139
    invoke-virtual {v4, v2}, Lq94;->H(Ljava/lang/Object;)I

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
    invoke-static {v0}, Lq94;->D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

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
    iget-object v2, p0, Lj1f;->w:Ljava/lang/String;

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
    iget-object v1, p0, Lj1f;->P:Lui2;

    .line 211
    .line 212
    const/high16 v2, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-virtual {v1, v0, v7, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->preparePlayer(Landroid/net/Uri;ZF)V

    .line 215
    .line 216
    .line 217
    iget-boolean v0, p0, Lj1f;->N:Z

    .line 218
    .line 219
    if-nez v0, :cond_5

    .line 220
    .line 221
    iget-object v0, p0, Lj1f;->x:Lorg/telegram/messenger/ImageReceiver;

    .line 222
    .line 223
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->v0()V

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
    iget-object v0, p0, Lj1f;->P:Lui2;

    .line 231
    .line 232
    iget-wide v1, p0, Lj1f;->e0:J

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
    iget-object p0, p0, Lj1f;->P:Lui2;

    .line 241
    .line 242
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->play()V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj1f;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lj1f;->K:Z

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
    iget-boolean v1, p0, Lj1f;->L:Z

    .line 13
    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    iput-boolean v0, p0, Lj1f;->L:Z

    .line 17
    .line 18
    iget-object p0, p0, Lj1f;->x:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->Z1:I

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
    iget-object p2, p0, Lj1f;->w:Ljava/lang/String;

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
    iput-object p1, p0, Lj1f;->r:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p0}, Lj1f;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lj1f;->b0:Lxj6;

    .line 6
    .line 7
    iget-object v4, v0, Lj1f;->W:Lyla;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lj1f;->V:Ldsa;

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    iget-object v8, v0, Lj1f;->a0:Lve5;

    .line 18
    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    if-eqz v3, :cond_20

    .line 22
    .line 23
    :cond_0
    iget v8, v0, Lj1f;->O:F

    .line 24
    .line 25
    const/high16 v9, 0x3f000000    # 0.5f

    .line 26
    .line 27
    cmpg-float v10, v8, v9

    .line 28
    .line 29
    if-gez v10, :cond_20

    .line 30
    .line 31
    const/high16 v10, 0x3f800000    # 1.0f

    .line 32
    .line 33
    sub-float v8, v10, v8

    .line 34
    .line 35
    float-to-double v11, v8

    .line 36
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 37
    .line 38
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    double-to-float v8, v11

    .line 43
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    int-to-float v11, v11

    .line 51
    const/high16 v12, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v11, v12

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    int-to-float v15, v15

    .line 59
    div-float/2addr v15, v12

    .line 60
    invoke-virtual {v1, v8, v8, v11, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 61
    .line 62
    .line 63
    if-eqz v3, :cond_11

    .line 64
    .line 65
    iget-object v4, v3, Lxj6;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iget v9, v3, Lxj6;->b:I

    .line 74
    .line 75
    div-int/2addr v7, v9

    .line 76
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget v9, v3, Lxj6;->b:I

    .line 81
    .line 82
    div-int/2addr v4, v9

    .line 83
    if-eqz v7, :cond_10

    .line 84
    .line 85
    if-eqz v4, :cond_10

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    iget-object v9, v3, Lxj6;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v9, [Ljava/util/ArrayList;

    .line 94
    .line 95
    const/4 v14, 0x4

    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    array-length v9, v9

    .line 99
    const/high16 v16, 0x43160000    # 150.0f

    .line 100
    .line 101
    add-int/lit8 v8, v7, 0x1

    .line 102
    .line 103
    if-eq v9, v8, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/high16 v16, 0x43160000    # 150.0f

    .line 107
    .line 108
    :goto_0
    add-int/lit8 v8, v7, 0x1

    .line 109
    .line 110
    new-array v8, v8, [Ljava/util/ArrayList;

    .line 111
    .line 112
    iput-object v8, v3, Lxj6;->f:Ljava/lang/Object;

    .line 113
    .line 114
    move v8, v6

    .line 115
    :goto_1
    if-gt v8, v7, :cond_2

    .line 116
    .line 117
    iget-object v9, v3, Lxj6;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v9, [Ljava/util/ArrayList;

    .line 120
    .line 121
    new-instance v17, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    aput-object v17, v9, v8

    .line 127
    .line 128
    new-instance v9, Lwj6;

    .line 129
    .line 130
    invoke-direct {v9}, Lwj6;-><init>()V

    .line 131
    .line 132
    .line 133
    sget-object v17, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 134
    .line 135
    move/from16 v18, v10

    .line 136
    .line 137
    invoke-virtual/range {v17 .. v17}, Lppf;->nextLong()J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    long-to-int v10, v10

    .line 142
    rem-int/2addr v10, v4

    .line 143
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    iput v10, v9, Lwj6;->a:I

    .line 148
    .line 149
    iput-wide v12, v9, Lwj6;->c:J

    .line 150
    .line 151
    invoke-virtual/range {v17 .. v17}, Lppf;->nextLong()J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    long-to-int v10, v10

    .line 156
    rem-int/lit8 v10, v10, 0x6

    .line 157
    .line 158
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    add-int/2addr v10, v14

    .line 163
    iput v10, v9, Lwj6;->b:I

    .line 164
    .line 165
    iget-object v10, v3, Lxj6;->f:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v10, [Ljava/util/ArrayList;

    .line 168
    .line 169
    aget-object v10, v10, v8

    .line 170
    .line 171
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    move/from16 v10, v18

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    move/from16 v18, v10

    .line 180
    .line 181
    const v19, 0x3e4ccccd    # 0.2f

    .line 182
    .line 183
    .line 184
    iget-object v8, v3, Lxj6;->g:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v8, [[Lvj6;

    .line 187
    .line 188
    if-eqz v8, :cond_3

    .line 189
    .line 190
    array-length v11, v8

    .line 191
    const-wide/16 v20, 0x96

    .line 192
    .line 193
    add-int/lit8 v9, v7, 0x1

    .line 194
    .line 195
    if-ne v11, v9, :cond_4

    .line 196
    .line 197
    aget-object v8, v8, v6

    .line 198
    .line 199
    array-length v8, v8

    .line 200
    add-int/lit8 v9, v4, 0x1

    .line 201
    .line 202
    if-eq v8, v9, :cond_6

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    const-wide/16 v20, 0x96

    .line 206
    .line 207
    :cond_4
    :goto_2
    add-int/lit8 v8, v7, 0x1

    .line 208
    .line 209
    new-array v8, v8, [[Lvj6;

    .line 210
    .line 211
    iput-object v8, v3, Lxj6;->g:Ljava/lang/Object;

    .line 212
    .line 213
    move v8, v6

    .line 214
    :goto_3
    if-gt v8, v7, :cond_6

    .line 215
    .line 216
    iget-object v9, v3, Lxj6;->g:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v9, [[Lvj6;

    .line 219
    .line 220
    add-int/lit8 v10, v4, 0x1

    .line 221
    .line 222
    new-array v10, v10, [Lvj6;

    .line 223
    .line 224
    aput-object v10, v9, v8

    .line 225
    .line 226
    move v9, v6

    .line 227
    :goto_4
    if-gt v9, v4, :cond_5

    .line 228
    .line 229
    iget-object v10, v3, Lxj6;->g:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v10, [[Lvj6;

    .line 232
    .line 233
    aget-object v11, v10, v8

    .line 234
    .line 235
    new-instance v2, Lvj6;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v3, v2, Lvj6;->d:Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v2, v11, v9

    .line 243
    .line 244
    aget-object v2, v10, v8

    .line 245
    .line 246
    aget-object v2, v2, v9

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v10, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 252
    .line 253
    move/from16 v22, v14

    .line 254
    .line 255
    invoke-virtual {v10}, Lppf;->nextLong()J

    .line 256
    .line 257
    .line 258
    move-result-wide v14

    .line 259
    long-to-int v14, v14

    .line 260
    rem-int/lit8 v14, v14, 0x10

    .line 261
    .line 262
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    iput v14, v2, Lvj6;->b:I

    .line 267
    .line 268
    invoke-virtual {v10}, Lppf;->nextLong()J

    .line 269
    .line 270
    .line 271
    move-result-wide v14

    .line 272
    long-to-int v14, v14

    .line 273
    rem-int/lit8 v14, v14, 0x10

    .line 274
    .line 275
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    iput v14, v2, Lvj6;->c:I

    .line 280
    .line 281
    invoke-virtual {v10}, Lppf;->nextLong()J

    .line 282
    .line 283
    .line 284
    move-result-wide v14

    .line 285
    long-to-int v10, v14

    .line 286
    rem-int/lit16 v10, v10, 0x12c

    .line 287
    .line 288
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    int-to-long v14, v10

    .line 293
    add-long/2addr v14, v12

    .line 294
    add-long v14, v14, v20

    .line 295
    .line 296
    iput-wide v14, v2, Lvj6;->a:J

    .line 297
    .line 298
    add-int/lit8 v9, v9, 0x1

    .line 299
    .line 300
    move/from16 v14, v22

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_6
    move/from16 v22, v14

    .line 307
    .line 308
    move v2, v6

    .line 309
    :goto_5
    if-gt v2, v7, :cond_10

    .line 310
    .line 311
    iget-object v8, v3, Lxj6;->f:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v8, [Ljava/util/ArrayList;

    .line 314
    .line 315
    aget-object v8, v8, v2

    .line 316
    .line 317
    move v9, v6

    .line 318
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-ge v9, v10, :cond_f

    .line 323
    .line 324
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    check-cast v10, Lwj6;

    .line 329
    .line 330
    iget-wide v14, v10, Lwj6;->c:J

    .line 331
    .line 332
    sub-long v14, v12, v14

    .line 333
    .line 334
    const-wide/16 v23, 0x32

    .line 335
    .line 336
    cmp-long v14, v14, v23

    .line 337
    .line 338
    if-lez v14, :cond_a

    .line 339
    .line 340
    iget v14, v10, Lwj6;->a:I

    .line 341
    .line 342
    add-int/2addr v14, v5

    .line 343
    iput v14, v10, Lwj6;->a:I

    .line 344
    .line 345
    iput-wide v12, v10, Lwj6;->c:J

    .line 346
    .line 347
    iget v15, v10, Lwj6;->b:I

    .line 348
    .line 349
    sub-int/2addr v14, v15

    .line 350
    if-lt v14, v4, :cond_8

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    if-ne v14, v5, :cond_7

    .line 357
    .line 358
    iput v6, v10, Lwj6;->a:I

    .line 359
    .line 360
    iput-wide v12, v10, Lwj6;->c:J

    .line 361
    .line 362
    sget-object v14, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 363
    .line 364
    invoke-virtual {v14}, Lppf;->nextLong()J

    .line 365
    .line 366
    .line 367
    move-result-wide v14

    .line 368
    long-to-int v14, v14

    .line 369
    rem-int/lit8 v14, v14, 0x6

    .line 370
    .line 371
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    add-int/lit8 v14, v14, 0x4

    .line 376
    .line 377
    iput v14, v10, Lwj6;->b:I

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_7
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    add-int/lit8 v9, v9, -0x1

    .line 384
    .line 385
    :cond_8
    :goto_7
    iget v14, v10, Lwj6;->a:I

    .line 386
    .line 387
    iget v15, v10, Lwj6;->b:I

    .line 388
    .line 389
    if-le v14, v15, :cond_a

    .line 390
    .line 391
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    sub-int/2addr v14, v5

    .line 396
    if-ne v9, v14, :cond_a

    .line 397
    .line 398
    sget-object v14, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 399
    .line 400
    move/from16 v15, v22

    .line 401
    .line 402
    invoke-virtual {v14, v15}, Ljava/util/Random;->nextInt(I)I

    .line 403
    .line 404
    .line 405
    move-result v22

    .line 406
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    .line 407
    .line 408
    .line 409
    move-result v22

    .line 410
    if-nez v22, :cond_9

    .line 411
    .line 412
    move/from16 v22, v5

    .line 413
    .line 414
    new-instance v5, Lwj6;

    .line 415
    .line 416
    invoke-direct {v5}, Lwj6;-><init>()V

    .line 417
    .line 418
    .line 419
    iput v6, v5, Lwj6;->a:I

    .line 420
    .line 421
    iput-wide v12, v5, Lwj6;->c:J

    .line 422
    .line 423
    move-wide/from16 v23, v12

    .line 424
    .line 425
    invoke-virtual {v14}, Lppf;->nextLong()J

    .line 426
    .line 427
    .line 428
    move-result-wide v11

    .line 429
    long-to-int v11, v11

    .line 430
    rem-int/lit8 v11, v11, 0x6

    .line 431
    .line 432
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    add-int/2addr v11, v15

    .line 437
    iput v11, v5, Lwj6;->b:I

    .line 438
    .line 439
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_9
    move/from16 v22, v5

    .line 444
    .line 445
    move-wide/from16 v23, v12

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_a
    move-wide/from16 v23, v12

    .line 449
    .line 450
    move/from16 v22, v5

    .line 451
    .line 452
    :goto_8
    iget v5, v10, Lwj6;->a:I

    .line 453
    .line 454
    add-int/lit8 v11, v4, 0x1

    .line 455
    .line 456
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    iget v11, v10, Lwj6;->a:I

    .line 461
    .line 462
    iget v12, v10, Lwj6;->b:I

    .line 463
    .line 464
    sub-int/2addr v11, v12

    .line 465
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    move v12, v11

    .line 470
    :goto_9
    if-ge v12, v5, :cond_e

    .line 471
    .line 472
    iget v11, v3, Lxj6;->b:I

    .line 473
    .line 474
    mul-int v14, v11, v2

    .line 475
    .line 476
    int-to-float v14, v14

    .line 477
    mul-int/2addr v11, v12

    .line 478
    int-to-float v11, v11

    .line 479
    iget-object v13, v3, Lxj6;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v13, Landroid/graphics/RectF;

    .line 482
    .line 483
    invoke-virtual {v13, v14, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 484
    .line 485
    .line 486
    move-result v13

    .line 487
    if-nez v13, :cond_c

    .line 488
    .line 489
    iget v13, v10, Lwj6;->a:I

    .line 490
    .line 491
    sub-int/2addr v13, v12

    .line 492
    int-to-float v13, v13

    .line 493
    iget v15, v10, Lwj6;->b:I

    .line 494
    .line 495
    add-int/lit8 v15, v15, -0x1

    .line 496
    .line 497
    int-to-float v15, v15

    .line 498
    div-float/2addr v13, v15

    .line 499
    sub-float v13, v18, v13

    .line 500
    .line 501
    const v15, 0x3f4ccccd    # 0.8f

    .line 502
    .line 503
    .line 504
    mul-float/2addr v13, v15

    .line 505
    add-float v13, v13, v19

    .line 506
    .line 507
    move/from16 v6, v18

    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    invoke-static {v13, v6, v15}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    move v6, v11

    .line 515
    iget-object v15, v3, Lxj6;->g:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v15, [[Lvj6;

    .line 518
    .line 519
    aget-object v15, v15, v2

    .line 520
    .line 521
    aget-object v15, v15, v12

    .line 522
    .line 523
    iget-object v11, v15, Lvj6;->d:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v11, Lxj6;

    .line 526
    .line 527
    move/from16 v26, v2

    .line 528
    .line 529
    move-object/from16 v25, v3

    .line 530
    .line 531
    iget-wide v2, v15, Lvj6;->a:J

    .line 532
    .line 533
    sub-long v2, v2, v23

    .line 534
    .line 535
    cmp-long v27, v2, v20

    .line 536
    .line 537
    move/from16 v28, v4

    .line 538
    .line 539
    if-gez v27, :cond_b

    .line 540
    .line 541
    long-to-float v2, v2

    .line 542
    div-float v2, v2, v16

    .line 543
    .line 544
    const/high16 v3, 0x3f800000    # 1.0f

    .line 545
    .line 546
    sub-float v2, v3, v2

    .line 547
    .line 548
    const/4 v4, 0x0

    .line 549
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    move-object v4, v11

    .line 554
    iget-object v11, v4, Lxj6;->h:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v11, Landroid/graphics/Paint;

    .line 557
    .line 558
    iget-object v4, v4, Lxj6;->d:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v4, [Landroid/graphics/Bitmap;

    .line 561
    .line 562
    move-object/from16 v29, v4

    .line 563
    .line 564
    move/from16 v30, v5

    .line 565
    .line 566
    const/high16 v4, 0x437f0000    # 255.0f

    .line 567
    .line 568
    invoke-static {v3, v2, v13, v4}, Lhb4;->h(FFFF)F

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    float-to-int v3, v5

    .line 573
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 574
    .line 575
    .line 576
    iget v3, v15, Lvj6;->b:I

    .line 577
    .line 578
    aget-object v3, v29, v3

    .line 579
    .line 580
    invoke-virtual {v1, v3, v14, v6, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 581
    .line 582
    .line 583
    mul-float/2addr v13, v2

    .line 584
    mul-float/2addr v13, v4

    .line 585
    float-to-int v3, v13

    .line 586
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 587
    .line 588
    .line 589
    iget v3, v15, Lvj6;->c:I

    .line 590
    .line 591
    aget-object v3, v29, v3

    .line 592
    .line 593
    invoke-virtual {v1, v3, v14, v6, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 594
    .line 595
    .line 596
    const/16 v3, 0xff

    .line 597
    .line 598
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 599
    .line 600
    .line 601
    const/high16 v18, 0x3f800000    # 1.0f

    .line 602
    .line 603
    cmpl-float v2, v2, v18

    .line 604
    .line 605
    if-ltz v2, :cond_d

    .line 606
    .line 607
    iget v2, v15, Lvj6;->c:I

    .line 608
    .line 609
    iput v2, v15, Lvj6;->b:I

    .line 610
    .line 611
    sget-object v2, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 612
    .line 613
    invoke-virtual {v2}, Lppf;->nextLong()J

    .line 614
    .line 615
    .line 616
    move-result-wide v3

    .line 617
    long-to-int v3, v3

    .line 618
    rem-int/lit8 v3, v3, 0x10

    .line 619
    .line 620
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    iput v3, v15, Lvj6;->c:I

    .line 625
    .line 626
    invoke-virtual {v2}, Lppf;->nextLong()J

    .line 627
    .line 628
    .line 629
    move-result-wide v2

    .line 630
    long-to-int v2, v2

    .line 631
    rem-int/lit16 v2, v2, 0x12c

    .line 632
    .line 633
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    int-to-long v2, v2

    .line 638
    add-long v2, v23, v2

    .line 639
    .line 640
    add-long v2, v2, v20

    .line 641
    .line 642
    iput-wide v2, v15, Lvj6;->a:J

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_b
    move/from16 v30, v5

    .line 646
    .line 647
    move-object v4, v11

    .line 648
    iget-object v2, v4, Lxj6;->h:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, Landroid/graphics/Paint;

    .line 651
    .line 652
    const/high16 v27, 0x437f0000    # 255.0f

    .line 653
    .line 654
    mul-float v13, v13, v27

    .line 655
    .line 656
    float-to-int v3, v13

    .line 657
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 658
    .line 659
    .line 660
    iget-object v2, v4, Lxj6;->d:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v2, [Landroid/graphics/Bitmap;

    .line 663
    .line 664
    iget v3, v15, Lvj6;->b:I

    .line 665
    .line 666
    aget-object v2, v2, v3

    .line 667
    .line 668
    iget-object v3, v4, Lxj6;->h:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v3, Landroid/graphics/Paint;

    .line 671
    .line 672
    invoke-virtual {v1, v2, v14, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 673
    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_c
    move/from16 v26, v2

    .line 677
    .line 678
    move-object/from16 v25, v3

    .line 679
    .line 680
    move/from16 v28, v4

    .line 681
    .line 682
    move/from16 v30, v5

    .line 683
    .line 684
    :cond_d
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 685
    .line 686
    move-object/from16 v3, v25

    .line 687
    .line 688
    move/from16 v2, v26

    .line 689
    .line 690
    move/from16 v4, v28

    .line 691
    .line 692
    move/from16 v5, v30

    .line 693
    .line 694
    const/high16 v18, 0x3f800000    # 1.0f

    .line 695
    .line 696
    goto/16 :goto_9

    .line 697
    .line 698
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 699
    .line 700
    move/from16 v5, v22

    .line 701
    .line 702
    move-wide/from16 v12, v23

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    const/high16 v18, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/16 v22, 0x4

    .line 708
    .line 709
    goto/16 :goto_6

    .line 710
    .line 711
    :cond_f
    move/from16 v26, v2

    .line 712
    .line 713
    add-int/lit8 v2, v26, 0x1

    .line 714
    .line 715
    const/4 v6, 0x0

    .line 716
    const/high16 v18, 0x3f800000    # 1.0f

    .line 717
    .line 718
    const/16 v22, 0x4

    .line 719
    .line 720
    goto/16 :goto_5

    .line 721
    .line 722
    :cond_10
    move/from16 v22, v5

    .line 723
    .line 724
    goto/16 :goto_f

    .line 725
    .line 726
    :cond_11
    move/from16 v22, v5

    .line 727
    .line 728
    const/high16 v16, 0x43160000    # 150.0f

    .line 729
    .line 730
    const v19, 0x3e4ccccd    # 0.2f

    .line 731
    .line 732
    .line 733
    if-eqz v7, :cond_12

    .line 734
    .line 735
    invoke-virtual {v7, v1}, Ldsa;->d(Landroid/graphics/Canvas;)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_f

    .line 739
    .line 740
    :cond_12
    if-eqz v4, :cond_1a

    .line 741
    .line 742
    iget-object v3, v4, Lyla;->c:Landroid/graphics/Paint;

    .line 743
    .line 744
    iget-object v5, v0, Lj1f;->P:Lui2;

    .line 745
    .line 746
    if-eqz v5, :cond_14

    .line 747
    .line 748
    invoke-virtual {v5}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getCurrentPosition()J

    .line 749
    .line 750
    .line 751
    move-result-wide v5

    .line 752
    long-to-float v5, v5

    .line 753
    iget-object v6, v0, Lj1f;->P:Lui2;

    .line 754
    .line 755
    invoke-virtual {v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getDuration()J

    .line 756
    .line 757
    .line 758
    move-result-wide v6

    .line 759
    long-to-float v6, v6

    .line 760
    div-float/2addr v5, v6

    .line 761
    const/high16 v6, 0x3f800000    # 1.0f

    .line 762
    .line 763
    const/4 v11, 0x0

    .line 764
    invoke-static {v5, v6, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    const v6, 0x3de38e39

    .line 769
    .line 770
    .line 771
    div-float v7, v5, v6

    .line 772
    .line 773
    float-to-int v7, v7

    .line 774
    add-int/lit8 v8, v7, 0x1

    .line 775
    .line 776
    int-to-float v9, v7

    .line 777
    invoke-static {v9, v6, v5, v6}, Lhx;->d(FFFF)F

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    const/16 v6, 0xa

    .line 782
    .line 783
    sget-object v9, Lj1f;->f0:[F

    .line 784
    .line 785
    if-ge v8, v6, :cond_13

    .line 786
    .line 787
    aget v6, v9, v7

    .line 788
    .line 789
    const/high16 v18, 0x3f800000    # 1.0f

    .line 790
    .line 791
    sub-float v10, v18, v5

    .line 792
    .line 793
    mul-float/2addr v10, v6

    .line 794
    aget v6, v9, v8

    .line 795
    .line 796
    mul-float/2addr v6, v5

    .line 797
    add-float v5, v6, v10

    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_13
    aget v5, v9, v7

    .line 801
    .line 802
    goto :goto_b

    .line 803
    :cond_14
    move/from16 v5, v19

    .line 804
    .line 805
    :goto_b
    iget v6, v0, Lj1f;->O:F

    .line 806
    .line 807
    const v7, 0x3dcccccd    # 0.1f

    .line 808
    .line 809
    .line 810
    div-float/2addr v6, v7

    .line 811
    const/high16 v8, 0x3f800000    # 1.0f

    .line 812
    .line 813
    const/4 v11, 0x0

    .line 814
    invoke-static {v6, v8, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    sub-float v10, v8, v6

    .line 819
    .line 820
    const v6, 0x3f666666    # 0.9f

    .line 821
    .line 822
    .line 823
    mul-float/2addr v10, v6

    .line 824
    add-float/2addr v10, v7

    .line 825
    mul-float v10, v10, v16

    .line 826
    .line 827
    mul-float/2addr v10, v5

    .line 828
    iput v10, v4, Lyla;->f:F

    .line 829
    .line 830
    iget-object v5, v4, Lyla;->e:Ljava/util/ArrayList;

    .line 831
    .line 832
    sget v6, Lw7e;->Ik:I

    .line 833
    .line 834
    const/4 v7, 0x0

    .line 835
    const/4 v8, 0x0

    .line 836
    invoke-static {v7, v6, v8}, Lw7e;->v0([ZIZ)I

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    const/16 v7, 0x50

    .line 841
    .line 842
    invoke-static {v6, v7}, Ljk2;->p(II)I

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    iget v7, v4, Lyla;->g:I

    .line 847
    .line 848
    if-eq v7, v6, :cond_15

    .line 849
    .line 850
    iput v6, v4, Lyla;->g:I

    .line 851
    .line 852
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 853
    .line 854
    .line 855
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 856
    .line 857
    .line 858
    move-result-wide v6

    .line 859
    const/4 v8, 0x0

    .line 860
    :goto_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 861
    .line 862
    .line 863
    move-result v9

    .line 864
    if-ge v8, v9, :cond_19

    .line 865
    .line 866
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    check-cast v9, Lxla;

    .line 871
    .line 872
    iget-object v10, v9, Lxla;->g:Lyla;

    .line 873
    .line 874
    iget-object v11, v10, Lyla;->d:[F

    .line 875
    .line 876
    shl-int/lit8 v12, v8, 0x2

    .line 877
    .line 878
    iget v13, v9, Lxla;->a:F

    .line 879
    .line 880
    aput v13, v11, v12

    .line 881
    .line 882
    add-int/lit8 v14, v12, 0x1

    .line 883
    .line 884
    iget v15, v9, Lxla;->b:F

    .line 885
    .line 886
    aput v15, v11, v14

    .line 887
    .line 888
    add-int/lit8 v14, v12, 0x2

    .line 889
    .line 890
    const/high16 v15, 0x41f00000    # 30.0f

    .line 891
    .line 892
    const/high16 v16, 0x40800000    # 4.0f

    .line 893
    .line 894
    invoke-static {v15}, Lgm;->M(F)I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    int-to-float v2, v2

    .line 899
    move/from16 v19, v15

    .line 900
    .line 901
    iget v15, v9, Lxla;->c:F

    .line 902
    .line 903
    mul-float/2addr v2, v15

    .line 904
    add-float/2addr v2, v13

    .line 905
    aput v2, v11, v14

    .line 906
    .line 907
    add-int/lit8 v12, v12, 0x3

    .line 908
    .line 909
    iget v2, v9, Lxla;->b:F

    .line 910
    .line 911
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 912
    .line 913
    .line 914
    move-result v13

    .line 915
    int-to-float v13, v13

    .line 916
    iget v14, v9, Lxla;->d:F

    .line 917
    .line 918
    mul-float/2addr v13, v14

    .line 919
    add-float/2addr v13, v2

    .line 920
    aput v13, v11, v12

    .line 921
    .line 922
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    int-to-float v2, v2

    .line 927
    iget v11, v10, Lyla;->h:F

    .line 928
    .line 929
    const/high16 v12, 0x44250000    # 660.0f

    .line 930
    .line 931
    div-float v12, v11, v12

    .line 932
    .line 933
    mul-float/2addr v12, v2

    .line 934
    iget v2, v10, Lyla;->f:F

    .line 935
    .line 936
    mul-float/2addr v12, v2

    .line 937
    iget v2, v9, Lxla;->a:F

    .line 938
    .line 939
    iget v10, v9, Lxla;->c:F

    .line 940
    .line 941
    mul-float/2addr v10, v12

    .line 942
    add-float/2addr v10, v2

    .line 943
    iput v10, v9, Lxla;->a:F

    .line 944
    .line 945
    iget v2, v9, Lxla;->b:F

    .line 946
    .line 947
    iget v13, v9, Lxla;->d:F

    .line 948
    .line 949
    mul-float/2addr v13, v12

    .line 950
    add-float/2addr v13, v2

    .line 951
    iput v13, v9, Lxla;->b:F

    .line 952
    .line 953
    iget v2, v9, Lxla;->f:F

    .line 954
    .line 955
    const/high16 v12, 0x3f800000    # 1.0f

    .line 956
    .line 957
    cmpl-float v14, v2, v12

    .line 958
    .line 959
    if-eqz v14, :cond_16

    .line 960
    .line 961
    const/high16 v14, 0x43480000    # 200.0f

    .line 962
    .line 963
    div-float/2addr v11, v14

    .line 964
    add-float/2addr v11, v2

    .line 965
    iput v11, v9, Lxla;->f:F

    .line 966
    .line 967
    cmpl-float v2, v11, v12

    .line 968
    .line 969
    if-lez v2, :cond_16

    .line 970
    .line 971
    iput v12, v9, Lxla;->f:F

    .line 972
    .line 973
    :cond_16
    iget-wide v11, v9, Lxla;->e:J

    .line 974
    .line 975
    cmp-long v2, v6, v11

    .line 976
    .line 977
    if-gtz v2, :cond_17

    .line 978
    .line 979
    iget-object v2, v4, Lyla;->b:Landroid/graphics/RectF;

    .line 980
    .line 981
    invoke-virtual {v2, v10, v13}, Landroid/graphics/RectF;->contains(FF)Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-nez v2, :cond_18

    .line 986
    .line 987
    :cond_17
    const/4 v2, 0x0

    .line 988
    invoke-virtual {v9, v6, v7, v2}, Lxla;->a(JZ)V

    .line 989
    .line 990
    .line 991
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 992
    .line 993
    goto/16 :goto_c

    .line 994
    .line 995
    :cond_19
    iget-object v2, v4, Lyla;->d:[F

    .line 996
    .line 997
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_f

    .line 1001
    .line 1002
    :cond_1a
    const/high16 v16, 0x40800000    # 4.0f

    .line 1003
    .line 1004
    iget-object v2, v0, Lj1f;->a0:Lve5;

    .line 1005
    .line 1006
    if-eqz v2, :cond_1f

    .line 1007
    .line 1008
    iget-object v2, v2, Lve5;->g:Ljava/util/ArrayList;

    .line 1009
    .line 1010
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1011
    .line 1012
    .line 1013
    const/4 v8, 0x0

    .line 1014
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    if-ge v8, v3, :cond_1f

    .line 1019
    .line 1020
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    check-cast v3, Lue5;

    .line 1025
    .line 1026
    iget-object v4, v3, Lue5;->m:Lve5;

    .line 1027
    .line 1028
    iget-object v5, v4, Lve5;->f:Landroid/graphics/Paint;

    .line 1029
    .line 1030
    iget v6, v3, Lue5;->l:F

    .line 1031
    .line 1032
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    cmpl-float v10, v6, v7

    .line 1035
    .line 1036
    if-eqz v10, :cond_1b

    .line 1037
    .line 1038
    iget v10, v4, Lve5;->h:F

    .line 1039
    .line 1040
    move v15, v9

    .line 1041
    move/from16 v18, v10

    .line 1042
    .line 1043
    iget-wide v9, v3, Lue5;->j:J

    .line 1044
    .line 1045
    long-to-float v9, v9

    .line 1046
    div-float v10, v18, v9

    .line 1047
    .line 1048
    add-float/2addr v10, v6

    .line 1049
    iput v10, v3, Lue5;->l:F

    .line 1050
    .line 1051
    cmpl-float v6, v10, v7

    .line 1052
    .line 1053
    if-lez v6, :cond_1c

    .line 1054
    .line 1055
    iput v7, v3, Lue5;->l:F

    .line 1056
    .line 1057
    goto :goto_e

    .line 1058
    :cond_1b
    move v15, v9

    .line 1059
    :cond_1c
    :goto_e
    iget-object v6, v3, Lue5;->f:Landroid/graphics/Bitmap;

    .line 1060
    .line 1061
    if-eqz v6, :cond_1d

    .line 1062
    .line 1063
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1064
    .line 1065
    .line 1066
    iget v6, v3, Lue5;->l:F

    .line 1067
    .line 1068
    sub-float/2addr v6, v15

    .line 1069
    float-to-double v6, v6

    .line 1070
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v6

    .line 1074
    double-to-float v6, v6

    .line 1075
    mul-float v6, v6, v16

    .line 1076
    .line 1077
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1078
    .line 1079
    sub-float v10, v18, v6

    .line 1080
    .line 1081
    iget v6, v3, Lue5;->k:F

    .line 1082
    .line 1083
    iget v4, v4, Lve5;->b:F

    .line 1084
    .line 1085
    div-float/2addr v6, v4

    .line 1086
    const v4, 0x3f333333    # 0.7f

    .line 1087
    .line 1088
    .line 1089
    const v7, 0x3ecccccd    # 0.4f

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v10, v7, v4, v6}, Llbb;->A(FFFF)F

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    iget v6, v3, Lue5;->b:F

    .line 1097
    .line 1098
    iget v7, v3, Lue5;->h:I

    .line 1099
    .line 1100
    int-to-float v7, v7

    .line 1101
    div-float/2addr v7, v12

    .line 1102
    sub-float/2addr v6, v7

    .line 1103
    iget v7, v3, Lue5;->c:F

    .line 1104
    .line 1105
    iget v9, v3, Lue5;->i:I

    .line 1106
    .line 1107
    int-to-float v9, v9

    .line 1108
    invoke-static {v9, v12, v7, v6, v1}, Lkx8;->n(FFFFLandroid/graphics/Canvas;)V

    .line 1109
    .line 1110
    .line 1111
    iget v6, v3, Lue5;->h:I

    .line 1112
    .line 1113
    int-to-float v6, v6

    .line 1114
    div-float/2addr v6, v12

    .line 1115
    iget v7, v3, Lue5;->i:I

    .line 1116
    .line 1117
    int-to-float v7, v7

    .line 1118
    div-float/2addr v7, v12

    .line 1119
    invoke-virtual {v1, v4, v4, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1120
    .line 1121
    .line 1122
    iget v4, v3, Lue5;->d:I

    .line 1123
    .line 1124
    int-to-float v4, v4

    .line 1125
    mul-float/2addr v4, v10

    .line 1126
    float-to-int v4, v4

    .line 1127
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v4, v3, Lue5;->f:Landroid/graphics/Bitmap;

    .line 1131
    .line 1132
    const/4 v11, 0x0

    .line 1133
    invoke-virtual {v1, v4, v11, v11, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1137
    .line 1138
    .line 1139
    :cond_1d
    iget v4, v3, Lue5;->l:F

    .line 1140
    .line 1141
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1142
    .line 1143
    cmpl-float v4, v4, v18

    .line 1144
    .line 1145
    if-ltz v4, :cond_1e

    .line 1146
    .line 1147
    const/4 v4, 0x0

    .line 1148
    invoke-virtual {v3, v8, v4}, Lue5;->a(IZ)V

    .line 1149
    .line 1150
    .line 1151
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 1152
    .line 1153
    move v9, v15

    .line 1154
    goto/16 :goto_d

    .line 1155
    .line 1156
    :cond_1f
    :goto_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_10

    .line 1163
    :cond_20
    move/from16 v22, v5

    .line 1164
    .line 1165
    :goto_10
    iget-object v2, v0, Lj1f;->e:Landroid/graphics/Path;

    .line 1166
    .line 1167
    iget-object v3, v0, Lj1f;->c:Landroid/graphics/Paint;

    .line 1168
    .line 1169
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v2, v0, Lj1f;->d:Landroid/graphics/Path;

    .line 1173
    .line 1174
    iget-object v3, v0, Lj1f;->b:Landroid/graphics/Paint;

    .line 1175
    .line 1176
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v2, v0, Lj1f;->S:Lyn9;

    .line 1180
    .line 1181
    if-eqz v2, :cond_23

    .line 1182
    .line 1183
    iget v3, v0, Lj1f;->U:F

    .line 1184
    .line 1185
    iget v4, v2, Lyn9;->f:F

    .line 1186
    .line 1187
    cmpl-float v4, v4, v3

    .line 1188
    .line 1189
    if-eqz v4, :cond_23

    .line 1190
    .line 1191
    const v4, 0x3d4ccccd    # 0.05f

    .line 1192
    .line 1193
    .line 1194
    cmpl-float v4, v3, v4

    .line 1195
    .line 1196
    if-lez v4, :cond_21

    .line 1197
    .line 1198
    move/from16 v5, v22

    .line 1199
    .line 1200
    goto :goto_11

    .line 1201
    :cond_21
    const/4 v5, 0x0

    .line 1202
    :goto_11
    iget-object v4, v2, Lyn9;->c:Landroid/graphics/Paint;

    .line 1203
    .line 1204
    if-eqz v5, :cond_22

    .line 1205
    .line 1206
    iget-object v5, v2, Lyn9;->d:Landroid/graphics/BitmapShader;

    .line 1207
    .line 1208
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1209
    .line 1210
    .line 1211
    goto :goto_12

    .line 1212
    :cond_22
    const/4 v7, 0x0

    .line 1213
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1214
    .line 1215
    .line 1216
    :goto_12
    iput v3, v2, Lyn9;->f:F

    .line 1217
    .line 1218
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1219
    .line 1220
    .line 1221
    :cond_23
    iget-object v2, v0, Lj1f;->T:Lpb1;

    .line 1222
    .line 1223
    if-eqz v2, :cond_24

    .line 1224
    .line 1225
    iget v3, v0, Lj1f;->U:F

    .line 1226
    .line 1227
    iput v3, v2, Lpb1;->b:F

    .line 1228
    .line 1229
    :cond_24
    iget v2, v0, Lj1f;->U:F

    .line 1230
    .line 1231
    iget-object v3, v0, Lj1f;->x:Lorg/telegram/messenger/ImageReceiver;

    .line 1232
    .line 1233
    iget-boolean v4, v0, Lj1f;->n:Z

    .line 1234
    .line 1235
    if-eqz v4, :cond_25

    .line 1236
    .line 1237
    float-to-int v2, v2

    .line 1238
    const/4 v4, 0x0

    .line 1239
    invoke-virtual {v3, v4, v4, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_13

    .line 1243
    :cond_25
    const/4 v4, 0x0

    .line 1244
    float-to-int v2, v2

    .line 1245
    invoke-virtual {v3, v2, v2, v4, v4}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 1246
    .line 1247
    .line 1248
    :goto_13
    iget-boolean v2, v0, Lj1f;->N:Z

    .line 1249
    .line 1250
    if-nez v2, :cond_26

    .line 1251
    .line 1252
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1253
    .line 1254
    .line 1255
    iget-object v2, v0, Lj1f;->f:Landroid/graphics/Path;

    .line 1256
    .line 1257
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1258
    .line 1259
    .line 1260
    iget-object v2, v0, Lj1f;->h:Landroid/graphics/RectF;

    .line 1261
    .line 1262
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 1263
    .line 1264
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 1265
    .line 1266
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1267
    .line 1268
    .line 1269
    move-result v6

    .line 1270
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    invoke-virtual {v3, v4, v5, v6, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1281
    .line 1282
    .line 1283
    :cond_26
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1284
    .line 1285
    .line 1286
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
    iput-boolean v0, p0, Lj1f;->K:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lj1f;->d()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lj1f;->N:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lj1f;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lj1f;->H:I

    .line 18
    .line 19
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lxm7;->Z1:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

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
    iput-boolean v0, p0, Lj1f;->K:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lj1f;->d()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lj1f;->H:I

    .line 11
    .line 12
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lxm7;->Z1:I

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lj1f;->a0:Lve5;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lve5;->c:Ljava/util/HashMap;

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
    iput-object v1, p0, Lj1f;->a0:Lve5;

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lj1f;->P:Lui2;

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
    iput-wide v2, p0, Lj1f;->e0:J

    .line 66
    .line 67
    iget-object v0, p0, Lj1f;->P:Lui2;

    .line 68
    .line 69
    new-instance v2, Lod;

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    invoke-direct {v2, v3}, Lod;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lj1f;->P:Lui2;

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
    sget-object p2, Lgm;->P:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget-object p3, p0, Lj1f;->h:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p3, p0, Lj1f;->n:Z

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget p3, p2, Landroid/graphics/RectF;->top:F

    .line 27
    .line 28
    iget p4, p0, Lj1f;->U:F

    .line 29
    .line 30
    sub-float/2addr p3, p4

    .line 31
    iput p3, p2, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    iget p4, p0, Lj1f;->U:F

    .line 37
    .line 38
    add-float/2addr p3, p4

    .line 39
    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 40
    .line 41
    :goto_0
    iget p3, p0, Lj1f;->d0:I

    .line 42
    .line 43
    if-eq p3, p1, :cond_5

    .line 44
    .line 45
    iput p1, p0, Lj1f;->d0:I

    .line 46
    .line 47
    iget-object p1, p0, Lj1f;->b0:Lxj6;

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p4, p1, Lxj6;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p4, Landroid/graphics/RectF;

    .line 55
    .line 56
    iget-object p1, p1, Lxj6;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, p3, p3, p5, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 72
    .line 73
    .line 74
    const/high16 p1, 0x41800000    # 16.0f

    .line 75
    .line 76
    invoke-static {p1}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    int-to-float p5, p5

    .line 81
    invoke-static {p1}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-float p1, p1

    .line 86
    invoke-virtual {p4, p5, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lj1f;->V:Ldsa;

    .line 90
    .line 91
    const/4 p4, 0x0

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p5, p1, Ldsa;->c:Landroid/graphics/RectF;

    .line 95
    .line 96
    iget-object v0, p1, Ldsa;->a:Landroid/graphics/RectF;

    .line 97
    .line 98
    const/4 v1, 0x6

    .line 99
    iget-byte v2, p0, Lj1f;->I:B

    .line 100
    .line 101
    if-eq v2, v1, :cond_2

    .line 102
    .line 103
    const/16 v1, 0x9

    .line 104
    .line 105
    if-eq v2, v1, :cond_2

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    if-eq v2, v1, :cond_2

    .line 109
    .line 110
    const/4 v1, 0x7

    .line 111
    if-eq v2, v1, :cond_2

    .line 112
    .line 113
    const/16 v1, 0x18

    .line 114
    .line 115
    if-eq v2, v1, :cond_2

    .line 116
    .line 117
    const/16 v1, 0x2b

    .line 118
    .line 119
    if-eq v2, v1, :cond_2

    .line 120
    .line 121
    const/16 v1, 0xb

    .line 122
    .line 123
    if-eq v2, v1, :cond_2

    .line 124
    .line 125
    const/4 v1, 0x4

    .line 126
    if-eq v2, v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const v2, 0x3ecccccd    # 0.4f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v1, v2

    .line 136
    float-to-int v1, v1

    .line 137
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    int-to-float v1, v1

    .line 142
    sub-float/2addr v2, v1

    .line 143
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sub-float/2addr v3, v1

    .line 148
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    add-float/2addr v4, v1

    .line 153
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    add-float/2addr v5, v1

    .line 158
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p1, Ldsa;->b:Landroid/graphics/RectF;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    int-to-float v1, v1

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    int-to-float v2, v2

    .line 173
    invoke-virtual {v0, p4, p4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    int-to-float v1, v1

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-float v2, v2

    .line 187
    invoke-virtual {v0, p4, p4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 188
    .line 189
    .line 190
    const/high16 v1, 0x41f00000    # 30.0f

    .line 191
    .line 192
    invoke-static {v1}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    int-to-float v2, v2

    .line 197
    invoke-static {v1}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    int-to-float v1, v1

    .line 202
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-virtual {p1}, Ldsa;->f()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p5, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 209
    .line 210
    .line 211
    const/high16 p1, 0x41200000    # 10.0f

    .line 212
    .line 213
    invoke-static {p1}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    int-to-float p2, p2

    .line 218
    invoke-static {p1}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    int-to-float p1, p1

    .line 223
    invoke-virtual {p5, p2, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 224
    .line 225
    .line 226
    :cond_3
    const/4 p1, 0x1

    .line 227
    const p2, 0x3dcccccd    # 0.1f

    .line 228
    .line 229
    .line 230
    iget-object p5, p0, Lj1f;->W:Lyla;

    .line 231
    .line 232
    if-eqz p5, :cond_4

    .line 233
    .line 234
    iget-object v0, p5, Lyla;->a:Landroid/graphics/RectF;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    int-to-float v1, v1

    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    int-to-float v2, v2

    .line 246
    invoke-virtual {v0, p4, p4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p5, Lyla;->b:Landroid/graphics/RectF;

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    int-to-float v2, v2

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    int-to-float v3, v3

    .line 261
    invoke-virtual {v1, p4, p4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 262
    .line 263
    .line 264
    const/high16 v1, 0x42c80000    # 100.0f

    .line 265
    .line 266
    invoke-static {v1}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    int-to-float v2, v2

    .line 271
    invoke-static {v1}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    int-to-float v1, v1

    .line 276
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    int-to-float v1, v1

    .line 284
    mul-float/2addr v1, p2

    .line 285
    invoke-virtual {v0, p4, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 286
    .line 287
    .line 288
    iget-object p5, p5, Lyla;->e:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    move v2, p3

    .line 295
    :goto_2
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-ge v2, v3, :cond_4

    .line 300
    .line 301
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lxla;

    .line 306
    .line 307
    invoke-virtual {v3, v0, v1, p1}, Lxla;->a(JZ)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v2, v2, 0x1

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_4
    iget-object p5, p0, Lj1f;->a0:Lve5;

    .line 314
    .line 315
    if-eqz p5, :cond_5

    .line 316
    .line 317
    iget-object p5, p5, Lve5;->d:Landroid/graphics/RectF;

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    int-to-float v0, v0

    .line 324
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    int-to-float v1, v1

    .line 329
    invoke-virtual {p5, p4, p4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 330
    .line 331
    .line 332
    iget-object p5, p0, Lj1f;->a0:Lve5;

    .line 333
    .line 334
    iget-object p5, p5, Lve5;->e:Landroid/graphics/RectF;

    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    int-to-float v0, v0

    .line 341
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    int-to-float v1, v1

    .line 346
    invoke-virtual {p5, p4, p4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 347
    .line 348
    .line 349
    iget-object p5, p0, Lj1f;->a0:Lve5;

    .line 350
    .line 351
    iget-object p5, p5, Lve5;->d:Landroid/graphics/RectF;

    .line 352
    .line 353
    invoke-static {p4}, Lgm;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result p4

    .line 357
    int-to-float p4, p4

    .line 358
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    int-to-float v0, v0

    .line 363
    mul-float/2addr v0, p2

    .line 364
    invoke-virtual {p5, p4, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 365
    .line 366
    .line 367
    iget-object p0, p0, Lj1f;->a0:Lve5;

    .line 368
    .line 369
    iget-object p0, p0, Lve5;->g:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 372
    .line 373
    .line 374
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-ge p3, p2, :cond_5

    .line 379
    .line 380
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    check-cast p2, Lue5;

    .line 385
    .line 386
    invoke-virtual {p2, p3, p1}, Lue5;->a(IZ)V

    .line 387
    .line 388
    .line 389
    add-int/lit8 p3, p3, 0x1

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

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
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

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
    int-to-float v3, v2

    .line 20
    const v4, 0x3f2aaaab

    .line 21
    .line 22
    .line 23
    mul-float/2addr v3, v4

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v0, v3

    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    iget-boolean v4, p0, Lj1f;->n:Z

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sub-int/2addr v1, v2

    .line 38
    :goto_0
    int-to-float v5, v0

    .line 39
    int-to-float v6, v1

    .line 40
    add-int/2addr v0, v3

    .line 41
    int-to-float v0, v0

    .line 42
    add-int/2addr v1, v2

    .line 43
    int-to-float v1, v1

    .line 44
    iget-object v2, p0, Lj1f;->h:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {v2, v5, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 47
    .line 48
    .line 49
    int-to-float v0, v3

    .line 50
    const/high16 v1, 0x44430000    # 780.0f

    .line 51
    .line 52
    div-float/2addr v0, v1

    .line 53
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 54
    .line 55
    mul-float/2addr v1, v0

    .line 56
    iput v1, p0, Lj1f;->U:F

    .line 57
    .line 58
    iget-object v3, p0, Lj1f;->f:Landroid/graphics/Path;

    .line 59
    .line 60
    const v5, 0x3f19999a    # 0.6f

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, v1, v5, v4}, Lj1f;->a(Landroid/graphics/Path;Landroid/graphics/RectF;FFZ)V

    .line 64
    .line 65
    .line 66
    const/high16 v1, 0x41900000    # 18.0f

    .line 67
    .line 68
    mul-float/2addr v1, v0

    .line 69
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 72
    .line 73
    .line 74
    neg-float v5, v1

    .line 75
    invoke-virtual {v3, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lj1f;->d:Landroid/graphics/Path;

    .line 79
    .line 80
    iget v6, p0, Lj1f;->U:F

    .line 81
    .line 82
    add-float/2addr v6, v1

    .line 83
    const v7, 0x3f0f5c29    # 0.56f

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v3, v6, v7, v4}, Lj1f;->a(Landroid/graphics/Path;Landroid/graphics/RectF;FFZ)V

    .line 87
    .line 88
    .line 89
    const/high16 v5, 0x41600000    # 14.0f

    .line 90
    .line 91
    mul-float/2addr v0, v5

    .line 92
    add-float/2addr v0, v1

    .line 93
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 94
    .line 95
    .line 96
    neg-float v1, v0

    .line 97
    invoke-virtual {v3, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lj1f;->e:Landroid/graphics/Path;

    .line 101
    .line 102
    iget v5, p0, Lj1f;->U:F

    .line 103
    .line 104
    add-float/2addr v5, v0

    .line 105
    const v0, 0x3f0a3d71    # 0.54f

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v3, v5, v0, v4}, Lj1f;->a(Landroid/graphics/Path;Landroid/graphics/RectF;FFZ)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lj1f;->Q:Lh1f;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    float-to-int v3, v3

    .line 125
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    float-to-int v3, v3

    .line 136
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 143
    .line 144
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 145
    .line 146
    float-to-int v3, v3

    .line 147
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 154
    .line 155
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 156
    .line 157
    float-to-int v1, v1

    .line 158
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 159
    .line 160
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 161
    .line 162
    .line 163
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
    iget-boolean v2, p0, Lj1f;->n:Z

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
    iput v0, p0, Lj1f;->O:F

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
    iput p1, p0, Lj1f;->O:F

    .line 149
    .line 150
    :cond_6
    :goto_4
    iget-boolean p1, p0, Lj1f;->J:Z

    .line 151
    .line 152
    if-eq v0, p1, :cond_7

    .line 153
    .line 154
    iput-boolean v0, p0, Lj1f;->J:Z

    .line 155
    .line 156
    invoke-virtual {p0}, Lj1f;->d()V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-boolean p1, p0, Lj1f;->M:Z

    .line 160
    .line 161
    if-eq v4, p1, :cond_a

    .line 162
    .line 163
    iput-boolean v4, p0, Lj1f;->M:Z

    .line 164
    .line 165
    iget-object p1, p0, Lj1f;->x:Lorg/telegram/messenger/ImageReceiver;

    .line 166
    .line 167
    iput-boolean v4, p1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 168
    .line 169
    if-eqz v4, :cond_8

    .line 170
    .line 171
    invoke-virtual {p1, v6}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lj1f;->c()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_8
    iget-object v0, p0, Lj1f;->P:Lui2;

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
    iput-wide v0, p0, Lj1f;->e0:J

    .line 187
    .line 188
    iget-object v0, p0, Lj1f;->P:Lui2;

    .line 189
    .line 190
    new-instance v1, Lod;

    .line 191
    .line 192
    const/16 v2, 0xa

    .line 193
    .line 194
    invoke-direct {v1, v2}, Lod;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    iput-object v0, p0, Lj1f;->P:Lui2;

    .line 202
    .line 203
    :cond_9
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->v0()V

    .line 204
    .line 205
    .line 206
    :cond_a
    return-void
.end method
