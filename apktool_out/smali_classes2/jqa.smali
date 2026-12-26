.class public final Ljqa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lckb;

.field public final h:Lsd;

.field public final i:Lne5;

.field public final j:Landroid/widget/TextView;

.field public k:Lsp0;

.field public l:Lvb0;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/FrameLayout;

.field public o:Ljx0;

.field public p:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public q:Z

.field public final r:Ljava/util/HashMap;

.field public final s:Ljava/util/HashSet;

.field public t:Lzj;

.field public u:Lxc5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lhqa;IJLjava/lang/String;ZLo8c;)V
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
    iput-boolean v7, v1, Ljqa;->q:Z

    .line 18
    .line 19
    new-instance v8, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v8, v1, Ljqa;->r:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v9, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v9, v1, Ljqa;->s:Ljava/util/HashSet;

    .line 32
    .line 33
    iput-object v2, v1, Ljqa;->b:Landroid/content/Context;

    .line 34
    .line 35
    iput-object v0, v1, Ljqa;->a:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 36
    .line 37
    iput-wide v5, v1, Ljqa;->d:J

    .line 38
    .line 39
    move/from16 v9, p5

    .line 40
    .line 41
    iput v9, v1, Ljqa;->c:I

    .line 42
    .line 43
    iget-object v10, v3, Lhqa;->a:Lzj;

    .line 44
    .line 45
    iput-object v10, v1, Ljqa;->t:Lzj;

    .line 46
    .line 47
    invoke-virtual {v8, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iput-object v4, v1, Ljqa;->g:Lckb;

    .line 51
    .line 52
    move-object/from16 v3, p8

    .line 53
    .line 54
    iput-object v3, v1, Ljqa;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 57
    .line 58
    xor-int/lit8 v8, v3, 0x1

    .line 59
    .line 60
    iput-boolean v8, v1, Ljqa;->f:Z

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
    invoke-static {v9}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v8, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v9}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v8, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_0
    invoke-static {v2, v7}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v8, Liqa;

    .line 99
    .line 100
    invoke-direct {v8, v1, v2}, Liqa;-><init>(Ljqa;Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    const/4 v10, -0x1

    .line 104
    const/high16 v11, -0x40000000    # -2.0f

    .line 105
    .line 106
    invoke-static {v11, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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
    new-instance v3, Lne5;

    .line 117
    .line 118
    invoke-direct {v3, v2, v4}, Lne5;-><init>(Landroid/content/Context;Lckb;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, v1, Ljqa;->i:Lne5;

    .line 122
    .line 123
    new-instance v11, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    const v12, 0x7f0fed57

    .line 129
    .line 130
    .line 131
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    const v12, 0x7f0fed56

    .line 139
    .line 140
    .line 141
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance v12, Lac1;

    .line 149
    .line 150
    const/4 v13, 0x6

    .line 151
    invoke-direct {v12, v1, v13}, Lac1;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v11, v12}, Lne5;->b(Ljava/util/ArrayList;Llb7;)V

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
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    iput-object v10, v1, Ljqa;->i:Lne5;

    .line 178
    .line 179
    new-instance v3, Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    sget v11, Lgkb;->y6:I

    .line 185
    .line 186
    invoke-static {v3, v11, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 187
    .line 188
    .line 189
    const/high16 v11, 0x41600000    # 14.0f

    .line 190
    .line 191
    const v12, 0x7f0fed55

    .line 192
    .line 193
    .line 194
    invoke-static {v11, v7, v12, v3, v10}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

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
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v3, Lfqa;

    .line 222
    .line 223
    invoke-direct {v3, v2, v0, v5}, Lfqa;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/TLObject;)V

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
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    iput-object v3, v1, Ljqa;->j:Landroid/widget/TextView;

    .line 249
    .line 250
    sget v5, Lgkb;->j5:I

    .line 251
    .line 252
    invoke-static {v3, v5, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v3, Lqfb;

    .line 277
    .line 278
    invoke-direct {v3, v2, v4}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 279
    .line 280
    .line 281
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 282
    .line 283
    const-class v11, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 284
    .line 285
    invoke-static {v5, v11}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v3, v5}, Lfra;->U0(Lqfb;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 290
    .line 291
    .line 292
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 293
    .line 294
    const-class v11, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 295
    .line 296
    invoke-static {v5, v11}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v3, v5}, Lfra;->U0(Lqfb;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 301
    .line 302
    .line 303
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 304
    .line 305
    const-class v11, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 306
    .line 307
    invoke-static {v5, v11}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v3, v5}, Lfra;->U0(Lqfb;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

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
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 329
    .line 330
    .line 331
    iget-wide v11, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_amount:J

    .line 332
    .line 333
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v13, v0}, Ljf0;->d(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-static {v5, v0, v11, v12, v7}, Ljf0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const v5, 0x7f0fe9eb

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const-string v7, "~"

    .line 357
    .line 358
    invoke-static {v7, v0}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v3, v5, v0, v10, v10}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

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
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-direct {v6, v0, v4, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 391
    .line 392
    .line 393
    new-instance v0, Log;

    .line 394
    .line 395
    move-object/from16 v5, p10

    .line 396
    .line 397
    move v3, v9

    .line 398
    invoke-direct/range {v0 .. v5}, Log;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    const-string v2, "_"

    .line 402
    .line 403
    invoke-virtual {v6, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 404
    .line 405
    .line 406
    const v0, 0x7f0ff673

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v6, v0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 417
    .line 418
    iput-object v0, v1, Ljqa;->h:Lsd;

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
    iget-object v1, v0, Ljqa;->t:Lzj;

    .line 4
    .line 5
    iget-object v2, v0, Ljqa;->k:Lsp0;

    .line 6
    .line 7
    sget-object v3, Lzj;->b:Lzj;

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
    iget-object v7, v0, Ljqa;->r:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lhqa;

    .line 30
    .line 31
    :goto_1
    iget-object v8, v0, Ljqa;->j:Landroid/widget/TextView;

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
    iget-object v9, v0, Ljqa;->m:Landroid/widget/TextView;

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
    iget-object v9, v0, Ljqa;->l:Lvb0;

    .line 76
    .line 77
    iget-object v10, v0, Ljqa;->k:Lsp0;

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
    iget-boolean v11, v9, Lvb0;->n:Z

    .line 85
    .line 86
    if-eq v11, v10, :cond_6

    .line 87
    .line 88
    iput-boolean v10, v9, Lvb0;->n:Z

    .line 89
    .line 90
    invoke-virtual {v9}, Lvb0;->b()V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object v9, v0, Ljqa;->l:Lvb0;

    .line 94
    .line 95
    iget-object v10, v9, Lvb0;->e:Lzj;

    .line 96
    .line 97
    if-eq v10, v1, :cond_7

    .line 98
    .line 99
    iput-object v1, v9, Lvb0;->e:Lzj;

    .line 100
    .line 101
    invoke-virtual {v9}, Lvb0;->b()V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object v9, v0, Ljqa;->i:Lne5;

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
    invoke-virtual {v9, v11, v10}, Lne5;->a(IZ)V

    .line 117
    .line 118
    .line 119
    :cond_9
    if-ne v1, v3, :cond_a

    .line 120
    .line 121
    iget-object v9, v0, Ljqa;->u:Lxc5;

    .line 122
    .line 123
    if-eqz v9, :cond_a

    .line 124
    .line 125
    iget-boolean v10, v9, Lxc5;->W:Z

    .line 126
    .line 127
    if-eqz v10, :cond_a

    .line 128
    .line 129
    invoke-virtual {v9, v4}, Lxc5;->f(Z)V

    .line 130
    .line 131
    .line 132
    :cond_a
    iget-object v9, v0, Ljqa;->l:Lvb0;

    .line 133
    .line 134
    sget-object v10, Lzj;->a:Lzj;

    .line 135
    .line 136
    if-eqz v9, :cond_c

    .line 137
    .line 138
    if-ne v1, v10, :cond_b

    .line 139
    .line 140
    new-instance v11, Lofa;

    .line 141
    .line 142
    const/4 v12, 0x5

    .line 143
    invoke-direct {v11, v0, v12}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_b
    new-instance v11, Lx10;

    .line 151
    .line 152
    invoke-direct {v11, v4}, Lx10;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    :goto_8
    iget-object v9, v0, Ljqa;->o:Ljx0;

    .line 159
    .line 160
    if-eqz v9, :cond_d

    .line 161
    .line 162
    invoke-virtual {v9, v5}, Ljx0;->a(Z)V

    .line 163
    .line 164
    .line 165
    iput-object v6, v0, Ljqa;->o:Ljx0;

    .line 166
    .line 167
    :cond_d
    const/4 v11, 0x2

    .line 168
    const v12, 0x7f0fed4e

    .line 169
    .line 170
    .line 171
    const v13, 0x7f0fed52

    .line 172
    .line 173
    .line 174
    const v14, 0x7f0fed5a

    .line 175
    .line 176
    .line 177
    iget v15, v0, Ljqa;->c:I

    .line 178
    .line 179
    move/from16 v16, v5

    .line 180
    .line 181
    iget-object v5, v0, Ljqa;->e:Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 p1, v10

    .line 184
    .line 185
    iget-wide v9, v0, Ljqa;->d:J

    .line 186
    .line 187
    if-eqz v2, :cond_10

    .line 188
    .line 189
    iget-object v1, v0, Ljqa;->a:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lyj;->d()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v15}, Le7c;->h(I)Le7c;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Le7c;->e()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    cmp-long v2, v9, v2

    .line 208
    .line 209
    if-nez v2, :cond_e

    .line 210
    .line 211
    move v2, v4

    .line 212
    goto :goto_9

    .line 213
    :cond_e
    move/from16 v2, v16

    .line 214
    .line 215
    :goto_9
    iget-object v0, v0, Ljqa;->m:Landroid/widget/TextView;

    .line 216
    .line 217
    new-array v3, v4, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v1, v3, v16

    .line 220
    .line 221
    invoke-static {v6, v6, v14, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3, v4}, Luva;->V0(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    if-eqz v2, :cond_f

    .line 233
    .line 234
    new-array v0, v11, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v1, v0, v16

    .line 237
    .line 238
    aput-object v5, v0, v4

    .line 239
    .line 240
    invoke-static {v6, v6, v13, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    goto :goto_a

    .line 245
    :cond_f
    invoke-static {v9, v10}, Lib3;->s(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/4 v2, 0x3

    .line 250
    new-array v2, v2, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v1, v2, v16

    .line 253
    .line 254
    aput-object v5, v2, v4

    .line 255
    .line 256
    aput-object v0, v2, v11

    .line 257
    .line 258
    invoke-static {v6, v6, v12, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_a
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_10
    if-eqz v7, :cond_15

    .line 271
    .line 272
    iget-object v1, v7, Lhqa;->a:Lzj;

    .line 273
    .line 274
    iget-object v2, v7, Lhqa;->c:Lyj;

    .line 275
    .line 276
    invoke-static {v15}, Le7c;->h(I)Le7c;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v7}, Le7c;->e()J

    .line 281
    .line 282
    .line 283
    move-result-wide v17

    .line 284
    cmp-long v7, v9, v17

    .line 285
    .line 286
    if-nez v7, :cond_11

    .line 287
    .line 288
    move v7, v4

    .line 289
    :goto_b
    move-object/from16 v15, p1

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_11
    move/from16 v7, v16

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :goto_c
    if-ne v1, v15, :cond_13

    .line 296
    .line 297
    iget-object v15, v0, Ljqa;->m:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {v2}, Lyj;->a()J

    .line 300
    .line 301
    .line 302
    move-result-wide v12

    .line 303
    long-to-int v12, v12

    .line 304
    const/16 v13, 0x2c

    .line 305
    .line 306
    const-string v6, "Gift2BuyDoPrice2"

    .line 307
    .line 308
    invoke-static {v13, v6, v12}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v6}, Luva;->T0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    if-eqz v7, :cond_12

    .line 320
    .line 321
    invoke-virtual {v2}, Lyj;->a()J

    .line 322
    .line 323
    .line 324
    move-result-wide v14

    .line 325
    long-to-int v12, v14

    .line 326
    new-array v14, v4, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object v5, v14, v16

    .line 329
    .line 330
    const-string v15, "Gift2BuyPriceSelfText"

    .line 331
    .line 332
    invoke-static {v15, v12, v13, v14}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    goto :goto_d

    .line 337
    :cond_12
    invoke-virtual {v2}, Lyj;->a()J

    .line 338
    .line 339
    .line 340
    move-result-wide v14

    .line 341
    long-to-int v12, v14

    .line 342
    invoke-static {v9, v10}, Lib3;->s(J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    new-array v15, v11, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v5, v15, v16

    .line 349
    .line 350
    aput-object v14, v15, v4

    .line 351
    .line 352
    const-string v14, "Gift2BuyPriceText"

    .line 353
    .line 354
    invoke-static {v14, v12, v13, v15}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    :goto_d
    invoke-static {v12}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    :cond_13
    if-ne v1, v3, :cond_16

    .line 366
    .line 367
    iget-object v0, v0, Ljqa;->m:Landroid/widget/TextView;

    .line 368
    .line 369
    invoke-virtual {v2}, Lyj;->d()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    new-array v3, v4, [Ljava/lang/Object;

    .line 374
    .line 375
    aput-object v1, v3, v16

    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    const v6, 0x7f0fed5a

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v1, v6, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v3, v4}, Luva;->V0(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    if-eqz v7, :cond_14

    .line 393
    .line 394
    invoke-virtual {v2}, Lyj;->d()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-array v2, v11, [Ljava/lang/Object;

    .line 399
    .line 400
    aput-object v0, v2, v16

    .line 401
    .line 402
    aput-object v5, v2, v4

    .line 403
    .line 404
    const v0, 0x7f0fed52

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v1, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_e

    .line 412
    :cond_14
    invoke-virtual {v2}, Lyj;->d()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v9, v10}, Lib3;->s(J)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const/4 v3, 0x3

    .line 421
    new-array v3, v3, [Ljava/lang/Object;

    .line 422
    .line 423
    aput-object v0, v3, v16

    .line 424
    .line 425
    aput-object v5, v3, v4

    .line 426
    .line 427
    aput-object v2, v3, v11

    .line 428
    .line 429
    const v0, 0x7f0fed4e

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v1, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    :goto_e
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_15
    iget-object v2, v0, Ljqa;->h:Lsd;

    .line 445
    .line 446
    const/4 v3, -0x1

    .line 447
    move/from16 v4, v16

    .line 448
    .line 449
    invoke-virtual {v2, v3, v4, v4}, Lsd;->j(IZZ)Ljx0;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    iput-object v2, v0, Ljqa;->o:Ljx0;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljx0;->d()V

    .line 456
    .line 457
    .line 458
    iget-object v2, v0, Ljqa;->s:Ljava/util/HashSet;

    .line 459
    .line 460
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_16

    .line 465
    .line 466
    invoke-static {v15, v1}, Lpta;->u(ILzj;)Lpta;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-object v7, v0, Ljqa;->p:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 471
    .line 472
    iget-boolean v8, v0, Ljqa;->q:Z

    .line 473
    .line 474
    new-instance v9, Llp9;

    .line 475
    .line 476
    const/16 v2, 0xc

    .line 477
    .line 478
    invoke-direct {v9, v0, v1, v2}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    iget-object v4, v0, Ljqa;->a:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 482
    .line 483
    iget-wide v5, v0, Ljqa;->d:J

    .line 484
    .line 485
    invoke-virtual/range {v3 .. v9}, Lpta;->E(Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLv8c;)V

    .line 486
    .line 487
    .line 488
    :cond_16
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljqa;->h:Lsd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lsd;->V0:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lsd;->show()V

    .line 7
    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {v0, v2}, Lsd;->f(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v2, p0, Ljqa;->m:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v2, v0, Lsd;->X0:Lvb0;

    .line 19
    .line 20
    iput-object v2, p0, Ljqa;->l:Lvb0;

    .line 21
    .line 22
    iget-object v0, v0, Lsd;->W0:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iput-object v0, p0, Ljqa;->n:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    iget-object v0, p0, Ljqa;->i:Lne5;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Ljqa;->k:Lsp0;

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
    sget-object v0, Lzj;->a:Lzj;

    .line 40
    .line 41
    iput-object v0, p0, Ljqa;->t:Lzj;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Ljqa;->n:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-boolean v0, p0, Ljqa;->f:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Ljqa;->k:Lsp0;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lxc5;

    .line 57
    .line 58
    iget-object v3, p0, Ljqa;->b:Landroid/content/Context;

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-direct {v0, v3, v4}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lxc5;->q(Z)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 68
    .line 69
    iput-object v1, v0, Lxc5;->L:Landroid/text/Layout$Alignment;

    .line 70
    .line 71
    const-wide/16 v3, 0x1388

    .line 72
    .line 73
    iput-wide v3, v0, Lxc5;->d:J

    .line 74
    .line 75
    const v1, 0x7f0fed54

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lxc5;->w()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Ljqa;->u:Lxc5;

    .line 90
    .line 91
    const v1, 0x40ea8f5c    # 7.33f

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v1}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v3, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Ljqa;->n:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    iget-object v1, p0, Ljqa;->u:Lxc5;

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
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-virtual {p0, v2}, Ljqa;->a(Z)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
