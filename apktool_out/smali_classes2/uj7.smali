.class public final Luj7;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final E:Ljava/util/HashSet;

.field public F:Ltj7;

.field public final G:Ljava/util/HashSet;

.field public H:I

.field public I:I

.field public final e:Liu3;

.field public f:Z

.field public h:Z

.field public n:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/HashSet;

.field public final w:Ljava/util/HashSet;

.field public x:Z

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Liu3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr5c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luj7;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luj7;->s:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Luj7;->w:Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Luj7;->y:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Luj7;->E:Ljava/util/HashSet;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Luj7;->G:Ljava/util/HashSet;

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Luj7;->I:I

    .line 48
    .line 49
    iput-object p1, p0, Luj7;->e:Liu3;

    .line 50
    .line 51
    return-void
.end method

.method public static e0(Ljava/lang/String;)Lv54;
    .locals 2

    .line 1
    new-instance v0, Lv54;

    .line 2
    .line 3
    const-string v1, "settings_"

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p0}, Lv54;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput-boolean p0, v0, Lv54;->d:Z

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, Lg4c;->F(II)Lg4c;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-boolean v2, v0, Luj7;->x:Z

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, v0, Luj7;->r:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_2

    .line 28
    .line 29
    const v6, 0x7f0fe477

    .line 30
    .line 31
    .line 32
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v6}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v6, "interests"

    .line 44
    .line 45
    invoke-static {v6}, Luj7;->e0(Ljava/lang/String;)Lv54;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    move v8, v3

    .line 54
    :cond_0
    :goto_0
    if-ge v8, v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    check-cast v9, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;

    .line 63
    .line 64
    new-instance v10, Lt54;

    .line 65
    .line 66
    iget v11, v9, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->id:I

    .line 67
    .line 68
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->title:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v13, v9, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->emoji:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v10, v12, v11, v13}, Lt54;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-wide v12, v9, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->emoji_document_id:J

    .line 80
    .line 81
    iput-wide v12, v10, Lt54;->d:J

    .line 82
    .line 83
    iget-object v12, v6, Lv54;->i:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->id:I

    .line 89
    .line 90
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v10, v0, Luj7;->s:Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_0

    .line 101
    .line 102
    iget-object v9, v6, Lv54;->j:Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance v2, Lqj7;

    .line 109
    .line 110
    invoke-direct {v2, v0, v4}, Lqj7;-><init>(Luj7;B)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v6, Lv54;->k:Lv8c;

    .line 114
    .line 115
    invoke-static {v6}, Lu54;->i(Lv54;)Lg4c;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    const v2, 0x7f0fe476

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Le7c;->p()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/4 v6, 0x1

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 148
    .line 149
    invoke-static {v7}, Lnj7;->e(I)Lnj7;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget-boolean v7, v7, Lnj7;->d:Z

    .line 154
    .line 155
    if-eqz v7, :cond_3

    .line 156
    .line 157
    move v7, v6

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move v7, v3

    .line 160
    :goto_1
    const/high16 v8, 0x41600000    # 14.0f

    .line 161
    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    iget-object v2, v0, Luj7;->F:Ltj7;

    .line 165
    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    new-instance v2, Ltj7;

    .line 169
    .line 170
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-direct {v2, v0, v9, v10}, Ltj7;-><init>(Luj7;Landroid/app/Activity;Lckb;)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v0, Luj7;->F:Ltj7;

    .line 182
    .line 183
    new-array v9, v4, [Landroid/widget/TextView;

    .line 184
    .line 185
    iget-object v10, v2, Lyzb;->c:Landroid/widget/TextView;

    .line 186
    .line 187
    aput-object v10, v9, v3

    .line 188
    .line 189
    iget-object v2, v2, Lyzb;->d:Landroid/widget/TextView;

    .line 190
    .line 191
    aput-object v2, v9, v6

    .line 192
    .line 193
    move v2, v3

    .line 194
    :goto_2
    const/high16 v10, 0x41700000    # 15.0f

    .line 195
    .line 196
    if-ge v2, v4, :cond_4

    .line 197
    .line 198
    aget-object v11, v9, v2

    .line 199
    .line 200
    invoke-virtual {v11, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    iget-object v2, v0, Luj7;->F:Ltj7;

    .line 214
    .line 215
    const/high16 v9, 0x41a00000    # 20.0f

    .line 216
    .line 217
    invoke-static {v9}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-static {v10}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    const/high16 v11, 0x41a80000    # 21.0f

    .line 226
    .line 227
    invoke-static {v11}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    const/high16 v12, 0x40800000    # 4.0f

    .line 232
    .line 233
    invoke-static {v12}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    invoke-virtual {v2, v9, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Luj7;->F:Ltj7;

    .line 241
    .line 242
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 243
    .line 244
    const/4 v10, -0x1

    .line 245
    const/4 v11, -0x2

    .line 246
    invoke-direct {v9, v10, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 253
    .line 254
    invoke-static {v2}, Lbk7;->l(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2, v5, v5, v6}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-static {v9}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    iget-object v10, v0, Luj7;->F:Ltj7;

    .line 267
    .line 268
    const v11, 0x7f0fe470

    .line 269
    .line 270
    .line 271
    invoke-static {v11, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    const-string v12, " "

    .line 276
    .line 277
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    if-nez v9, :cond_6

    .line 282
    .line 283
    move-object v12, v2

    .line 284
    goto :goto_3

    .line 285
    :cond_6
    move-object v12, v9

    .line 286
    :goto_3
    new-instance v14, Lg37;

    .line 287
    .line 288
    invoke-direct {v14, v0, v6}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-virtual/range {v10 .. v17}, Lyzb;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;ZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Luj7;->F:Ltj7;

    .line 301
    .line 302
    invoke-virtual {v2}, Ltj7;->updateColors()V

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Luj7;->F:Ltj7;

    .line 306
    .line 307
    const/16 v9, 0xa

    .line 308
    .line 309
    invoke-static {v9, v2}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    const v2, 0x7f0fe471

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v4, v2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2, v7}, Lg4c;->M(Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    const/16 v2, 0xb

    .line 334
    .line 335
    invoke-static {v8}, Lnl;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {v2, v4}, Lg4c;->F(II)Lg4c;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_7
    const/4 v2, 0x3

    .line 347
    if-eqz v7, :cond_8

    .line 348
    .line 349
    const v4, 0x7f0fe460

    .line 350
    .line 351
    .line 352
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v4}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    const-string v4, "languages"

    .line 364
    .line 365
    invoke-static {v4}, Luj7;->e0(Ljava/lang/String;)Lv54;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 370
    .line 371
    iget-object v9, v0, Luj7;->G:Ljava/util/HashSet;

    .line 372
    .line 373
    invoke-static {v4, v7, v9}, Lui7;->h0(Lv54;ILjava/util/HashSet;)V

    .line 374
    .line 375
    .line 376
    new-instance v7, Lqj7;

    .line 377
    .line 378
    invoke-direct {v7, v0, v2}, Lqj7;-><init>(Luj7;B)V

    .line 379
    .line 380
    .line 381
    iput-object v7, v4, Lv54;->k:Lv8c;

    .line 382
    .line 383
    invoke-static {v4}, Lu54;->i(Lv54;)Lg4c;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    const/16 v4, 0xc

    .line 391
    .line 392
    invoke-static {v8}, Lnl;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-static {v4, v7}, Lg4c;->F(II)Lg4c;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :cond_8
    const v4, 0x7f0fe479

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v6, v4}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iget v6, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 415
    .line 416
    invoke-static {v6}, Lnj7;->e(I)Lnj7;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    iget-boolean v6, v6, Lnj7;->a:Z

    .line 421
    .line 422
    invoke-virtual {v4, v6}, Lg4c;->M(Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    const v4, 0x7f0fe478

    .line 429
    .line 430
    .line 431
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    iget-object v4, v0, Luj7;->y:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-nez v6, :cond_b

    .line 449
    .line 450
    const v6, 0x7f0fe47e

    .line 451
    .line 452
    .line 453
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v6}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    const-string v6, "folders"

    .line 465
    .line 466
    invoke-static {v6}, Luj7;->e0(Ljava/lang/String;)Lv54;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    :cond_9
    :goto_4
    if-ge v3, v7, :cond_a

    .line 475
    .line 476
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    add-int/lit8 v3, v3, 0x1

    .line 481
    .line 482
    check-cast v8, Lj87;

    .line 483
    .line 484
    iget-object v9, v6, Lv54;->i:Ljava/util/ArrayList;

    .line 485
    .line 486
    new-instance v10, Lt54;

    .line 487
    .line 488
    iget v11, v8, Lj87;->a:I

    .line 489
    .line 490
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    iget-object v12, v8, Lj87;->b:Ljava/lang/String;

    .line 495
    .line 496
    invoke-direct {v10, v12, v11, v5}, Lt54;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    iget v9, v8, Lj87;->a:I

    .line 503
    .line 504
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    iget-object v10, v0, Luj7;->E:Ljava/util/HashSet;

    .line 509
    .line 510
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    if-eqz v9, :cond_9

    .line 515
    .line 516
    iget-object v9, v6, Lv54;->j:Ljava/util/HashSet;

    .line 517
    .line 518
    iget v8, v8, Lj87;->a:I

    .line 519
    .line 520
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_a
    new-instance v3, Lqj7;

    .line 529
    .line 530
    const/4 v4, 0x4

    .line 531
    invoke-direct {v3, v0, v4}, Lqj7;-><init>(Luj7;B)V

    .line 532
    .line 533
    .line 534
    iput-object v3, v6, Lv54;->k:Lv8c;

    .line 535
    .line 536
    invoke-static {v6}, Lu54;->i(Lv54;)Lg4c;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    const v3, 0x7f0fe47d

    .line 544
    .line 545
    .line 546
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-static {v3}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    :cond_b
    iget v3, v0, Luj7;->H:I

    .line 558
    .line 559
    if-lez v3, :cond_c

    .line 560
    .line 561
    const v3, 0x7f0fe47c

    .line 562
    .line 563
    .line 564
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iget v0, v0, Luj7;->H:I

    .line 569
    .line 570
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    new-instance v4, Lg4c;

    .line 575
    .line 576
    const/16 v6, 0x2b

    .line 577
    .line 578
    invoke-direct {v4, v6}, Lg4c;-><init>(I)V

    .line 579
    .line 580
    .line 581
    iput v2, v4, Lg4c;->d:I

    .line 582
    .line 583
    iput-object v3, v4, Lg4c;->m:Ljava/lang/CharSequence;

    .line 584
    .line 585
    iput-object v0, v4, Lg4c;->n:Ljava/lang/CharSequence;

    .line 586
    .line 587
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    const v0, 0x7f0fe47a

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    :cond_c
    return-void
.end method

.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fe47f

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b0(Lg4c;Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p1, Lg4c;->d:I

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    new-instance p1, Lbj7;

    .line 7
    .line 8
    new-instance p2, Lqj7;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p2, p0, v0}, Lqj7;-><init>(Luj7;B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2}, Lbj7;-><init>(Lqj7;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {p1}, Lnj7;->e(I)Lnj7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-boolean v1, v1, Lnj7;->a:Z

    .line 32
    .line 33
    xor-int/2addr v1, v0

    .line 34
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    const-string v3, "news_src_archive_answered"

    .line 41
    .line 42
    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p2, p2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {p1}, Lnj7;->e(I)Lnj7;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-boolean v1, p2, Lnj7;->a:Z

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lnj7;->q(I)V

    .line 72
    .line 73
    .line 74
    iput-boolean v0, p0, Luj7;->h:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v1, 0x2

    .line 78
    if-ne p1, v1, :cond_5

    .line 79
    .line 80
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 81
    .line 82
    invoke-static {p1}, Lnj7;->e(I)Lnj7;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-boolean p1, p1, Lnj7;->d:Z

    .line 87
    .line 88
    xor-int/lit8 v1, p1, 0x1

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 93
    .line 94
    invoke-static {p1}, Lnj7;->g(I)Ljava/util/HashSet;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Luj7;->G:Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 106
    .line 107
    invoke-static {v2}, Lnj7;->c(I)Ljava/util/HashSet;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 115
    .line 116
    invoke-static {v2, p1}, Lnj7;->o(ILjava/util/HashSet;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 120
    .line 121
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 126
    .line 127
    const-string v3, "news_tr_answered"

    .line 128
    .line 129
    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_4

    .line 134
    .line 135
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 140
    .line 141
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-interface {p2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-static {p1}, Lnj7;->e(I)Lnj7;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iput-boolean v1, p2, Lnj7;->d:Z

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Lnj7;->q(I)V

    .line 159
    .line 160
    .line 161
    iput-boolean v0, p0, Luj7;->n:Z

    .line 162
    .line 163
    :goto_0
    iput-boolean v0, p0, Luj7;->f:Z

    .line 164
    .line 165
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 166
    .line 167
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-void
.end method

.method public final c0(Lg4c;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 12
    .line 13
    invoke-virtual {p1}, Lh49;->y1()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 22
    .line 23
    new-instance v1, Lsj7;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lsj7;-><init>(Luj7;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, v1, Lmia;->m:Z

    .line 30
    .line 31
    iput-boolean v0, v1, Lp73;->C:Z

    .line 32
    .line 33
    sget-object v0, Ld03;->h:Ld03;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0x15e

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lr49;->n(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 47
    .line 48
    return-object p0
.end method

.method public final d0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luj7;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 5
    .line 6
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lzk7;->Q:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_5

    .line 4
    .line 5
    iget-boolean p1, p0, Luj7;->h:Z

    .line 6
    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Luj7;->E:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    new-instance p3, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-static {p2}, Lnj7;->e(I)Lnj7;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p2, p2, Lnj7;->b:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {p3, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Luj7;->y:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    check-cast v2, Lj87;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    iget v3, v2, Lj87;->a:I

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p3, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    :cond_1
    iget v2, v2, Lj87;->a:I

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-boolean p1, p0, Luj7;->n:Z

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Luj7;->G:Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 79
    .line 80
    .line 81
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 82
    .line 83
    invoke-static {p2}, Lnj7;->g(I)Ljava/util/HashSet;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 94
    .line 95
    invoke-static {p2}, Lnj7;->c(I)Ljava/util/HashSet;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method public final synthetic f0(Ljava/util/HashSet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luj7;->G:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    invoke-static {p1, v0}, Lnj7;->o(ILjava/util/HashSet;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Luj7;->n:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Luj7;->d0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lbk7;->l(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "more"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Luj7;->G:Ljava/util/HashSet;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v3, Lx54;->P:Landroid/view/View;

    .line 25
    .line 26
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {p1}, Lbk7;->l(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v7, Lqj7;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-direct {v7, p0, p1}, Lqj7;-><init>(Luj7;B)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v5, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v2, p0

    .line 45
    invoke-static/range {v2 .. v7}, Llpe;->b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;Ljava/lang/String;Ljava/util/HashSet;Lqj7;Lv8c;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    move-object v2, p0

    .line 50
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    iget p0, v2, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 60
    .line 61
    invoke-static {p0, v1}, Lnj7;->o(ILjava/util/HashSet;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    iput-boolean p0, v2, Luj7;->n:Z

    .line 66
    .line 67
    invoke-virtual {v2}, Luj7;->d0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Luj7;->E:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Luj7;->y:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    :goto_0
    if-ge v4, v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    check-cast v5, Lj87;

    .line 63
    .line 64
    iget v5, v5, Lj87;->a:I

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 75
    .line 76
    invoke-static {v0, p1, v1}, Lnj7;->n(ILjava/util/HashSet;Ljava/util/HashSet;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p0, Luj7;->h:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Luj7;->d0()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final i0(Lorg/telegram/tgnet/TLObject;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 8
    .line 9
    invoke-static {v0}, Lnj7;->e(I)Lnj7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v1, Lnj7;->i:Z

    .line 15
    .line 16
    iput-object p1, v1, Lnj7;->h:Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lnj7;->r(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Luj7;->m0(Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Lorg/telegram/tgnet/TLObject;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_feed$HiddenChannels;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lorg/telegram/tgnet/tl/TL_feed$HiddenChannels;

    .line 6
    .line 7
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_feed$HiddenChannels;->count:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lnj7;->e(I)Lnj7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lnj7;->g:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget v0, p0, Luj7;->H:I

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    iput p1, p0, Luj7;->H:I

    .line 35
    .line 36
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final k0()V
    .locals 7

    .line 1
    iget-object v0, p0, Luj7;->F:Ltj7;

    .line 2
    .line 3
    iget-object v2, v0, Lyzb;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-static {v0}, Lbk7;->l(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v5, Lqj7;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {v5, p0, v0}, Lqj7;-><init>(Luj7;B)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v1 .. v6}, Llpe;->b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;Ljava/lang/String;Ljava/util/HashSet;Lqj7;Lv8c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lnj7;->e(I)Lnj7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object p1, v1, Lnj7;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lnj7;->q(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Luj7;->n:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Luj7;->d0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m0(Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;->categories:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lnj7;->j(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;->selected:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v2, p0, Luj7;->r:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-ne p1, v3, :cond_0

    .line 27
    .line 28
    move p1, v5

    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge p1, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;

    .line 46
    .line 47
    iget v7, v3, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->id:I

    .line 48
    .line 49
    iget v8, v6, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->id:I

    .line 50
    .line 51
    if-ne v7, v8, :cond_0

    .line 52
    .line 53
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->title:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v6, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->title:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->emoji:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v6, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->emoji:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    iget-wide v7, v3, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->emoji_document_id:J

    .line 74
    .line 75
    iget-wide v9, v6, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->emoji_document_id:J

    .line 76
    .line 77
    cmp-long v3, v7, v9

    .line 78
    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move p1, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move p1, v4

    .line 87
    :goto_1
    iget-object v3, p0, Luj7;->s:Ljava/util/HashSet;

    .line 88
    .line 89
    iget-object v6, p0, Luj7;->w:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-boolean p1, p0, Luj7;->x:Z

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    :cond_2
    return v5

    .line 110
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    iput-boolean v4, p0, Luj7;->x:Z

    .line 131
    .line 132
    return v4
.end method

.method public final onFragmentCreate()Z
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lnj7;->d(I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Luj7;->y:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ld97;->T0()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    move v4, v2

    .line 32
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    check-cast v5, Lj87;

    .line 41
    .line 42
    invoke-static {v5}, Lnj7;->i(Lj87;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 53
    .line 54
    new-instance v3, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-static {v0}, Lnj7;->e(I)Lnj7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lnj7;->b:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    move v4, v2

    .line 70
    :cond_2
    :goto_1
    if-ge v4, v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    check-cast v5, Lj87;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    iget v6, v5, Lj87;->a:I

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    :cond_3
    iget v5, v5, Lj87;->a:I

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, p0, Luj7;->E:Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 111
    .line 112
    invoke-static {v0}, Lnj7;->g(I)Ljava/util/HashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Luj7;->G:Ljava/util/HashSet;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 125
    .line 126
    invoke-static {v0}, Lnj7;->c(I)Ljava/util/HashSet;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    :goto_2
    new-instance v0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getHiddenChannels;

    .line 134
    .line 135
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getHiddenChannels;-><init>()V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getHiddenChannels;->limit:I

    .line 140
    .line 141
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v4, Loj7;

    .line 146
    .line 147
    invoke-direct {v4, p0, v1}, Loj7;-><init>(Luj7;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 151
    .line 152
    .line 153
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 154
    .line 155
    invoke-static {v0}, Lnj7;->f(I)Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Luj7;->m0(Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;)Z

    .line 162
    .line 163
    .line 164
    :cond_6
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 165
    .line 166
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v3, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getSettings;

    .line 171
    .line 172
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getSettings;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v4, Ldt0;

    .line 176
    .line 177
    const/4 v5, 0x3

    .line 178
    invoke-direct {v4, v0, v5}, Ldt0;-><init>(IB)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getInterestCategories;

    .line 189
    .line 190
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getInterestCategories;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v3, Loj7;

    .line 194
    .line 195
    invoke-direct {v3, p0, v2}, Loj7;-><init>(Luj7;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget v1, Lzk7;->Q:I

    .line 206
    .line 207
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 208
    .line 209
    .line 210
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->Q:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Luj7;->x:Z

    .line 14
    .line 15
    iget-object v1, p0, Luj7;->s:Ljava/util/HashSet;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Luj7;->w:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v2

    .line 38
    :goto_0
    iget-boolean v9, p0, Luj7;->h:Z

    .line 39
    .line 40
    iget-boolean v4, p0, Luj7;->f:Z

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    move v7, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v7, v3

    .line 49
    :goto_1
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v4, p0, Luj7;->e:Liu3;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget-object v4, v4, Liu3;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lui7;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    iput-object v5, v4, Lui7;->n0:Ljava/util/HashSet;

    .line 61
    .line 62
    iget-object v5, v4, Lui7;->b:[Lqi7;

    .line 63
    .line 64
    aget-object v6, v5, v2

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Lui7;->V1(Lqi7;)V

    .line 67
    .line 68
    .line 69
    aget-object v5, v5, v3

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Lui7;->V1(Lqi7;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lui7;->n0()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget v10, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 78
    .line 79
    new-array v6, v3, [I

    .line 80
    .line 81
    aput v3, v6, v2

    .line 82
    .line 83
    new-array v5, v3, [Z

    .line 84
    .line 85
    aput-boolean v2, v5, v2

    .line 86
    .line 87
    new-instance v4, Lrj7;

    .line 88
    .line 89
    iget-object v8, p0, Luj7;->e:Liu3;

    .line 90
    .line 91
    invoke-direct/range {v4 .. v9}, Lrj7;-><init>([Z[IZLiu3;Z)V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    aput v0, v6, v2

    .line 98
    .line 99
    new-instance v0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;

    .line 100
    .line 101
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;->category_ids:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v5, Lq77;

    .line 114
    .line 115
    const/16 v7, 0xc

    .line 116
    .line 117
    invoke-direct {v5, v10, v0, v4, v7}, Lq77;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 121
    .line 122
    .line 123
    :cond_3
    if-eqz v9, :cond_4

    .line 124
    .line 125
    aget v0, v6, v2

    .line 126
    .line 127
    add-int/2addr v0, v3

    .line 128
    aput v0, v6, v2

    .line 129
    .line 130
    invoke-static {v10, v4}, Lnj7;->l(ILv8c;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-boolean p0, p0, Luj7;->n:Z

    .line 134
    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    aget p0, v6, v2

    .line 138
    .line 139
    add-int/2addr p0, v3

    .line 140
    aput p0, v6, v2

    .line 141
    .line 142
    invoke-static {v10, v4}, Lnj7;->k(ILv8c;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v4, p0}, Lrj7;->a(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Luj7;->I:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, p0, Luj7;->I:I

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget v1, p0, Luj7;->H:I

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lqa7;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, p0, v0, v2}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-wide/16 v2, 0x140

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
