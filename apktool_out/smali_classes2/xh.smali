.class public final synthetic Lxh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p6, p0, Lxh;->a:B

    iput-object p1, p0, Lxh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxh;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxh;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lra0;Ljh5;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lxh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxh;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxh;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxh;->f:Ljava/lang/Object;

    iput-object p5, p0, Lxh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm8;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/ActionBar/e;Lckb;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lxh;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lxh;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lxh;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lxh;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lxh;->f:Ljava/lang/Object;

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
    iget-byte v1, v0, Lxh;->a:B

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
    iget-object v1, v0, Lxh;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lvo1;

    .line 15
    .line 16
    iget-object v2, v0, Lxh;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v0, Lxh;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Ld1c;

    .line 23
    .line 24
    iget-object v7, v0, Lxh;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lm8;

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
    invoke-static {}, Ls76;->D0()Ls76;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iget-object v8, v8, Ls76;->B:Lq76;

    .line 43
    .line 44
    invoke-static {}, Lfb9;->c0()Ljava/util/HashSet;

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
    iget-object v2, v8, Lq76;->f:Ljava/lang/String;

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
    invoke-static {v3, v2}, Lfb9;->f0(Ljava/util/HashSet;Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v9, v2}, Lfb9;->f0(Ljava/util/HashSet;Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    sput-object v3, Ld1c;->Q:Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v6}, Ld1c;->g()V

    .line 79
    .line 80
    .line 81
    iget-wide v8, v1, Lh0c;->b:J

    .line 82
    .line 83
    invoke-virtual {v6, v8, v9, v4, v5}, Ld1c;->K(JZZ)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lh0c;->r:[Z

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
    const v5, 0x7f0ffd6d

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v3, v5, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const v5, 0x7f0ffd6c

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v3, v5, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_1
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Ltzb;->z0(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v5, v1, Lh0c;->c:Lorg/telegram/ui/ActionBar/e;

    .line 124
    .line 125
    invoke-static {v5}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const v6, 0x7f0fd990

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v6, Lgnb;

    .line 137
    .line 138
    const/16 v7, 0xb

    .line 139
    .line 140
    invoke-direct {v6, v1, v7}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    const v1, 0x7f0e00a8

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v1, v2, v3, v6}, La01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4}, Lm8;->d(Z)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_0
    iget-object v1, v0, Lxh;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lm8;

    .line 160
    .line 161
    iget-object v2, v0, Lxh;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-object v3, v0, Lxh;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 168
    .line 169
    iget-object v5, v0, Lxh;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 172
    .line 173
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lckb;

    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v1, v4}, Lm8;->d(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-ne v1, v4, :cond_3

    .line 201
    .line 202
    invoke-static {v3, v5, v0}, Lh1b;->a(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    check-cast v5, Lvr1;

    .line 207
    .line 208
    invoke-virtual {v5}, Lvr1;->na()V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v3, v0, Lbu2;->T:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 216
    .line 217
    :goto_2
    return-void

    .line 218
    :pswitch_1
    iget-object v1, v0, Lxh;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, La21;

    .line 221
    .line 222
    iget-object v2, v0, Lxh;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Landroid/widget/FrameLayout;

    .line 225
    .line 226
    iget-object v6, v0, Lxh;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v6, [F

    .line 229
    .line 230
    iget-object v7, v0, Lxh;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v7, Lorg/telegram/ui/LaunchActivity;

    .line 233
    .line 234
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Llu0;

    .line 237
    .line 238
    sget v8, Le7c;->t0:I

    .line 239
    .line 240
    iget-boolean v9, v1, La21;->e0:Z

    .line 241
    .line 242
    if-nez v9, :cond_4

    .line 243
    .line 244
    aget v0, v6, v5

    .line 245
    .line 246
    neg-float v0, v0

    .line 247
    aput v0, v6, v5

    .line 248
    .line 249
    invoke-static {v0, v2, v3}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lwt0;->E:Lwt0;

    .line 253
    .line 254
    invoke-virtual {v0}, Lwt0;->a()V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_4
    invoke-static {v8}, Lap9;->e(I)Lap9;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2, v4}, Lap9;->q(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v8}, Lzk7;->f(I)Lzk7;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/16 v3, 0x31

    .line 270
    .line 271
    new-array v4, v5, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v8}, Lzk7;->f(I)Lzk7;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/16 v3, 0xd4

    .line 281
    .line 282
    new-array v4, v5, [Ljava/lang/Object;

    .line 283
    .line 284
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lax5;

    .line 288
    .line 289
    invoke-direct {v2, v8, v0, v7, v1}, Lax5;-><init>(ILlu0;Lorg/telegram/ui/LaunchActivity;La21;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v7, v2, v5}, Lmp9;->a(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 293
    .line 294
    .line 295
    :goto_3
    return-void

    .line 296
    :pswitch_2
    iget-object v1, v0, Lxh;->b:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v7, v1

    .line 299
    check-cast v7, Ly38;

    .line 300
    .line 301
    iget-object v1, v0, Lxh;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Landroid/content/Context;

    .line 304
    .line 305
    iget-object v2, v0, Lxh;->d:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v9, v2

    .line 308
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 309
    .line 310
    iget-object v2, v0, Lxh;->e:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v10, v2

    .line 313
    check-cast v10, Lz8b;

    .line 314
    .line 315
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v11, v0

    .line 318
    check-cast v11, Lb48;

    .line 319
    .line 320
    iget-object v0, v7, Ly38;->x:Ld48;

    .line 321
    .line 322
    iget-object v2, v0, Ld48;->o1:Lc48;

    .line 323
    .line 324
    invoke-virtual {v2}, Lc48;->f()Ljava/io/File;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_7

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_7

    .line 335
    .line 336
    invoke-static {v1}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    if-eqz v8, :cond_8

    .line 341
    .line 342
    iput-boolean v4, v7, Ly38;->c:Z

    .line 343
    .line 344
    iget-object v1, v0, Ld48;->T0:Ly38;

    .line 345
    .line 346
    if-eqz v1, :cond_5

    .line 347
    .line 348
    invoke-virtual {v1}, Lf9;->a()V

    .line 349
    .line 350
    .line 351
    :cond_5
    new-instance v6, Llh7;

    .line 352
    .line 353
    const/4 v12, 0x7

    .line 354
    invoke-direct/range {v6 .. v12}, Llh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Ld48;->q1:Lz38;

    .line 358
    .line 359
    check-cast v0, Lq8b;

    .line 360
    .line 361
    iget-object v0, v0, Lq8b;->d:Lz8b;

    .line 362
    .line 363
    iget-object v1, v0, Lz8b;->A0:Ly8b;

    .line 364
    .line 365
    if-eqz v1, :cond_6

    .line 366
    .line 367
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    iput-object v3, v0, Lz8b;->A0:Ly8b;

    .line 372
    .line 373
    :cond_6
    if-nez v5, :cond_8

    .line 374
    .line 375
    invoke-virtual {v6}, Llh7;->run()V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_7
    invoke-virtual {v0}, Ld48;->P0()V

    .line 380
    .line 381
    .line 382
    :cond_8
    :goto_4
    return-void

    .line 383
    :pswitch_3
    iget-object v1, v0, Lxh;->b:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v7, v1

    .line 386
    check-cast v7, Ly38;

    .line 387
    .line 388
    iget-object v1, v0, Lxh;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Lq13;

    .line 391
    .line 392
    iget-object v2, v0, Lxh;->d:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v2, Landroid/content/Context;

    .line 395
    .line 396
    iget-object v6, v0, Lxh;->e:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v9, v6

    .line 399
    check-cast v9, Lz8b;

    .line 400
    .line 401
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v10, v0

    .line 404
    check-cast v10, Lb48;

    .line 405
    .line 406
    iget-object v0, v7, Ly38;->x:Ld48;

    .line 407
    .line 408
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    const/high16 v8, 0x3f800000    # 1.0f

    .line 413
    .line 414
    cmpg-float v6, v6, v8

    .line 415
    .line 416
    if-gez v6, :cond_9

    .line 417
    .line 418
    iget v2, v0, Ld48;->R0:I

    .line 419
    .line 420
    neg-int v2, v2

    .line 421
    iput v2, v0, Ld48;->R0:I

    .line 422
    .line 423
    int-to-float v2, v2

    .line 424
    move-object/from16 v5, p1

    .line 425
    .line 426
    invoke-static {v2, v5, v3}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v0, Ld48;->C0:Lj38;

    .line 430
    .line 431
    new-instance v2, La01;

    .line 432
    .line 433
    invoke-direct {v2, v0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 434
    .line 435
    .line 436
    const v0, 0x7f0fd5ca

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v0, v2, v3}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_9
    invoke-static {v2}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    if-eqz v8, :cond_c

    .line 448
    .line 449
    iput-boolean v4, v7, Ly38;->c:Z

    .line 450
    .line 451
    iget-object v1, v0, Ld48;->T0:Ly38;

    .line 452
    .line 453
    if-eqz v1, :cond_a

    .line 454
    .line 455
    invoke-virtual {v1}, Lf9;->a()V

    .line 456
    .line 457
    .line 458
    :cond_a
    new-instance v6, Lcv6;

    .line 459
    .line 460
    const/16 v11, 0x10

    .line 461
    .line 462
    invoke-direct/range {v6 .. v11}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v0, Ld48;->q1:Lz38;

    .line 466
    .line 467
    check-cast v0, Lq8b;

    .line 468
    .line 469
    iget-object v0, v0, Lq8b;->d:Lz8b;

    .line 470
    .line 471
    iget-object v1, v0, Lz8b;->A0:Ly8b;

    .line 472
    .line 473
    if-eqz v1, :cond_b

    .line 474
    .line 475
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    iput-object v3, v0, Lz8b;->A0:Ly8b;

    .line 480
    .line 481
    :cond_b
    if-nez v5, :cond_c

    .line 482
    .line 483
    invoke-virtual {v6}, Lcv6;->run()V

    .line 484
    .line 485
    .line 486
    :cond_c
    :goto_5
    return-void

    .line 487
    :pswitch_4
    iget-object v1, v0, Lxh;->b:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v7, v1

    .line 490
    check-cast v7, Ld48;

    .line 491
    .line 492
    iget-object v1, v0, Lxh;->c:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v9, v1

    .line 495
    check-cast v9, Lq13;

    .line 496
    .line 497
    iget-object v1, v0, Lxh;->d:Ljava/lang/Object;

    .line 498
    .line 499
    move-object v11, v1

    .line 500
    check-cast v11, Lz8b;

    .line 501
    .line 502
    iget-object v1, v0, Lxh;->e:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v15, v1

    .line 505
    check-cast v15, Landroid/content/Context;

    .line 506
    .line 507
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 508
    .line 509
    move-object/from16 v16, v0

    .line 510
    .line 511
    check-cast v16, Lb48;

    .line 512
    .line 513
    iget-object v0, v7, Ld48;->o1:Lc48;

    .line 514
    .line 515
    iget-object v1, v7, Ld48;->q1:Lz38;

    .line 516
    .line 517
    check-cast v1, Lq8b;

    .line 518
    .line 519
    invoke-virtual {v1, v4}, Lq8b;->g(Z)V

    .line 520
    .line 521
    .line 522
    iput-object v3, v7, Ld48;->S0:La8;

    .line 523
    .line 524
    new-array v1, v4, [Z

    .line 525
    .line 526
    aput-boolean v5, v1, v5

    .line 527
    .line 528
    iget-boolean v2, v7, Ld48;->c1:Z

    .line 529
    .line 530
    if-eqz v2, :cond_e

    .line 531
    .line 532
    iget v2, v7, Ld48;->c2:I

    .line 533
    .line 534
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v2}, Ld97;->O1()Lp2b;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const-wide/16 p0, 0x0

    .line 543
    .line 544
    iget-wide v12, v2, Lp2b;->Q:J

    .line 545
    .line 546
    cmp-long v3, v12, p0

    .line 547
    .line 548
    if-nez v3, :cond_d

    .line 549
    .line 550
    invoke-virtual {v2}, Lp2b;->R()V

    .line 551
    .line 552
    .line 553
    :cond_d
    iget v2, v7, Ld48;->c2:I

    .line 554
    .line 555
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2}, Ld97;->O1()Lp2b;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v2}, Lp2b;->T()V

    .line 564
    .line 565
    .line 566
    iget v2, v7, Ld48;->c2:I

    .line 567
    .line 568
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Ld97;->O1()Lp2b;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    iget-object v2, v2, Lp2b;->w:Lnm3;

    .line 577
    .line 578
    iget-boolean v3, v2, Lnm3;->c:Z

    .line 579
    .line 580
    if-nez v3, :cond_f

    .line 581
    .line 582
    iget-boolean v3, v2, Lnm3;->d:Z

    .line 583
    .line 584
    if-nez v3, :cond_f

    .line 585
    .line 586
    iput-boolean v4, v2, Lnm3;->d:Z

    .line 587
    .line 588
    new-instance v3, Ljm3;

    .line 589
    .line 590
    invoke-direct {v3, v2, v4}, Ljm3;-><init>(Lnm3;B)V

    .line 591
    .line 592
    .line 593
    iget v2, v2, Lnm3;->a:I

    .line 594
    .line 595
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iget-object v6, v2, Lsb7;->a:Lhk3;

    .line 600
    .line 601
    new-instance v8, Li67;

    .line 602
    .line 603
    const/16 v10, 0x11

    .line 604
    .line 605
    invoke-direct {v8, v2, v5, v3, v10}, Li67;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 609
    .line 610
    .line 611
    goto :goto_6

    .line 612
    :cond_e
    const-wide/16 p0, 0x0

    .line 613
    .line 614
    :cond_f
    :goto_6
    iget-boolean v2, v7, Ld48;->c1:Z

    .line 615
    .line 616
    if-nez v2, :cond_13

    .line 617
    .line 618
    iget v2, v7, Ld48;->c2:I

    .line 619
    .line 620
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Ld97;->O1()Lp2b;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    iget-object v3, v0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 629
    .line 630
    iget v2, v2, Lp2b;->a:I

    .line 631
    .line 632
    if-eqz v3, :cond_12

    .line 633
    .line 634
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 635
    .line 636
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-virtual {v6}, Le7c;->e()J

    .line 641
    .line 642
    .line 643
    move-result-wide v17

    .line 644
    cmp-long v6, v12, v17

    .line 645
    .line 646
    if-eqz v6, :cond_12

    .line 647
    .line 648
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 649
    .line 650
    cmp-long v6, v12, p0

    .line 651
    .line 652
    if-lez v6, :cond_10

    .line 653
    .line 654
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 659
    .line 660
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-virtual {v6, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    if-eqz v6, :cond_10

    .line 669
    .line 670
    iget-boolean v8, v6, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 671
    .line 672
    if-eqz v8, :cond_10

    .line 673
    .line 674
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 675
    .line 676
    if-nez v6, :cond_13

    .line 677
    .line 678
    :cond_10
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 679
    .line 680
    cmp-long v6, v12, p0

    .line 681
    .line 682
    if-gez v6, :cond_12

    .line 683
    .line 684
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 689
    .line 690
    neg-long v12, v12

    .line 691
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-virtual {v2, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    if-eqz v2, :cond_12

    .line 700
    .line 701
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 702
    .line 703
    if-nez v6, :cond_13

    .line 704
    .line 705
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->out:Z

    .line 706
    .line 707
    if-eqz v3, :cond_11

    .line 708
    .line 709
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 710
    .line 711
    if-eqz v6, :cond_11

    .line 712
    .line 713
    iget-boolean v8, v6, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 714
    .line 715
    if-nez v8, :cond_13

    .line 716
    .line 717
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 718
    .line 719
    if-nez v6, :cond_13

    .line 720
    .line 721
    :cond_11
    if-nez v3, :cond_12

    .line 722
    .line 723
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 724
    .line 725
    if-eqz v2, :cond_12

    .line 726
    .line 727
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 728
    .line 729
    if-nez v2, :cond_13

    .line 730
    .line 731
    :cond_12
    move v14, v5

    .line 732
    goto :goto_7

    .line 733
    :cond_13
    move v14, v4

    .line 734
    :goto_7
    iget-boolean v2, v7, Ld48;->c1:Z

    .line 735
    .line 736
    if-nez v2, :cond_16

    .line 737
    .line 738
    iget-boolean v2, v7, Ld48;->d1:Z

    .line 739
    .line 740
    if-nez v2, :cond_14

    .line 741
    .line 742
    invoke-virtual {v7}, Ld48;->u0()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_15

    .line 747
    .line 748
    :cond_14
    if-nez v14, :cond_16

    .line 749
    .line 750
    :cond_15
    move v13, v5

    .line 751
    goto :goto_8

    .line 752
    :cond_16
    move v13, v4

    .line 753
    :goto_8
    iget-boolean v12, v0, Lc48;->e:Z

    .line 754
    .line 755
    new-instance v6, Ly38;

    .line 756
    .line 757
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    move-object v10, v9

    .line 762
    move-object/from16 v17, v1

    .line 763
    .line 764
    invoke-direct/range {v6 .. v17}, Ly38;-><init>(Ld48;Landroid/content/Context;Lq13;Lq13;Lz8b;ZZZLandroid/content/Context;Lb48;[Z)V

    .line 765
    .line 766
    .line 767
    iput-object v6, v7, Ld48;->T0:Ly38;

    .line 768
    .line 769
    iget-object v0, v7, Ld48;->T:Landroid/widget/ImageView;

    .line 770
    .line 771
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    neg-int v1, v1

    .line 776
    const/high16 v2, 0x40c00000    # 6.0f

    .line 777
    .line 778
    invoke-static {v2}, Lnl;->M(F)I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    add-int/2addr v2, v1

    .line 783
    iput-boolean v4, v6, Lf9;->a:Z

    .line 784
    .line 785
    iget-object v1, v6, Lf9;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Lm8;

    .line 788
    .line 789
    invoke-virtual {v1, v0, v5, v2}, Lm8;->showAsDropDown(Landroid/view/View;II)V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :pswitch_5
    iget-object v1, v0, Lxh;->b:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Llu0;

    .line 796
    .line 797
    iget-object v2, v0, Lxh;->c:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v2, Landroid/widget/FrameLayout;

    .line 800
    .line 801
    iget-object v3, v0, Lxh;->d:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v3, Ljava/util/ArrayList;

    .line 804
    .line 805
    iget-object v6, v0, Lxh;->e:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v6, [I

    .line 808
    .line 809
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Ldo7;

    .line 812
    .line 813
    iget-object v7, v1, Llu0;->c:Lcu0;

    .line 814
    .line 815
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 816
    .line 817
    invoke-static {v7, v1, v2}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    move v7, v5

    .line 826
    :cond_17
    :goto_9
    if-ge v7, v2, :cond_19

    .line 827
    .line 828
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    add-int/lit8 v7, v7, 0x1

    .line 833
    .line 834
    check-cast v8, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    invoke-virtual {v9}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    if-eqz v9, :cond_17

    .line 849
    .line 850
    aget v9, v6, v5

    .line 851
    .line 852
    if-ne v9, v8, :cond_18

    .line 853
    .line 854
    move v9, v4

    .line 855
    goto :goto_a

    .line 856
    :cond_18
    move v9, v5

    .line 857
    :goto_a
    new-instance v10, Lqa7;

    .line 858
    .line 859
    const/4 v11, 0x6

    .line 860
    invoke-direct {v10, v0, v8, v11}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v8, v9, v10}, Lrq5;->d(IZLjava/lang/Runnable;)V

    .line 864
    .line 865
    .line 866
    goto :goto_9

    .line 867
    :cond_19
    iput-boolean v5, v1, Lrq5;->t:Z

    .line 868
    .line 869
    iput-boolean v4, v1, Lrq5;->q0:Z

    .line 870
    .line 871
    iput-short v5, v1, Lrq5;->s:S

    .line 872
    .line 873
    const/4 v0, 0x3

    .line 874
    iput-byte v0, v1, Lrq5;->i:B

    .line 875
    .line 876
    const/high16 v0, 0x41000000    # 8.0f

    .line 877
    .line 878
    invoke-static {v0}, Lnl;->M(F)I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    neg-int v2, v2

    .line 883
    int-to-float v2, v2

    .line 884
    invoke-static {v0}, Lnl;->M(F)I

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    neg-int v0, v0

    .line 889
    int-to-float v0, v0

    .line 890
    invoke-virtual {v1, v2, v0}, Lrq5;->d0(FF)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :pswitch_6
    iget-object v1, v0, Lxh;->b:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, Lde2;

    .line 900
    .line 901
    iget-object v2, v0, Lxh;->c:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v2, Lde2;

    .line 904
    .line 905
    iget-object v3, v0, Lxh;->d:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v3, Lde2;

    .line 908
    .line 909
    iget-object v4, v0, Lxh;->e:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v4, Lol0;

    .line 912
    .line 913
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Llu0;

    .line 916
    .line 917
    invoke-virtual {v1}, Lde2;->b()Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    invoke-virtual {v2}, Lde2;->b()Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    invoke-virtual {v3}, Lde2;->b()Z

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-virtual {v4, v1, v2, v3}, Lol0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :pswitch_7
    move-object/from16 v5, p1

    .line 949
    .line 950
    iget-object v1, v0, Lxh;->b:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Lxt2;

    .line 953
    .line 954
    iget-object v3, v0, Lxh;->c:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v3, Ljava/util/ArrayList;

    .line 957
    .line 958
    iget-object v6, v0, Lxh;->d:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v6, Lwkb;

    .line 961
    .line 962
    iget-object v7, v0, Lxh;->e:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v7, Landroid/widget/LinearLayout;

    .line 965
    .line 966
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 969
    .line 970
    iget-object v1, v1, Lxt2;->a:Lbu2;

    .line 971
    .line 972
    iget-object v8, v1, Lbu2;->w:Landroid/app/Activity;

    .line 973
    .line 974
    if-eqz v8, :cond_20

    .line 975
    .line 976
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    check-cast v5, Ljava/lang/Integer;

    .line 981
    .line 982
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    check-cast v8, Ljava/lang/Integer;

    .line 991
    .line 992
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    const-string v9, ""

    .line 997
    .line 998
    if-ne v8, v2, :cond_1c

    .line 999
    .line 1000
    iget-object v2, v1, Lbu2;->T:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1001
    .line 1002
    if-nez v2, :cond_1a

    .line 1003
    .line 1004
    invoke-virtual {v6}, Lh49;->requestLayout()V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual {v1}, Lm49;->f()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0, v4}, Lyg8;->e(I)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_c

    .line 1025
    :cond_1a
    iget-object v0, v1, Lbu2;->l:Lzt2;

    .line 1026
    .line 1027
    if-eqz v0, :cond_1b

    .line 1028
    .line 1029
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1030
    .line 1031
    iget-object v3, v1, Lbu2;->o:Ljava/util/ArrayList;

    .line 1032
    .line 1033
    invoke-static {v9, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-interface {v0, v2, v3}, Lzt2;->u(Lorg/telegram/tgnet/TLRPC$StickerSet;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_1b
    invoke-virtual {v1}, Lbu2;->d()V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_c

    .line 1044
    :cond_1c
    iget-object v0, v1, Lbu2;->l:Lzt2;

    .line 1045
    .line 1046
    if-eqz v0, :cond_1f

    .line 1047
    .line 1048
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Ljava/lang/Integer;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-ne v0, v4, :cond_1d

    .line 1059
    .line 1060
    iget-object v0, v1, Lbu2;->l:Lzt2;

    .line 1061
    .line 1062
    iget-object v2, v1, Lbu2;->o:Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-static {v9, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-interface {v0, v2}, Lzt2;->T(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_b

    .line 1072
    :cond_1d
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, Ljava/lang/Integer;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-nez v0, :cond_1f

    .line 1083
    .line 1084
    iget-object v0, v1, Lbu2;->l:Lzt2;

    .line 1085
    .line 1086
    invoke-interface {v0}, Lzt2;->A()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    iget-object v2, v1, Lbu2;->l:Lzt2;

    .line 1091
    .line 1092
    iget-object v3, v1, Lbu2;->o:Ljava/util/ArrayList;

    .line 1093
    .line 1094
    if-eqz v0, :cond_1e

    .line 1095
    .line 1096
    invoke-static {v9, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-interface {v2, v0}, Lzt2;->m(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_b

    .line 1104
    :cond_1e
    invoke-static {v9, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-interface {v2, v0}, Lzt2;->y(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_1f
    :goto_b
    invoke-virtual {v1}, Lbu2;->d()V

    .line 1112
    .line 1113
    .line 1114
    :cond_20
    :goto_c
    return-void

    .line 1115
    :pswitch_8
    iget-object v1, v0, Lxh;->b:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v1, La21;

    .line 1118
    .line 1119
    iget-object v2, v0, Lxh;->c:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v2, [Z

    .line 1122
    .line 1123
    iget-object v3, v0, Lxh;->d:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v3, Lv8c;

    .line 1126
    .line 1127
    iget-object v6, v0, Lxh;->e:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v6, [Ljava/lang/String;

    .line 1130
    .line 1131
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Llu0;

    .line 1134
    .line 1135
    iget-boolean v1, v1, La21;->e0:Z

    .line 1136
    .line 1137
    if-eqz v1, :cond_22

    .line 1138
    .line 1139
    aget-boolean v1, v2, v5

    .line 1140
    .line 1141
    if-nez v1, :cond_21

    .line 1142
    .line 1143
    aput-boolean v4, v2, v5

    .line 1144
    .line 1145
    aget-object v1, v6, v5

    .line 1146
    .line 1147
    invoke-interface {v3, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_21
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 1151
    .line 1152
    .line 1153
    :cond_22
    return-void

    .line 1154
    :pswitch_9
    iget-object v1, v0, Lxh;->b:Ljava/lang/Object;

    .line 1155
    .line 1156
    move-object v7, v1

    .line 1157
    check-cast v7, Lvr1;

    .line 1158
    .line 1159
    iget-object v1, v0, Lxh;->c:Ljava/lang/Object;

    .line 1160
    .line 1161
    move-object v8, v1

    .line 1162
    check-cast v8, Ljava/lang/String;

    .line 1163
    .line 1164
    iget-object v1, v0, Lxh;->d:Ljava/lang/Object;

    .line 1165
    .line 1166
    move-object v9, v1

    .line 1167
    check-cast v9, Ljava/lang/String;

    .line 1168
    .line 1169
    iget-object v1, v0, Lxh;->e:Ljava/lang/Object;

    .line 1170
    .line 1171
    move-object v10, v1

    .line 1172
    check-cast v10, Ljava/lang/CharSequence;

    .line 1173
    .line 1174
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, [Ljava/lang/Runnable;

    .line 1177
    .line 1178
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    const/4 v11, 0x0

    .line 1183
    const/4 v12, 0x0

    .line 1184
    invoke-static/range {v6 .. v12}, Ltzb;->M0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lsy1;Lx1b;)V

    .line 1185
    .line 1186
    .line 1187
    aget-object v0, v0, v5

    .line 1188
    .line 1189
    if-eqz v0, :cond_23

    .line 1190
    .line 1191
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1192
    .line 1193
    .line 1194
    :cond_23
    return-void

    .line 1195
    :pswitch_a
    iget-object v1, v0, Lxh;->b:Ljava/lang/Object;

    .line 1196
    .line 1197
    move-object v7, v1

    .line 1198
    check-cast v7, Lvr1;

    .line 1199
    .line 1200
    iget-object v1, v0, Lxh;->c:Ljava/lang/Object;

    .line 1201
    .line 1202
    move-object v8, v1

    .line 1203
    check-cast v8, Ljava/lang/String;

    .line 1204
    .line 1205
    iget-object v1, v0, Lxh;->d:Ljava/lang/Object;

    .line 1206
    .line 1207
    move-object v9, v1

    .line 1208
    check-cast v9, Ljava/lang/String;

    .line 1209
    .line 1210
    iget-object v1, v0, Lxh;->e:Ljava/lang/Object;

    .line 1211
    .line 1212
    move-object v10, v1

    .line 1213
    check-cast v10, Ljava/lang/CharSequence;

    .line 1214
    .line 1215
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lcn0;

    .line 1218
    .line 1219
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1220
    .line 1221
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v6

    .line 1225
    invoke-direct {v1, v6, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lckb;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    const v11, 0x7f080755

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v6, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    sget v11, Lgkb;->G8:I

    .line 1244
    .line 1245
    invoke-virtual {v7}, Lvr1;->getResourceProvider()Lckb;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v12

    .line 1249
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1250
    .line 1251
    invoke-static {v1, v6, v11, v12, v13}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1255
    .line 1256
    .line 1257
    new-array v11, v4, [Ljava/lang/Runnable;

    .line 1258
    .line 1259
    new-instance v13, La8;

    .line 1260
    .line 1261
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    invoke-direct {v13, v6, v4, v4}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 1266
    .line 1267
    .line 1268
    const v6, 0x7f0fd2fe

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v6

    .line 1275
    const v12, 0x7f0806a5

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v13, v6, v12, v3}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v6, Lxh;

    .line 1282
    .line 1283
    const/4 v12, 0x5

    .line 1284
    invoke-direct/range {v6 .. v12}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v13, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v3, Lm8;

    .line 1294
    .line 1295
    const/4 v6, -0x2

    .line 1296
    invoke-direct {v3, v1, v6, v6}, Lm8;-><init>(Landroid/view/View;II)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v1, Lil1;

    .line 1300
    .line 1301
    invoke-direct {v1, v3, v5}, Lil1;-><init>(Lm8;B)V

    .line 1302
    .line 1303
    .line 1304
    aput-object v1, v11, v5

    .line 1305
    .line 1306
    iput-boolean v4, v3, Lm8;->e:Z

    .line 1307
    .line 1308
    const/16 v1, 0xdc

    .line 1309
    .line 1310
    iput-short v1, v3, Lm8;->c:S

    .line 1311
    .line 1312
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1316
    .line 1317
    .line 1318
    const v1, 0x7f1000b8

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    div-int/2addr v1, v2

    .line 1332
    const/high16 v2, 0x42b40000    # 90.0f

    .line 1333
    .line 1334
    invoke-static {v2}, Lnl;->M(F)I

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    sub-int/2addr v1, v2

    .line 1339
    const/high16 v2, -0x3e800000    # -16.0f

    .line 1340
    .line 1341
    invoke-static {v2}, Lnl;->M(F)I

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    const/16 v4, 0x53

    .line 1346
    .line 1347
    invoke-virtual {v3, v0, v1, v2, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 1348
    .line 1349
    .line 1350
    return-void

    .line 1351
    :pswitch_b
    iget-object v1, v0, Lxh;->b:Ljava/lang/Object;

    .line 1352
    .line 1353
    move-object v7, v1

    .line 1354
    check-cast v7, Landroid/content/Context;

    .line 1355
    .line 1356
    iget-object v1, v0, Lxh;->c:Ljava/lang/Object;

    .line 1357
    .line 1358
    move-object v8, v1

    .line 1359
    check-cast v8, Ljava/lang/String;

    .line 1360
    .line 1361
    iget-object v1, v0, Lxh;->d:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v1, [Ljava/lang/String;

    .line 1364
    .line 1365
    iget-object v2, v0, Lxh;->e:Ljava/lang/Object;

    .line 1366
    .line 1367
    move-object v10, v2

    .line 1368
    check-cast v10, Lckb;

    .line 1369
    .line 1370
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 1371
    .line 1372
    move-object v11, v0

    .line 1373
    check-cast v11, Llu0;

    .line 1374
    .line 1375
    new-instance v6, La61;

    .line 1376
    .line 1377
    aget-object v9, v1, v5

    .line 1378
    .line 1379
    invoke-direct/range {v6 .. v11}, La61;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lckb;Llu0;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v6}, Llu0;->show()V

    .line 1383
    .line 1384
    .line 1385
    return-void

    .line 1386
    :pswitch_c
    iget-object v1, v0, Lxh;->b:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v1, Lf41;

    .line 1389
    .line 1390
    iget-object v2, v0, Lxh;->c:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v2, Ln41;

    .line 1393
    .line 1394
    iget-object v3, v0, Lxh;->d:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v3, Lg41;

    .line 1397
    .line 1398
    iget-object v5, v0, Lxh;->e:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v5, Lh49;

    .line 1401
    .line 1402
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v0, Landroid/view/View;

    .line 1405
    .line 1406
    iget-object v6, v1, Lf41;->f:Lu41;

    .line 1407
    .line 1408
    check-cast v3, Lp41;

    .line 1409
    .line 1410
    check-cast v0, Lrfa;

    .line 1411
    .line 1412
    invoke-virtual {v6, v2, v3, v5}, Lu41;->c(Ln41;Lp41;Lh49;)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v0, v1, Lf41;->a:Lm8;

    .line 1416
    .line 1417
    if-eqz v0, :cond_24

    .line 1418
    .line 1419
    invoke-virtual {v0, v4}, Lm8;->d(Z)V

    .line 1420
    .line 1421
    .line 1422
    :cond_24
    return-void

    .line 1423
    :pswitch_d
    iget-object v1, v0, Lxh;->c:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1426
    .line 1427
    iget-object v6, v0, Lxh;->d:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v6, Lra0;

    .line 1430
    .line 1431
    iget-object v7, v0, Lxh;->e:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v7, Ljh5;

    .line 1434
    .line 1435
    iget-object v8, v0, Lxh;->f:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1438
    .line 1439
    iget-object v0, v0, Lxh;->b:Ljava/lang/Object;

    .line 1440
    .line 1441
    move-object v9, v0

    .line 1442
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 1443
    .line 1444
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    if-eqz v0, :cond_25

    .line 1449
    .line 1450
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    check-cast v0, Lm8;

    .line 1455
    .line 1456
    invoke-virtual {v0}, Lm8;->dismiss()V

    .line 1457
    .line 1458
    .line 1459
    :cond_25
    iget v0, v6, Lra0;->b:I

    .line 1460
    .line 1461
    if-ltz v0, :cond_2c

    .line 1462
    .line 1463
    invoke-interface {v7}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    if-eqz v0, :cond_27

    .line 1468
    .line 1469
    iget v0, v6, Lra0;->b:I

    .line 1470
    .line 1471
    invoke-interface {v7}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    if-ge v0, v1, :cond_27

    .line 1480
    .line 1481
    invoke-interface {v7}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    iget v1, v6, Lra0;->b:I

    .line 1486
    .line 1487
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1492
    .line 1493
    instance-of v1, v0, Lvr1;

    .line 1494
    .line 1495
    if-eqz v1, :cond_26

    .line 1496
    .line 1497
    check-cast v0, Lvr1;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Lvr1;->a()J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v10

    .line 1503
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    invoke-virtual {v0}, Lvr1;->c()J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v10

    .line 1511
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    goto :goto_d

    .line 1516
    :cond_26
    instance-of v1, v0, Lorg/telegram/ui/ProfileActivity;

    .line 1517
    .line 1518
    if-eqz v1, :cond_27

    .line 1519
    .line 1520
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 1521
    .line 1522
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v10

    .line 1526
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    iget-wide v10, v0, Lorg/telegram/ui/ProfileActivity;->g1:J

    .line 1531
    .line 1532
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    goto :goto_d

    .line 1537
    :cond_27
    move-object v0, v3

    .line 1538
    move-object v1, v0

    .line 1539
    :goto_d
    if-eqz v1, :cond_28

    .line 1540
    .line 1541
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v10

    .line 1545
    iget-wide v12, v6, Lra0;->f:J

    .line 1546
    .line 1547
    cmp-long v1, v10, v12

    .line 1548
    .line 1549
    if-nez v1, :cond_29

    .line 1550
    .line 1551
    :cond_28
    if-eqz v8, :cond_2a

    .line 1552
    .line 1553
    if-eqz v0, :cond_2a

    .line 1554
    .line 1555
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1556
    .line 1557
    int-to-long v10, v1

    .line 1558
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1559
    .line 1560
    .line 1561
    move-result-wide v0

    .line 1562
    cmp-long v0, v10, v0

    .line 1563
    .line 1564
    if-eqz v0, :cond_2a

    .line 1565
    .line 1566
    :cond_29
    invoke-interface {v7}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    sub-int/2addr v0, v2

    .line 1575
    :goto_e
    iget v1, v6, Lra0;->b:I

    .line 1576
    .line 1577
    if-le v0, v1, :cond_2c

    .line 1578
    .line 1579
    move-object v1, v7

    .line 1580
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1581
    .line 1582
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Z(I)V

    .line 1583
    .line 1584
    .line 1585
    add-int/lit8 v0, v0, -0x1

    .line 1586
    .line 1587
    goto :goto_e

    .line 1588
    :cond_2a
    invoke-interface {v7}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    if-eqz v0, :cond_2c

    .line 1593
    .line 1594
    new-instance v0, Ljava/util/ArrayList;

    .line 1595
    .line 1596
    invoke-interface {v7}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    sub-int/2addr v1, v2

    .line 1608
    :goto_f
    iget v2, v6, Lra0;->b:I

    .line 1609
    .line 1610
    if-le v1, v2, :cond_2b

    .line 1611
    .line 1612
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 1617
    .line 1618
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 1619
    .line 1620
    .line 1621
    add-int/lit8 v1, v1, -0x1

    .line 1622
    .line 1623
    goto :goto_f

    .line 1624
    :cond_2b
    invoke-interface {v7}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    if-ge v2, v0, :cond_2c

    .line 1633
    .line 1634
    check-cast v7, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1635
    .line 1636
    invoke-virtual {v7, v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i(ZZ)V

    .line 1637
    .line 1638
    .line 1639
    goto/16 :goto_12

    .line 1640
    .line 1641
    :cond_2c
    iget-object v0, v6, Lra0;->a:Ljava/lang/Class;

    .line 1642
    .line 1643
    const-class v1, Lvr1;

    .line 1644
    .line 1645
    const-string v2, "chat_id"

    .line 1646
    .line 1647
    if-ne v0, v1, :cond_30

    .line 1648
    .line 1649
    new-instance v14, Landroid/os/Bundle;

    .line 1650
    .line 1651
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 1652
    .line 1653
    .line 1654
    iget-object v0, v6, Lra0;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1655
    .line 1656
    if-eqz v0, :cond_2d

    .line 1657
    .line 1658
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1659
    .line 1660
    invoke-virtual {v14, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_10

    .line 1664
    :cond_2d
    iget-object v0, v6, Lra0;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 1665
    .line 1666
    if-eqz v0, :cond_2e

    .line 1667
    .line 1668
    const-string v1, "user_id"

    .line 1669
    .line 1670
    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1671
    .line 1672
    invoke-virtual {v14, v1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1673
    .line 1674
    .line 1675
    :cond_2e
    :goto_10
    const-string v0, "dialog_folder_id"

    .line 1676
    .line 1677
    iget v1, v6, Lra0;->g:I

    .line 1678
    .line 1679
    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1680
    .line 1681
    .line 1682
    const-string v0, "dialog_filter_id"

    .line 1683
    .line 1684
    iget v1, v6, Lra0;->h:I

    .line 1685
    .line 1686
    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v12, v6, Lra0;->e:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1690
    .line 1691
    if-eqz v12, :cond_2f

    .line 1692
    .line 1693
    iget-object v0, v6, Lra0;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1694
    .line 1695
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1696
    .line 1697
    const/4 v13, 0x0

    .line 1698
    invoke-static/range {v9 .. v14}, Lbk4;->h(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$TL_forumTopic;ILandroid/os/Bundle;)Lvr1;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    invoke-virtual {v9, v0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1703
    .line 1704
    .line 1705
    goto :goto_11

    .line 1706
    :cond_2f
    new-instance v0, Lvr1;

    .line 1707
    .line 1708
    invoke-direct {v0, v14}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v9, v0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1712
    .line 1713
    .line 1714
    goto :goto_11

    .line 1715
    :cond_30
    const-class v1, Lorg/telegram/ui/ProfileActivity;

    .line 1716
    .line 1717
    if-ne v0, v1, :cond_31

    .line 1718
    .line 1719
    new-instance v0, Landroid/os/Bundle;

    .line 1720
    .line 1721
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1722
    .line 1723
    .line 1724
    const-string v1, "dialog_id"

    .line 1725
    .line 1726
    iget-wide v7, v6, Lra0;->f:J

    .line 1727
    .line 1728
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 1732
    .line 1733
    invoke-direct {v1, v0, v3}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v9, v1, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1737
    .line 1738
    .line 1739
    :cond_31
    :goto_11
    iget-object v0, v6, Lra0;->a:Ljava/lang/Class;

    .line 1740
    .line 1741
    const-class v1, Lwvb;

    .line 1742
    .line 1743
    if-ne v0, v1, :cond_32

    .line 1744
    .line 1745
    new-instance v0, Landroid/os/Bundle;

    .line 1746
    .line 1747
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1748
    .line 1749
    .line 1750
    iget-object v1, v6, Lra0;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1751
    .line 1752
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1753
    .line 1754
    invoke-virtual {v0, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1755
    .line 1756
    .line 1757
    new-instance v1, Lwvb;

    .line 1758
    .line 1759
    invoke-direct {v1, v0}, Lwvb;-><init>(Landroid/os/Bundle;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v9, v1, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1763
    .line 1764
    .line 1765
    :cond_32
    iget-object v0, v6, Lra0;->a:Ljava/lang/Class;

    .line 1766
    .line 1767
    const-class v1, Lgf3;

    .line 1768
    .line 1769
    if-ne v0, v1, :cond_33

    .line 1770
    .line 1771
    new-instance v0, Lgf3;

    .line 1772
    .line 1773
    invoke-direct {v0, v3}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v9, v0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1777
    .line 1778
    .line 1779
    :cond_33
    :goto_12
    return-void

    .line 1780
    :pswitch_e
    iget-object v1, v0, Lxh;->b:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 1783
    .line 1784
    iget-object v2, v0, Lxh;->c:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v2, Lsj;

    .line 1787
    .line 1788
    iget-object v3, v0, Lxh;->d:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v3, Lekb;

    .line 1791
    .line 1792
    iget-object v4, v0, Lxh;->e:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v4, Lfkb;

    .line 1795
    .line 1796
    iget-object v0, v0, Lxh;->f:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v0, Lsd;

    .line 1799
    .line 1800
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v6

    .line 1804
    if-eqz v6, :cond_38

    .line 1805
    .line 1806
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 1807
    .line 1808
    .line 1809
    move-result v6

    .line 1810
    if-nez v6, :cond_35

    .line 1811
    .line 1812
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1813
    .line 1814
    const-string v1, "vibrator"

    .line 1815
    .line 1816
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    check-cast v0, Landroid/os/Vibrator;

    .line 1821
    .line 1822
    if-eqz v0, :cond_34

    .line 1823
    .line 1824
    const-wide/16 v3, 0xc8

    .line 1825
    .line 1826
    invoke-virtual {v0, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V

    .line 1827
    .line 1828
    .line 1829
    :cond_34
    invoke-static {v2}, Lnl;->B3(Landroid/view/View;)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_13

    .line 1833
    :cond_35
    instance-of v6, v1, Lwmb;

    .line 1834
    .line 1835
    if-eqz v6, :cond_36

    .line 1836
    .line 1837
    invoke-static {}, Lgkb;->o()V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1841
    .line 1842
    .line 1843
    :cond_36
    if-eqz v3, :cond_37

    .line 1844
    .line 1845
    iget v3, v3, Lekb;->a:I

    .line 1846
    .line 1847
    invoke-virtual {v4, v3}, Lfkb;->u(I)V

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v5, v5}, Lgkb;->t1(ZZ)V

    .line 1851
    .line 1852
    .line 1853
    sget-object v3, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 1854
    .line 1855
    new-instance v4, Lbf;

    .line 1856
    .line 1857
    invoke-direct {v4, v2, v0, v1, v5}, Lbf;-><init>(Lsj;Lsd;Lorg/telegram/ui/ActionBar/e;B)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_13

    .line 1864
    :cond_37
    invoke-static {v2, v0, v1}, Ltj;->b0(Lsj;Lsd;Lorg/telegram/ui/ActionBar/e;)V

    .line 1865
    .line 1866
    .line 1867
    :cond_38
    :goto_13
    return-void

    .line 1868
    nop

    .line 1869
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
