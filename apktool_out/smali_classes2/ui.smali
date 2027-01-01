.class public final synthetic Lui;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lui;->a:B

    iput-object p1, p0, Lui;->b:Ljava/lang/Object;

    iput-object p2, p0, Lui;->c:Ljava/lang/Object;

    iput-object p3, p0, Lui;->d:Ljava/lang/Object;

    iput-object p4, p0, Lui;->e:Ljava/lang/Object;

    iput-object p5, p0, Lui;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lnb0;Lrj5;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lui;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui;->c:Ljava/lang/Object;

    iput-object p2, p0, Lui;->d:Ljava/lang/Object;

    iput-object p3, p0, Lui;->e:Ljava/lang/Object;

    iput-object p4, p0, Lui;->f:Ljava/lang/Object;

    iput-object p5, p0, Lui;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk8;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/ActionBar/e;Ls7e;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lui;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lui;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lui;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lui;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lui;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lui;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lui;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lui;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Luo1;

    .line 15
    .line 16
    iget-object v2, v0, Lui;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v0, Lui;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lape;

    .line 23
    .line 24
    iget-object v7, v0, Lui;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lk8;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {}, Lx96;->D0()Lx96;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iget-object v8, v8, Lx96;->B:Lv96;

    .line 43
    .line 44
    invoke-static {}, Lec9;->j0()Ljava/util/HashSet;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v4, :cond_0

    .line 56
    .line 57
    iget-object v2, v8, Lv96;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v9, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v3, v2}, Lec9;->n0(Ljava/util/HashSet;Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v9, v2}, Lec9;->n0(Ljava/util/HashSet;Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    sput-object v3, Lape;->U:Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v6}, Lape;->g()V

    .line 79
    .line 80
    .line 81
    iget-wide v8, v1, Leoe;->b:J

    .line 82
    .line 83
    invoke-virtual {v6, v8, v9, v4, v5}, Lape;->L(JZZ)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Leoe;->r:[Z

    .line 87
    .line 88
    aget-boolean v2, v2, v5

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    new-array v2, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v7, v2, v5

    .line 95
    .line 96
    const v6, 0x7f0ffd6d

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v3, v6, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-array v2, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v7, v2, v5

    .line 107
    .line 108
    const v6, 0x7f0ffd6c

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v3, v6, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_1
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lpne;->A0(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v6, v1, Leoe;->c:Lorg/telegram/ui/ActionBar/e;

    .line 124
    .line 125
    invoke-static {v6}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const v7, 0x7f0fd91b

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v7, Laoe;

    .line 137
    .line 138
    invoke-direct {v7, v1, v5}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    const v1, 0x7f0e00b9

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v1, v2, v3, v7}, Lq01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4}, Lk8;->d(Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_0
    iget-object v1, v0, Lui;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lk8;

    .line 158
    .line 159
    iget-object v2, v0, Lui;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    iget-object v3, v0, Lui;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 166
    .line 167
    iget-object v5, v0, Lui;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 170
    .line 171
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ls7e;

    .line 174
    .line 175
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v1, v4}, Lk8;->d(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-ne v1, v4, :cond_3

    .line 199
    .line 200
    invoke-static {v3, v5, v0}, Lp1b;->a(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    check-cast v5, Lpr1;

    .line 205
    .line 206
    invoke-virtual {v5}, Lpr1;->ya()V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v3, v0, Lbu2;->T:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 214
    .line 215
    :goto_2
    return-void

    .line 216
    :pswitch_1
    iget-object v1, v0, Lui;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Ls21;

    .line 219
    .line 220
    iget-object v2, v0, Lui;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Landroid/widget/FrameLayout;

    .line 223
    .line 224
    iget-object v6, v0, Lui;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v6, [F

    .line 227
    .line 228
    iget-object v7, v0, Lui;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, Lorg/telegram/ui/LaunchActivity;

    .line 231
    .line 232
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lbv0;

    .line 235
    .line 236
    sget v8, Lsue;->w0:I

    .line 237
    .line 238
    iget-boolean v9, v1, Ls21;->h0:Z

    .line 239
    .line 240
    if-nez v9, :cond_4

    .line 241
    .line 242
    aget v0, v6, v5

    .line 243
    .line 244
    neg-float v0, v0

    .line 245
    aput v0, v6, v5

    .line 246
    .line 247
    invoke-static {v0, v2, v3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lmu0;->H:Lmu0;

    .line 251
    .line 252
    invoke-virtual {v0}, Lmu0;->a()V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_4
    invoke-static {v8}, Lfq9;->e(I)Lfq9;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2, v4}, Lfq9;->q(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/16 v3, 0x31

    .line 268
    .line 269
    new-array v4, v5, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/16 v3, 0xd7

    .line 279
    .line 280
    new-array v4, v5, [Ljava/lang/Object;

    .line 281
    .line 282
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Lqz5;

    .line 286
    .line 287
    invoke-direct {v2, v8, v0, v7, v1}, Lqz5;-><init>(ILbv0;Lorg/telegram/ui/LaunchActivity;Ls21;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v7, v2, v5}, Lpq9;->a(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 291
    .line 292
    .line 293
    :goto_3
    return-void

    .line 294
    :pswitch_2
    iget-object v1, v0, Lui;->b:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v7, v1

    .line 297
    check-cast v7, Ly58;

    .line 298
    .line 299
    iget-object v1, v0, Lui;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Landroid/content/Context;

    .line 302
    .line 303
    iget-object v2, v0, Lui;->d:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v9, v2

    .line 306
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 307
    .line 308
    iget-object v2, v0, Lui;->e:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v10, v2

    .line 311
    check-cast v10, Lk9b;

    .line 312
    .line 313
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v11, v0

    .line 316
    check-cast v11, Lb68;

    .line 317
    .line 318
    iget-object v0, v7, Ly58;->x:Ld68;

    .line 319
    .line 320
    iget-object v2, v0, Ld68;->s1:Lc68;

    .line 321
    .line 322
    invoke-virtual {v2}, Lc68;->f()Ljava/io/File;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_7

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_7

    .line 333
    .line 334
    invoke-static {v1}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    if-eqz v8, :cond_8

    .line 339
    .line 340
    iput-boolean v4, v7, Ly58;->c:Z

    .line 341
    .line 342
    iget-object v1, v0, Ld68;->X0:Ly58;

    .line 343
    .line 344
    if-eqz v1, :cond_5

    .line 345
    .line 346
    invoke-virtual {v1}, Le9;->a()V

    .line 347
    .line 348
    .line 349
    :cond_5
    new-instance v6, Lec7;

    .line 350
    .line 351
    const/16 v12, 0x9

    .line 352
    .line 353
    invoke-direct/range {v6 .. v12}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v0, Ld68;->u1:Lz58;

    .line 357
    .line 358
    check-cast v0, Lb9b;

    .line 359
    .line 360
    iget-object v0, v0, Lb9b;->d:Lk9b;

    .line 361
    .line 362
    iget-object v1, v0, Lk9b;->D0:Lj9b;

    .line 363
    .line 364
    if-eqz v1, :cond_6

    .line 365
    .line 366
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    iput-object v3, v0, Lk9b;->D0:Lj9b;

    .line 371
    .line 372
    :cond_6
    if-nez v5, :cond_8

    .line 373
    .line 374
    invoke-virtual {v6}, Lec7;->run()V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_7
    invoke-virtual {v0}, Ld68;->P0()V

    .line 379
    .line 380
    .line 381
    :cond_8
    :goto_4
    return-void

    .line 382
    :pswitch_3
    iget-object v1, v0, Lui;->b:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v7, v1

    .line 385
    check-cast v7, Ly58;

    .line 386
    .line 387
    iget-object v1, v0, Lui;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lr13;

    .line 390
    .line 391
    iget-object v2, v0, Lui;->d:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Landroid/content/Context;

    .line 394
    .line 395
    iget-object v6, v0, Lui;->e:Ljava/lang/Object;

    .line 396
    .line 397
    move-object v9, v6

    .line 398
    check-cast v9, Lk9b;

    .line 399
    .line 400
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v10, v0

    .line 403
    check-cast v10, Lb68;

    .line 404
    .line 405
    iget-object v0, v7, Ly58;->x:Ld68;

    .line 406
    .line 407
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    const/high16 v8, 0x3f800000    # 1.0f

    .line 412
    .line 413
    cmpg-float v6, v6, v8

    .line 414
    .line 415
    if-gez v6, :cond_9

    .line 416
    .line 417
    iget v2, v0, Ld68;->V0:I

    .line 418
    .line 419
    neg-int v2, v2

    .line 420
    iput v2, v0, Ld68;->V0:I

    .line 421
    .line 422
    int-to-float v2, v2

    .line 423
    move-object/from16 v5, p1

    .line 424
    .line 425
    invoke-static {v2, v5, v3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v0, Ld68;->G0:Lj58;

    .line 429
    .line 430
    new-instance v2, Lq01;

    .line 431
    .line 432
    invoke-direct {v2, v0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 433
    .line 434
    .line 435
    const v0, 0x7f0fd538

    .line 436
    .line 437
    .line 438
    invoke-static {v3, v0, v2, v3}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_9
    invoke-static {v2}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    if-eqz v8, :cond_c

    .line 447
    .line 448
    iput-boolean v4, v7, Ly58;->c:Z

    .line 449
    .line 450
    iget-object v1, v0, Ld68;->X0:Ly58;

    .line 451
    .line 452
    if-eqz v1, :cond_a

    .line 453
    .line 454
    invoke-virtual {v1}, Le9;->a()V

    .line 455
    .line 456
    .line 457
    :cond_a
    new-instance v6, Ltw6;

    .line 458
    .line 459
    const/16 v11, 0x10

    .line 460
    .line 461
    invoke-direct/range {v6 .. v11}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 462
    .line 463
    .line 464
    iget-object v0, v0, Ld68;->u1:Lz58;

    .line 465
    .line 466
    check-cast v0, Lb9b;

    .line 467
    .line 468
    iget-object v0, v0, Lb9b;->d:Lk9b;

    .line 469
    .line 470
    iget-object v1, v0, Lk9b;->D0:Lj9b;

    .line 471
    .line 472
    if-eqz v1, :cond_b

    .line 473
    .line 474
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    iput-object v3, v0, Lk9b;->D0:Lj9b;

    .line 479
    .line 480
    :cond_b
    if-nez v5, :cond_c

    .line 481
    .line 482
    invoke-virtual {v6}, Ltw6;->run()V

    .line 483
    .line 484
    .line 485
    :cond_c
    :goto_5
    return-void

    .line 486
    :pswitch_4
    iget-object v1, v0, Lui;->b:Ljava/lang/Object;

    .line 487
    .line 488
    move-object v7, v1

    .line 489
    check-cast v7, Ld68;

    .line 490
    .line 491
    iget-object v1, v0, Lui;->c:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v9, v1

    .line 494
    check-cast v9, Lr13;

    .line 495
    .line 496
    iget-object v1, v0, Lui;->d:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v11, v1

    .line 499
    check-cast v11, Lk9b;

    .line 500
    .line 501
    iget-object v1, v0, Lui;->e:Ljava/lang/Object;

    .line 502
    .line 503
    move-object v15, v1

    .line 504
    check-cast v15, Landroid/content/Context;

    .line 505
    .line 506
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 507
    .line 508
    move-object/from16 v16, v0

    .line 509
    .line 510
    check-cast v16, Lb68;

    .line 511
    .line 512
    iget-object v0, v7, Ld68;->s1:Lc68;

    .line 513
    .line 514
    iget-object v1, v7, Ld68;->u1:Lz58;

    .line 515
    .line 516
    check-cast v1, Lb9b;

    .line 517
    .line 518
    invoke-virtual {v1, v4}, Lb9b;->g(Z)V

    .line 519
    .line 520
    .line 521
    iput-object v3, v7, Ld68;->W0:Ly7;

    .line 522
    .line 523
    new-array v1, v4, [Z

    .line 524
    .line 525
    aput-boolean v5, v1, v5

    .line 526
    .line 527
    iget-boolean v2, v7, Ld68;->g1:Z

    .line 528
    .line 529
    if-eqz v2, :cond_e

    .line 530
    .line 531
    iget v2, v7, Ld68;->g2:I

    .line 532
    .line 533
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v2}, Lra7;->S1()Lu2b;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const-wide/16 p0, 0x0

    .line 542
    .line 543
    iget-wide v12, v2, Lu2b;->Q:J

    .line 544
    .line 545
    cmp-long v3, v12, p0

    .line 546
    .line 547
    if-nez v3, :cond_d

    .line 548
    .line 549
    invoke-virtual {v2}, Lu2b;->R()V

    .line 550
    .line 551
    .line 552
    :cond_d
    iget v2, v7, Ld68;->g2:I

    .line 553
    .line 554
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2}, Lra7;->S1()Lu2b;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v2}, Lu2b;->T()V

    .line 563
    .line 564
    .line 565
    iget v2, v7, Ld68;->g2:I

    .line 566
    .line 567
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2}, Lra7;->S1()Lu2b;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iget-object v2, v2, Lu2b;->w:Lbo3;

    .line 576
    .line 577
    iget-boolean v3, v2, Lbo3;->c:Z

    .line 578
    .line 579
    if-nez v3, :cond_f

    .line 580
    .line 581
    iget-boolean v3, v2, Lbo3;->d:Z

    .line 582
    .line 583
    if-nez v3, :cond_f

    .line 584
    .line 585
    iput-boolean v4, v2, Lbo3;->d:Z

    .line 586
    .line 587
    new-instance v3, Lxn3;

    .line 588
    .line 589
    invoke-direct {v3, v2, v4}, Lxn3;-><init>(Lbo3;B)V

    .line 590
    .line 591
    .line 592
    iget v2, v2, Lbo3;->a:I

    .line 593
    .line 594
    invoke-static {v2}, Lhd7;->b0(I)Lhd7;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    iget-object v6, v2, Lhd7;->a:Lwl3;

    .line 599
    .line 600
    new-instance v8, Lp77;

    .line 601
    .line 602
    const/16 v10, 0x12

    .line 603
    .line 604
    invoke-direct {v8, v2, v5, v3, v10}, Lp77;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 608
    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_e
    const-wide/16 p0, 0x0

    .line 612
    .line 613
    :cond_f
    :goto_6
    iget-boolean v2, v7, Ld68;->g1:Z

    .line 614
    .line 615
    if-nez v2, :cond_13

    .line 616
    .line 617
    iget v2, v7, Ld68;->g2:I

    .line 618
    .line 619
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v2}, Lra7;->S1()Lu2b;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    iget-object v3, v0, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 628
    .line 629
    iget v2, v2, Lu2b;->a:I

    .line 630
    .line 631
    if-eqz v3, :cond_12

    .line 632
    .line 633
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 634
    .line 635
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-virtual {v6}, Lsue;->e()J

    .line 640
    .line 641
    .line 642
    move-result-wide v17

    .line 643
    cmp-long v6, v12, v17

    .line 644
    .line 645
    if-eqz v6, :cond_12

    .line 646
    .line 647
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 648
    .line 649
    cmp-long v6, v12, p0

    .line 650
    .line 651
    if-lez v6, :cond_10

    .line 652
    .line 653
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 658
    .line 659
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-virtual {v6, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    if-eqz v6, :cond_10

    .line 668
    .line 669
    iget-boolean v8, v6, Lioc;->bot:Z

    .line 670
    .line 671
    if-eqz v8, :cond_10

    .line 672
    .line 673
    iget-boolean v6, v6, Lioc;->bot_can_edit:Z

    .line 674
    .line 675
    if-nez v6, :cond_13

    .line 676
    .line 677
    :cond_10
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 678
    .line 679
    cmp-long v6, v12, p0

    .line 680
    .line 681
    if-gez v6, :cond_12

    .line 682
    .line 683
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 688
    .line 689
    neg-long v12, v12

    .line 690
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v2, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    if-eqz v2, :cond_12

    .line 699
    .line 700
    iget-boolean v6, v2, Lkjb;->creator:Z

    .line 701
    .line 702
    if-nez v6, :cond_13

    .line 703
    .line 704
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->out:Z

    .line 705
    .line 706
    if-eqz v3, :cond_11

    .line 707
    .line 708
    iget-object v6, v2, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 709
    .line 710
    if-eqz v6, :cond_11

    .line 711
    .line 712
    iget-boolean v8, v6, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 713
    .line 714
    if-nez v8, :cond_13

    .line 715
    .line 716
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 717
    .line 718
    if-nez v6, :cond_13

    .line 719
    .line 720
    :cond_11
    if-nez v3, :cond_12

    .line 721
    .line 722
    iget-object v2, v2, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 723
    .line 724
    if-eqz v2, :cond_12

    .line 725
    .line 726
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 727
    .line 728
    if-nez v2, :cond_13

    .line 729
    .line 730
    :cond_12
    move v14, v5

    .line 731
    goto :goto_7

    .line 732
    :cond_13
    move v14, v4

    .line 733
    :goto_7
    iget-boolean v2, v7, Ld68;->g1:Z

    .line 734
    .line 735
    if-nez v2, :cond_16

    .line 736
    .line 737
    iget-boolean v2, v7, Ld68;->h1:Z

    .line 738
    .line 739
    if-nez v2, :cond_14

    .line 740
    .line 741
    invoke-virtual {v7}, Ld68;->u0()Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_15

    .line 746
    .line 747
    :cond_14
    if-nez v14, :cond_16

    .line 748
    .line 749
    :cond_15
    move v13, v5

    .line 750
    goto :goto_8

    .line 751
    :cond_16
    move v13, v4

    .line 752
    :goto_8
    iget-boolean v12, v0, Lc68;->e:Z

    .line 753
    .line 754
    new-instance v6, Ly58;

    .line 755
    .line 756
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    move-object v10, v9

    .line 761
    move-object/from16 v17, v1

    .line 762
    .line 763
    invoke-direct/range {v6 .. v17}, Ly58;-><init>(Ld68;Landroid/content/Context;Lr13;Lr13;Lk9b;ZZZLandroid/content/Context;Lb68;[Z)V

    .line 764
    .line 765
    .line 766
    iput-object v6, v7, Ld68;->X0:Ly58;

    .line 767
    .line 768
    iget-object v0, v7, Ld68;->a0:Landroid/widget/ImageView;

    .line 769
    .line 770
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    neg-int v1, v1

    .line 775
    const/high16 v2, 0x40c00000    # 6.0f

    .line 776
    .line 777
    invoke-static {v2}, Lgm;->M(F)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    add-int/2addr v2, v1

    .line 782
    iput-boolean v4, v6, Le9;->a:Z

    .line 783
    .line 784
    iget-object v1, v6, Le9;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Lk8;

    .line 787
    .line 788
    invoke-virtual {v1, v0, v5, v2}, Lk8;->showAsDropDown(Landroid/view/View;II)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :pswitch_5
    iget-object v1, v0, Lui;->b:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v1, Lbv0;

    .line 795
    .line 796
    iget-object v2, v0, Lui;->c:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v2, Landroid/widget/FrameLayout;

    .line 799
    .line 800
    iget-object v3, v0, Lui;->d:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v3, Ljava/util/ArrayList;

    .line 803
    .line 804
    iget-object v6, v0, Lui;->e:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v6, [I

    .line 807
    .line 808
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lcq7;

    .line 811
    .line 812
    iget-object v7, v1, Lbv0;->c:Lsu0;

    .line 813
    .line 814
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 815
    .line 816
    invoke-static {v7, v1, v2}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    move v7, v5

    .line 825
    :cond_17
    :goto_9
    if-ge v7, v2, :cond_19

    .line 826
    .line 827
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    add-int/lit8 v7, v7, 0x1

    .line 832
    .line 833
    check-cast v8, Ljava/lang/Integer;

    .line 834
    .line 835
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    invoke-virtual {v9}, Lsue;->f()Lioc;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    if-eqz v9, :cond_17

    .line 848
    .line 849
    aget v9, v6, v5

    .line 850
    .line 851
    if-ne v9, v8, :cond_18

    .line 852
    .line 853
    move v9, v4

    .line 854
    goto :goto_a

    .line 855
    :cond_18
    move v9, v5

    .line 856
    :goto_a
    new-instance v10, Ldc7;

    .line 857
    .line 858
    const/4 v11, 0x6

    .line 859
    invoke-direct {v10, v0, v8, v11}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v8, v9, v10}, Lht5;->d(IZLjava/lang/Runnable;)V

    .line 863
    .line 864
    .line 865
    goto :goto_9

    .line 866
    :cond_19
    iput-boolean v5, v1, Lht5;->t:Z

    .line 867
    .line 868
    iput-boolean v4, v1, Lht5;->q0:Z

    .line 869
    .line 870
    iput-short v5, v1, Lht5;->s:S

    .line 871
    .line 872
    const/4 v0, 0x3

    .line 873
    iput-byte v0, v1, Lht5;->i:B

    .line 874
    .line 875
    const/high16 v0, 0x41000000    # 8.0f

    .line 876
    .line 877
    invoke-static {v0}, Lgm;->M(F)I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    neg-int v2, v2

    .line 882
    int-to-float v2, v2

    .line 883
    invoke-static {v0}, Lgm;->M(F)I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    neg-int v0, v0

    .line 888
    int-to-float v0, v0

    .line 889
    invoke-virtual {v1, v2, v0}, Lht5;->d0(FF)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1}, Lht5;->c0()V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :pswitch_6
    iget-object v1, v0, Lui;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v1, Lge2;

    .line 899
    .line 900
    iget-object v2, v0, Lui;->c:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v2, Lge2;

    .line 903
    .line 904
    iget-object v3, v0, Lui;->d:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v3, Lge2;

    .line 907
    .line 908
    iget-object v4, v0, Lui;->e:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v4, Lkm0;

    .line 911
    .line 912
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Lbv0;

    .line 915
    .line 916
    invoke-virtual {v1}, Lge2;->b()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    invoke-virtual {v2}, Lge2;->b()Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    invoke-virtual {v3}, Lge2;->b()Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-virtual {v4, v1, v2, v3}, Lkm0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :pswitch_7
    move-object/from16 v5, p1

    .line 948
    .line 949
    iget-object v1, v0, Lui;->b:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Lyt2;

    .line 952
    .line 953
    iget-object v3, v0, Lui;->c:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v3, Ljava/util/ArrayList;

    .line 956
    .line 957
    iget-object v6, v0, Lui;->d:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v6, Ln8e;

    .line 960
    .line 961
    iget-object v7, v0, Lui;->e:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v7, Landroid/widget/LinearLayout;

    .line 964
    .line 965
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 968
    .line 969
    iget-object v1, v1, Lyt2;->a:Lbu2;

    .line 970
    .line 971
    iget-object v8, v1, Lbu2;->w:Landroid/app/Activity;

    .line 972
    .line 973
    if-eqz v8, :cond_20

    .line 974
    .line 975
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    check-cast v5, Ljava/lang/Integer;

    .line 980
    .line 981
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    check-cast v8, Ljava/lang/Integer;

    .line 990
    .line 991
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 992
    .line 993
    .line 994
    move-result v8

    .line 995
    const-string v9, ""

    .line 996
    .line 997
    if-ne v8, v2, :cond_1c

    .line 998
    .line 999
    iget-object v2, v1, Lbu2;->T:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1000
    .line 1001
    if-nez v2, :cond_1a

    .line 1002
    .line 1003
    invoke-virtual {v6}, Lo59;->requestLayout()V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v1}, Ls59;->f()V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v0, v4}, Lri8;->e(I)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_c

    .line 1024
    :cond_1a
    iget-object v0, v1, Lbu2;->l:Lzt2;

    .line 1025
    .line 1026
    if-eqz v0, :cond_1b

    .line 1027
    .line 1028
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1029
    .line 1030
    iget-object v3, v1, Lbu2;->o:Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-static {v9, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    invoke-interface {v0, v2, v3}, Lzt2;->f0(Lorg/telegram/tgnet/TLRPC$StickerSet;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_1b
    invoke-virtual {v1}, Lbu2;->d()V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_c

    .line 1043
    :cond_1c
    iget-object v0, v1, Lbu2;->l:Lzt2;

    .line 1044
    .line 1045
    if-eqz v0, :cond_1f

    .line 1046
    .line 1047
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    check-cast v0, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-ne v0, v4, :cond_1d

    .line 1058
    .line 1059
    iget-object v0, v1, Lbu2;->l:Lzt2;

    .line 1060
    .line 1061
    iget-object v2, v1, Lbu2;->o:Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-static {v9, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-interface {v0, v2}, Lzt2;->x1(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_b

    .line 1071
    :cond_1d
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Ljava/lang/Integer;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v0, :cond_1f

    .line 1082
    .line 1083
    iget-object v0, v1, Lbu2;->l:Lzt2;

    .line 1084
    .line 1085
    invoke-interface {v0}, Lzt2;->s0()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    iget-object v2, v1, Lbu2;->l:Lzt2;

    .line 1090
    .line 1091
    iget-object v3, v1, Lbu2;->o:Ljava/util/ArrayList;

    .line 1092
    .line 1093
    if-eqz v0, :cond_1e

    .line 1094
    .line 1095
    invoke-static {v9, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-interface {v2, v0}, Lzt2;->A(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_b

    .line 1103
    :cond_1e
    invoke-static {v9, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-interface {v2, v0}, Lzt2;->n0(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_1f
    :goto_b
    invoke-virtual {v1}, Lbu2;->d()V

    .line 1111
    .line 1112
    .line 1113
    :cond_20
    :goto_c
    return-void

    .line 1114
    :pswitch_8
    iget-object v1, v0, Lui;->b:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v1, Ls21;

    .line 1117
    .line 1118
    iget-object v2, v0, Lui;->c:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v2, [Z

    .line 1121
    .line 1122
    iget-object v3, v0, Lui;->d:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v3, Ltwe;

    .line 1125
    .line 1126
    iget-object v6, v0, Lui;->e:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v6, [Ljava/lang/String;

    .line 1129
    .line 1130
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Lbv0;

    .line 1133
    .line 1134
    iget-boolean v1, v1, Ls21;->h0:Z

    .line 1135
    .line 1136
    if-eqz v1, :cond_22

    .line 1137
    .line 1138
    aget-boolean v1, v2, v5

    .line 1139
    .line 1140
    if-nez v1, :cond_21

    .line 1141
    .line 1142
    aput-boolean v4, v2, v5

    .line 1143
    .line 1144
    aget-object v1, v6, v5

    .line 1145
    .line 1146
    invoke-interface {v3, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_21
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 1150
    .line 1151
    .line 1152
    :cond_22
    return-void

    .line 1153
    :pswitch_9
    iget-object v1, v0, Lui;->b:Ljava/lang/Object;

    .line 1154
    .line 1155
    move-object v7, v1

    .line 1156
    check-cast v7, Lpr1;

    .line 1157
    .line 1158
    iget-object v1, v0, Lui;->c:Ljava/lang/Object;

    .line 1159
    .line 1160
    move-object v8, v1

    .line 1161
    check-cast v8, Ljava/lang/String;

    .line 1162
    .line 1163
    iget-object v1, v0, Lui;->d:Ljava/lang/Object;

    .line 1164
    .line 1165
    move-object v9, v1

    .line 1166
    check-cast v9, Ljava/lang/String;

    .line 1167
    .line 1168
    iget-object v1, v0, Lui;->e:Ljava/lang/Object;

    .line 1169
    .line 1170
    move-object v10, v1

    .line 1171
    check-cast v10, Ljava/lang/CharSequence;

    .line 1172
    .line 1173
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, [Ljava/lang/Runnable;

    .line 1176
    .line 1177
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    const/4 v11, 0x0

    .line 1182
    const/4 v12, 0x0

    .line 1183
    invoke-static/range {v6 .. v12}, Lpne;->N0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lpy1;Lt7b;)V

    .line 1184
    .line 1185
    .line 1186
    aget-object v0, v0, v5

    .line 1187
    .line 1188
    if-eqz v0, :cond_23

    .line 1189
    .line 1190
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1191
    .line 1192
    .line 1193
    :cond_23
    return-void

    .line 1194
    :pswitch_a
    iget-object v1, v0, Lui;->b:Ljava/lang/Object;

    .line 1195
    .line 1196
    move-object v7, v1

    .line 1197
    check-cast v7, Lpr1;

    .line 1198
    .line 1199
    iget-object v1, v0, Lui;->c:Ljava/lang/Object;

    .line 1200
    .line 1201
    move-object v8, v1

    .line 1202
    check-cast v8, Ljava/lang/String;

    .line 1203
    .line 1204
    iget-object v1, v0, Lui;->d:Ljava/lang/Object;

    .line 1205
    .line 1206
    move-object v9, v1

    .line 1207
    check-cast v9, Ljava/lang/String;

    .line 1208
    .line 1209
    iget-object v1, v0, Lui;->e:Ljava/lang/Object;

    .line 1210
    .line 1211
    move-object v10, v1

    .line 1212
    check-cast v10, Ljava/lang/CharSequence;

    .line 1213
    .line 1214
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Lyn0;

    .line 1217
    .line 1218
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1219
    .line 1220
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    invoke-direct {v1, v6, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    const v11, 0x7f08075c

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v6, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    sget v11, Lw7e;->A8:I

    .line 1243
    .line 1244
    invoke-virtual {v7}, Lpr1;->getResourceProvider()Ls7e;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v12

    .line 1248
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1249
    .line 1250
    invoke-static {v1, v6, v11, v12, v13}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1254
    .line 1255
    .line 1256
    new-array v11, v4, [Ljava/lang/Runnable;

    .line 1257
    .line 1258
    new-instance v13, Ly7;

    .line 1259
    .line 1260
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v6

    .line 1264
    invoke-direct {v13, v6, v4, v4}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 1265
    .line 1266
    .line 1267
    const v6, 0x7f0fd26a

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    const v12, 0x7f0806ac

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v13, v6, v12, v3}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v6, Lui;

    .line 1281
    .line 1282
    const/4 v12, 0x5

    .line 1283
    invoke-direct/range {v6 .. v12}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v13, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v3, Lk8;

    .line 1293
    .line 1294
    const/4 v6, -0x2

    .line 1295
    invoke-direct {v3, v1, v6, v6}, Lk8;-><init>(Landroid/view/View;II)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v1, Lnl1;

    .line 1299
    .line 1300
    invoke-direct {v1, v3, v5}, Lnl1;-><init>(Lk8;B)V

    .line 1301
    .line 1302
    .line 1303
    aput-object v1, v11, v5

    .line 1304
    .line 1305
    iput-boolean v4, v3, Lk8;->e:Z

    .line 1306
    .line 1307
    const/16 v1, 0xdc

    .line 1308
    .line 1309
    iput-short v1, v3, Lk8;->c:S

    .line 1310
    .line 1311
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1315
    .line 1316
    .line 1317
    const v1, 0x7f1000b8

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    div-int/2addr v1, v2

    .line 1331
    const/high16 v2, 0x42b40000    # 90.0f

    .line 1332
    .line 1333
    invoke-static {v2}, Lgm;->M(F)I

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    sub-int/2addr v1, v2

    .line 1338
    const/high16 v2, -0x3e800000    # -16.0f

    .line 1339
    .line 1340
    invoke-static {v2}, Lgm;->M(F)I

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    const/16 v4, 0x53

    .line 1345
    .line 1346
    invoke-virtual {v3, v0, v1, v2, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 1347
    .line 1348
    .line 1349
    return-void

    .line 1350
    :pswitch_b
    iget-object v1, v0, Lui;->b:Ljava/lang/Object;

    .line 1351
    .line 1352
    move-object v7, v1

    .line 1353
    check-cast v7, Landroid/content/Context;

    .line 1354
    .line 1355
    iget-object v1, v0, Lui;->c:Ljava/lang/Object;

    .line 1356
    .line 1357
    move-object v8, v1

    .line 1358
    check-cast v8, Ljava/lang/String;

    .line 1359
    .line 1360
    iget-object v1, v0, Lui;->d:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v1, [Ljava/lang/String;

    .line 1363
    .line 1364
    iget-object v2, v0, Lui;->e:Ljava/lang/Object;

    .line 1365
    .line 1366
    move-object v10, v2

    .line 1367
    check-cast v10, Ls7e;

    .line 1368
    .line 1369
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 1370
    .line 1371
    move-object v11, v0

    .line 1372
    check-cast v11, Lbv0;

    .line 1373
    .line 1374
    new-instance v6, Lo61;

    .line 1375
    .line 1376
    aget-object v9, v1, v5

    .line 1377
    .line 1378
    invoke-direct/range {v6 .. v11}, Lo61;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ls7e;Lbv0;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v6}, Lbv0;->show()V

    .line 1382
    .line 1383
    .line 1384
    return-void

    .line 1385
    :pswitch_c
    iget-object v1, v0, Lui;->b:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v1, Lx41;

    .line 1388
    .line 1389
    iget-object v2, v0, Lui;->c:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v2, Lf51;

    .line 1392
    .line 1393
    iget-object v3, v0, Lui;->d:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v3, Ly41;

    .line 1396
    .line 1397
    iget-object v5, v0, Lui;->e:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v5, Lo59;

    .line 1400
    .line 1401
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v0, Landroid/view/View;

    .line 1404
    .line 1405
    iget-object v6, v1, Lx41;->f:Lm51;

    .line 1406
    .line 1407
    check-cast v3, Lh51;

    .line 1408
    .line 1409
    check-cast v0, Lxfa;

    .line 1410
    .line 1411
    invoke-virtual {v6, v2, v3, v5}, Lm51;->c(Lf51;Lh51;Lo59;)V

    .line 1412
    .line 1413
    .line 1414
    iget-object v0, v1, Lx41;->a:Lk8;

    .line 1415
    .line 1416
    if-eqz v0, :cond_24

    .line 1417
    .line 1418
    invoke-virtual {v0, v4}, Lk8;->d(Z)V

    .line 1419
    .line 1420
    .line 1421
    :cond_24
    return-void

    .line 1422
    :pswitch_d
    iget-object v1, v0, Lui;->c:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1425
    .line 1426
    iget-object v6, v0, Lui;->d:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v6, Lnb0;

    .line 1429
    .line 1430
    iget-object v7, v0, Lui;->e:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v7, Lrj5;

    .line 1433
    .line 1434
    iget-object v8, v0, Lui;->f:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1437
    .line 1438
    iget-object v0, v0, Lui;->b:Ljava/lang/Object;

    .line 1439
    .line 1440
    move-object v9, v0

    .line 1441
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 1442
    .line 1443
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    if-eqz v0, :cond_25

    .line 1448
    .line 1449
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    check-cast v0, Lk8;

    .line 1454
    .line 1455
    invoke-virtual {v0}, Lk8;->dismiss()V

    .line 1456
    .line 1457
    .line 1458
    :cond_25
    iget v0, v6, Lnb0;->b:I

    .line 1459
    .line 1460
    if-ltz v0, :cond_2c

    .line 1461
    .line 1462
    invoke-interface {v7}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    if-eqz v0, :cond_27

    .line 1467
    .line 1468
    iget v0, v6, Lnb0;->b:I

    .line 1469
    .line 1470
    invoke-interface {v7}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    if-ge v0, v1, :cond_27

    .line 1479
    .line 1480
    invoke-interface {v7}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    iget v1, v6, Lnb0;->b:I

    .line 1485
    .line 1486
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1491
    .line 1492
    instance-of v1, v0, Lpr1;

    .line 1493
    .line 1494
    if-eqz v1, :cond_26

    .line 1495
    .line 1496
    check-cast v0, Lpr1;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Lpr1;->a()J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v10

    .line 1502
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    invoke-virtual {v0}, Lpr1;->d()J

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v10

    .line 1510
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    goto :goto_d

    .line 1515
    :cond_26
    instance-of v1, v0, Lorg/telegram/ui/ProfileActivity;

    .line 1516
    .line 1517
    if-eqz v1, :cond_27

    .line 1518
    .line 1519
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 1520
    .line 1521
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v10

    .line 1525
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    iget-wide v10, v0, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 1530
    .line 1531
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    goto :goto_d

    .line 1536
    :cond_27
    move-object v0, v3

    .line 1537
    move-object v1, v0

    .line 1538
    :goto_d
    if-eqz v1, :cond_28

    .line 1539
    .line 1540
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v10

    .line 1544
    iget-wide v12, v6, Lnb0;->f:J

    .line 1545
    .line 1546
    cmp-long v1, v10, v12

    .line 1547
    .line 1548
    if-nez v1, :cond_29

    .line 1549
    .line 1550
    :cond_28
    if-eqz v8, :cond_2a

    .line 1551
    .line 1552
    if-eqz v0, :cond_2a

    .line 1553
    .line 1554
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1555
    .line 1556
    int-to-long v10, v1

    .line 1557
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1558
    .line 1559
    .line 1560
    move-result-wide v0

    .line 1561
    cmp-long v0, v10, v0

    .line 1562
    .line 1563
    if-eqz v0, :cond_2a

    .line 1564
    .line 1565
    :cond_29
    invoke-interface {v7}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    sub-int/2addr v0, v2

    .line 1574
    :goto_e
    iget v1, v6, Lnb0;->b:I

    .line 1575
    .line 1576
    if-le v0, v1, :cond_2c

    .line 1577
    .line 1578
    move-object v1, v7

    .line 1579
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1580
    .line 1581
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Z(I)V

    .line 1582
    .line 1583
    .line 1584
    add-int/lit8 v0, v0, -0x1

    .line 1585
    .line 1586
    goto :goto_e

    .line 1587
    :cond_2a
    invoke-interface {v7}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    if-eqz v0, :cond_2c

    .line 1592
    .line 1593
    new-instance v0, Ljava/util/ArrayList;

    .line 1594
    .line 1595
    invoke-interface {v7}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1603
    .line 1604
    .line 1605
    move-result v1

    .line 1606
    sub-int/2addr v1, v2

    .line 1607
    :goto_f
    iget v2, v6, Lnb0;->b:I

    .line 1608
    .line 1609
    if-le v1, v2, :cond_2b

    .line 1610
    .line 1611
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 1616
    .line 1617
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 1618
    .line 1619
    .line 1620
    add-int/lit8 v1, v1, -0x1

    .line 1621
    .line 1622
    goto :goto_f

    .line 1623
    :cond_2b
    invoke-interface {v7}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1628
    .line 1629
    .line 1630
    move-result v0

    .line 1631
    if-ge v2, v0, :cond_2c

    .line 1632
    .line 1633
    check-cast v7, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1634
    .line 1635
    invoke-virtual {v7, v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j(ZZ)V

    .line 1636
    .line 1637
    .line 1638
    goto/16 :goto_12

    .line 1639
    .line 1640
    :cond_2c
    iget-object v0, v6, Lnb0;->a:Ljava/lang/Class;

    .line 1641
    .line 1642
    const-class v1, Lpr1;

    .line 1643
    .line 1644
    const-string v2, "chat_id"

    .line 1645
    .line 1646
    if-ne v0, v1, :cond_30

    .line 1647
    .line 1648
    new-instance v14, Landroid/os/Bundle;

    .line 1649
    .line 1650
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 1651
    .line 1652
    .line 1653
    iget-object v0, v6, Lnb0;->c:Lkjb;

    .line 1654
    .line 1655
    if-eqz v0, :cond_2d

    .line 1656
    .line 1657
    iget-wide v0, v0, Lkjb;->id:J

    .line 1658
    .line 1659
    invoke-virtual {v14, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_10

    .line 1663
    :cond_2d
    iget-object v0, v6, Lnb0;->d:Lioc;

    .line 1664
    .line 1665
    if-eqz v0, :cond_2e

    .line 1666
    .line 1667
    const-string v1, "user_id"

    .line 1668
    .line 1669
    iget-wide v7, v0, Lioc;->id:J

    .line 1670
    .line 1671
    invoke-virtual {v14, v1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1672
    .line 1673
    .line 1674
    :cond_2e
    :goto_10
    const-string v0, "dialog_folder_id"

    .line 1675
    .line 1676
    iget v1, v6, Lnb0;->g:I

    .line 1677
    .line 1678
    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1679
    .line 1680
    .line 1681
    const-string v0, "dialog_filter_id"

    .line 1682
    .line 1683
    iget v1, v6, Lnb0;->h:I

    .line 1684
    .line 1685
    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1686
    .line 1687
    .line 1688
    iget-object v12, v6, Lnb0;->e:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1689
    .line 1690
    if-eqz v12, :cond_2f

    .line 1691
    .line 1692
    iget-object v0, v6, Lnb0;->c:Lkjb;

    .line 1693
    .line 1694
    iget-wide v10, v0, Lkjb;->id:J

    .line 1695
    .line 1696
    const/4 v13, 0x0

    .line 1697
    invoke-static/range {v9 .. v14}, Lul4;->g(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$TL_forumTopic;ILandroid/os/Bundle;)Lpr1;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-virtual {v9, v0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1702
    .line 1703
    .line 1704
    goto :goto_11

    .line 1705
    :cond_2f
    new-instance v0, Lpr1;

    .line 1706
    .line 1707
    invoke-direct {v0, v14}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v9, v0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1711
    .line 1712
    .line 1713
    goto :goto_11

    .line 1714
    :cond_30
    const-class v1, Lorg/telegram/ui/ProfileActivity;

    .line 1715
    .line 1716
    if-ne v0, v1, :cond_31

    .line 1717
    .line 1718
    new-instance v0, Landroid/os/Bundle;

    .line 1719
    .line 1720
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1721
    .line 1722
    .line 1723
    const-string v1, "dialog_id"

    .line 1724
    .line 1725
    iget-wide v7, v6, Lnb0;->f:J

    .line 1726
    .line 1727
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 1731
    .line 1732
    invoke-direct {v1, v0, v3}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v9, v1, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1736
    .line 1737
    .line 1738
    :cond_31
    :goto_11
    iget-object v0, v6, Lnb0;->a:Ljava/lang/Class;

    .line 1739
    .line 1740
    const-class v1, Lmje;

    .line 1741
    .line 1742
    if-ne v0, v1, :cond_32

    .line 1743
    .line 1744
    new-instance v0, Landroid/os/Bundle;

    .line 1745
    .line 1746
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1747
    .line 1748
    .line 1749
    iget-object v1, v6, Lnb0;->c:Lkjb;

    .line 1750
    .line 1751
    iget-wide v7, v1, Lkjb;->id:J

    .line 1752
    .line 1753
    invoke-virtual {v0, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v1, Lmje;

    .line 1757
    .line 1758
    invoke-direct {v1, v0}, Lmje;-><init>(Landroid/os/Bundle;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v9, v1, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1762
    .line 1763
    .line 1764
    :cond_32
    iget-object v0, v6, Lnb0;->a:Ljava/lang/Class;

    .line 1765
    .line 1766
    const-class v1, Lpg3;

    .line 1767
    .line 1768
    if-ne v0, v1, :cond_33

    .line 1769
    .line 1770
    new-instance v0, Lpg3;

    .line 1771
    .line 1772
    invoke-direct {v0, v3}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v9, v0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1776
    .line 1777
    .line 1778
    :cond_33
    :goto_12
    return-void

    .line 1779
    :pswitch_e
    iget-object v1, v0, Lui;->b:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 1782
    .line 1783
    iget-object v2, v0, Lui;->c:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v2, Llk;

    .line 1786
    .line 1787
    iget-object v3, v0, Lui;->d:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v3, Lu7e;

    .line 1790
    .line 1791
    iget-object v4, v0, Lui;->e:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v4, Lv7e;

    .line 1794
    .line 1795
    iget-object v0, v0, Lui;->f:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v0, Lve;

    .line 1798
    .line 1799
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v6

    .line 1803
    if-eqz v6, :cond_38

    .line 1804
    .line 1805
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 1806
    .line 1807
    .line 1808
    move-result v6

    .line 1809
    if-nez v6, :cond_35

    .line 1810
    .line 1811
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1812
    .line 1813
    const-string v1, "vibrator"

    .line 1814
    .line 1815
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    check-cast v0, Landroid/os/Vibrator;

    .line 1820
    .line 1821
    if-eqz v0, :cond_34

    .line 1822
    .line 1823
    const-wide/16 v3, 0xc8

    .line 1824
    .line 1825
    invoke-virtual {v0, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V

    .line 1826
    .line 1827
    .line 1828
    :cond_34
    invoke-static {v2}, Lgm;->E3(Landroid/view/View;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_13

    .line 1832
    :cond_35
    instance-of v6, v1, Loae;

    .line 1833
    .line 1834
    if-eqz v6, :cond_36

    .line 1835
    .line 1836
    invoke-static {}, Lw7e;->o()V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1840
    .line 1841
    .line 1842
    :cond_36
    if-eqz v3, :cond_37

    .line 1843
    .line 1844
    iget v3, v3, Lu7e;->a:I

    .line 1845
    .line 1846
    invoke-virtual {v4, v3}, Lv7e;->u(I)V

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v5, v5}, Lw7e;->s1(ZZ)V

    .line 1850
    .line 1851
    .line 1852
    sget-object v3, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 1853
    .line 1854
    new-instance v4, Lfg;

    .line 1855
    .line 1856
    invoke-direct {v4, v2, v0, v1, v5}, Lfg;-><init>(Llk;Lve;Lorg/telegram/ui/ActionBar/e;B)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1860
    .line 1861
    .line 1862
    goto :goto_13

    .line 1863
    :cond_37
    invoke-static {v2, v0, v1}, Lmk;->b0(Llk;Lve;Lorg/telegram/ui/ActionBar/e;)V

    .line 1864
    .line 1865
    .line 1866
    :cond_38
    :goto_13
    return-void

    .line 1867
    :pswitch_data_0
    .packed-switch 0x0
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
