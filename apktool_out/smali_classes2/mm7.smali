.class public final synthetic Lmm7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmm7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmm7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmm7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmm7;->a:B

    .line 4
    .line 5
    const v2, 0x7f0fd1e2

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x7f0f0000

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const-string v7, ""

    .line 12
    .line 13
    const/4 v10, 0x3

    .line 14
    const/4 v11, 0x2

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ly58;

    .line 24
    .line 25
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lk9b;

    .line 28
    .line 29
    new-instance v2, Ljk8;

    .line 30
    .line 31
    iget-object v0, v0, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    const/16 v3, 0xe

    .line 34
    .line 35
    invoke-direct {v2, v0, v3, v13}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Ly58;->x:Ld68;

    .line 39
    .line 40
    iget-object v0, v0, Ld68;->u1:Lz58;

    .line 41
    .line 42
    check-cast v0, Lb9b;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lb9b;->h(Landroid/app/Dialog;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ld68;

    .line 51
    .line 52
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroid/app/Activity;

    .line 55
    .line 56
    iget v2, v1, Ld68;->g2:I

    .line 57
    .line 58
    invoke-static {v0, v2}, Lr8b;->D(Landroid/app/Activity;I)Lr8b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, v1, Ld68;->q2:La50;

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    iget-object v2, v2, La50;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lj9b;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    iget-wide v2, v2, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->currentPosition:J

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    :goto_0
    iget-object v4, v1, Ld68;->s1:Lc68;

    .line 78
    .line 79
    invoke-virtual {v4}, Lc68;->f()Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v10, v1, Ld68;->s1:Lc68;

    .line 84
    .line 85
    iget-object v10, v10, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 86
    .line 87
    new-instance v11, Ld5b;

    .line 88
    .line 89
    invoke-direct {v11}, Ld5b;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-boolean v14, v11, Ld5b;->n:Z

    .line 93
    .line 94
    iget-object v15, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 95
    .line 96
    iput-object v15, v11, Ld5b;->t:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 97
    .line 98
    iget v15, v11, Ld5b;->a:I

    .line 99
    .line 100
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget-wide v5, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 105
    .line 106
    invoke-virtual {v8, v5, v6}, Lra7;->C1(J)Lu6c;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, v11, Ld5b;->q:Lu6c;

    .line 111
    .line 112
    iget v5, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 113
    .line 114
    iput v5, v11, Ld5b;->r:I

    .line 115
    .line 116
    iget-object v5, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v5, v11, Ld5b;->s:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v4, v11, Ld5b;->L:Ljava/io/File;

    .line 121
    .line 122
    iput-boolean v13, v11, Ld5b;->M:Z

    .line 123
    .line 124
    const/16 v5, 0x2d0

    .line 125
    .line 126
    iput v5, v11, Ld5b;->k0:I

    .line 127
    .line 128
    const/16 v5, 0x500

    .line 129
    .line 130
    iput v5, v11, Ld5b;->l0:I

    .line 131
    .line 132
    iget-object v5, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 133
    .line 134
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 135
    .line 136
    if-eqz v6, :cond_1

    .line 137
    .line 138
    iput-boolean v13, v11, Ld5b;->K:Z

    .line 139
    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v11, v4}, Ld5b;->h(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_1
    instance-of v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 152
    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    iput-boolean v14, v11, Ld5b;->K:Z

    .line 156
    .line 157
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 158
    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 162
    .line 163
    if-eqz v4, :cond_3

    .line 164
    .line 165
    move v4, v13

    .line 166
    :goto_1
    iget-object v5, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 167
    .line 168
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 169
    .line 170
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-ge v4, v5, :cond_3

    .line 177
    .line 178
    iget-object v5, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 179
    .line 180
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 181
    .line 182
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 189
    .line 190
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 191
    .line 192
    if-eqz v6, :cond_2

    .line 193
    .line 194
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 195
    .line 196
    iput v4, v11, Ld5b;->k0:I

    .line 197
    .line 198
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 199
    .line 200
    iput v4, v11, Ld5b;->l0:I

    .line 201
    .line 202
    iget-wide v4, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 203
    .line 204
    iput-wide v4, v11, Ld5b;->i:D

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    :goto_2
    iget-object v4, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 211
    .line 212
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 213
    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    iget-object v5, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->firstFramePath:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v5, :cond_4

    .line 219
    .line 220
    iput-object v5, v11, Ld5b;->N:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_4
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 224
    .line 225
    if-eqz v4, :cond_7

    .line 226
    .line 227
    move v4, v13

    .line 228
    :goto_3
    iget-object v5, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 229
    .line 230
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 231
    .line 232
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-ge v4, v5, :cond_7

    .line 239
    .line 240
    iget-object v5, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 241
    .line 242
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 243
    .line 244
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 251
    .line 252
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 253
    .line 254
    if-eqz v6, :cond_5

    .line 255
    .line 256
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 257
    .line 258
    invoke-static {v12, v5}, Lem5;->B(Ljava/lang/String;[B)Landroid/graphics/Bitmap;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iput-object v5, v11, Ld5b;->O:Landroid/graphics/Bitmap;

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_5
    invoke-static {v15}, Lq94;->I(I)Lq94;

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v12, v14, v14}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-eqz v5, :cond_6

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_6

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iput-object v5, v11, Ld5b;->N:Ljava/lang/String;

    .line 285
    .line 286
    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_7
    :goto_5
    invoke-virtual {v11}, Ld5b;->z()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v10}, Ld5b;->e(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 293
    .line 294
    .line 295
    iget-object v4, v1, Ld68;->n0:Lk9b;

    .line 296
    .line 297
    invoke-static {v4}, Lm8b;->d(Lk9b;)Lk8b;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget-object v5, v0, Lr8b;->L:Landroid/graphics/RectF;

    .line 302
    .line 303
    iget-object v6, v0, Lr8b;->h:Landroid/view/WindowManager$LayoutParams;

    .line 304
    .line 305
    iget-object v8, v0, Lr8b;->f:Landroid/view/WindowManager;

    .line 306
    .line 307
    iget v10, v0, Lr8b;->c:I

    .line 308
    .line 309
    iget-boolean v12, v0, Lr8b;->d:Z

    .line 310
    .line 311
    if-nez v12, :cond_e

    .line 312
    .line 313
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-virtual {v12}, Lra7;->B2()Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-eqz v12, :cond_8

    .line 322
    .line 323
    invoke-static {v10}, Lqbg;->b(I)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_9

    .line 327
    .line 328
    :cond_8
    iput-boolean v13, v0, Lr8b;->y0:Z

    .line 329
    .line 330
    iput-boolean v13, v0, Lr8b;->e:Z

    .line 331
    .line 332
    iput-boolean v13, v0, Lr8b;->G2:Z

    .line 333
    .line 334
    if-eqz v8, :cond_9

    .line 335
    .line 336
    iget-object v12, v0, Lr8b;->n:Lq8b;

    .line 337
    .line 338
    if-eqz v12, :cond_9

    .line 339
    .line 340
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    if-nez v12, :cond_9

    .line 345
    .line 346
    iget-object v12, v0, Lr8b;->n:Lq8b;

    .line 347
    .line 348
    invoke-static {v8, v12, v6}, Lgm;->x3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    iget-object v12, v0, Lr8b;->n:Lq8b;

    .line 352
    .line 353
    invoke-interface {v8, v12, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lr8b;->g0()V

    .line 357
    .line 358
    .line 359
    :cond_9
    iput-object v11, v0, Lr8b;->O1:Ld5b;

    .line 360
    .line 361
    invoke-static {v10, v11}, Lb71;->a(ILd5b;)V

    .line 362
    .line 363
    .line 364
    iget-object v6, v0, Lr8b;->O1:Ld5b;

    .line 365
    .line 366
    if-eqz v6, :cond_a

    .line 367
    .line 368
    iget-boolean v6, v6, Ld5b;->K:Z

    .line 369
    .line 370
    if-eqz v6, :cond_a

    .line 371
    .line 372
    move v6, v14

    .line 373
    goto :goto_6

    .line 374
    :cond_a
    move v6, v13

    .line 375
    :goto_6
    iput v6, v0, Lr8b;->S1:I

    .line 376
    .line 377
    iget-object v6, v0, Lr8b;->w0:Lm20;

    .line 378
    .line 379
    iput-boolean v13, v6, Lm20;->g:Z

    .line 380
    .line 381
    if-eqz v4, :cond_b

    .line 382
    .line 383
    iput-object v4, v0, Lr8b;->J:Lm8b;

    .line 384
    .line 385
    iget-boolean v6, v4, Lm8b;->a:Z

    .line 386
    .line 387
    iput-boolean v6, v0, Lr8b;->N:Z

    .line 388
    .line 389
    iget-object v6, v4, Lm8b;->c:Landroid/graphics/RectF;

    .line 390
    .line 391
    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 392
    .line 393
    .line 394
    iget v4, v4, Lm8b;->b:F

    .line 395
    .line 396
    iput v4, v0, Lr8b;->K:F

    .line 397
    .line 398
    iget-object v4, v0, Lr8b;->J:Lm8b;

    .line 399
    .line 400
    invoke-virtual {v4}, Lm8b;->e()V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_b
    iput-boolean v13, v0, Lr8b;->N:Z

    .line 405
    .line 406
    const/high16 v4, 0x42c80000    # 100.0f

    .line 407
    .line 408
    invoke-static {v4}, Lgm;->M(F)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    int-to-float v6, v6

    .line 413
    sget-object v8, Lgm;->q:Landroid/graphics/Point;

    .line 414
    .line 415
    iget v10, v8, Landroid/graphics/Point;->x:I

    .line 416
    .line 417
    int-to-float v10, v10

    .line 418
    invoke-static {v4}, Lgm;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 423
    .line 424
    add-int/2addr v4, v8

    .line 425
    int-to-float v4, v4

    .line 426
    const/4 v8, 0x0

    .line 427
    invoke-virtual {v5, v8, v6, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 428
    .line 429
    .line 430
    const/high16 v4, 0x41000000    # 8.0f

    .line 431
    .line 432
    invoke-static {v4}, Lgm;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    int-to-float v4, v4

    .line 437
    iput v4, v0, Lr8b;->K:F

    .line 438
    .line 439
    :goto_7
    iget-object v4, v0, Lr8b;->r:Lj8b;

    .line 440
    .line 441
    invoke-virtual {v4}, Lj8b;->c()V

    .line 442
    .line 443
    .line 444
    iget-object v4, v0, Lr8b;->l0:Le8b;

    .line 445
    .line 446
    iget-boolean v5, v0, Lr8b;->N:Z

    .line 447
    .line 448
    if-eq v5, v14, :cond_c

    .line 449
    .line 450
    if-eqz v5, :cond_c

    .line 451
    .line 452
    const v5, -0xe0e0e1

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_c
    move v5, v13

    .line 457
    :goto_8
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 458
    .line 459
    .line 460
    iget-object v4, v0, Lr8b;->r:Lj8b;

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    invoke-virtual {v4, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 464
    .line 465
    .line 466
    iget-object v4, v0, Lr8b;->r:Lj8b;

    .line 467
    .line 468
    invoke-virtual {v4, v8}, Lj8b;->setTranslationY(F)V

    .line 469
    .line 470
    .line 471
    iget-object v4, v0, Lr8b;->r:Lj8b;

    .line 472
    .line 473
    invoke-virtual {v4, v8}, Lj8b;->b(F)V

    .line 474
    .line 475
    .line 476
    iget-object v4, v0, Lr8b;->r:Lj8b;

    .line 477
    .line 478
    const/high16 v5, 0x3f800000    # 1.0f

    .line 479
    .line 480
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 481
    .line 482
    .line 483
    iget-object v4, v0, Lr8b;->r:Lj8b;

    .line 484
    .line 485
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 486
    .line 487
    .line 488
    iput v8, v0, Lr8b;->O:F

    .line 489
    .line 490
    iget-object v4, v0, Lr8b;->b:Landroid/app/Activity;

    .line 491
    .line 492
    invoke-static {v4}, Lgm;->j2(Landroid/app/Activity;)V

    .line 493
    .line 494
    .line 495
    iget-object v4, v0, Lr8b;->O1:Ld5b;

    .line 496
    .line 497
    if-eqz v4, :cond_d

    .line 498
    .line 499
    iget-object v5, v0, Lr8b;->g1:Lh8b;

    .line 500
    .line 501
    iget-object v4, v4, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 502
    .line 503
    invoke-virtual {v5, v4}, La91;->setText(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    :cond_d
    new-instance v4, Lz6b;

    .line 507
    .line 508
    const/16 v9, 0x14

    .line 509
    .line 510
    invoke-direct {v4, v0, v9}, Lz6b;-><init>(Lr8b;B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v4, v2, v3}, Lr8b;->K(Ljava/lang/Runnable;J)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v0, Lr8b;->f1:Lul8;

    .line 517
    .line 518
    invoke-virtual {v2, v14, v13}, Lul8;->b(ZZ)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v14, v13}, Lr8b;->J(IZ)V

    .line 522
    .line 523
    .line 524
    const/4 v2, -0x1

    .line 525
    invoke-virtual {v0, v2, v13, v13}, Lr8b;->l0(IZZ)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lr8b;->b()V

    .line 529
    .line 530
    .line 531
    const-wide/16 v2, 0x0

    .line 532
    .line 533
    iput-wide v2, v0, Lr8b;->z0:J

    .line 534
    .line 535
    iput-object v7, v0, Lr8b;->A0:Ljava/lang/String;

    .line 536
    .line 537
    :cond_e
    :goto_9
    new-instance v2, Lj48;

    .line 538
    .line 539
    const/16 v3, 0xc

    .line 540
    .line 541
    invoke-direct {v2, v1, v3}, Lj48;-><init>(Ld68;B)V

    .line 542
    .line 543
    .line 544
    iput-object v2, v0, Lr8b;->U:Ljava/lang/Runnable;

    .line 545
    .line 546
    new-instance v2, Lf25;

    .line 547
    .line 548
    invoke-direct {v2, v1, v0, v14}, Lf25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 549
    .line 550
    .line 551
    iput-object v2, v0, Lr8b;->V:Lqwe;

    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_1
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Ld68;

    .line 557
    .line 558
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lhf5;

    .line 561
    .line 562
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 563
    .line 564
    .line 565
    iget-object v2, v1, Ld68;->H1:Lhf5;

    .line 566
    .line 567
    if-ne v2, v0, :cond_f

    .line 568
    .line 569
    iput-object v12, v1, Ld68;->H1:Lhf5;

    .line 570
    .line 571
    :cond_f
    return-void

    .line 572
    :pswitch_2
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Lx38;

    .line 575
    .line 576
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    :goto_a
    if-ge v13, v2, :cond_10

    .line 585
    .line 586
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    add-int/lit8 v13, v13, 0x1

    .line 591
    .line 592
    check-cast v3, Lybd;

    .line 593
    .line 594
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    iget v5, v4, Lra7;->D4:I

    .line 599
    .line 600
    add-int/2addr v5, v14

    .line 601
    iput v5, v4, Lra7;->D4:I

    .line 602
    .line 603
    iget v5, v4, Lra7;->E4:I

    .line 604
    .line 605
    add-int/2addr v5, v14

    .line 606
    iput v5, v4, Lra7;->E4:I

    .line 607
    .line 608
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    new-instance v6, Lw47;

    .line 613
    .line 614
    const/16 v7, 0x1b

    .line 615
    .line 616
    invoke-direct {v6, v4, v7}, Lw47;-><init>(Lra7;B)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5, v3, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_10
    return-void

    .line 624
    :pswitch_3
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Lorg/telegram/ui/m;

    .line 627
    .line 628
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lz3d;

    .line 631
    .line 632
    iget-object v2, v1, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 633
    .line 634
    if-eqz v2, :cond_11

    .line 635
    .line 636
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_11
    invoke-virtual {v1, v13}, Lorg/telegram/ui/m;->R0(Z)V

    .line 640
    .line 641
    .line 642
    iput-boolean v14, v1, Lorg/telegram/ui/m;->D0:Z

    .line 643
    .line 644
    invoke-virtual {v1, v14, v14}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 645
    .line 646
    .line 647
    iget-object v2, v1, Lorg/telegram/ui/m;->r:Lgu2;

    .line 648
    .line 649
    if-eqz v2, :cond_12

    .line 650
    .line 651
    invoke-virtual {v2, v13}, Lgu2;->setVisibility(I)V

    .line 652
    .line 653
    .line 654
    :cond_12
    iget-object v2, v1, Lorg/telegram/ui/m;->n:Lp7;

    .line 655
    .line 656
    if-eqz v2, :cond_13

    .line 657
    .line 658
    invoke-virtual {v2, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v1, Lorg/telegram/ui/m;->n:Lp7;

    .line 662
    .line 663
    invoke-virtual {v2}, Lp7;->getContentView()Landroid/view/View;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 668
    .line 669
    .line 670
    :cond_13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    new-instance v5, Ltr2;

    .line 683
    .line 684
    const/16 v9, 0x14

    .line 685
    .line 686
    invoke-direct {v5, v1, v2, v3, v9}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 687
    .line 688
    .line 689
    iput-object v5, v4, Lra7;->h4:Ltr2;

    .line 690
    .line 691
    iget-object v2, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 692
    .line 693
    if-eqz v2, :cond_14

    .line 694
    .line 695
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 699
    .line 700
    iget-object v0, v0, Lz3d;->url:Ljava/lang/String;

    .line 701
    .line 702
    iput-object v0, v1, Lorg/telegram/ui/m;->y:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :cond_14
    iput-boolean v14, v1, Lorg/telegram/ui/m;->e1:Z

    .line 708
    .line 709
    iput v10, v1, Lorg/telegram/ui/m;->j1:I

    .line 710
    .line 711
    iget-object v0, v1, Lorg/telegram/ui/m;->d1:Lp28;

    .line 712
    .line 713
    if-eqz v0, :cond_15

    .line 714
    .line 715
    invoke-interface {v0, v10}, Lp28;->d(I)V

    .line 716
    .line 717
    .line 718
    :cond_15
    return-void

    .line 719
    :pswitch_4
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Lorg/telegram/ui/m;

    .line 722
    .line 723
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 724
    .line 725
    move-object/from16 v22, v0

    .line 726
    .line 727
    check-cast v22, [Lorg/telegram/tgnet/TLRPC$Message;

    .line 728
    .line 729
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-nez v0, :cond_16

    .line 734
    .line 735
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 736
    .line 737
    :cond_16
    if-nez v0, :cond_17

    .line 738
    .line 739
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 740
    .line 741
    :cond_17
    if-eqz v0, :cond_29

    .line 742
    .line 743
    iput-boolean v14, v1, Lorg/telegram/ui/m;->e1:Z

    .line 744
    .line 745
    iput v14, v1, Lorg/telegram/ui/m;->j1:I

    .line 746
    .line 747
    iget-object v0, v1, Lorg/telegram/ui/m;->f1:Lctb;

    .line 748
    .line 749
    instance-of v2, v0, Lqtb;

    .line 750
    .line 751
    if-eqz v2, :cond_18

    .line 752
    .line 753
    move-object v3, v0

    .line 754
    check-cast v3, Lqtb;

    .line 755
    .line 756
    iget-object v3, v3, Lqtb;->purpose:Ldxb;

    .line 757
    .line 758
    instance-of v3, v3, Ljxb;

    .line 759
    .line 760
    if-eqz v3, :cond_18

    .line 761
    .line 762
    move/from16 v21, v14

    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_18
    move/from16 v21, v13

    .line 766
    .line 767
    :goto_b
    if-eqz v2, :cond_19

    .line 768
    .line 769
    check-cast v0, Lqtb;

    .line 770
    .line 771
    iget-object v0, v0, Lqtb;->purpose:Ldxb;

    .line 772
    .line 773
    instance-of v0, v0, Lkxb;

    .line 774
    .line 775
    if-eqz v0, :cond_19

    .line 776
    .line 777
    move v0, v14

    .line 778
    goto :goto_c

    .line 779
    :cond_19
    move v0, v13

    .line 780
    :goto_c
    if-nez v2, :cond_1a

    .line 781
    .line 782
    iget-object v3, v1, Lorg/telegram/ui/m;->d1:Lp28;

    .line 783
    .line 784
    if-eqz v3, :cond_1a

    .line 785
    .line 786
    invoke-interface {v3, v14}, Lp28;->d(I)V

    .line 787
    .line 788
    .line 789
    :cond_1a
    invoke-virtual {v1}, Lorg/telegram/ui/m;->q0()V

    .line 790
    .line 791
    .line 792
    if-eqz v2, :cond_1b

    .line 793
    .line 794
    iget-object v3, v1, Lorg/telegram/ui/m;->d1:Lp28;

    .line 795
    .line 796
    if-eqz v3, :cond_1b

    .line 797
    .line 798
    iget v4, v1, Lorg/telegram/ui/m;->j1:I

    .line 799
    .line 800
    invoke-interface {v3, v4}, Lp28;->d(I)V

    .line 801
    .line 802
    .line 803
    :cond_1b
    invoke-virtual {v1}, Lorg/telegram/ui/m;->n0()J

    .line 804
    .line 805
    .line 806
    move-result-wide v3

    .line 807
    const-wide/16 v16, 0x0

    .line 808
    .line 809
    cmp-long v5, v3, v16

    .line 810
    .line 811
    if-lez v5, :cond_1c

    .line 812
    .line 813
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    invoke-virtual {v6, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-static {v6}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    goto :goto_d

    .line 830
    :cond_1c
    if-gez v5, :cond_1d

    .line 831
    .line 832
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    neg-long v8, v3

    .line 837
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    invoke-virtual {v6, v8}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    if-eqz v6, :cond_1d

    .line 846
    .line 847
    iget-object v7, v6, Lkjb;->title:Ljava/lang/String;

    .line 848
    .line 849
    :cond_1d
    :goto_d
    invoke-virtual {v1}, Lorg/telegram/ui/m;->m0()J

    .line 850
    .line 851
    .line 852
    move-result-wide v8

    .line 853
    if-eqz v2, :cond_1f

    .line 854
    .line 855
    if-nez v21, :cond_1e

    .line 856
    .line 857
    if-nez v0, :cond_1e

    .line 858
    .line 859
    const v6, 0x7f0e012d

    .line 860
    .line 861
    .line 862
    :goto_e
    move/from16 v16, v6

    .line 863
    .line 864
    goto :goto_f

    .line 865
    :cond_1e
    const v6, 0x7f0e012c

    .line 866
    .line 867
    .line 868
    goto :goto_e

    .line 869
    :cond_1f
    const v6, 0x7f0e00c6

    .line 870
    .line 871
    .line 872
    goto :goto_e

    .line 873
    :goto_f
    if-nez v2, :cond_20

    .line 874
    .line 875
    move-object/from16 v17, v12

    .line 876
    .line 877
    goto :goto_11

    .line 878
    :cond_20
    if-eqz v0, :cond_21

    .line 879
    .line 880
    const v6, 0x7f0fd6de

    .line 881
    .line 882
    .line 883
    :goto_10
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    move-object/from16 v17, v6

    .line 888
    .line 889
    goto :goto_11

    .line 890
    :cond_21
    if-eqz v21, :cond_22

    .line 891
    .line 892
    const v6, 0x7f0fd6e6

    .line 893
    .line 894
    .line 895
    goto :goto_10

    .line 896
    :cond_22
    const v6, 0x7f0fd721

    .line 897
    .line 898
    .line 899
    goto :goto_10

    .line 900
    :goto_11
    if-eqz v2, :cond_25

    .line 901
    .line 902
    const/16 v2, 0x2c

    .line 903
    .line 904
    if-eqz v0, :cond_23

    .line 905
    .line 906
    const-string v6, "StarsGiveawaySentPopupInfo"

    .line 907
    .line 908
    long-to-int v7, v8

    .line 909
    invoke-static {v2, v6, v7}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    goto :goto_13

    .line 914
    :cond_23
    if-eqz v21, :cond_24

    .line 915
    .line 916
    const-string v6, "StarsGiftSentPopupInfo"

    .line 917
    .line 918
    goto :goto_12

    .line 919
    :cond_24
    const-string v6, "StarsAcquiredInfo"

    .line 920
    .line 921
    :goto_12
    long-to-int v8, v8

    .line 922
    new-array v9, v14, [Ljava/lang/Object;

    .line 923
    .line 924
    aput-object v7, v9, v13

    .line 925
    .line 926
    invoke-static {v6, v8, v2, v9}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    goto :goto_13

    .line 931
    :cond_25
    iget-object v2, v1, Lorg/telegram/ui/m;->V0:[Ljava/lang/String;

    .line 932
    .line 933
    aget-object v2, v2, v13

    .line 934
    .line 935
    iget-object v6, v1, Lorg/telegram/ui/m;->u0:Ljava/lang/String;

    .line 936
    .line 937
    new-array v7, v11, [Ljava/lang/Object;

    .line 938
    .line 939
    aput-object v2, v7, v13

    .line 940
    .line 941
    aput-object v6, v7, v14

    .line 942
    .line 943
    const v2, 0x7f0fe096

    .line 944
    .line 945
    .line 946
    invoke-static {v12, v12, v2, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    :goto_13
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 951
    .line 952
    .line 953
    move-result-object v18

    .line 954
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    if-eqz v2, :cond_29

    .line 959
    .line 960
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 961
    .line 962
    .line 963
    move-result-object v15

    .line 964
    if-eqz v5, :cond_26

    .line 965
    .line 966
    if-eqz v17, :cond_26

    .line 967
    .line 968
    if-nez v0, :cond_26

    .line 969
    .line 970
    const v2, 0x7f0fd0d3

    .line 971
    .line 972
    .line 973
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v19

    .line 977
    new-instance v2, Lkx6;

    .line 978
    .line 979
    invoke-direct {v2, v11, v3, v4}, Lkx6;-><init>(BJ)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v20, v2

    .line 983
    .line 984
    invoke-virtual/range {v15 .. v20}, Lq01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    goto :goto_14

    .line 989
    :cond_26
    move/from16 v6, v16

    .line 990
    .line 991
    move-object/from16 v12, v17

    .line 992
    .line 993
    move-object/from16 v2, v18

    .line 994
    .line 995
    if-eqz v12, :cond_27

    .line 996
    .line 997
    invoke-virtual {v15, v6, v12, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    goto :goto_14

    .line 1002
    :cond_27
    const/16 v3, 0x24

    .line 1003
    .line 1004
    invoke-virtual {v15, v6, v3, v2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    :goto_14
    iput-boolean v13, v2, Lj01;->s:Z

    .line 1009
    .line 1010
    const/16 v3, 0x1388

    .line 1011
    .line 1012
    iput v3, v2, Lj01;->j:I

    .line 1013
    .line 1014
    aget-object v3, v22, v13

    .line 1015
    .line 1016
    if-eqz v3, :cond_28

    .line 1017
    .line 1018
    new-instance v18, Lw23;

    .line 1019
    .line 1020
    const/16 v23, 0x4

    .line 1021
    .line 1022
    move-object/from16 v19, v1

    .line 1023
    .line 1024
    move-object/from16 v20, v2

    .line 1025
    .line 1026
    invoke-direct/range {v18 .. v23}, Lw23;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v1, v18

    .line 1030
    .line 1031
    iget-object v3, v2, Lj01;->e:Loz0;

    .line 1032
    .line 1033
    if-eqz v3, :cond_28

    .line 1034
    .line 1035
    invoke-virtual {v3, v1}, Loz0;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_28
    invoke-virtual {v2, v0}, Lj01;->k(Z)V

    .line 1039
    .line 1040
    .line 1041
    :cond_29
    return-void

    .line 1042
    :pswitch_5
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v1, Lorg/telegram/ui/m;

    .line 1045
    .line 1046
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Lf5d;

    .line 1049
    .line 1050
    invoke-virtual {v1, v0}, Lorg/telegram/ui/m;->D0(Lf5d;)V

    .line 1051
    .line 1052
    .line 1053
    return-void

    .line 1054
    :pswitch_6
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v1, Lorg/telegram/ui/m;

    .line 1057
    .line 1058
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1061
    .line 1062
    invoke-virtual {v1, v14, v13}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 1063
    .line 1064
    .line 1065
    if-nez v0, :cond_2b

    .line 1066
    .line 1067
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    if-eqz v0, :cond_2f

    .line 1072
    .line 1073
    iget-object v0, v1, Lorg/telegram/ui/m;->h0:Lr18;

    .line 1074
    .line 1075
    if-eqz v0, :cond_2a

    .line 1076
    .line 1077
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1078
    .line 1079
    .line 1080
    iput-object v12, v1, Lorg/telegram/ui/m;->h0:Lr18;

    .line 1081
    .line 1082
    :cond_2a
    invoke-virtual {v1}, Lorg/telegram/ui/m;->q0()V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_16

    .line 1086
    :cond_2b
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1087
    .line 1088
    const-string v4, "CODE_INVALID"

    .line 1089
    .line 1090
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    if-eqz v2, :cond_2c

    .line 1095
    .line 1096
    iget-object v0, v1, Lorg/telegram/ui/m;->W:Lir3;

    .line 1097
    .line 1098
    :try_start_0
    invoke-virtual {v0, v10, v11}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1099
    .line 1100
    .line 1101
    :catch_0
    const/high16 v2, 0x40200000    # 2.5f

    .line 1102
    .line 1103
    invoke-static {v2, v0, v12}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v0, v1, Lorg/telegram/ui/m;->W:Lir3;

    .line 1107
    .line 1108
    iget-object v1, v0, Lir3;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1109
    .line 1110
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v0, v14}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_16

    .line 1117
    :cond_2c
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1118
    .line 1119
    const-string v4, "FLOOD_WAIT"

    .line 1120
    .line 1121
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-eqz v2, :cond_2e

    .line 1126
    .line 1127
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    const/16 v2, 0x3c

    .line 1138
    .line 1139
    if-ge v0, v2, :cond_2d

    .line 1140
    .line 1141
    const-string v2, "Seconds"

    .line 1142
    .line 1143
    new-array v4, v13, [Ljava/lang/Object;

    .line 1144
    .line 1145
    invoke-static {v0, v2, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    goto :goto_15

    .line 1150
    :cond_2d
    div-int/2addr v0, v2

    .line 1151
    new-array v2, v13, [Ljava/lang/Object;

    .line 1152
    .line 1153
    const-string v4, "Minutes"

    .line 1154
    .line 1155
    invoke-static {v0, v4, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    :goto_15
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    new-array v3, v14, [Ljava/lang/Object;

    .line 1164
    .line 1165
    aput-object v0, v3, v13

    .line 1166
    .line 1167
    const-string v0, "FloodWaitTime"

    .line 1168
    .line 1169
    const v4, 0x7f0feecc

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v0, v12, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/m;->T0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_16

    .line 1180
    :cond_2e
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/m;->T0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_2f
    :goto_16
    return-void

    .line 1190
    :pswitch_7
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v1, Lorg/telegram/ui/m;

    .line 1193
    .line 1194
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v0, Landroid/view/View;

    .line 1197
    .line 1198
    invoke-virtual {v1, v13}, Lorg/telegram/ui/m;->R0(Z)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 1202
    .line 1203
    .line 1204
    return-void

    .line 1205
    :pswitch_8
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v1, Lq08;

    .line 1208
    .line 1209
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1212
    .line 1213
    iget-object v1, v1, Lq08;->a:Lr08;

    .line 1214
    .line 1215
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1216
    .line 1217
    iput-object v0, v1, Lr08;->O:Ljava/lang/String;

    .line 1218
    .line 1219
    return-void

    .line 1220
    :pswitch_9
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v1, Lv08;

    .line 1223
    .line 1224
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1227
    .line 1228
    if-nez v0, :cond_30

    .line 1229
    .line 1230
    iput-boolean v14, v1, Lv08;->j1:Z

    .line 1231
    .line 1232
    invoke-virtual {v1, v14}, Lv08;->V0(Z)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_17

    .line 1239
    :cond_30
    invoke-virtual {v1, v13, v13}, Lv08;->Y1(ZZ)V

    .line 1240
    .line 1241
    .line 1242
    const-string v4, "APP_VERSION_OUTDATED"

    .line 1243
    .line 1244
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    if-eqz v4, :cond_31

    .line 1251
    .line 1252
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    invoke-static {v0, v1, v14}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 1261
    .line 1262
    .line 1263
    goto :goto_17

    .line 1264
    :cond_31
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-virtual {v1, v2, v0}, Lv08;->X1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    :goto_17
    return-void

    .line 1274
    :pswitch_a
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v1, Lv08;

    .line 1277
    .line 1278
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1281
    .line 1282
    if-eqz v0, :cond_34

    .line 1283
    .line 1284
    check-cast v0, Lhsc;

    .line 1285
    .line 1286
    iput-object v0, v1, Lv08;->N:Lhsc;

    .line 1287
    .line 1288
    invoke-static {v0, v13}, Lorg/telegram/ui/TwoStepVerificationActivity;->i0(Lhsc;Z)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-nez v0, :cond_32

    .line 1293
    .line 1294
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    invoke-static {v0, v1, v14}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 1303
    .line 1304
    .line 1305
    goto :goto_18

    .line 1306
    :cond_32
    iget-object v0, v1, Lv08;->N:Lhsc;

    .line 1307
    .line 1308
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1}, Lv08;->d2()V

    .line 1312
    .line 1313
    .line 1314
    iget-object v0, v1, Lv08;->d0:[Landroid/view/ViewGroup;

    .line 1315
    .line 1316
    aget-object v0, v0, v13

    .line 1317
    .line 1318
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-nez v0, :cond_33

    .line 1323
    .line 1324
    iget-object v0, v1, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1325
    .line 1326
    aget-object v0, v0, v13

    .line 1327
    .line 1328
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1329
    .line 1330
    .line 1331
    iget-object v0, v1, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1332
    .line 1333
    aget-object v0, v0, v13

    .line 1334
    .line 1335
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 1336
    .line 1337
    .line 1338
    :cond_33
    iget-byte v0, v1, Lv08;->R0:B

    .line 1339
    .line 1340
    if-ne v0, v14, :cond_34

    .line 1341
    .line 1342
    invoke-virtual {v1, v14}, Lv08;->M1(Z)V

    .line 1343
    .line 1344
    .line 1345
    :cond_34
    :goto_18
    return-void

    .line 1346
    :pswitch_b
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v1, Lv08;

    .line 1349
    .line 1350
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v0, Lzf7;

    .line 1353
    .line 1354
    iget-object v2, v1, Lv08;->y:[I

    .line 1355
    .line 1356
    sget-object v3, Ljcc;->c:Ljcc;

    .line 1357
    .line 1358
    sget-object v5, Ljcc;->f:Ljcc;

    .line 1359
    .line 1360
    sget-object v6, Ljcc;->h:Ljcc;

    .line 1361
    .line 1362
    sget-object v7, Ljcc;->e:Ljcc;

    .line 1363
    .line 1364
    iget-byte v8, v0, Lzf7;->a:B

    .line 1365
    .line 1366
    if-ne v8, v11, :cond_36

    .line 1367
    .line 1368
    iget-object v3, v1, Lv08;->J:Lubc;

    .line 1369
    .line 1370
    iget-object v3, v3, Lubc;->type:Ljcc;

    .line 1371
    .line 1372
    if-eq v3, v7, :cond_3c

    .line 1373
    .line 1374
    iget-object v3, v1, Lv08;->K:Ljava/util/ArrayList;

    .line 1375
    .line 1376
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1377
    .line 1378
    .line 1379
    move-result v3

    .line 1380
    move v5, v13

    .line 1381
    :goto_19
    if-ge v5, v3, :cond_3c

    .line 1382
    .line 1383
    iget-object v6, v1, Lv08;->K:Ljava/util/ArrayList;

    .line 1384
    .line 1385
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    check-cast v6, Lubc;

    .line 1390
    .line 1391
    iget-object v8, v6, Lubc;->type:Ljcc;

    .line 1392
    .line 1393
    if-ne v8, v7, :cond_35

    .line 1394
    .line 1395
    iput-object v6, v1, Lv08;->J:Lubc;

    .line 1396
    .line 1397
    invoke-virtual {v1}, Lv08;->b2()V

    .line 1398
    .line 1399
    .line 1400
    goto/16 :goto_1d

    .line 1401
    .line 1402
    :cond_35
    add-int/lit8 v5, v5, 0x1

    .line 1403
    .line 1404
    goto :goto_19

    .line 1405
    :cond_36
    if-ne v8, v14, :cond_38

    .line 1406
    .line 1407
    iget-object v3, v1, Lv08;->J:Lubc;

    .line 1408
    .line 1409
    iget-object v3, v3, Lubc;->type:Ljcc;

    .line 1410
    .line 1411
    if-eq v3, v6, :cond_3c

    .line 1412
    .line 1413
    iget-object v3, v1, Lv08;->K:Ljava/util/ArrayList;

    .line 1414
    .line 1415
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    move v5, v13

    .line 1420
    :goto_1a
    if-ge v5, v3, :cond_3c

    .line 1421
    .line 1422
    iget-object v7, v1, Lv08;->K:Ljava/util/ArrayList;

    .line 1423
    .line 1424
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v7

    .line 1428
    check-cast v7, Lubc;

    .line 1429
    .line 1430
    iget-object v8, v7, Lubc;->type:Ljcc;

    .line 1431
    .line 1432
    if-ne v8, v6, :cond_37

    .line 1433
    .line 1434
    iput-object v7, v1, Lv08;->J:Lubc;

    .line 1435
    .line 1436
    invoke-virtual {v1}, Lv08;->b2()V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_1d

    .line 1440
    :cond_37
    add-int/lit8 v5, v5, 0x1

    .line 1441
    .line 1442
    goto :goto_1a

    .line 1443
    :cond_38
    if-ne v8, v10, :cond_3a

    .line 1444
    .line 1445
    iget-object v3, v1, Lv08;->J:Lubc;

    .line 1446
    .line 1447
    iget-object v3, v3, Lubc;->type:Ljcc;

    .line 1448
    .line 1449
    if-eq v3, v5, :cond_3c

    .line 1450
    .line 1451
    iget-object v3, v1, Lv08;->K:Ljava/util/ArrayList;

    .line 1452
    .line 1453
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    move v6, v13

    .line 1458
    :goto_1b
    if-ge v6, v3, :cond_3c

    .line 1459
    .line 1460
    iget-object v7, v1, Lv08;->K:Ljava/util/ArrayList;

    .line 1461
    .line 1462
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v7

    .line 1466
    check-cast v7, Lubc;

    .line 1467
    .line 1468
    iget-object v8, v7, Lubc;->type:Ljcc;

    .line 1469
    .line 1470
    if-ne v8, v5, :cond_39

    .line 1471
    .line 1472
    iput-object v7, v1, Lv08;->J:Lubc;

    .line 1473
    .line 1474
    invoke-virtual {v1}, Lv08;->b2()V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_1d

    .line 1478
    :cond_39
    add-int/lit8 v6, v6, 0x1

    .line 1479
    .line 1480
    goto :goto_1b

    .line 1481
    :cond_3a
    if-ne v8, v4, :cond_3c

    .line 1482
    .line 1483
    iget-object v5, v1, Lv08;->J:Lubc;

    .line 1484
    .line 1485
    iget-object v5, v5, Lubc;->type:Ljcc;

    .line 1486
    .line 1487
    if-eq v5, v3, :cond_3c

    .line 1488
    .line 1489
    iget-object v5, v1, Lv08;->K:Ljava/util/ArrayList;

    .line 1490
    .line 1491
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    move v6, v13

    .line 1496
    :goto_1c
    if-ge v6, v5, :cond_3c

    .line 1497
    .line 1498
    iget-object v7, v1, Lv08;->K:Ljava/util/ArrayList;

    .line 1499
    .line 1500
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v7

    .line 1504
    check-cast v7, Lubc;

    .line 1505
    .line 1506
    iget-object v8, v7, Lubc;->type:Ljcc;

    .line 1507
    .line 1508
    if-ne v8, v3, :cond_3b

    .line 1509
    .line 1510
    iput-object v7, v1, Lv08;->J:Lubc;

    .line 1511
    .line 1512
    invoke-virtual {v1}, Lv08;->b2()V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_1d

    .line 1516
    :cond_3b
    add-int/lit8 v6, v6, 0x1

    .line 1517
    .line 1518
    goto :goto_1c

    .line 1519
    :cond_3c
    :goto_1d
    iget-object v3, v0, Lzf7;->b:Ljava/lang/String;

    .line 1520
    .line 1521
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    if-nez v3, :cond_3d

    .line 1526
    .line 1527
    iget-object v3, v1, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1528
    .line 1529
    aget-object v3, v3, v13

    .line 1530
    .line 1531
    iget-object v5, v0, Lzf7;->b:Ljava/lang/String;

    .line 1532
    .line 1533
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1534
    .line 1535
    .line 1536
    :cond_3d
    iget-object v3, v0, Lzf7;->d:Ljava/lang/String;

    .line 1537
    .line 1538
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    if-nez v3, :cond_3e

    .line 1543
    .line 1544
    iget-object v3, v1, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1545
    .line 1546
    aget-object v3, v3, v14

    .line 1547
    .line 1548
    iget-object v5, v0, Lzf7;->d:Ljava/lang/String;

    .line 1549
    .line 1550
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1551
    .line 1552
    .line 1553
    :cond_3e
    iget-object v3, v0, Lzf7;->c:Ljava/lang/String;

    .line 1554
    .line 1555
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v3

    .line 1559
    if-nez v3, :cond_3f

    .line 1560
    .line 1561
    iget-object v3, v1, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1562
    .line 1563
    aget-object v3, v3, v11

    .line 1564
    .line 1565
    iget-object v5, v0, Lzf7;->c:Ljava/lang/String;

    .line 1566
    .line 1567
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1568
    .line 1569
    .line 1570
    :cond_3f
    iget-object v3, v0, Lzf7;->e:Ljava/lang/String;

    .line 1571
    .line 1572
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v3

    .line 1576
    if-nez v3, :cond_40

    .line 1577
    .line 1578
    iget-object v3, v1, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1579
    .line 1580
    const/4 v5, 0x7

    .line 1581
    aget-object v3, v3, v5

    .line 1582
    .line 1583
    iget-object v5, v0, Lzf7;->e:Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1586
    .line 1587
    .line 1588
    :cond_40
    iget v3, v0, Lzf7;->n:I

    .line 1589
    .line 1590
    if-eqz v3, :cond_42

    .line 1591
    .line 1592
    if-eq v3, v14, :cond_41

    .line 1593
    .line 1594
    if-ne v3, v11, :cond_42

    .line 1595
    .line 1596
    const-string v3, "female"

    .line 1597
    .line 1598
    iput-object v3, v1, Lv08;->x:Ljava/lang/String;

    .line 1599
    .line 1600
    iget-object v3, v1, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1601
    .line 1602
    aget-object v3, v3, v4

    .line 1603
    .line 1604
    const v4, 0x7f0fe13e

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v4

    .line 1611
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_1e

    .line 1615
    :cond_41
    const-string v3, "male"

    .line 1616
    .line 1617
    iput-object v3, v1, Lv08;->x:Ljava/lang/String;

    .line 1618
    .line 1619
    iget-object v3, v1, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1620
    .line 1621
    aget-object v3, v3, v4

    .line 1622
    .line 1623
    const v4, 0x7f0fe101

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v4

    .line 1630
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1631
    .line 1632
    .line 1633
    :cond_42
    :goto_1e
    iget-object v3, v0, Lzf7;->m:Ljava/lang/String;

    .line 1634
    .line 1635
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v3

    .line 1639
    if-nez v3, :cond_43

    .line 1640
    .line 1641
    iget-object v3, v0, Lzf7;->m:Ljava/lang/String;

    .line 1642
    .line 1643
    iput-object v3, v1, Lv08;->s:Ljava/lang/String;

    .line 1644
    .line 1645
    iget-object v4, v1, Lv08;->c1:Ljava/util/HashMap;

    .line 1646
    .line 1647
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v3

    .line 1651
    check-cast v3, Ljava/lang/String;

    .line 1652
    .line 1653
    if-eqz v3, :cond_43

    .line 1654
    .line 1655
    iget-object v4, v1, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1656
    .line 1657
    const/4 v5, 0x5

    .line 1658
    aget-object v4, v4, v5

    .line 1659
    .line 1660
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1661
    .line 1662
    .line 1663
    :cond_43
    iget-object v3, v0, Lzf7;->l:Ljava/lang/String;

    .line 1664
    .line 1665
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v3

    .line 1669
    if-nez v3, :cond_44

    .line 1670
    .line 1671
    iget-object v3, v0, Lzf7;->l:Ljava/lang/String;

    .line 1672
    .line 1673
    iput-object v3, v1, Lv08;->w:Ljava/lang/String;

    .line 1674
    .line 1675
    iget-object v4, v1, Lv08;->c1:Ljava/util/HashMap;

    .line 1676
    .line 1677
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v3

    .line 1681
    check-cast v3, Ljava/lang/String;

    .line 1682
    .line 1683
    if-eqz v3, :cond_44

    .line 1684
    .line 1685
    iget-object v4, v1, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1686
    .line 1687
    const/4 v5, 0x6

    .line 1688
    aget-object v4, v4, v5

    .line 1689
    .line 1690
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1691
    .line 1692
    .line 1693
    :cond_44
    iget v3, v0, Lzf7;->k:I

    .line 1694
    .line 1695
    const-string v4, "%02d.%02d.%d"

    .line 1696
    .line 1697
    if-lez v3, :cond_45

    .line 1698
    .line 1699
    iget v5, v0, Lzf7;->j:I

    .line 1700
    .line 1701
    if-lez v5, :cond_45

    .line 1702
    .line 1703
    iget v5, v0, Lzf7;->i:I

    .line 1704
    .line 1705
    if-lez v5, :cond_45

    .line 1706
    .line 1707
    iget-object v5, v1, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1708
    .line 1709
    aget-object v5, v5, v10

    .line 1710
    .line 1711
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1712
    .line 1713
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    iget v7, v0, Lzf7;->j:I

    .line 1718
    .line 1719
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v7

    .line 1723
    iget v8, v0, Lzf7;->i:I

    .line 1724
    .line 1725
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v8

    .line 1729
    new-array v9, v10, [Ljava/lang/Object;

    .line 1730
    .line 1731
    aput-object v3, v9, v13

    .line 1732
    .line 1733
    aput-object v7, v9, v14

    .line 1734
    .line 1735
    aput-object v8, v9, v11

    .line 1736
    .line 1737
    invoke-static {v6, v4, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v3

    .line 1741
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1742
    .line 1743
    .line 1744
    :cond_45
    iget v3, v0, Lzf7;->h:I

    .line 1745
    .line 1746
    const/16 v5, 0x8

    .line 1747
    .line 1748
    if-lez v3, :cond_46

    .line 1749
    .line 1750
    iget v6, v0, Lzf7;->g:I

    .line 1751
    .line 1752
    if-lez v6, :cond_46

    .line 1753
    .line 1754
    iget v7, v0, Lzf7;->f:I

    .line 1755
    .line 1756
    if-lez v7, :cond_46

    .line 1757
    .line 1758
    aput v7, v2, v13

    .line 1759
    .line 1760
    aput v6, v2, v14

    .line 1761
    .line 1762
    aput v3, v2, v11

    .line 1763
    .line 1764
    iget-object v1, v1, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1765
    .line 1766
    aget-object v1, v1, v5

    .line 1767
    .line 1768
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1769
    .line 1770
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v3

    .line 1774
    iget v5, v0, Lzf7;->g:I

    .line 1775
    .line 1776
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v5

    .line 1780
    iget v0, v0, Lzf7;->f:I

    .line 1781
    .line 1782
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    new-array v6, v10, [Ljava/lang/Object;

    .line 1787
    .line 1788
    aput-object v3, v6, v13

    .line 1789
    .line 1790
    aput-object v5, v6, v14

    .line 1791
    .line 1792
    aput-object v0, v6, v11

    .line 1793
    .line 1794
    invoke-static {v2, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_1f

    .line 1802
    :cond_46
    aput v13, v2, v11

    .line 1803
    .line 1804
    aput v13, v2, v14

    .line 1805
    .line 1806
    aput v13, v2, v13

    .line 1807
    .line 1808
    iget-object v0, v1, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1809
    .line 1810
    aget-object v0, v0, v5

    .line 1811
    .line 1812
    const v1, 0x7f0fe0f3

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v1

    .line 1819
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1820
    .line 1821
    .line 1822
    :goto_1f
    return-void

    .line 1823
    :pswitch_c
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v1, Lmwe;

    .line 1826
    .line 1827
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v0, Ljava/lang/Throwable;

    .line 1830
    .line 1831
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    invoke-interface {v1, v12, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    return-void

    .line 1839
    :pswitch_d
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v1, Lorg/telegram/ui/PasskeysActivity;

    .line 1842
    .line 1843
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v0, Lm6c;

    .line 1846
    .line 1847
    invoke-virtual {v1, v0}, Lorg/telegram/ui/PasskeysActivity;->g0(Lm6c;)V

    .line 1848
    .line 1849
    .line 1850
    return-void

    .line 1851
    :pswitch_e
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v1, Ly62;

    .line 1854
    .line 1855
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v0, Ly7;

    .line 1858
    .line 1859
    iget-object v1, v1, Ly62;->c:Lorg/telegram/ui/ActionBar/e;

    .line 1860
    .line 1861
    check-cast v1, Lorg/telegram/ui/PasscodeActivity;

    .line 1862
    .line 1863
    iget-boolean v2, v1, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 1864
    .line 1865
    if-nez v2, :cond_47

    .line 1866
    .line 1867
    const v2, 0x7f0fe192

    .line 1868
    .line 1869
    .line 1870
    goto :goto_20

    .line 1871
    :cond_47
    const v2, 0x7f0fe193

    .line 1872
    .line 1873
    .line 1874
    :goto_20
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    invoke-virtual {v0, v2}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 1879
    .line 1880
    .line 1881
    iget-boolean v2, v1, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 1882
    .line 1883
    if-nez v2, :cond_48

    .line 1884
    .line 1885
    const v2, 0x7f080628

    .line 1886
    .line 1887
    .line 1888
    goto :goto_21

    .line 1889
    :cond_48
    const v2, 0x7f08063a

    .line 1890
    .line 1891
    .line 1892
    :goto_21
    invoke-virtual {v0, v2}, Ly7;->setIcon(I)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v1}, Lorg/telegram/ui/PasscodeActivity;->F0()V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v1}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    if-eqz v0, :cond_49

    .line 1903
    .line 1904
    iget-object v0, v1, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1905
    .line 1906
    const v2, 0x80081

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 1910
    .line 1911
    .line 1912
    iget-object v0, v1, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 1913
    .line 1914
    const v1, 0x3dcccccd    # 0.1f

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v0, v14, v1, v14, v13}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 1918
    .line 1919
    .line 1920
    :cond_49
    return-void

    .line 1921
    :pswitch_f
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v1, Lorg/telegram/ui/PasscodeActivity;

    .line 1924
    .line 1925
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v0, Ljava/lang/Runnable;

    .line 1928
    .line 1929
    iget-object v1, v1, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 1930
    .line 1931
    iget-object v1, v1, Llh2;->f:[Lyh2;

    .line 1932
    .line 1933
    array-length v2, v1

    .line 1934
    :goto_22
    if-ge v13, v2, :cond_4a

    .line 1935
    .line 1936
    aget-object v3, v1, v13

    .line 1937
    .line 1938
    const/4 v8, 0x0

    .line 1939
    invoke-virtual {v3, v8}, Lyh2;->E(F)V

    .line 1940
    .line 1941
    .line 1942
    add-int/lit8 v13, v13, 0x1

    .line 1943
    .line 1944
    goto :goto_22

    .line 1945
    :cond_4a
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1946
    .line 1947
    .line 1948
    return-void

    .line 1949
    :pswitch_10
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v1, Lix7;

    .line 1952
    .line 1953
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v0, Lq89;

    .line 1956
    .line 1957
    iput-boolean v14, v1, Lix7;->v:Z

    .line 1958
    .line 1959
    invoke-virtual {v1}, Lix7;->f()Landroid/graphics/RectF;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    invoke-virtual {v1, v2, v14, v13, v13}, Lix7;->h(Landroid/graphics/RectF;ZZZ)Ls14;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    new-instance v3, Lyy;

    .line 1968
    .line 1969
    iget-object v2, v2, Ls14;->c:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 1972
    .line 1973
    invoke-virtual {v1}, Lix7;->f()Landroid/graphics/RectF;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v4

    .line 1977
    iget-object v5, v1, Lix7;->a:Ltg7;

    .line 1978
    .line 1979
    iget-object v5, v5, Ltg7;->a:Ljava/lang/Object;

    .line 1980
    .line 1981
    invoke-direct {v3, v2, v13, v4}, Lyy;-><init>(Ljava/nio/ByteBuffer;ILandroid/graphics/RectF;)V

    .line 1982
    .line 1983
    .line 1984
    iput-object v3, v1, Lix7;->w:Lyy;

    .line 1985
    .line 1986
    invoke-virtual {v1, v13}, Lix7;->a(Z)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v0}, Lq89;->run()V

    .line 1990
    .line 1991
    .line 1992
    return-void

    .line 1993
    :pswitch_11
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1996
    .line 1997
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v0, Lszb;

    .line 2000
    .line 2001
    :try_start_1
    new-instance v2, Landroid/location/Geocoder;

    .line 2002
    .line 2003
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2004
    .line 2005
    invoke-static {}, Lx96;->D0()Lx96;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v4

    .line 2009
    iget-object v4, v4, Lx96;->y:Ljava/util/Locale;

    .line 2010
    .line 2011
    invoke-direct {v2, v3, v4}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 2012
    .line 2013
    .line 2014
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 2015
    .line 2016
    invoke-virtual {v2, v1, v14}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2021
    .line 2022
    .line 2023
    move-result v2

    .line 2024
    if-lez v2, :cond_4b

    .line 2025
    .line 2026
    iget-object v2, v0, Lszb;->geo:Lkpb;

    .line 2027
    .line 2028
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v3

    .line 2032
    check-cast v3, Landroid/location/Address;

    .line 2033
    .line 2034
    invoke-virtual {v3}, Landroid/location/Address;->getLatitude()D

    .line 2035
    .line 2036
    .line 2037
    move-result-wide v3

    .line 2038
    iput-wide v3, v2, Lkpb;->lat:D

    .line 2039
    .line 2040
    iget-object v0, v0, Lszb;->geo:Lkpb;

    .line 2041
    .line 2042
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    check-cast v1, Landroid/location/Address;

    .line 2047
    .line 2048
    invoke-virtual {v1}, Landroid/location/Address;->getLongitude()D

    .line 2049
    .line 2050
    .line 2051
    move-result-wide v1

    .line 2052
    iput-wide v1, v0, Lkpb;->_long:D
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2053
    .line 2054
    :catch_1
    :cond_4b
    return-void

    .line 2055
    :pswitch_12
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v1, Lyw7;

    .line 2058
    .line 2059
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 2060
    .line 2061
    check-cast v0, Landroid/view/View;

    .line 2062
    .line 2063
    instance-of v2, v0, Lv04;

    .line 2064
    .line 2065
    if-eqz v2, :cond_4c

    .line 2066
    .line 2067
    check-cast v0, Lv04;

    .line 2068
    .line 2069
    invoke-virtual {v0}, Lv04;->m()V

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v1, v0, v14}, Lyw7;->x0(Lv04;Z)Z

    .line 2073
    .line 2074
    .line 2075
    :cond_4c
    return-void

    .line 2076
    :pswitch_13
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 2077
    .line 2078
    check-cast v1, Lot7;

    .line 2079
    .line 2080
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v0, Ltre;

    .line 2083
    .line 2084
    iget v0, v0, Ltre;->d:I

    .line 2085
    .line 2086
    invoke-virtual {v1, v0}, Lot7;->g0(I)V

    .line 2087
    .line 2088
    .line 2089
    return-void

    .line 2090
    :pswitch_14
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 2091
    .line 2092
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 2093
    .line 2094
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 2095
    .line 2096
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2097
    .line 2098
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    invoke-virtual {v1, v0, v13}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 2103
    .line 2104
    .line 2105
    return-void

    .line 2106
    :pswitch_15
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v1, Lsq7;

    .line 2109
    .line 2110
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 2111
    .line 2112
    check-cast v0, Lh27;

    .line 2113
    .line 2114
    iget-object v1, v1, Ll21;->a:Lq52;

    .line 2115
    .line 2116
    invoke-virtual {v1}, Lhi1;->getMessageObject()Lh27;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    if-ne v2, v0, :cond_4d

    .line 2121
    .line 2122
    invoke-virtual {v1, v0, v14}, Lhi1;->d0(Lh27;Z)V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 2126
    .line 2127
    .line 2128
    :cond_4d
    return-void

    .line 2129
    :pswitch_16
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 2130
    .line 2131
    check-cast v1, [Lbv0;

    .line 2132
    .line 2133
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 2134
    .line 2135
    check-cast v0, [Z

    .line 2136
    .line 2137
    aput-object v12, v1, v13

    .line 2138
    .line 2139
    sput-object v12, Leq7;->a:Lbv0;

    .line 2140
    .line 2141
    aput-boolean v14, v0, v13

    .line 2142
    .line 2143
    return-void

    .line 2144
    :pswitch_17
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 2145
    .line 2146
    check-cast v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 2147
    .line 2148
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 2149
    .line 2150
    check-cast v0, Ljava/util/ArrayList;

    .line 2151
    .line 2152
    invoke-virtual {v1, v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->v0(Ljava/util/ArrayList;)V

    .line 2153
    .line 2154
    .line 2155
    return-void

    .line 2156
    :pswitch_18
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 2157
    .line 2158
    check-cast v1, Lwo7;

    .line 2159
    .line 2160
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v0, Ljg6;

    .line 2163
    .line 2164
    iget-object v2, v1, Lwo7;->b:Ljava/util/ArrayList;

    .line 2165
    .line 2166
    iget-object v3, v1, Lwo7;->a:Ljava/util/ArrayList;

    .line 2167
    .line 2168
    invoke-virtual {v0}, Ljg6;->m()I

    .line 2169
    .line 2170
    .line 2171
    move-result v4

    .line 2172
    move v5, v13

    .line 2173
    move v6, v5

    .line 2174
    :goto_23
    if-ge v5, v4, :cond_56

    .line 2175
    .line 2176
    invoke-virtual {v0, v5}, Ljg6;->j(I)J

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v0, v5}, Ljg6;->n(I)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v7

    .line 2183
    check-cast v7, Ljava/util/ArrayList;

    .line 2184
    .line 2185
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2186
    .line 2187
    .line 2188
    move-result v8

    .line 2189
    move v9, v13

    .line 2190
    :goto_24
    if-ge v9, v8, :cond_55

    .line 2191
    .line 2192
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v10

    .line 2196
    check-cast v10, Lh27;

    .line 2197
    .line 2198
    iget-boolean v11, v10, Lh27;->J:Z

    .line 2199
    .line 2200
    iget-object v15, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2201
    .line 2202
    if-eqz v11, :cond_4e

    .line 2203
    .line 2204
    invoke-static {v15}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 2205
    .line 2206
    .line 2207
    move-result-wide v18

    .line 2208
    move-wide/from16 v14, v18

    .line 2209
    .line 2210
    goto :goto_25

    .line 2211
    :cond_4e
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 2212
    .line 2213
    iget-wide v14, v11, Lu6c;->channel_id:J

    .line 2214
    .line 2215
    const-wide/16 v16, 0x0

    .line 2216
    .line 2217
    cmp-long v11, v14, v16

    .line 2218
    .line 2219
    if-eqz v11, :cond_4f

    .line 2220
    .line 2221
    neg-long v14, v14

    .line 2222
    goto :goto_25

    .line 2223
    :cond_4f
    move-wide/from16 v14, v16

    .line 2224
    .line 2225
    :goto_25
    iget-object v11, v1, Lwo7;->c:Ljg6;

    .line 2226
    .line 2227
    invoke-virtual {v11, v14, v15}, Ljg6;->f(J)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v11

    .line 2231
    check-cast v11, Landroid/util/SparseArray;

    .line 2232
    .line 2233
    if-eqz v11, :cond_55

    .line 2234
    .line 2235
    invoke-virtual {v10}, Lh27;->j1()I

    .line 2236
    .line 2237
    .line 2238
    move-result v14

    .line 2239
    invoke-virtual {v11, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v14

    .line 2243
    check-cast v14, Lh27;

    .line 2244
    .line 2245
    if-eqz v14, :cond_51

    .line 2246
    .line 2247
    iget-boolean v15, v14, Lh27;->I:Z

    .line 2248
    .line 2249
    if-nez v15, :cond_50

    .line 2250
    .line 2251
    iget-boolean v15, v14, Lh27;->J:Z

    .line 2252
    .line 2253
    if-eqz v15, :cond_51

    .line 2254
    .line 2255
    :cond_50
    move-object v14, v12

    .line 2256
    :cond_51
    if-eqz v14, :cond_54

    .line 2257
    .line 2258
    invoke-virtual {v10}, Lh27;->j1()I

    .line 2259
    .line 2260
    .line 2261
    move-result v6

    .line 2262
    invoke-virtual {v11, v6, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2266
    .line 2267
    .line 2268
    move-result v6

    .line 2269
    if-ltz v6, :cond_52

    .line 2270
    .line 2271
    invoke-virtual {v3, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    :cond_52
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2275
    .line 2276
    .line 2277
    move-result v6

    .line 2278
    if-ltz v6, :cond_53

    .line 2279
    .line 2280
    invoke-virtual {v2, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    :cond_53
    const/4 v6, 0x1

    .line 2284
    :cond_54
    add-int/lit8 v9, v9, 0x1

    .line 2285
    .line 2286
    goto :goto_24

    .line 2287
    :cond_55
    add-int/lit8 v5, v5, 0x1

    .line 2288
    .line 2289
    goto :goto_23

    .line 2290
    :cond_56
    if-eqz v6, :cond_57

    .line 2291
    .line 2292
    invoke-virtual {v1, v13}, Lwo7;->Z(Z)V

    .line 2293
    .line 2294
    .line 2295
    :cond_57
    return-void

    .line 2296
    :pswitch_19
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 2297
    .line 2298
    check-cast v1, Lso8;

    .line 2299
    .line 2300
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 2301
    .line 2302
    check-cast v0, Ljava/util/HashSet;

    .line 2303
    .line 2304
    invoke-virtual {v1, v0}, Lso8;->accept(Ljava/lang/Object;)V

    .line 2305
    .line 2306
    .line 2307
    return-void

    .line 2308
    :pswitch_1a
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 2309
    .line 2310
    check-cast v1, Lwo7;

    .line 2311
    .line 2312
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 2313
    .line 2314
    check-cast v0, Ljava/lang/String;

    .line 2315
    .line 2316
    iget-object v2, v1, Lwo7;->s:Ljava/util/HashSet;

    .line 2317
    .line 2318
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2319
    .line 2320
    .line 2321
    move-result v0

    .line 2322
    if-eqz v0, :cond_58

    .line 2323
    .line 2324
    const/4 v2, 0x1

    .line 2325
    invoke-virtual {v1, v2}, Lwo7;->Z(Z)V

    .line 2326
    .line 2327
    .line 2328
    :cond_58
    return-void

    .line 2329
    :pswitch_1b
    move v2, v14

    .line 2330
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 2331
    .line 2332
    check-cast v1, Landroid/net/Uri;

    .line 2333
    .line 2334
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 2335
    .line 2336
    move-object v3, v0

    .line 2337
    check-cast v3, Ljava/io/File;

    .line 2338
    .line 2339
    :try_start_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2340
    .line 2341
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2342
    .line 2343
    .line 2344
    goto :goto_26

    .line 2345
    :catch_2
    move-exception v0

    .line 2346
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2347
    .line 2348
    .line 2349
    :goto_26
    if-eqz v3, :cond_59

    .line 2350
    .line 2351
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 2352
    .line 2353
    .line 2354
    goto :goto_27

    .line 2355
    :catch_3
    move-exception v0

    .line 2356
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2357
    .line 2358
    .line 2359
    :cond_59
    :goto_27
    return-void

    .line 2360
    :pswitch_1c
    iget-object v1, v0, Lmm7;->b:Ljava/lang/Object;

    .line 2361
    .line 2362
    check-cast v1, Lorg/telegram/messenger/NotificationBadge$ZukHomeBadger;

    .line 2363
    .line 2364
    iget-object v0, v0, Lmm7;->c:Ljava/lang/Object;

    .line 2365
    .line 2366
    check-cast v0, Landroid/os/Bundle;

    .line 2367
    .line 2368
    :try_start_4
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2369
    .line 2370
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v2

    .line 2374
    iget-object v1, v1, Lorg/telegram/messenger/NotificationBadge$ZukHomeBadger;->a:Landroid/net/Uri;

    .line 2375
    .line 2376
    const-string v3, "setAppBadgeCount"

    .line 2377
    .line 2378
    invoke-virtual {v2, v1, v3, v12, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 2379
    .line 2380
    .line 2381
    goto :goto_28

    .line 2382
    :catch_4
    move-exception v0

    .line 2383
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2384
    .line 2385
    .line 2386
    :goto_28
    return-void

    .line 2387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
