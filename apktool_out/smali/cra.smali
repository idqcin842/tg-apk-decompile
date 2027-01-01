.class public final Lcra;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ls7e;

.field public final h:Lve;

.field public final i:Lvg5;

.field public final j:Landroid/widget/TextView;

.field public k:Lkq0;

.field public l:Lrc0;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/FrameLayout;

.field public o:Lay0;

.field public p:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public q:Z

.field public final r:Ljava/util/HashMap;

.field public final s:Ljava/util/HashSet;

.field public t:Lrk;

.field public u:Lhf5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lara;IJLjava/lang/String;ZLmwe;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move-wide/from16 v5, p6

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    iput-boolean v7, v1, Lcra;->q:Z

    .line 18
    .line 19
    new-instance v8, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v8, v1, Lcra;->r:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v9, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v9, v1, Lcra;->s:Ljava/util/HashSet;

    .line 32
    .line 33
    iput-object v2, v1, Lcra;->b:Landroid/content/Context;

    .line 34
    .line 35
    iput-object v0, v1, Lcra;->a:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 36
    .line 37
    iput-wide v5, v1, Lcra;->d:J

    .line 38
    .line 39
    move/from16 v9, p5

    .line 40
    .line 41
    iput v9, v1, Lcra;->c:I

    .line 42
    .line 43
    iget-object v10, v3, Lara;->a:Lrk;

    .line 44
    .line 45
    iput-object v10, v1, Lcra;->t:Lrk;

    .line 46
    .line 47
    invoke-virtual {v8, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iput-object v4, v1, Lcra;->g:Ls7e;

    .line 51
    .line 52
    move-object/from16 v3, p8

    .line 53
    .line 54
    iput-object v3, v1, Lcra;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 57
    .line 58
    xor-int/lit8 v8, v3, 0x1

    .line 59
    .line 60
    iput-boolean v8, v1, Lcra;->f:Z

    .line 61
    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    cmp-long v8, v5, v10

    .line 65
    .line 66
    if-ltz v8, :cond_0

    .line 67
    .line 68
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v8, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    neg-long v5, v5

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v8, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_0
    invoke-static {v2, v7}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v8, Lbra;

    .line 99
    .line 100
    invoke-direct {v8, v1, v2}, Lbra;-><init>(Lcra;Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    const/4 v10, -0x1

    .line 104
    const/high16 v11, -0x40000000    # -2.0f

    .line 105
    .line 106
    invoke-static {v11, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v8, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    if-nez v3, :cond_1

    .line 115
    .line 116
    new-instance v3, Lvg5;

    .line 117
    .line 118
    invoke-direct {v3, v2, v4}, Lvg5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, v1, Lcra;->i:Lvg5;

    .line 122
    .line 123
    new-instance v11, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    const v12, 0x7f0fed0d

    .line 129
    .line 130
    .line 131
    invoke-static {v12, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    const v12, 0x7f0fed0c

    .line 139
    .line 140
    .line 141
    invoke-static {v12, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance v12, Lnc1;

    .line 149
    .line 150
    const/4 v13, 0x6

    .line 151
    invoke-direct {v12, v1, v13}, Lnc1;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v11, v12}, Lvg5;->b(Ljava/util/ArrayList;Lad7;)V

    .line 155
    .line 156
    .line 157
    const/16 v19, 0x12

    .line 158
    .line 159
    const/16 v20, 0xc

    .line 160
    .line 161
    const/4 v14, -0x2

    .line 162
    const/4 v15, -0x2

    .line 163
    const/16 v16, 0x1

    .line 164
    .line 165
    const/16 v17, 0x12

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v6, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    iput-object v10, v1, Lcra;->i:Lvg5;

    .line 178
    .line 179
    new-instance v3, Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    sget v11, Lw7e;->s6:I

    .line 185
    .line 186
    invoke-static {v3, v11, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 187
    .line 188
    .line 189
    const/high16 v11, 0x41600000    # 14.0f

    .line 190
    .line 191
    const v12, 0x7f0fed0b

    .line 192
    .line 193
    .line 194
    invoke-static {v11, v7, v12, v3, v10}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/16 v11, 0x11

    .line 198
    .line 199
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 200
    .line 201
    .line 202
    const/16 v17, 0x18

    .line 203
    .line 204
    const/16 v18, 0x4

    .line 205
    .line 206
    const/4 v12, -0x2

    .line 207
    const/4 v13, -0x2

    .line 208
    const/16 v14, 0x11

    .line 209
    .line 210
    const/16 v15, 0x18

    .line 211
    .line 212
    const/16 v16, 0x4

    .line 213
    .line 214
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v6, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    new-instance v3, Lyqa;

    .line 222
    .line 223
    invoke-direct {v3, v2, v0, v5}, Lyqa;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/TLObject;)V

    .line 224
    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/4 v11, -0x1

    .line 231
    const/4 v12, -0x2

    .line 232
    const/16 v13, 0x30

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, -0x4

    .line 236
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v6, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    iput-object v3, v1, Lcra;->j:Landroid/widget/TextView;

    .line 249
    .line 250
    sget v5, Lw7e;->d5:I

    .line 251
    .line 252
    invoke-static {v3, v5, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 253
    .line 254
    .line 255
    const/high16 v5, 0x41800000    # 16.0f

    .line 256
    .line 257
    invoke-virtual {v3, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 258
    .line 259
    .line 260
    const/16 v16, 0x18

    .line 261
    .line 262
    const/16 v17, 0x4

    .line 263
    .line 264
    const/16 v14, 0x18

    .line 265
    .line 266
    const/4 v15, 0x4

    .line 267
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v6, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    if-eqz p9, :cond_3

    .line 275
    .line 276
    new-instance v3, Lk3e;

    .line 277
    .line 278
    invoke-direct {v3, v2, v4}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 279
    .line 280
    .line 281
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 282
    .line 283
    const-class v11, Lmec;

    .line 284
    .line 285
    invoke-static {v5, v11}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v3, v5}, Lxra;->X0(Lk3e;Lydc;)V

    .line 290
    .line 291
    .line 292
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 293
    .line 294
    const-class v11, Lkec;

    .line 295
    .line 296
    invoke-static {v5, v11}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v3, v5}, Lxra;->X0(Lk3e;Lydc;)V

    .line 301
    .line 302
    .line 303
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 304
    .line 305
    const-class v11, Lqec;

    .line 306
    .line 307
    invoke-static {v5, v11}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v3, v5}, Lxra;->X0(Lk3e;Lydc;)V

    .line 312
    .line 313
    .line 314
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_2

    .line 321
    .line 322
    iget v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 323
    .line 324
    and-int/lit16 v5, v5, 0x100

    .line 325
    .line 326
    if-eqz v5, :cond_2

    .line 327
    .line 328
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 329
    .line 330
    .line 331
    iget-wide v11, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_amount:J

    .line 332
    .line 333
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v13, v0}, Lfg0;->d(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-static {v5, v0, v11, v12, v7}, Lfg0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const v5, 0x7f0fe983

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const-string v7, "~"

    .line 357
    .line 358
    invoke-static {v7, v0}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v3, v5, v0, v10, v10}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 363
    .line 364
    .line 365
    :cond_2
    const/16 v16, 0x17

    .line 366
    .line 367
    const/16 v17, 0x4

    .line 368
    .line 369
    const/4 v11, -0x1

    .line 370
    const/4 v12, -0x2

    .line 371
    const/16 v13, 0x30

    .line 372
    .line 373
    const/16 v14, 0x17

    .line 374
    .line 375
    const/16 v15, 0x10

    .line 376
    .line 377
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    :cond_3
    new-instance v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 385
    .line 386
    const/4 v0, 0x0

    .line 387
    invoke-direct {v6, v0, v4, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 391
    .line 392
    .line 393
    new-instance v0, Lsh;

    .line 394
    .line 395
    move-object/from16 v5, p10

    .line 396
    .line 397
    move v3, v9

    .line 398
    invoke-direct/range {v0 .. v5}, Lsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    const-string v2, "_"

    .line 402
    .line 403
    invoke-virtual {v6, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 404
    .line 405
    .line 406
    const v0, 0x7f0ff654

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v6, v0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 417
    .line 418
    iput-object v0, v1, Lcra;->h:Lve;

    .line 419
    .line 420
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcra;->t:Lrk;

    .line 4
    .line 5
    iget-object v2, v0, Lcra;->k:Lkq0;

    .line 6
    .line 7
    sget-object v3, Lrk;->b:Lrk;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v5

    .line 18
    :goto_0
    const/4 v6, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v7, v6

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v7, v0, Lcra;->r:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lara;

    .line 30
    .line 31
    :goto_1
    iget-object v8, v0, Lcra;->j:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const/high16 v10, 0x3e800000    # 0.25f

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/high16 v10, 0x3f800000    # 1.0f

    .line 45
    .line 46
    :goto_2
    invoke-virtual {v9, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v9}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 51
    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move v9, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v9, v4

    .line 60
    :goto_3
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v9, v0, Lcra;->m:Landroid/widget/TextView;

    .line 64
    .line 65
    if-nez v7, :cond_4

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    move v10, v5

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v10, v4

    .line 72
    :goto_4
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v9, v0, Lcra;->l:Lrc0;

    .line 76
    .line 77
    iget-object v10, v0, Lcra;->k:Lkq0;

    .line 78
    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    move v10, v4

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v10, v5

    .line 84
    :goto_5
    iget-boolean v11, v9, Lrc0;->n:Z

    .line 85
    .line 86
    if-eq v11, v10, :cond_6

    .line 87
    .line 88
    iput-boolean v10, v9, Lrc0;->n:Z

    .line 89
    .line 90
    invoke-virtual {v9}, Lrc0;->b()V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object v9, v0, Lcra;->l:Lrc0;

    .line 94
    .line 95
    iget-object v10, v9, Lrc0;->e:Lrk;

    .line 96
    .line 97
    if-eq v10, v1, :cond_7

    .line 98
    .line 99
    iput-object v1, v9, Lrc0;->e:Lrk;

    .line 100
    .line 101
    invoke-virtual {v9}, Lrc0;->b()V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object v9, v0, Lcra;->i:Lvg5;

    .line 105
    .line 106
    if-eqz v9, :cond_9

    .line 107
    .line 108
    if-ne v1, v3, :cond_8

    .line 109
    .line 110
    move v11, v4

    .line 111
    :goto_6
    move/from16 v10, p1

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_8
    move v11, v5

    .line 115
    goto :goto_6

    .line 116
    :goto_7
    invoke-virtual {v9, v11, v10}, Lvg5;->a(IZ)V

    .line 117
    .line 118
    .line 119
    :cond_9
    if-ne v1, v3, :cond_a

    .line 120
    .line 121
    iget-object v9, v0, Lcra;->u:Lhf5;

    .line 122
    .line 123
    if-eqz v9, :cond_a

    .line 124
    .line 125
    iget-boolean v10, v9, Lhf5;->c0:Z

    .line 126
    .line 127
    if-eqz v10, :cond_a

    .line 128
    .line 129
    invoke-virtual {v9, v4}, Lhf5;->f(Z)V

    .line 130
    .line 131
    .line 132
    :cond_a
    iget-object v9, v0, Lcra;->l:Lrc0;

    .line 133
    .line 134
    sget-object v10, Lrk;->a:Lrk;

    .line 135
    .line 136
    if-eqz v9, :cond_c

    .line 137
    .line 138
    if-ne v1, v10, :cond_b

    .line 139
    .line 140
    new-instance v11, Lk1a;

    .line 141
    .line 142
    const/16 v12, 0xd

    .line 143
    .line 144
    invoke-direct {v11, v0, v12}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_b
    new-instance v11, Lw20;

    .line 152
    .line 153
    invoke-direct {v11, v4}, Lw20;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    :cond_c
    :goto_8
    iget-object v9, v0, Lcra;->o:Lay0;

    .line 160
    .line 161
    if-eqz v9, :cond_d

    .line 162
    .line 163
    invoke-virtual {v9, v5}, Lay0;->a(Z)V

    .line 164
    .line 165
    .line 166
    iput-object v6, v0, Lcra;->o:Lay0;

    .line 167
    .line 168
    :cond_d
    const/4 v11, 0x2

    .line 169
    const v12, 0x7f0fed04

    .line 170
    .line 171
    .line 172
    const v13, 0x7f0fed08

    .line 173
    .line 174
    .line 175
    const v14, 0x7f0fed10

    .line 176
    .line 177
    .line 178
    iget v15, v0, Lcra;->c:I

    .line 179
    .line 180
    move/from16 v16, v5

    .line 181
    .line 182
    iget-object v5, v0, Lcra;->e:Ljava/lang/String;

    .line 183
    .line 184
    move-object/from16 p1, v10

    .line 185
    .line 186
    iget-wide v9, v0, Lcra;->d:J

    .line 187
    .line 188
    if-eqz v2, :cond_10

    .line 189
    .line 190
    iget-object v1, v0, Lcra;->a:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lqk;->d()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v15}, Lsue;->h(I)Lsue;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lsue;->e()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    cmp-long v2, v9, v2

    .line 209
    .line 210
    if-nez v2, :cond_e

    .line 211
    .line 212
    move v2, v4

    .line 213
    goto :goto_9

    .line 214
    :cond_e
    move/from16 v2, v16

    .line 215
    .line 216
    :goto_9
    iget-object v0, v0, Lcra;->m:Landroid/widget/TextView;

    .line 217
    .line 218
    new-array v3, v4, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v1, v3, v16

    .line 221
    .line 222
    invoke-static {v6, v6, v14, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3, v4}, Lkwa;->d1(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    if-eqz v2, :cond_f

    .line 234
    .line 235
    new-array v0, v11, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object v1, v0, v16

    .line 238
    .line 239
    aput-object v5, v0, v4

    .line 240
    .line 241
    invoke-static {v6, v6, v13, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_a

    .line 246
    :cond_f
    invoke-static {v9, v10}, Luc3;->s(J)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const/4 v2, 0x3

    .line 251
    new-array v2, v2, [Ljava/lang/Object;

    .line 252
    .line 253
    aput-object v1, v2, v16

    .line 254
    .line 255
    aput-object v5, v2, v4

    .line 256
    .line 257
    aput-object v0, v2, v11

    .line 258
    .line 259
    invoke-static {v6, v6, v12, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :goto_a
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_10
    if-eqz v7, :cond_15

    .line 272
    .line 273
    iget-object v1, v7, Lara;->a:Lrk;

    .line 274
    .line 275
    iget-object v2, v7, Lara;->c:Lqk;

    .line 276
    .line 277
    invoke-static {v15}, Lsue;->h(I)Lsue;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7}, Lsue;->e()J

    .line 282
    .line 283
    .line 284
    move-result-wide v17

    .line 285
    cmp-long v7, v9, v17

    .line 286
    .line 287
    if-nez v7, :cond_11

    .line 288
    .line 289
    move v7, v4

    .line 290
    :goto_b
    move-object/from16 v15, p1

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_11
    move/from16 v7, v16

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :goto_c
    if-ne v1, v15, :cond_13

    .line 297
    .line 298
    iget-object v15, v0, Lcra;->m:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {v2}, Lqk;->a()J

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    long-to-int v12, v12

    .line 305
    const/16 v13, 0x2c

    .line 306
    .line 307
    const-string v6, "Gift2BuyDoPrice2"

    .line 308
    .line 309
    invoke-static {v13, v6, v12}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-static {v6}, Lkwa;->b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    if-eqz v7, :cond_12

    .line 321
    .line 322
    invoke-virtual {v2}, Lqk;->a()J

    .line 323
    .line 324
    .line 325
    move-result-wide v14

    .line 326
    long-to-int v12, v14

    .line 327
    new-array v14, v4, [Ljava/lang/Object;

    .line 328
    .line 329
    aput-object v5, v14, v16

    .line 330
    .line 331
    const-string v15, "Gift2BuyPriceSelfText"

    .line 332
    .line 333
    invoke-static {v15, v12, v13, v14}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    goto :goto_d

    .line 338
    :cond_12
    invoke-virtual {v2}, Lqk;->a()J

    .line 339
    .line 340
    .line 341
    move-result-wide v14

    .line 342
    long-to-int v12, v14

    .line 343
    invoke-static {v9, v10}, Luc3;->s(J)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    new-array v15, v11, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object v5, v15, v16

    .line 350
    .line 351
    aput-object v14, v15, v4

    .line 352
    .line 353
    const-string v14, "Gift2BuyPriceText"

    .line 354
    .line 355
    invoke-static {v14, v12, v13, v15}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    :goto_d
    invoke-static {v12}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    :cond_13
    if-ne v1, v3, :cond_16

    .line 367
    .line 368
    iget-object v0, v0, Lcra;->m:Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-virtual {v2}, Lqk;->d()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    new-array v3, v4, [Ljava/lang/Object;

    .line 375
    .line 376
    aput-object v1, v3, v16

    .line 377
    .line 378
    const/4 v1, 0x0

    .line 379
    const v6, 0x7f0fed10

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v1, v6, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v3, v4}, Lkwa;->d1(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    if-eqz v7, :cond_14

    .line 394
    .line 395
    invoke-virtual {v2}, Lqk;->d()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    new-array v2, v11, [Ljava/lang/Object;

    .line 400
    .line 401
    aput-object v0, v2, v16

    .line 402
    .line 403
    aput-object v5, v2, v4

    .line 404
    .line 405
    const v0, 0x7f0fed08

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v1, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    goto :goto_e

    .line 413
    :cond_14
    invoke-virtual {v2}, Lqk;->d()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v9, v10}, Luc3;->s(J)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/4 v3, 0x3

    .line 422
    new-array v3, v3, [Ljava/lang/Object;

    .line 423
    .line 424
    aput-object v0, v3, v16

    .line 425
    .line 426
    aput-object v5, v3, v4

    .line 427
    .line 428
    aput-object v2, v3, v11

    .line 429
    .line 430
    const v0, 0x7f0fed04

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v1, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_e
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_15
    iget-object v2, v0, Lcra;->h:Lve;

    .line 446
    .line 447
    const/4 v3, -0x1

    .line 448
    move/from16 v4, v16

    .line 449
    .line 450
    invoke-virtual {v2, v3, v4, v4}, Lve;->h(IZZ)Lay0;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iput-object v2, v0, Lcra;->o:Lay0;

    .line 455
    .line 456
    invoke-virtual {v2}, Lay0;->d()V

    .line 457
    .line 458
    .line 459
    iget-object v2, v0, Lcra;->s:Ljava/util/HashSet;

    .line 460
    .line 461
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_16

    .line 466
    .line 467
    invoke-static {v15, v1}, Lhua;->u(ILrk;)Lhua;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    iget-object v7, v0, Lcra;->p:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 472
    .line 473
    iget-boolean v8, v0, Lcra;->q:Z

    .line 474
    .line 475
    new-instance v9, Ldc9;

    .line 476
    .line 477
    const/16 v2, 0x14

    .line 478
    .line 479
    invoke-direct {v9, v0, v1, v2}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    iget-object v4, v0, Lcra;->a:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 483
    .line 484
    iget-wide v5, v0, Lcra;->d:J

    .line 485
    .line 486
    invoke-virtual/range {v3 .. v9}, Lhua;->E(Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLtwe;)V

    .line 487
    .line 488
    .line 489
    :cond_16
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcra;->h:Lve;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lve;->Y0:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lve;->show()V

    .line 7
    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {v0, v2}, Lve;->d(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v2, p0, Lcra;->m:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v2, v0, Lve;->a1:Lrc0;

    .line 19
    .line 20
    iput-object v2, p0, Lcra;->l:Lrc0;

    .line 21
    .line 22
    iget-object v0, v0, Lve;->Z0:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcra;->n:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    iget-object v0, p0, Lcra;->i:Lvg5;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcra;->k:Lkq0;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lrk;->a:Lrk;

    .line 40
    .line 41
    iput-object v0, p0, Lcra;->t:Lrk;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcra;->n:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-boolean v0, p0, Lcra;->f:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcra;->k:Lkq0;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lhf5;

    .line 57
    .line 58
    iget-object v3, p0, Lcra;->b:Landroid/content/Context;

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-direct {v0, v3, v4}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lhf5;->r(Z)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 68
    .line 69
    iput-object v1, v0, Lhf5;->O:Landroid/text/Layout$Alignment;

    .line 70
    .line 71
    const-wide/16 v3, 0x1388

    .line 72
    .line 73
    iput-wide v3, v0, Lhf5;->d:J

    .line 74
    .line 75
    const v1, 0x7f0fed0a

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lhf5;->y()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcra;->u:Lhf5;

    .line 90
    .line 91
    const v1, 0x40ea8f5c    # 7.33f

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v1}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v3, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcra;->n:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    iget-object v1, p0, Lcra;->u:Lhf5;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v3, -0x2

    .line 112
    const/high16 v4, 0x42c80000    # 100.0f

    .line 113
    .line 114
    const/16 v5, 0x30

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/high16 v7, 0x41d00000    # 26.0f

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p0, v2}, Lcra;->a(Z)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
