.class public final synthetic Lss1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg38;ZLb29;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lss1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lss1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lss1;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lss1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lss1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Lsd;Lorg/telegram/tgnet/TLRPC$User;Z)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lss1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lss1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lss1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lss1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ly38;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZLq13;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lss1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lss1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lss1;->b:Z

    iput-object p4, p0, Lss1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lss1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lss1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v5, v0, Lss1;->b:Z

    .line 10
    .line 11
    iget-object v6, v0, Lss1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lss1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Ly38;

    .line 19
    .line 20
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 21
    .line 22
    check-cast v4, Lq13;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v0, v0, Ly38;->x:Ld48;

    .line 29
    .line 30
    iget-object v2, v0, Ld48;->C0:Lj38;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v7, 0x24

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iput-boolean v5, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 41
    .line 42
    iget-boolean v0, v0, Ld48;->c1:Z

    .line 43
    .line 44
    const v1, 0x7f0e002c

    .line 45
    .line 46
    .line 47
    const v6, 0x7f0e0036

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, La01;

    .line 53
    .line 54
    invoke-direct {v0, v2, v4}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 55
    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    const v1, 0x7f0fd56f

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const v2, 0x7f0fd603

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move v6, v1

    .line 75
    move-object v1, v2

    .line 76
    :goto_0
    invoke-virtual {v0, v6, v7, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    if-eqz v5, :cond_2

    .line 85
    .line 86
    new-instance v0, La01;

    .line 87
    .line 88
    invoke-direct {v0, v2, v4}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 89
    .line 90
    .line 91
    const v1, 0x7f0fd571

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v2, 0x7f0fd570

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v6, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance v0, La01;

    .line 114
    .line 115
    invoke-direct {v0, v2, v4}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 116
    .line 117
    .line 118
    const v2, 0x7f0fd4ef

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-static {v3, v2, v0, v1, v7}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    new-instance v0, La01;

    .line 126
    .line 127
    invoke-direct {v0, v2, v4}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 128
    .line 129
    .line 130
    const v1, 0x7f0e004c

    .line 131
    .line 132
    .line 133
    const v2, 0x7f0fd2b1

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_2
    return-void

    .line 138
    :pswitch_0
    check-cast v0, Lg38;

    .line 139
    .line 140
    move-object v15, v6

    .line 141
    check-cast v15, Lb29;

    .line 142
    .line 143
    move-object v12, v4

    .line 144
    check-cast v12, Landroid/view/View;

    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Long;

    .line 149
    .line 150
    iget-object v4, v0, Lg38;->a:Ld48;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/high16 v7, 0x40000000    # 2.0f

    .line 154
    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    iget-object v5, v15, Lb29;->f:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    :try_start_0
    invoke-virtual {v4, v6}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    :catch_0
    move v5, v7

    .line 165
    new-instance v7, Lx19;

    .line 166
    .line 167
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-object v10, v4, Ld48;->F1:Ln19;

    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    int-to-float v9, v9

    .line 178
    div-float v13, v9, v5

    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    int-to-float v9, v9

    .line 185
    div-float v14, v9, v5

    .line 186
    .line 187
    iget v5, v4, Ld48;->c2:I

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x1

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    move/from16 v16, v5

    .line 196
    .line 197
    invoke-direct/range {v7 .. v18}, Lx19;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ln19;Landroid/view/View;Landroid/view/View;FFLb29;IIZ)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    move v5, v7

    .line 202
    new-instance v7, Lx19;

    .line 203
    .line 204
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget-object v10, v4, Ld48;->F1:Ln19;

    .line 209
    .line 210
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    int-to-float v9, v9

    .line 215
    div-float v13, v9, v5

    .line 216
    .line 217
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    int-to-float v9, v9

    .line 222
    div-float v14, v9, v5

    .line 223
    .line 224
    iget v5, v4, Ld48;->c2:I

    .line 225
    .line 226
    const/16 v17, 0x2

    .line 227
    .line 228
    const/16 v18, 0x1

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    move/from16 v16, v5

    .line 233
    .line 234
    invoke-direct/range {v7 .. v18}, Lx19;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ln19;Landroid/view/View;Landroid/view/View;FFLb29;IIZ)V

    .line 235
    .line 236
    .line 237
    :goto_3
    sput-object v7, Lx19;->B:Lx19;

    .line 238
    .line 239
    const v5, 0x7f090151

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iget-object v9, v7, Lx19;->i:Lu19;

    .line 247
    .line 248
    invoke-virtual {v9, v5, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    iget-object v5, v4, Ld48;->o1:Lc48;

    .line 255
    .line 256
    iput-boolean v2, v7, Lx19;->s:Z

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    iput-wide v8, v7, Lx19;->y:J

    .line 263
    .line 264
    iget-object v2, v15, Lb29;->f:Ljava/lang/String;

    .line 265
    .line 266
    iget v7, v4, Ld48;->c2:I

    .line 267
    .line 268
    if-eqz v2, :cond_5

    .line 269
    .line 270
    invoke-static {v7}, Lho6;->d0(I)Lho6;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-object v6, v15, Lb29;->f:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2, v6}, Lho6;->V(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v6, v15, Lb29;->f:Ljava/lang/String;

    .line 281
    .line 282
    iget-wide v7, v4, Ld48;->b1:J

    .line 283
    .line 284
    invoke-static {v7, v8, v6}, Lf5a;->a(JLjava/lang/String;)Lf5a;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget-object v5, v5, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 289
    .line 290
    iput-object v5, v6, Lf5a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    iput-wide v7, v6, Lf5a;->Q:J

    .line 297
    .line 298
    iget v5, v4, Ld48;->c2:I

    .line 299
    .line 300
    invoke-static {v5}, Lh5a;->B(I)Lh5a;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v5, v6}, Lh5a;->q0(Lf5a;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_5
    iget-wide v8, v15, Lb29;->g:J

    .line 309
    .line 310
    invoke-static {v7, v8, v9}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2, v3, v3}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-nez v7, :cond_7

    .line 319
    .line 320
    iget-object v0, v4, Ld48;->F1:Ln19;

    .line 321
    .line 322
    invoke-virtual {v0}, Ln19;->getReactionsWindow()Lx03;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    iget-object v0, v4, Ld48;->F1:Ln19;

    .line 329
    .line 330
    invoke-virtual {v0}, Ln19;->getReactionsWindow()Lx03;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lx03;->e()V

    .line 335
    .line 336
    .line 337
    :cond_6
    invoke-virtual {v4}, Ld48;->c0()Z

    .line 338
    .line 339
    .line 340
    goto/16 :goto_5

    .line 341
    .line 342
    :cond_7
    iget-wide v8, v4, Ld48;->b1:J

    .line 343
    .line 344
    invoke-static {v8, v9, v7}, Lf5a;->a(JLjava/lang/String;)Lf5a;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    new-instance v9, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v9, v8, Lf5a;->w:Ljava/util/ArrayList;

    .line 354
    .line 355
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 356
    .line 357
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-wide v10, v15, Lb29;->g:J

    .line 361
    .line 362
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 363
    .line 364
    iput v6, v9, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    iput v6, v9, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 371
    .line 372
    iget-object v6, v8, Lf5a;->w:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    iget-object v5, v5, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 378
    .line 379
    iput-object v5, v8, Lf5a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    iput-wide v5, v8, Lf5a;->Q:J

    .line 386
    .line 387
    iget v5, v4, Ld48;->c2:I

    .line 388
    .line 389
    invoke-static {v5}, Lh5a;->B(I)Lh5a;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v5, v8}, Lh5a;->q0(Lf5a;)V

    .line 394
    .line 395
    .line 396
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v5

    .line 400
    const-wide/16 v7, 0x0

    .line 401
    .line 402
    cmp-long v1, v5, v7

    .line 403
    .line 404
    if-gtz v1, :cond_8

    .line 405
    .line 406
    iget-object v1, v4, Ld48;->C0:Lj38;

    .line 407
    .line 408
    iget-object v5, v4, Ld48;->b0:Lq13;

    .line 409
    .line 410
    new-instance v6, La01;

    .line 411
    .line 412
    invoke-direct {v6, v1, v5}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 413
    .line 414
    .line 415
    const v1, 0x7f0fdd10

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const v5, 0x7f0fd167

    .line 423
    .line 424
    .line 425
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    new-instance v5, Lmy7;

    .line 430
    .line 431
    const/4 v7, 0x6

    .line 432
    invoke-direct {v5, v0, v7}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v2, v1, v3, v5}, La01;->r(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/16 v1, 0x1388

    .line 440
    .line 441
    iput v1, v0, Lsz0;->j:I

    .line 442
    .line 443
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 444
    .line 445
    .line 446
    :cond_8
    iget-object v0, v4, Ld48;->F1:Ln19;

    .line 447
    .line 448
    invoke-virtual {v0}, Ln19;->getReactionsWindow()Lx03;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v0, :cond_9

    .line 453
    .line 454
    iget-object v0, v4, Ld48;->F1:Ln19;

    .line 455
    .line 456
    invoke-virtual {v0}, Ln19;->getReactionsWindow()Lx03;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Lx03;->e()V

    .line 461
    .line 462
    .line 463
    :cond_9
    invoke-virtual {v4}, Ld48;->c0()Z

    .line 464
    .line 465
    .line 466
    :goto_5
    return-void

    .line 467
    :pswitch_1
    check-cast v0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 468
    .line 469
    check-cast v6, Lsd;

    .line 470
    .line 471
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 472
    .line 473
    move-object/from16 v1, p1

    .line 474
    .line 475
    check-cast v1, Ljava/util/List;

    .line 476
    .line 477
    sget v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 478
    .line 479
    invoke-virtual {v6}, Lsd;->dismiss()V

    .line 480
    .line 481
    .line 482
    invoke-static {v2, v1}, Lmk0;->c(ILjava/util/List;)Ljava/util/ArrayList;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    invoke-static {}, Lcy0;->b()V

    .line 487
    .line 488
    .line 489
    new-instance v7, Lzt4;

    .line 490
    .line 491
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    iget v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 496
    .line 497
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    invoke-direct/range {v7 .. v13}, Lzt4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Lv8c;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v5}, Lzt4;->V0(Z)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7}, Lzt4;->show()V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
