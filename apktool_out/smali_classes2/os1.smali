.class public final synthetic Los1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg58;ZLm39;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Los1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Los1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Los1;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Los1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Los1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Los1;->a:B

    iput-object p1, p0, Los1;->c:Ljava/lang/Object;

    iput-object p2, p0, Los1;->d:Ljava/lang/Object;

    iput-object p3, p0, Los1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Los1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly58;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZLr13;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Los1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los1;->c:Ljava/lang/Object;

    iput-object p2, p0, Los1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Los1;->b:Z

    iput-object p4, p0, Los1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Los1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Los1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v6, v0, Los1;->b:Z

    .line 11
    .line 12
    iget-object v7, v0, Los1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Los1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Ly58;

    .line 20
    .line 21
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 22
    .line 23
    check-cast v5, Lr13;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v0, v0, Ly58;->x:Ld68;

    .line 30
    .line 31
    iget-object v2, v0, Ld68;->G0:Lj58;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v3, 0x24

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iput-boolean v6, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 42
    .line 43
    iget-boolean v0, v0, Ld68;->g1:Z

    .line 44
    .line 45
    const v1, 0x7f0e002c

    .line 46
    .line 47
    .line 48
    const v7, 0x7f0e0036

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Lq01;

    .line 54
    .line 55
    invoke-direct {v0, v2, v5}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 56
    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    const v1, 0x7f0fd4dd

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const v2, 0x7f0fd571

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move v7, v1

    .line 76
    move-object v1, v2

    .line 77
    :goto_0
    invoke-virtual {v0, v7, v3, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    if-eqz v6, :cond_2

    .line 86
    .line 87
    new-instance v0, Lq01;

    .line 88
    .line 89
    invoke-direct {v0, v2, v5}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 90
    .line 91
    .line 92
    const v1, 0x7f0fd4df

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f0fd4de

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v7, v1, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    new-instance v0, Lq01;

    .line 115
    .line 116
    invoke-direct {v0, v2, v5}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 117
    .line 118
    .line 119
    const v2, 0x7f0fd45d

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-static {v4, v2, v0, v1, v3}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    new-instance v0, Lq01;

    .line 127
    .line 128
    invoke-direct {v0, v2, v5}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 129
    .line 130
    .line 131
    const v1, 0x7f0e004c

    .line 132
    .line 133
    .line 134
    const v2, 0x7f0fd21d

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :goto_2
    return-void

    .line 139
    :pswitch_0
    check-cast v0, Lg58;

    .line 140
    .line 141
    check-cast v7, Lm39;

    .line 142
    .line 143
    move-object v13, v5

    .line 144
    check-cast v13, Landroid/view/View;

    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Long;

    .line 149
    .line 150
    iget-object v5, v0, Lg58;->a:Ld68;

    .line 151
    .line 152
    const/high16 v8, 0x40000000    # 2.0f

    .line 153
    .line 154
    if-eqz v6, :cond_4

    .line 155
    .line 156
    iget-object v6, v7, Lm39;->f:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    :try_start_0
    invoke-virtual {v5, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    :catch_0
    move v6, v8

    .line 164
    new-instance v8, Li39;

    .line 165
    .line 166
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget-object v11, v5, Ld68;->J1:Lz29;

    .line 171
    .line 172
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    int-to-float v10, v10

    .line 177
    div-float v14, v10, v6

    .line 178
    .line 179
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    int-to-float v10, v10

    .line 184
    div-float v15, v10, v6

    .line 185
    .line 186
    iget v6, v5, Ld68;->g2:I

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x1

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    move/from16 v17, v6

    .line 195
    .line 196
    move-object/from16 v16, v7

    .line 197
    .line 198
    invoke-direct/range {v8 .. v19}, Li39;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lz29;Landroid/view/View;Landroid/view/View;FFLm39;IIZ)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    move-object/from16 v16, v7

    .line 203
    .line 204
    move v6, v8

    .line 205
    new-instance v8, Li39;

    .line 206
    .line 207
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iget-object v11, v5, Ld68;->J1:Lz29;

    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    int-to-float v7, v7

    .line 218
    div-float v14, v7, v6

    .line 219
    .line 220
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    int-to-float v7, v7

    .line 225
    div-float v15, v7, v6

    .line 226
    .line 227
    iget v6, v5, Ld68;->g2:I

    .line 228
    .line 229
    const/16 v18, 0x2

    .line 230
    .line 231
    const/16 v19, 0x1

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v12, 0x0

    .line 235
    move/from16 v17, v6

    .line 236
    .line 237
    invoke-direct/range {v8 .. v19}, Li39;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lz29;Landroid/view/View;Landroid/view/View;FFLm39;IIZ)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v7, v16

    .line 241
    .line 242
    :goto_3
    sput-object v8, Li39;->B:Li39;

    .line 243
    .line 244
    const v6, 0x7f090151

    .line 245
    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    iget-object v10, v8, Li39;->i:Lf39;

    .line 252
    .line 253
    invoke-virtual {v10, v6, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v5, Ld68;->s1:Lc68;

    .line 260
    .line 261
    iput-boolean v3, v8, Li39;->s:Z

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    iput-wide v9, v8, Li39;->y:J

    .line 268
    .line 269
    iget-object v3, v7, Lm39;->f:Ljava/lang/String;

    .line 270
    .line 271
    iget v8, v5, Ld68;->g2:I

    .line 272
    .line 273
    if-eqz v3, :cond_5

    .line 274
    .line 275
    invoke-static {v8}, Ldq6;->e0(I)Ldq6;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-object v3, v7, Lm39;->f:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v2, v3}, Ldq6;->W(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iget-object v3, v7, Lm39;->f:Ljava/lang/String;

    .line 286
    .line 287
    iget-wide v7, v5, Ld68;->f1:J

    .line 288
    .line 289
    invoke-static {v7, v8, v3}, Lf6a;->a(JLjava/lang/String;)Lf6a;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-object v6, v6, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 294
    .line 295
    iput-object v6, v3, Lf6a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    iput-wide v6, v3, Lf6a;->S:J

    .line 302
    .line 303
    iget v6, v5, Ld68;->g2:I

    .line 304
    .line 305
    invoke-static {v6}, Lh6a;->B(I)Lh6a;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v6, v3}, Lh6a;->q0(Lf6a;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_5
    iget-wide v9, v7, Lm39;->g:J

    .line 314
    .line 315
    invoke-static {v8, v9, v10}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3, v4, v4}, Lh27;->W(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    if-nez v8, :cond_7

    .line 324
    .line 325
    iget-object v0, v5, Ld68;->J1:Lz29;

    .line 326
    .line 327
    invoke-virtual {v0}, Lz29;->getReactionsWindow()Lv03;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_6

    .line 332
    .line 333
    iget-object v0, v5, Ld68;->J1:Lz29;

    .line 334
    .line 335
    invoke-virtual {v0}, Lz29;->getReactionsWindow()Lv03;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Lv03;->e()V

    .line 340
    .line 341
    .line 342
    :cond_6
    invoke-virtual {v5}, Ld68;->c0()Z

    .line 343
    .line 344
    .line 345
    goto/16 :goto_5

    .line 346
    .line 347
    :cond_7
    iget-wide v9, v5, Ld68;->f1:J

    .line 348
    .line 349
    invoke-static {v9, v10, v8}, Lf6a;->a(JLjava/lang/String;)Lf6a;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    new-instance v10, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    iput-object v10, v9, Lf6a;->w:Ljava/util/ArrayList;

    .line 359
    .line 360
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 361
    .line 362
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-wide v11, v7, Lm39;->g:J

    .line 366
    .line 367
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 368
    .line 369
    iput v2, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    iput v2, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 376
    .line 377
    iget-object v2, v9, Lf6a;->w:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    iget-object v2, v6, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 383
    .line 384
    iput-object v2, v9, Lf6a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    iput-wide v6, v9, Lf6a;->S:J

    .line 391
    .line 392
    iget v2, v5, Ld68;->g2:I

    .line 393
    .line 394
    invoke-static {v2}, Lh6a;->B(I)Lh6a;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2, v9}, Lh6a;->q0(Lf6a;)V

    .line 399
    .line 400
    .line 401
    move-object v2, v3

    .line 402
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 403
    .line 404
    .line 405
    move-result-wide v6

    .line 406
    const-wide/16 v8, 0x0

    .line 407
    .line 408
    cmp-long v1, v6, v8

    .line 409
    .line 410
    if-gtz v1, :cond_8

    .line 411
    .line 412
    iget-object v1, v5, Ld68;->G0:Lj58;

    .line 413
    .line 414
    iget-object v3, v5, Ld68;->f0:Lr13;

    .line 415
    .line 416
    new-instance v6, Lq01;

    .line 417
    .line 418
    invoke-direct {v6, v1, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 419
    .line 420
    .line 421
    const v1, 0x7f0fdca1

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const v3, 0x7f0fd0d3

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    new-instance v4, Lqq7;

    .line 436
    .line 437
    const/16 v7, 0x14

    .line 438
    .line 439
    invoke-direct {v4, v0, v7}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v2, v1, v3, v4}, Lq01;->r(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const/16 v1, 0x1388

    .line 447
    .line 448
    iput v1, v0, Lj01;->j:I

    .line 449
    .line 450
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 451
    .line 452
    .line 453
    :cond_8
    iget-object v0, v5, Ld68;->J1:Lz29;

    .line 454
    .line 455
    invoke-virtual {v0}, Lz29;->getReactionsWindow()Lv03;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-eqz v0, :cond_9

    .line 460
    .line 461
    iget-object v0, v5, Ld68;->J1:Lz29;

    .line 462
    .line 463
    invoke-virtual {v0}, Lz29;->getReactionsWindow()Lv03;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Lv03;->e()V

    .line 468
    .line 469
    .line 470
    :cond_9
    invoke-virtual {v5}, Ld68;->c0()Z

    .line 471
    .line 472
    .line 473
    :goto_5
    return-void

    .line 474
    :pswitch_1
    move-object v8, v0

    .line 475
    check-cast v8, Lorg/telegram/ui/LaunchActivity;

    .line 476
    .line 477
    check-cast v7, Lay0;

    .line 478
    .line 479
    check-cast v5, [I

    .line 480
    .line 481
    move-object/from16 v0, p1

    .line 482
    .line 483
    check-cast v0, Ljava/lang/Long;

    .line 484
    .line 485
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 486
    .line 487
    if-eqz v7, :cond_a

    .line 488
    .line 489
    invoke-virtual {v7}, Lay0;->b()V

    .line 490
    .line 491
    .line 492
    :cond_a
    if-eqz v0, :cond_b

    .line 493
    .line 494
    iget v1, v8, Lcf0;->S:I

    .line 495
    .line 496
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide v9

    .line 504
    invoke-virtual {v1, v9, v10}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    :cond_b
    if-nez v4, :cond_c

    .line 509
    .line 510
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_e

    .line 515
    .line 516
    instance-of v1, v0, Lpr1;

    .line 517
    .line 518
    if-eqz v1, :cond_e

    .line 519
    .line 520
    check-cast v0, Lpr1;

    .line 521
    .line 522
    invoke-virtual {v0}, Lpr1;->ec()V

    .line 523
    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_c
    new-instance v7, Ldx4;

    .line 527
    .line 528
    aget v9, v5, v2

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 531
    .line 532
    .line 533
    move-result-wide v10

    .line 534
    const/4 v13, 0x0

    .line 535
    const/4 v12, 0x0

    .line 536
    invoke-direct/range {v7 .. v13}, Ldx4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Ltwe;)V

    .line 537
    .line 538
    .line 539
    if-eqz v6, :cond_d

    .line 540
    .line 541
    iput-boolean v3, v7, Ldx4;->o2:Z

    .line 542
    .line 543
    iget-object v0, v7, Ldx4;->S1:Ldte;

    .line 544
    .line 545
    invoke-virtual {v0, v2}, Ldte;->O(Z)V

    .line 546
    .line 547
    .line 548
    :cond_d
    invoke-virtual {v7}, Ldx4;->show()V

    .line 549
    .line 550
    .line 551
    :cond_e
    :goto_6
    return-void

    .line 552
    :pswitch_2
    check-cast v0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 553
    .line 554
    check-cast v7, Lve;

    .line 555
    .line 556
    check-cast v5, Lioc;

    .line 557
    .line 558
    move-object/from16 v1, p1

    .line 559
    .line 560
    check-cast v1, Ljava/util/List;

    .line 561
    .line 562
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 563
    .line 564
    invoke-virtual {v7}, Lve;->dismiss()V

    .line 565
    .line 566
    .line 567
    invoke-static {v3, v1}, Lkl0;->c(ILjava/util/List;)Ljava/util/ArrayList;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    invoke-static {}, Luy0;->b()V

    .line 572
    .line 573
    .line 574
    new-instance v8, Ldx4;

    .line 575
    .line 576
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    iget v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 581
    .line 582
    iget-wide v11, v5, Lioc;->id:J

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    invoke-direct/range {v8 .. v14}, Ldx4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Ltwe;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8, v6}, Ldx4;->W0(Z)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8}, Ldx4;->show()V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
