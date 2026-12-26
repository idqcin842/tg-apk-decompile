.class public final Lqs4;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final C1:[I


# instance fields
.field public final A1:[Lgk2;

.field public final B1:[Lgk2;

.field public final h1:Lvb0;

.field public final i1:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final j1:Ljava/lang/String;

.field public final k1:J

.field public final l1:Lne5;

.field public final m1:Landroid/widget/TextView;

.field public final n1:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final o1:Landroid/widget/TextView;

.field public final p1:Landroid/widget/TextView;

.field public final q1:Landroid/widget/TextView;

.field public final r1:La21;

.field public final s1:Ltn;

.field public final t1:Landroid/widget/ImageView;

.field public final u1:Landroid/widget/ImageView;

.field public final v1:Lak9;

.field public w1:Lyj;

.field public x1:I

.field public y1:I

.field public final z1:Lqna;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqs4;->C1:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x5460
        0xa8c0
        0x15180
        0x1fa40
        0x2a300
        0x3f480
    .end array-data
.end method

.method public constructor <init>(IJLqna;Lckb;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    invoke-direct {v1, v7, v4, v3, v7}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    new-instance v8, Lak9;

    .line 18
    .line 19
    const/4 v9, 0x4

    .line 20
    invoke-direct {v8, v9}, Lak9;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iget-object v9, v8, Lak9;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v9, [Lnt6;

    .line 26
    .line 27
    iput-object v8, v1, Lqs4;->v1:Lak9;

    .line 28
    .line 29
    new-array v8, v7, [Lgk2;

    .line 30
    .line 31
    iput-object v8, v1, Lqs4;->A1:[Lgk2;

    .line 32
    .line 33
    new-array v8, v7, [Lgk2;

    .line 34
    .line 35
    iput-object v8, v1, Lqs4;->B1:[Lgk2;

    .line 36
    .line 37
    iput v2, v1, Llu0;->a:I

    .line 38
    .line 39
    iput-wide v5, v1, Lqs4;->k1:J

    .line 40
    .line 41
    iput-object v0, v1, Lqs4;->i1:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 42
    .line 43
    new-instance v8, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v10, " #"

    .line 54
    .line 55
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 59
    .line 60
    int-to-long v10, v10

    .line 61
    const/16 v12, 0x2c

    .line 62
    .line 63
    invoke-static {v10, v11, v12, v8}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iput-object v8, v1, Lqs4;->j1:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v8, p4

    .line 70
    .line 71
    iput-object v8, v1, Lqs4;->z1:Lqna;

    .line 72
    .line 73
    iput-boolean v7, v1, Llu0;->y:Z

    .line 74
    .line 75
    iput-boolean v7, v1, Llu0;->O0:Z

    .line 76
    .line 77
    sget v8, Lgkb;->a7:I

    .line 78
    .line 79
    invoke-virtual {v1, v8}, Llu0;->p0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v8}, Llu0;->H(I)V

    .line 83
    .line 84
    .line 85
    iput v8, v1, Llu0;->a0:I

    .line 86
    .line 87
    invoke-static {v2, v7}, Lpta;->v(IZ)Lpta;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-boolean v8, v8, Lpta;->b:Z

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    if-nez v8, :cond_0

    .line 95
    .line 96
    move v8, v10

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 99
    .line 100
    .line 101
    move v8, v7

    .line 102
    :goto_0
    const-wide/16 v11, 0x0

    .line 103
    .line 104
    cmp-long v13, v5, v11

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    if-lez v13, :cond_1

    .line 108
    .line 109
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v13, v5, v6}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    if-nez v13, :cond_1

    .line 118
    .line 119
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-virtual {v13, v15}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    if-eqz v13, :cond_1

    .line 132
    .line 133
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-virtual {v15, v13, v10, v10, v14}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    iget-object v13, v13, Ld97;->n4:Lqr;

    .line 145
    .line 146
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->offer_min_stars:I

    .line 147
    .line 148
    int-to-long v11, v0

    .line 149
    sget-object v0, Lzj;->a:Lzj;

    .line 150
    .line 151
    invoke-static {v11, v12, v0}, Lyj;->h(JLzj;)Lyj;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v11}, Lyj;->a()J

    .line 156
    .line 157
    .line 158
    move-result-wide v17

    .line 159
    shl-long v14, v17, v7

    .line 160
    .line 161
    iget-object v12, v13, Lqr;->p:Lnp2;

    .line 162
    .line 163
    invoke-virtual {v12}, Lnp2;->f()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    move/from16 v16, v7

    .line 168
    .line 169
    move/from16 v17, v8

    .line 170
    .line 171
    int-to-long v7, v12

    .line 172
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    invoke-static {v7, v8, v0}, Lyj;->h(JLzj;)Lyj;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v8, Lzj;->b:Lzj;

    .line 181
    .line 182
    invoke-virtual {v11, v8}, Lyj;->e(Lzj;)Lyj;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    const/4 v14, 0x2

    .line 187
    invoke-virtual {v12, v14}, Lyj;->o(I)Lyj;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    iget-wide v14, v12, Lyj;->b:J

    .line 192
    .line 193
    iget-object v12, v13, Lqr;->q:Lrp2;

    .line 194
    .line 195
    move-object/from16 v19, v11

    .line 196
    .line 197
    invoke-virtual {v12}, Lae6;->f()J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    invoke-static {v10, v11, v8}, Lyj;->j(JLzj;)Lyj;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    iget-wide v11, v10, Lyj;->b:J

    .line 210
    .line 211
    shl-long v11, v11, v16

    .line 212
    .line 213
    iget-object v13, v13, Lqr;->r:Lrp2;

    .line 214
    .line 215
    invoke-virtual {v13}, Lae6;->f()J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    invoke-static {v11, v12, v8}, Lyj;->j(JLzj;)Lyj;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    move-object/from16 v11, v19

    .line 228
    .line 229
    iget-object v12, v11, Lyj;->a:Lzj;

    .line 230
    .line 231
    iget-object v13, v7, Lyj;->a:Lzj;

    .line 232
    .line 233
    const/4 v14, 0x3

    .line 234
    if-ne v12, v13, :cond_2

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    new-instance v13, Lnt6;

    .line 241
    .line 242
    invoke-direct {v13, v11, v7, v14}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    aput-object v13, v9, v12

    .line 246
    .line 247
    :cond_2
    iget-object v7, v10, Lyj;->a:Lzj;

    .line 248
    .line 249
    iget-object v11, v8, Lyj;->a:Lzj;

    .line 250
    .line 251
    if-eq v7, v11, :cond_3

    .line 252
    .line 253
    :goto_1
    move/from16 v7, v16

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    new-instance v11, Lnt6;

    .line 261
    .line 262
    invoke-direct {v11, v10, v8, v14}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    aput-object v11, v9, v7

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :goto_2
    invoke-static {v3, v7}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    new-instance v9, Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-direct {v9, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    const v10, 0x7f0feaf8

    .line 278
    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    const/high16 v10, 0x41a00000    # 20.0f

    .line 289
    .line 290
    invoke-virtual {v9, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 298
    .line 299
    .line 300
    const v7, 0x800013

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 304
    .line 305
    .line 306
    sget v7, Lgkb;->G6:I

    .line 307
    .line 308
    invoke-static {v9, v7, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 309
    .line 310
    .line 311
    const/high16 v21, 0x41b00000    # 22.0f

    .line 312
    .line 313
    const/high16 v22, 0x40800000    # 4.0f

    .line 314
    .line 315
    const/high16 v19, 0x41b00000    # 22.0f

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v23, -0x1

    .line 320
    .line 321
    const/16 v24, 0x34

    .line 322
    .line 323
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    invoke-virtual {v8, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    new-instance v9, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 331
    .line 332
    invoke-direct {v9, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    iput-object v9, v1, Lqs4;->n1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 336
    .line 337
    if-eqz v17, :cond_4

    .line 338
    .line 339
    new-instance v11, Lne5;

    .line 340
    .line 341
    invoke-direct {v11, v3, v4}, Lne5;-><init>(Landroid/content/Context;Lckb;)V

    .line 342
    .line 343
    .line 344
    iput-object v11, v1, Lqs4;->l1:Lne5;

    .line 345
    .line 346
    new-instance v12, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    const v13, 0x7f0fd4a1

    .line 352
    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    const v13, 0x7f0fd4a0

    .line 363
    .line 364
    .line 365
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    new-instance v13, Lac1;

    .line 373
    .line 374
    const/4 v14, 0x2

    .line 375
    invoke-direct {v13, v1, v14}, Lac1;-><init>(Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v12, v13}, Lne5;->b(Ljava/util/ArrayList;Llb7;)V

    .line 379
    .line 380
    .line 381
    const/high16 v21, 0x41800000    # 16.0f

    .line 382
    .line 383
    const/high16 v22, 0x41600000    # 14.0f

    .line 384
    .line 385
    const/high16 v19, 0x41800000    # 16.0f

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const/16 v23, -0x1

    .line 390
    .line 391
    const/16 v24, -0x2

    .line 392
    .line 393
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_4
    const/4 v11, 0x0

    .line 402
    iput-object v11, v1, Lqs4;->l1:Lne5;

    .line 403
    .line 404
    :goto_3
    invoke-static {v3, v4}, Lar7;->y0(Landroid/content/Context;Lckb;)Landroid/widget/LinearLayout;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    const/high16 v21, 0x41400000    # 12.0f

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    const/16 v23, -0x1

    .line 413
    .line 414
    const/16 v24, -0x2

    .line 415
    .line 416
    const/high16 v19, 0x41400000    # 12.0f

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    .line 426
    .line 427
    new-instance v12, Landroid/widget/TextView;

    .line 428
    .line 429
    invoke-direct {v12, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    iput-object v12, v1, Lqs4;->m1:Landroid/widget/TextView;

    .line 433
    .line 434
    const/high16 v13, 0x41700000    # 15.0f

    .line 435
    .line 436
    const/4 v14, 0x1

    .line 437
    invoke-static {v12, v14, v13}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 438
    .line 439
    .line 440
    sget v13, Lgkb;->L6:I

    .line 441
    .line 442
    invoke-static {v12, v13, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 443
    .line 444
    .line 445
    const/high16 v21, 0x41900000    # 18.0f

    .line 446
    .line 447
    const/high16 v19, 0x41900000    # 18.0f

    .line 448
    .line 449
    const/high16 v20, 0x41700000    # 15.0f

    .line 450
    .line 451
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    new-instance v12, Landroid/widget/FrameLayout;

    .line 459
    .line 460
    invoke-direct {v12, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    const/high16 v22, 0x40800000    # 4.0f

    .line 466
    .line 467
    const/16 v24, 0x34

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    const/high16 v20, 0x40000000    # 2.0f

    .line 472
    .line 473
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    .line 479
    .line 480
    new-instance v11, Landroid/widget/ImageView;

    .line 481
    .line 482
    invoke-direct {v11, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 483
    .line 484
    .line 485
    iput-object v11, v1, Lqs4;->t1:Landroid/widget/ImageView;

    .line 486
    .line 487
    const v13, 0x7f080815

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 491
    .line 492
    .line 493
    const/16 v24, 0x0

    .line 494
    .line 495
    const/16 v25, 0x0

    .line 496
    .line 497
    const/16 v19, 0x16

    .line 498
    .line 499
    const/high16 v20, 0x41b00000    # 22.0f

    .line 500
    .line 501
    const/16 v21, 0x13

    .line 502
    .line 503
    const/high16 v22, 0x41900000    # 18.0f

    .line 504
    .line 505
    const/16 v23, 0x0

    .line 506
    .line 507
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    invoke-virtual {v12, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    new-instance v11, Landroid/widget/ImageView;

    .line 515
    .line 516
    invoke-direct {v11, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    iput-object v11, v1, Lqs4;->u1:Landroid/widget/ImageView;

    .line 520
    .line 521
    const v13, 0x7f0804e1

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 525
    .line 526
    .line 527
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-virtual {v12, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    .line 533
    .line 534
    const/high16 v11, 0x41b00000    # 22.0f

    .line 535
    .line 536
    invoke-static {v11}, Lnl;->M(F)I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 541
    .line 542
    .line 543
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 544
    .line 545
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 546
    .line 547
    .line 548
    const v11, 0x10000006

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 552
    .line 553
    .line 554
    const/4 v14, 0x1

    .line 555
    invoke-virtual {v9, v14, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 562
    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 566
    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    invoke-virtual {v9, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 570
    .line 571
    .line 572
    sget v10, Lgkb;->o6:I

    .line 573
    .line 574
    invoke-static {v10, v4}, Lgkb;->w0(ILckb;)I

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 579
    .line 580
    .line 581
    const-string v11, "0"

    .line 582
    .line 583
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 584
    .line 585
    .line 586
    sget v11, Lgkb;->H6:I

    .line 587
    .line 588
    invoke-static {v11, v4}, Lgkb;->w0(ILckb;)I

    .line 589
    .line 590
    .line 591
    move-result v11

    .line 592
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v9, v7, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 596
    .line 597
    .line 598
    const/high16 v24, 0x42f00000    # 120.0f

    .line 599
    .line 600
    const/16 v19, -0x1

    .line 601
    .line 602
    const/high16 v20, -0x40800000    # -1.0f

    .line 603
    .line 604
    const/16 v21, 0x77

    .line 605
    .line 606
    const/high16 v22, 0x42480000    # 50.0f

    .line 607
    .line 608
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    invoke-virtual {v12, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    .line 614
    .line 615
    new-instance v11, Ltn;

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    invoke-direct {v11, v3, v13, v13, v13}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 619
    .line 620
    .line 621
    iput-object v11, v1, Lqs4;->s1:Ltn;

    .line 622
    .line 623
    sget v13, Lgkb;->y6:I

    .line 624
    .line 625
    invoke-static {v11, v13, v4}, Lelb;->T(Ltn;ILckb;)V

    .line 626
    .line 627
    .line 628
    const/high16 v14, 0x41880000    # 17.0f

    .line 629
    .line 630
    invoke-static {v14}, Lnl;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    int-to-float v14, v14

    .line 635
    invoke-virtual {v11, v14}, Ltn;->setTextSize(F)V

    .line 636
    .line 637
    .line 638
    const/4 v14, 0x5

    .line 639
    invoke-virtual {v11, v14}, Ltn;->setGravity(I)V

    .line 640
    .line 641
    .line 642
    const/high16 v24, 0x41900000    # 18.0f

    .line 643
    .line 644
    const/16 v19, -0x2

    .line 645
    .line 646
    const/16 v21, 0x15

    .line 647
    .line 648
    const/16 v22, 0x0

    .line 649
    .line 650
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    invoke-virtual {v12, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 655
    .line 656
    .line 657
    new-instance v11, Landroid/widget/TextView;

    .line 658
    .line 659
    invoke-direct {v11, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 660
    .line 661
    .line 662
    iput-object v11, v1, Lqs4;->o1:Landroid/widget/TextView;

    .line 663
    .line 664
    const/high16 v12, 0x41600000    # 14.0f

    .line 665
    .line 666
    const/4 v14, 0x1

    .line 667
    invoke-virtual {v11, v14, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 668
    .line 669
    .line 670
    const/high16 v21, 0x41c00000    # 24.0f

    .line 671
    .line 672
    const/16 v23, -0x1

    .line 673
    .line 674
    const/16 v24, -0x2

    .line 675
    .line 676
    const/high16 v19, 0x41c00000    # 24.0f

    .line 677
    .line 678
    const/high16 v20, 0x41100000    # 9.0f

    .line 679
    .line 680
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v3, v4}, Lar7;->y0(Landroid/content/Context;Lckb;)Landroid/widget/LinearLayout;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    const/4 v12, 0x0

    .line 692
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 693
    .line 694
    .line 695
    const/16 v12, 0x10

    .line 696
    .line 697
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 698
    .line 699
    .line 700
    const/high16 v21, 0x41400000    # 12.0f

    .line 701
    .line 702
    const/16 v24, 0x32

    .line 703
    .line 704
    const/high16 v19, 0x41400000    # 12.0f

    .line 705
    .line 706
    const/high16 v20, 0x41a00000    # 20.0f

    .line 707
    .line 708
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 713
    .line 714
    .line 715
    new-instance v12, Landroid/widget/TextView;

    .line 716
    .line 717
    invoke-direct {v12, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 718
    .line 719
    .line 720
    const v14, 0x7f0feb24

    .line 721
    .line 722
    .line 723
    const/high16 v15, 0x41800000    # 16.0f

    .line 724
    .line 725
    move-object/from16 p7, v0

    .line 726
    .line 727
    const/4 v0, 0x0

    .line 728
    const/4 v2, 0x1

    .line 729
    invoke-static {v15, v14, v2, v12, v0}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v12, v7, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 733
    .line 734
    .line 735
    const/16 v25, 0x8

    .line 736
    .line 737
    const/16 v26, 0x0

    .line 738
    .line 739
    const/16 v19, 0x0

    .line 740
    .line 741
    const/16 v20, -0x2

    .line 742
    .line 743
    const/high16 v21, 0x3f800000    # 1.0f

    .line 744
    .line 745
    const/16 v22, 0x10

    .line 746
    .line 747
    const/16 v23, 0x12

    .line 748
    .line 749
    const/16 v24, 0x0

    .line 750
    .line 751
    invoke-static/range {v19 .. v26}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v11, v12, v0, v3}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    iput-object v0, v1, Lqs4;->p1:Landroid/widget/TextView;

    .line 760
    .line 761
    const/high16 v2, 0x41800000    # 16.0f

    .line 762
    .line 763
    const/4 v14, 0x1

    .line 764
    invoke-virtual {v0, v14, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 765
    .line 766
    .line 767
    const/16 v2, 0x10

    .line 768
    .line 769
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 770
    .line 771
    .line 772
    const/high16 v2, 0x40800000    # 4.0f

    .line 773
    .line 774
    invoke-static {v2}, Lnl;->M(F)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 779
    .line 780
    .line 781
    invoke-static {v0, v10, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 782
    .line 783
    .line 784
    const/16 v24, 0xe

    .line 785
    .line 786
    const/16 v25, 0x0

    .line 787
    .line 788
    const/16 v19, -0x2

    .line 789
    .line 790
    const/16 v20, -0x1

    .line 791
    .line 792
    const/16 v21, 0x10

    .line 793
    .line 794
    const/16 v22, 0x0

    .line 795
    .line 796
    const/16 v23, 0x0

    .line 797
    .line 798
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 803
    .line 804
    .line 805
    new-instance v0, Lzc3;

    .line 806
    .line 807
    const/16 v2, 0x19

    .line 808
    .line 809
    invoke-direct {v0, v1, v2}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 813
    .line 814
    .line 815
    new-instance v0, Landroid/widget/TextView;

    .line 816
    .line 817
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 818
    .line 819
    .line 820
    iput-object v0, v1, Lqs4;->q1:Landroid/widget/TextView;

    .line 821
    .line 822
    const/high16 v2, 0x41600000    # 14.0f

    .line 823
    .line 824
    const/4 v14, 0x1

    .line 825
    invoke-virtual {v0, v14, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 826
    .line 827
    .line 828
    invoke-static {v0, v13, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 829
    .line 830
    .line 831
    const/high16 v21, 0x41c00000    # 24.0f

    .line 832
    .line 833
    const/16 v22, 0x0

    .line 834
    .line 835
    const/16 v23, -0x1

    .line 836
    .line 837
    const/16 v24, -0x2

    .line 838
    .line 839
    const/high16 v19, 0x41c00000    # 24.0f

    .line 840
    .line 841
    const/high16 v20, 0x41100000    # 9.0f

    .line 842
    .line 843
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 848
    .line 849
    .line 850
    const/16 v0, 0x18

    .line 851
    .line 852
    invoke-static {v0, v4, v3, v14}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    iput-object v7, v1, Lqs4;->r1:La21;

    .line 857
    .line 858
    new-instance v0, Lms4;

    .line 859
    .line 860
    move/from16 v2, p1

    .line 861
    .line 862
    move-object/from16 v10, p7

    .line 863
    .line 864
    invoke-direct/range {v0 .. v6}, Lms4;-><init>(Lqs4;ILandroid/content/Context;Lckb;J)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 868
    .line 869
    .line 870
    const/high16 v21, 0x41400000    # 12.0f

    .line 871
    .line 872
    const/high16 v22, 0x41400000    # 12.0f

    .line 873
    .line 874
    const/16 v24, 0x30

    .line 875
    .line 876
    const/high16 v19, 0x41400000    # 12.0f

    .line 877
    .line 878
    const/high16 v20, 0x41b00000    # 22.0f

    .line 879
    .line 880
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v8, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 885
    .line 886
    .line 887
    iput-object v8, v1, Llu0;->N:Landroid/view/ViewGroup;

    .line 888
    .line 889
    new-instance v0, Lvb0;

    .line 890
    .line 891
    invoke-direct {v0, v2, v4, v3}, Lvb0;-><init>(ILckb;Landroid/content/Context;)V

    .line 892
    .line 893
    .line 894
    iput-object v0, v1, Lqs4;->h1:Lvb0;

    .line 895
    .line 896
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 897
    .line 898
    .line 899
    new-instance v2, Lns4;

    .line 900
    .line 901
    const/4 v12, 0x0

    .line 902
    invoke-direct {v2, v1, v3, v4, v12}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 906
    .line 907
    .line 908
    iget-object v2, v1, Llu0;->c:Lcu0;

    .line 909
    .line 910
    sget v3, Lnl;->m:I

    .line 911
    .line 912
    int-to-float v3, v3

    .line 913
    sget v4, Lnl;->p:F

    .line 914
    .line 915
    div-float/2addr v3, v4

    .line 916
    const/high16 v4, 0x41000000    # 8.0f

    .line 917
    .line 918
    add-float/2addr v3, v4

    .line 919
    const/4 v4, 0x0

    .line 920
    const/4 v5, 0x0

    .line 921
    const/4 v6, -0x2

    .line 922
    const/high16 v7, -0x40000000    # -2.0f

    .line 923
    .line 924
    const/16 v8, 0x31

    .line 925
    .line 926
    const/4 v11, 0x0

    .line 927
    move/from16 p5, v3

    .line 928
    .line 929
    move/from16 p6, v4

    .line 930
    .line 931
    move/from16 p7, v5

    .line 932
    .line 933
    move/from16 p1, v6

    .line 934
    .line 935
    move/from16 p2, v7

    .line 936
    .line 937
    move/from16 p3, v8

    .line 938
    .line 939
    move/from16 p4, v11

    .line 940
    .line 941
    invoke-static/range {p1 .. p7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 946
    .line 947
    .line 948
    const-wide/16 v2, 0x0

    .line 949
    .line 950
    invoke-static {v2, v3, v10}, Lyj;->j(JLzj;)Lyj;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const/4 v12, 0x0

    .line 955
    const/4 v14, 0x1

    .line 956
    invoke-virtual {v1, v0, v12, v14, v12}, Lqs4;->z0(Lyj;ZZZ)V

    .line 957
    .line 958
    .line 959
    const v0, 0x15180

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v0, v12}, Lqs4;->A0(IZ)V

    .line 963
    .line 964
    .line 965
    new-instance v0, Lps4;

    .line 966
    .line 967
    invoke-direct {v0, v1}, Lps4;-><init>(Lqs4;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v9, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 971
    .line 972
    .line 973
    return-void
.end method


# virtual methods
.method public final A0(IZ)V
    .locals 4

    .line 1
    iget v0, p0, Lqs4;->x1:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lqs4;->x1:I

    .line 6
    .line 7
    div-int/lit16 p1, p1, 0xe10

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "GiftOfferHours"

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lqs4;->p1:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v1, 0x7f08009c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 43
    .line 44
    sget v2, Lgkb;->o6:I

    .line 45
    .line 46
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 53
    .line 54
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0, p2}, Lqs4;->y0(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lch4;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x32

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y0(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lqs4;->y1:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqs4;->w1:Lyj;

    .line 6
    .line 7
    iget-wide v0, v0, Lyj;->b:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object p0, p0, Lqs4;->r1:La21;

    .line 19
    .line 20
    iget-boolean v1, p0, La21;->e0:Z

    .line 21
    .line 22
    if-eq v1, v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0, v0}, La21;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 28
    .line 29
    .line 30
    const v1, 0x3f19999a    # 0.6f

    .line 31
    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_1
    const-wide/16 v2, 0xb4

    .line 45
    .line 46
    invoke-static {p0, v1, v2, v3}, Lbi8;->q(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method public final z0(Lyj;ZZZ)V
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
    sget-object v3, Lzj;->a:Lzj;

    .line 8
    .line 9
    sget-object v4, Lzj;->b:Lzj;

    .line 10
    .line 11
    iget-object v5, v0, Lqs4;->w1:Lyj;

    .line 12
    .line 13
    iget v6, v0, Lqs4;->y1:I

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iput v7, v0, Lqs4;->y1:I

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-object v1, v0, Lqs4;->w1:Lyj;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    iget-object v1, v5, Lyj;->a:Lzj;

    .line 27
    .line 28
    invoke-static {v9, v10, v1}, Lyj;->j(JLzj;)Lyj;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lqs4;->w1:Lyj;

    .line 33
    .line 34
    iget v9, v0, Lqs4;->y1:I

    .line 35
    .line 36
    or-int/2addr v9, v8

    .line 37
    iput v9, v0, Lqs4;->y1:I

    .line 38
    .line 39
    :goto_0
    iget-object v9, v0, Lqs4;->v1:Lak9;

    .line 40
    .line 41
    iget-object v1, v1, Lyj;->a:Lzj;

    .line 42
    .line 43
    iget-object v9, v9, Lak9;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v9, [Lnt6;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    aget-object v1, v9, v1

    .line 52
    .line 53
    iget-object v1, v1, Lnt6;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lyj;

    .line 56
    .line 57
    iget-wide v9, v1, Lyj;->b:J

    .line 58
    .line 59
    iget-object v1, v0, Lqs4;->w1:Lyj;

    .line 60
    .line 61
    iget-wide v11, v1, Lyj;->b:J

    .line 62
    .line 63
    cmp-long v9, v9, v11

    .line 64
    .line 65
    if-gez v9, :cond_1

    .line 66
    .line 67
    iget v9, v0, Lqs4;->y1:I

    .line 68
    .line 69
    or-int/lit8 v9, v9, 0x4

    .line 70
    .line 71
    iput v9, v0, Lqs4;->y1:I

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v1}, Lyj;->l()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v9, 0x2

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iget-object v1, v0, Lqs4;->v1:Lak9;

    .line 81
    .line 82
    iget-object v10, v0, Lqs4;->w1:Lyj;

    .line 83
    .line 84
    iget-object v10, v10, Lyj;->a:Lzj;

    .line 85
    .line 86
    iget-object v1, v1, Lak9;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, [Lnt6;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    aget-object v1, v1, v10

    .line 95
    .line 96
    iget-object v1, v1, Lnt6;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lyj;

    .line 99
    .line 100
    iget-wide v10, v1, Lyj;->b:J

    .line 101
    .line 102
    iget-object v1, v0, Lqs4;->w1:Lyj;

    .line 103
    .line 104
    iget-wide v12, v1, Lyj;->b:J

    .line 105
    .line 106
    cmp-long v1, v10, v12

    .line 107
    .line 108
    if-lez v1, :cond_2

    .line 109
    .line 110
    iget v1, v0, Lqs4;->y1:I

    .line 111
    .line 112
    or-int/2addr v1, v9

    .line 113
    iput v1, v0, Lqs4;->y1:I

    .line 114
    .line 115
    :cond_2
    if-nez p3, :cond_3

    .line 116
    .line 117
    iget-object v1, v5, Lyj;->a:Lzj;

    .line 118
    .line 119
    iget-object v10, v0, Lqs4;->w1:Lyj;

    .line 120
    .line 121
    iget-object v10, v10, Lyj;->a:Lzj;

    .line 122
    .line 123
    if-ne v1, v10, :cond_3

    .line 124
    .line 125
    move v1, v7

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move v1, v8

    .line 128
    :goto_1
    if-nez p3, :cond_4

    .line 129
    .line 130
    iget-wide v10, v5, Lyj;->b:J

    .line 131
    .line 132
    iget-object v5, v0, Lqs4;->w1:Lyj;

    .line 133
    .line 134
    iget-wide v12, v5, Lyj;->b:J

    .line 135
    .line 136
    cmp-long v5, v10, v12

    .line 137
    .line 138
    if-nez v5, :cond_4

    .line 139
    .line 140
    move v5, v7

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move v5, v8

    .line 143
    :goto_2
    if-nez p3, :cond_5

    .line 144
    .line 145
    iget v10, v0, Lqs4;->y1:I

    .line 146
    .line 147
    if-ne v6, v10, :cond_5

    .line 148
    .line 149
    move v6, v7

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move v6, v8

    .line 152
    :goto_3
    if-eqz v1, :cond_13

    .line 153
    .line 154
    iget-object v11, v0, Lqs4;->u1:Landroid/widget/ImageView;

    .line 155
    .line 156
    iget-object v12, v0, Lqs4;->v1:Lak9;

    .line 157
    .line 158
    iget-object v13, v0, Lqs4;->q1:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v14, v0, Lqs4;->n1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 161
    .line 162
    iget-object v15, v0, Lqs4;->l1:Lne5;

    .line 163
    .line 164
    move/from16 v16, v7

    .line 165
    .line 166
    if-eqz v15, :cond_7

    .line 167
    .line 168
    iget-object v7, v0, Lqs4;->w1:Lyj;

    .line 169
    .line 170
    iget-object v7, v7, Lyj;->a:Lzj;

    .line 171
    .line 172
    if-ne v7, v3, :cond_6

    .line 173
    .line 174
    move/from16 v7, v16

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    move v7, v8

    .line 178
    :goto_4
    invoke-virtual {v15, v7, v2}, Lne5;->a(IZ)V

    .line 179
    .line 180
    .line 181
    :cond_7
    iget-wide v9, v0, Lqs4;->k1:J

    .line 182
    .line 183
    invoke-static {v9, v10}, Lib3;->s(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget-object v9, v0, Lqs4;->w1:Lyj;

    .line 188
    .line 189
    iget-object v9, v9, Lyj;->a:Lzj;

    .line 190
    .line 191
    if-ne v9, v3, :cond_8

    .line 192
    .line 193
    new-array v9, v8, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v7, v9, v16

    .line 196
    .line 197
    const v7, 0x7f0feb23

    .line 198
    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    invoke-static {v10, v10, v7, v9, v13}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x2

    .line 205
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 206
    .line 207
    .line 208
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 209
    .line 210
    iget-object v9, v0, Lqs4;->w1:Lyj;

    .line 211
    .line 212
    iget-object v9, v9, Lyj;->a:Lzj;

    .line 213
    .line 214
    iget-object v10, v12, Lak9;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v10, [Lnt6;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    aget-object v9, v10, v9

    .line 223
    .line 224
    iget-object v9, v9, Lnt6;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v9, Lyj;

    .line 227
    .line 228
    invoke-virtual {v9}, Lyj;->a()J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-direct {v7, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 241
    .line 242
    .line 243
    new-array v9, v8, [Landroid/text/InputFilter;

    .line 244
    .line 245
    aput-object v7, v9, v16

    .line 246
    .line 247
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_8
    if-ne v9, v4, :cond_9

    .line 252
    .line 253
    new-array v9, v8, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v7, v9, v16

    .line 256
    .line 257
    const v7, 0x7f0feb22

    .line 258
    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    invoke-static {v10, v10, v7, v9, v13}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 262
    .line 263
    .line 264
    const/16 v7, 0x2002

    .line 265
    .line 266
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 267
    .line 268
    .line 269
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 270
    .line 271
    iget-object v9, v0, Lqs4;->w1:Lyj;

    .line 272
    .line 273
    iget-object v9, v9, Lyj;->a:Lzj;

    .line 274
    .line 275
    iget-object v10, v12, Lak9;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v10, [Lnt6;

    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    aget-object v9, v10, v9

    .line 284
    .line 285
    iget-object v9, v9, Lnt6;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v9, Lyj;

    .line 288
    .line 289
    invoke-virtual {v9}, Lyj;->a()J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    add-int/lit8 v9, v9, 0x3

    .line 302
    .line 303
    invoke-direct {v7, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 304
    .line 305
    .line 306
    new-array v9, v8, [Landroid/text/InputFilter;

    .line 307
    .line 308
    aput-object v7, v9, v16

    .line 309
    .line 310
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    :goto_5
    iget-object v7, v0, Lqs4;->t1:Landroid/widget/ImageView;

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    const/high16 v10, 0x3f800000    # 1.0f

    .line 317
    .line 318
    if-eqz v2, :cond_10

    .line 319
    .line 320
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    iget-object v12, v0, Lqs4;->w1:Lyj;

    .line 325
    .line 326
    iget-object v12, v12, Lyj;->a:Lzj;

    .line 327
    .line 328
    if-ne v12, v3, :cond_a

    .line 329
    .line 330
    move v12, v10

    .line 331
    goto :goto_6

    .line 332
    :cond_a
    move v12, v9

    .line 333
    :goto_6
    invoke-virtual {v7, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iget-object v12, v0, Lqs4;->w1:Lyj;

    .line 338
    .line 339
    iget-object v12, v12, Lyj;->a:Lzj;

    .line 340
    .line 341
    if-ne v12, v3, :cond_b

    .line 342
    .line 343
    move v12, v10

    .line 344
    goto :goto_7

    .line 345
    :cond_b
    move v12, v9

    .line 346
    :goto_7
    invoke-virtual {v7, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    iget-object v12, v0, Lqs4;->w1:Lyj;

    .line 351
    .line 352
    iget-object v12, v12, Lyj;->a:Lzj;

    .line 353
    .line 354
    if-ne v12, v3, :cond_c

    .line 355
    .line 356
    move v12, v10

    .line 357
    goto :goto_8

    .line 358
    :cond_c
    move v12, v9

    .line 359
    :goto_8
    invoke-virtual {v7, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    const-wide/16 v12, 0xb4

    .line 364
    .line 365
    invoke-virtual {v7, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    iget-object v11, v0, Lqs4;->w1:Lyj;

    .line 377
    .line 378
    iget-object v11, v11, Lyj;->a:Lzj;

    .line 379
    .line 380
    if-ne v11, v4, :cond_d

    .line 381
    .line 382
    move v11, v10

    .line 383
    goto :goto_9

    .line 384
    :cond_d
    move v11, v9

    .line 385
    :goto_9
    invoke-virtual {v7, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    iget-object v11, v0, Lqs4;->w1:Lyj;

    .line 390
    .line 391
    iget-object v11, v11, Lyj;->a:Lzj;

    .line 392
    .line 393
    if-ne v11, v4, :cond_e

    .line 394
    .line 395
    move v11, v10

    .line 396
    goto :goto_a

    .line 397
    :cond_e
    move v11, v9

    .line 398
    :goto_a
    invoke-virtual {v7, v11}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    iget-object v11, v0, Lqs4;->w1:Lyj;

    .line 403
    .line 404
    iget-object v11, v11, Lyj;->a:Lzj;

    .line 405
    .line 406
    if-ne v11, v4, :cond_f

    .line 407
    .line 408
    move v9, v10

    .line 409
    :cond_f
    invoke-virtual {v7, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v7, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_10
    iget-object v12, v0, Lqs4;->w1:Lyj;

    .line 422
    .line 423
    iget-object v12, v12, Lyj;->a:Lzj;

    .line 424
    .line 425
    if-ne v12, v3, :cond_11

    .line 426
    .line 427
    move v12, v10

    .line 428
    goto :goto_b

    .line 429
    :cond_11
    move v12, v9

    .line 430
    :goto_b
    invoke-virtual {v7, v12}, Landroid/view/View;->setAlpha(F)V

    .line 431
    .line 432
    .line 433
    iget-object v7, v0, Lqs4;->w1:Lyj;

    .line 434
    .line 435
    iget-object v7, v7, Lyj;->a:Lzj;

    .line 436
    .line 437
    if-ne v7, v4, :cond_12

    .line 438
    .line 439
    move v9, v10

    .line 440
    :cond_12
    invoke-virtual {v11, v9}, Landroid/view/View;->setAlpha(F)V

    .line 441
    .line 442
    .line 443
    :goto_c
    iget-object v7, v0, Lqs4;->h1:Lvb0;

    .line 444
    .line 445
    if-eqz v7, :cond_14

    .line 446
    .line 447
    iget-object v9, v0, Lqs4;->w1:Lyj;

    .line 448
    .line 449
    iget-object v9, v9, Lyj;->a:Lzj;

    .line 450
    .line 451
    iget-object v10, v7, Lvb0;->e:Lzj;

    .line 452
    .line 453
    if-eq v10, v9, :cond_14

    .line 454
    .line 455
    iput-object v9, v7, Lvb0;->e:Lzj;

    .line 456
    .line 457
    invoke-virtual {v7}, Lvb0;->b()V

    .line 458
    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_13
    move/from16 v16, v7

    .line 462
    .line 463
    :cond_14
    :goto_d
    if-nez v1, :cond_15

    .line 464
    .line 465
    if-eqz v6, :cond_1f

    .line 466
    .line 467
    :cond_15
    iget-object v7, v0, Lqs4;->w1:Lyj;

    .line 468
    .line 469
    iget-object v7, v7, Lyj;->a:Lzj;

    .line 470
    .line 471
    if-ne v7, v3, :cond_16

    .line 472
    .line 473
    const v7, 0x7f0feb05

    .line 474
    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_16
    const v7, 0x7f0feafd

    .line 478
    .line 479
    .line 480
    :goto_e
    iget-object v9, v0, Lqs4;->m1:Landroid/widget/TextView;

    .line 481
    .line 482
    const/4 v10, 0x0

    .line 483
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    iget-object v7, v0, Lqs4;->v1:Lak9;

    .line 491
    .line 492
    iget-object v9, v0, Lqs4;->j1:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v10, v0, Lqs4;->o1:Landroid/widget/TextView;

    .line 495
    .line 496
    iget-object v11, v0, Lqs4;->w1:Lyj;

    .line 497
    .line 498
    iget-object v11, v11, Lyj;->a:Lzj;

    .line 499
    .line 500
    iget v12, v0, Lqs4;->y1:I

    .line 501
    .line 502
    and-int/lit8 v13, v12, 0x4

    .line 503
    .line 504
    if-eqz v13, :cond_18

    .line 505
    .line 506
    if-ne v11, v3, :cond_17

    .line 507
    .line 508
    const v3, 0x7f0feb03

    .line 509
    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_17
    const v3, 0x7f0feafb

    .line 513
    .line 514
    .line 515
    :goto_f
    iget-object v7, v7, Lak9;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v7, [Lnt6;

    .line 518
    .line 519
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    aget-object v7, v7, v11

    .line 524
    .line 525
    iget-object v7, v7, Lnt6;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v7, Lyj;

    .line 528
    .line 529
    const/4 v13, 0x2

    .line 530
    invoke-virtual {v7, v13}, Lyj;->o(I)Lyj;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-virtual {v7}, Lyj;->d()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    new-array v11, v13, [Ljava/lang/Object;

    .line 539
    .line 540
    aput-object v7, v11, v16

    .line 541
    .line 542
    aput-object v9, v11, v8

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    invoke-static {v7, v7, v3, v11, v10}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 546
    .line 547
    .line 548
    goto :goto_12

    .line 549
    :cond_18
    const/4 v13, 0x2

    .line 550
    and-int/2addr v12, v13

    .line 551
    if-eqz v12, :cond_1a

    .line 552
    .line 553
    if-ne v11, v3, :cond_19

    .line 554
    .line 555
    const v3, 0x7f0feb02

    .line 556
    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_19
    const v3, 0x7f0feafa

    .line 560
    .line 561
    .line 562
    :goto_10
    iget-object v7, v7, Lak9;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v7, [Lnt6;

    .line 565
    .line 566
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    aget-object v7, v7, v11

    .line 571
    .line 572
    iget-object v7, v7, Lnt6;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v7, Lyj;

    .line 575
    .line 576
    invoke-virtual {v7}, Lyj;->p()Lyj;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    invoke-virtual {v7}, Lyj;->d()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    const/4 v13, 0x2

    .line 585
    new-array v11, v13, [Ljava/lang/Object;

    .line 586
    .line 587
    aput-object v7, v11, v16

    .line 588
    .line 589
    aput-object v9, v11, v8

    .line 590
    .line 591
    const/4 v7, 0x0

    .line 592
    invoke-static {v7, v7, v3, v11, v10}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 593
    .line 594
    .line 595
    goto :goto_12

    .line 596
    :cond_1a
    const/4 v7, 0x0

    .line 597
    if-ne v11, v3, :cond_1b

    .line 598
    .line 599
    const v3, 0x7f0feb04

    .line 600
    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_1b
    const v3, 0x7f0feafc

    .line 604
    .line 605
    .line 606
    :goto_11
    new-array v11, v8, [Ljava/lang/Object;

    .line 607
    .line 608
    aput-object v9, v11, v16

    .line 609
    .line 610
    invoke-static {v7, v7, v3, v11, v10}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 611
    .line 612
    .line 613
    :goto_12
    iget v3, v0, Lqs4;->y1:I

    .line 614
    .line 615
    and-int/lit8 v3, v3, -0x9

    .line 616
    .line 617
    if-eqz v3, :cond_1c

    .line 618
    .line 619
    move v3, v8

    .line 620
    goto :goto_13

    .line 621
    :cond_1c
    move/from16 v3, v16

    .line 622
    .line 623
    :goto_13
    if-eqz v3, :cond_1d

    .line 624
    .line 625
    sget v7, Lgkb;->q7:I

    .line 626
    .line 627
    goto :goto_14

    .line 628
    :cond_1d
    sget v7, Lgkb;->y6:I

    .line 629
    .line 630
    :goto_14
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 631
    .line 632
    invoke-static {v10, v7, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 633
    .line 634
    .line 635
    iget-object v7, v0, Lqs4;->n1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 636
    .line 637
    if-eqz v3, :cond_1e

    .line 638
    .line 639
    sget v3, Lgkb;->q7:I

    .line 640
    .line 641
    goto :goto_15

    .line 642
    :cond_1e
    sget v3, Lgkb;->G6:I

    .line 643
    .line 644
    :goto_15
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 645
    .line 646
    invoke-static {v7, v3, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 647
    .line 648
    .line 649
    :cond_1f
    if-nez v1, :cond_20

    .line 650
    .line 651
    if-nez v5, :cond_20

    .line 652
    .line 653
    if-eqz v6, :cond_24

    .line 654
    .line 655
    :cond_20
    iget-object v3, v0, Lqs4;->w1:Lyj;

    .line 656
    .line 657
    iget-object v6, v3, Lyj;->a:Lzj;

    .line 658
    .line 659
    if-ne v6, v4, :cond_21

    .line 660
    .line 661
    move v6, v8

    .line 662
    goto :goto_16

    .line 663
    :cond_21
    move/from16 v6, v16

    .line 664
    .line 665
    :goto_16
    iget-object v7, v0, Lqs4;->r1:La21;

    .line 666
    .line 667
    if-eqz v6, :cond_22

    .line 668
    .line 669
    invoke-virtual {v3}, Lyj;->b()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    goto :goto_17

    .line 674
    :cond_22
    invoke-virtual {v3}, Lyj;->a()J

    .line 675
    .line 676
    .line 677
    move-result-wide v9

    .line 678
    const/16 v3, 0x2c

    .line 679
    .line 680
    invoke-static {v9, v10, v3}, Ls76;->E(JC)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    :goto_17
    new-array v9, v8, [Ljava/lang/Object;

    .line 685
    .line 686
    aput-object v3, v9, v16

    .line 687
    .line 688
    const v3, 0x7f0feb27

    .line 689
    .line 690
    .line 691
    const/4 v10, 0x0

    .line 692
    invoke-static {v10, v10, v3, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    if-eqz v6, :cond_23

    .line 697
    .line 698
    iget-object v9, v0, Lqs4;->B1:[Lgk2;

    .line 699
    .line 700
    goto :goto_18

    .line 701
    :cond_23
    iget-object v9, v0, Lqs4;->A1:[Lgk2;

    .line 702
    .line 703
    :goto_18
    invoke-static {v6, v3, v9}, Luva;->Z0(ZLjava/lang/String;[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-static {v3, v6}, Luva;->t1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-virtual {v7, v3, v2, v8}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v2}, Lqs4;->y0(Z)V

    .line 715
    .line 716
    .line 717
    :cond_24
    if-nez v1, :cond_25

    .line 718
    .line 719
    if-eqz v5, :cond_27

    .line 720
    .line 721
    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    const/16 v3, 0xa

    .line 724
    .line 725
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 726
    .line 727
    .line 728
    const/16 v3, 0x7e

    .line 729
    .line 730
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    iget-object v3, v0, Lqs4;->w1:Lyj;

    .line 734
    .line 735
    iget-object v3, v3, Lyj;->a:Lzj;

    .line 736
    .line 737
    iget v6, v0, Llu0;->a:I

    .line 738
    .line 739
    if-ne v3, v4, :cond_26

    .line 740
    .line 741
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 746
    .line 747
    iget-object v3, v3, Lqr;->k:Lip2;

    .line 748
    .line 749
    iget-wide v3, v3, Lip2;->i:D

    .line 750
    .line 751
    goto :goto_19

    .line 752
    :cond_26
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 757
    .line 758
    iget-object v3, v3, Lqr;->E3:Lip2;

    .line 759
    .line 760
    iget-wide v3, v3, Lip2;->i:D

    .line 761
    .line 762
    const-wide v6, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    mul-double/2addr v3, v6

    .line 768
    :goto_19
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 769
    .line 770
    .line 771
    iget-object v6, v0, Lqs4;->w1:Lyj;

    .line 772
    .line 773
    invoke-virtual {v6}, Lyj;->c()D

    .line 774
    .line 775
    .line 776
    move-result-wide v6

    .line 777
    mul-double/2addr v6, v3

    .line 778
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 779
    .line 780
    mul-double/2addr v6, v3

    .line 781
    double-to-long v3, v6

    .line 782
    const-string v6, "USD"

    .line 783
    .line 784
    move/from16 v7, v16

    .line 785
    .line 786
    const/4 v13, 0x2

    .line 787
    invoke-static {v6, v13, v3, v4, v7}, Ljf0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    iget-object v3, v0, Lqs4;->s1:Ltn;

    .line 795
    .line 796
    invoke-virtual {v3, v1, v2, v8}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 797
    .line 798
    .line 799
    :cond_27
    if-eqz p2, :cond_28

    .line 800
    .line 801
    if-eqz v5, :cond_28

    .line 802
    .line 803
    iget-object v1, v0, Lqs4;->w1:Lyj;

    .line 804
    .line 805
    invoke-virtual {v1}, Lyj;->b()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    iget-object v2, v0, Lqs4;->n1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 810
    .line 811
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 812
    .line 813
    .line 814
    iget-object v0, v0, Lqs4;->n1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 821
    .line 822
    .line 823
    :cond_28
    return-void
.end method
