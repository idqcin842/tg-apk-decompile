.class public final synthetic Lye5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroid/view/ViewGroup;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILandroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lye5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lye5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lye5;->d:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Lye5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lye5;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lye5;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput p6, p0, Lye5;->b:I

    .line 14
    .line 15
    iput-object p7, p0, Lye5;->h:Landroid/view/ViewGroup;

    .line 16
    .line 17
    iput-object p8, p0, Lye5;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Lye5;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p10, p0, Lye5;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p11, p0, Lye5;->l:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lye5;->a:B

    .line 4
    .line 5
    iget-object v3, v0, Lye5;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, v0, Lye5;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lye5;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lye5;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lye5;->h:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v8, v0, Lye5;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lye5;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lye5;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lye5;->d:Landroid/view/View;

    .line 22
    .line 23
    iget-object v12, v0, Lye5;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v12, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    check-cast v11, Lobf;

    .line 31
    .line 32
    check-cast v10, Landroid/widget/TextView;

    .line 33
    .line 34
    check-cast v9, [Lej7;

    .line 35
    .line 36
    check-cast v8, Ls7e;

    .line 37
    .line 38
    move-object/from16 v16, v7

    .line 39
    .line 40
    check-cast v16, Lk3e;

    .line 41
    .line 42
    check-cast v6, Lowe;

    .line 43
    .line 44
    check-cast v5, Landroid/content/Context;

    .line 45
    .line 46
    check-cast v4, [Landroid/widget/TextView;

    .line 47
    .line 48
    check-cast v3, [Landroid/text/SpannableString;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    iget-wide v13, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 57
    .line 58
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    iget-boolean v7, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 63
    .line 64
    move-object/from16 v25, v3

    .line 65
    .line 66
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const/16 v26, 0x1

    .line 73
    .line 74
    iget-boolean v15, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 75
    .line 76
    if-nez v15, :cond_0

    .line 77
    .line 78
    iget-boolean v15, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 79
    .line 80
    if-nez v15, :cond_0

    .line 81
    .line 82
    move/from16 v15, v24

    .line 83
    .line 84
    :goto_0
    move-wide/from16 v27, v2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move/from16 v15, v26

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    instance-of v2, v2, Landroid/view/View;

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    instance-of v2, v2, Lh4f;

    .line 107
    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lh4f;

    .line 119
    .line 120
    invoke-virtual {v2}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    aget-object v2, v2, v24

    .line 125
    .line 126
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eq v2, v3, :cond_1

    .line 131
    .line 132
    move/from16 p1, v24

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    move/from16 p1, v26

    .line 136
    .line 137
    :goto_2
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 138
    .line 139
    const-wide/16 v29, 0x0

    .line 140
    .line 141
    cmp-long v2, v2, v29

    .line 142
    .line 143
    if-nez v2, :cond_2

    .line 144
    .line 145
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 146
    .line 147
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 148
    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    move/from16 v2, v26

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_2
    move/from16 v2, v24

    .line 155
    .line 156
    :goto_3
    if-eqz v2, :cond_3

    .line 157
    .line 158
    const/16 v12, 0x8

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_3
    move/from16 v12, v24

    .line 162
    .line 163
    :goto_4
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget v0, v0, Lye5;->b:I

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    const v2, 0x7f0fce5f

    .line 171
    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    aget-object v2, v9, v24

    .line 184
    .line 185
    if-eqz v2, :cond_4

    .line 186
    .line 187
    iget-object v2, v2, Lbw0;->n1:Lyv0;

    .line 188
    .line 189
    if-eqz v2, :cond_4

    .line 190
    .line 191
    const v10, 0x7f0fce6d

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v2, v10}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    move/from16 v18, v0

    .line 202
    .line 203
    move-object/from16 v31, v4

    .line 204
    .line 205
    move-object/from16 v33, v5

    .line 206
    .line 207
    move/from16 v17, v7

    .line 208
    .line 209
    move/from16 v32, v15

    .line 210
    .line 211
    goto/16 :goto_11

    .line 212
    .line 213
    :cond_5
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 214
    .line 215
    const-string v3, "Grams"

    .line 216
    .line 217
    const/high16 v12, 0x3f400000    # 0.75f

    .line 218
    .line 219
    if-nez v2, :cond_11

    .line 220
    .line 221
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 222
    .line 223
    if-nez v2, :cond_f

    .line 224
    .line 225
    if-eqz v15, :cond_6

    .line 226
    .line 227
    sget v2, Lw7e;->t6:I

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    sget v2, Lw7e;->xi:I

    .line 231
    .line 232
    :goto_5
    invoke-static {v11, v2, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 233
    .line 234
    .line 235
    move/from16 v18, v0

    .line 236
    .line 237
    move/from16 v2, v24

    .line 238
    .line 239
    invoke-static {v13, v14, v2}, Lorg/telegram/ui/Wallet/c;->u(JZ)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0, v12}, Lorg/telegram/ui/Wallet/c;->w(Ljava/lang/String;F)Landroid/text/SpannableStringBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v7, :cond_7

    .line 248
    .line 249
    const-string v17, "+"

    .line 250
    .line 251
    :goto_6
    move-object/from16 v12, v17

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_7
    const-string v17, "\u2013"

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :goto_7
    invoke-virtual {v0, v2, v12}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 258
    .line 259
    .line 260
    if-nez v15, :cond_9

    .line 261
    .line 262
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    .line 263
    .line 264
    if-eqz v7, :cond_8

    .line 265
    .line 266
    sget v17, Lw7e;->dk:I

    .line 267
    .line 268
    :goto_8
    move/from16 v2, v17

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_8
    sget v17, Lw7e;->A6:I

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :goto_9
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-direct {v12, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    move-object/from16 v31, v4

    .line 286
    .line 287
    move/from16 v17, v7

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    const/16 v7, 0x21

    .line 291
    .line 292
    invoke-virtual {v0, v12, v4, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_9
    move-object/from16 v31, v4

    .line 297
    .line 298
    move/from16 v17, v7

    .line 299
    .line 300
    :goto_a
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 301
    .line 302
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const v4, 0x7f0fe91d    # 1.9129E38f

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v0, v4}, Lorg/telegram/ui/Wallet/c;->r(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/text/SpannableStringBuilder;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    add-int/2addr v7, v4

    .line 324
    if-lez v4, :cond_a

    .line 325
    .line 326
    new-instance v12, Landroid/text/style/RelativeSizeSpan;

    .line 327
    .line 328
    move/from16 v32, v15

    .line 329
    .line 330
    const/high16 v15, 0x3f400000    # 0.75f

    .line 331
    .line 332
    invoke-direct {v12, v15}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v33, v5

    .line 336
    .line 337
    const/16 v5, 0x21

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    invoke-virtual {v2, v12, v15, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_a
    move-object/from16 v33, v5

    .line 345
    .line 346
    move/from16 v32, v15

    .line 347
    .line 348
    const/16 v5, 0x21

    .line 349
    .line 350
    :goto_b
    if-ltz v4, :cond_b

    .line 351
    .line 352
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-ge v7, v4, :cond_b

    .line 357
    .line 358
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    .line 359
    .line 360
    const/high16 v15, 0x3f400000    # 0.75f

    .line 361
    .line 362
    invoke-direct {v4, v15}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    invoke-virtual {v2, v4, v7, v12, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 370
    .line 371
    .line 372
    :cond_b
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    invoke-static/range {v18 .. v18}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/4 v15, 0x0

    .line 380
    invoke-virtual {v2, v13, v14, v15}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/CharSequence;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-eqz v32, :cond_e

    .line 385
    .line 386
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 387
    .line 388
    iget-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 389
    .line 390
    if-eqz v5, :cond_c

    .line 391
    .line 392
    const v5, 0x7f0fcf22

    .line 393
    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    goto :goto_c

    .line 401
    :cond_c
    const/4 v11, 0x0

    .line 402
    const v5, 0x7f0fcea1

    .line 403
    .line 404
    .line 405
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-static {v10, v5}, Llue;->a(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    :goto_c
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 417
    .line 418
    iget-boolean v7, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 419
    .line 420
    if-eqz v7, :cond_d

    .line 421
    .line 422
    sget v7, Lw7e;->j7:I

    .line 423
    .line 424
    :goto_d
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    goto :goto_e

    .line 429
    :cond_d
    sget v7, Lw7e;->h6:I

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :goto_e
    invoke-direct {v5, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    const/16 v11, 0x21

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    invoke-virtual {v4, v5, v15, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 443
    .line 444
    .line 445
    const/4 v5, 0x2

    .line 446
    new-array v7, v5, [Ljava/lang/Object;

    .line 447
    .line 448
    aput-object v2, v7, v15

    .line 449
    .line 450
    aput-object v4, v7, v26

    .line 451
    .line 452
    const v2, 0x7f0fce48

    .line 453
    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    invoke-static {v11, v11, v2, v7}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_e
    const/4 v15, 0x0

    .line 465
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    :goto_f
    if-eqz p1, :cond_12

    .line 469
    .line 470
    aget-object v2, v9, v15

    .line 471
    .line 472
    if-eqz v2, :cond_12

    .line 473
    .line 474
    iget-object v2, v2, Lbw0;->n1:Lyv0;

    .line 475
    .line 476
    if-eqz v2, :cond_12

    .line 477
    .line 478
    const v4, 0x7f0fe91d    # 1.9129E38f

    .line 479
    .line 480
    .line 481
    invoke-static {v3, v0, v4}, Lorg/telegram/ui/Wallet/c;->r(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/text/SpannableStringBuilder;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_f
    move/from16 v18, v0

    .line 490
    .line 491
    move-object/from16 v31, v4

    .line 492
    .line 493
    move-object/from16 v33, v5

    .line 494
    .line 495
    move/from16 v17, v7

    .line 496
    .line 497
    move/from16 v32, v15

    .line 498
    .line 499
    if-eqz p1, :cond_12

    .line 500
    .line 501
    const/16 v24, 0x0

    .line 502
    .line 503
    aget-object v0, v9, v24

    .line 504
    .line 505
    if-eqz v0, :cond_12

    .line 506
    .line 507
    iget-object v0, v0, Lbw0;->n1:Lyv0;

    .line 508
    .line 509
    if-eqz v0, :cond_12

    .line 510
    .line 511
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_10

    .line 518
    .line 519
    const v2, 0x7f0fcf58

    .line 520
    .line 521
    .line 522
    const/4 v11, 0x0

    .line 523
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    goto :goto_10

    .line 528
    :cond_10
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 529
    .line 530
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 531
    .line 532
    :goto_10
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_11
    move/from16 v18, v0

    .line 537
    .line 538
    move-object/from16 v31, v4

    .line 539
    .line 540
    move-object/from16 v33, v5

    .line 541
    .line 542
    move/from16 v17, v7

    .line 543
    .line 544
    move/from16 v32, v15

    .line 545
    .line 546
    if-eqz p1, :cond_12

    .line 547
    .line 548
    const/4 v15, 0x0

    .line 549
    aget-object v0, v9, v15

    .line 550
    .line 551
    if-eqz v0, :cond_12

    .line 552
    .line 553
    iget-object v0, v0, Lbw0;->n1:Lyv0;

    .line 554
    .line 555
    if-eqz v0, :cond_12

    .line 556
    .line 557
    invoke-static {v13, v14, v15}, Lorg/telegram/ui/Wallet/c;->u(JZ)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const/high16 v15, 0x3f400000    # 0.75f

    .line 562
    .line 563
    invoke-static {v2, v15}, Lorg/telegram/ui/Wallet/c;->w(Ljava/lang/String;F)Landroid/text/SpannableStringBuilder;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const v4, 0x7f0fe91d    # 1.9129E38f

    .line 568
    .line 569
    .line 570
    invoke-static {v3, v2, v4}, Lorg/telegram/ui/Wallet/c;->r(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/text/SpannableStringBuilder;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    :cond_12
    :goto_11
    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 578
    .line 579
    .line 580
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 581
    .line 582
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 583
    .line 584
    const/16 v3, 0x9

    .line 585
    .line 586
    const v4, 0x7f0fcf29

    .line 587
    .line 588
    .line 589
    const v5, 0x7f0fcea9

    .line 590
    .line 591
    .line 592
    const v7, 0x7f0fcebb

    .line 593
    .line 594
    .line 595
    const v10, 0x7f0fcea2

    .line 596
    .line 597
    .line 598
    if-eqz v2, :cond_17

    .line 599
    .line 600
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 601
    .line 602
    invoke-static/range {v18 .. v18}, Lra7;->w1(I)Lra7;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    iget-wide v11, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 607
    .line 608
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    invoke-virtual {v2, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    if-eqz v2, :cond_15

    .line 617
    .line 618
    iget-wide v11, v2, Lioc;->id:J

    .line 619
    .line 620
    invoke-static {v11, v12}, Leve;->C(J)Z

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    if-nez v11, :cond_15

    .line 625
    .line 626
    const/4 v11, 0x0

    .line 627
    if-eqz v17, :cond_13

    .line 628
    .line 629
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    :goto_12
    move-object/from16 v17, v7

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_13
    invoke-static {v7, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    goto :goto_12

    .line 641
    :goto_13
    iget-wide v12, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 642
    .line 643
    new-instance v7, Lk1f;

    .line 644
    .line 645
    const/4 v10, 0x7

    .line 646
    invoke-direct {v7, v6, v9, v0, v10}, Lk1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 647
    .line 648
    .line 649
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v22

    .line 653
    if-eqz v6, :cond_14

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    :goto_14
    move-object/from16 v21, v7

    .line 658
    .line 659
    move-wide/from16 v19, v12

    .line 660
    .line 661
    goto :goto_15

    .line 662
    :cond_14
    new-instance v11, Lr9f;

    .line 663
    .line 664
    invoke-direct {v11, v9, v2, v10}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v23, v11

    .line 668
    .line 669
    goto :goto_14

    .line 670
    :goto_15
    invoke-virtual/range {v16 .. v23}, Lk3e;->n(Ljava/lang/String;IJLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    .line 671
    .line 672
    .line 673
    :cond_15
    move-object/from16 v11, v16

    .line 674
    .line 675
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 676
    .line 677
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    if-nez v7, :cond_16

    .line 682
    .line 683
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    if-nez v7, :cond_16

    .line 690
    .line 691
    const/4 v7, 0x0

    .line 692
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 697
    .line 698
    new-instance v10, Lk1f;

    .line 699
    .line 700
    const/16 v12, 0x8

    .line 701
    .line 702
    invoke-direct {v10, v9, v2, v0, v12}, Lk1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11, v4, v7, v10}, Lk3e;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 706
    .line 707
    .line 708
    :cond_16
    move/from16 v2, v18

    .line 709
    .line 710
    goto/16 :goto_1d

    .line 711
    .line 712
    :cond_17
    move-object/from16 v11, v16

    .line 713
    .line 714
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    .line 715
    .line 716
    if-eqz v2, :cond_1a

    .line 717
    .line 718
    invoke-static/range {v18 .. v18}, Lra7;->w1(I)Lra7;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    iget-wide v12, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->channel_id:J

    .line 723
    .line 724
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    invoke-virtual {v2, v12}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-eqz v2, :cond_19

    .line 733
    .line 734
    const/4 v2, 0x0

    .line 735
    if-eqz v17, :cond_18

    .line 736
    .line 737
    invoke-static {v10, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    :goto_16
    move-object/from16 v17, v7

    .line 742
    .line 743
    goto :goto_17

    .line 744
    :cond_18
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    goto :goto_16

    .line 749
    :goto_17
    iget-wide v12, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->channel_id:J

    .line 750
    .line 751
    neg-long v12, v12

    .line 752
    new-instance v2, Lk1f;

    .line 753
    .line 754
    invoke-direct {v2, v6, v9, v0, v3}, Lk1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v21, v2

    .line 758
    .line 759
    move-object/from16 v16, v11

    .line 760
    .line 761
    move-wide/from16 v19, v12

    .line 762
    .line 763
    invoke-virtual/range {v16 .. v21}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    .line 764
    .line 765
    .line 766
    :cond_19
    move/from16 v2, v18

    .line 767
    .line 768
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    if-nez v7, :cond_1f

    .line 775
    .line 776
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 777
    .line 778
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    if-nez v7, :cond_1f

    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 790
    .line 791
    new-instance v10, Lfbf;

    .line 792
    .line 793
    move/from16 v12, v26

    .line 794
    .line 795
    invoke-direct {v10, v9, v0, v12}, Lfbf;-><init>([Lej7;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;B)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v11, v4, v7, v10}, Lk3e;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_1d

    .line 802
    .line 803
    :cond_1a
    move/from16 v2, v18

    .line 804
    .line 805
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 806
    .line 807
    if-eqz v4, :cond_1f

    .line 808
    .line 809
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 810
    .line 811
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 812
    .line 813
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    if-nez v4, :cond_1f

    .line 818
    .line 819
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-nez v4, :cond_1d

    .line 826
    .line 827
    const/4 v4, 0x0

    .line 828
    if-eqz v17, :cond_1b

    .line 829
    .line 830
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    :goto_18
    move-object/from16 v17, v7

    .line 835
    .line 836
    goto :goto_19

    .line 837
    :cond_1b
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    goto :goto_18

    .line 842
    :goto_19
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 843
    .line 844
    new-instance v10, Lgbf;

    .line 845
    .line 846
    const/4 v15, 0x0

    .line 847
    invoke-direct {v10, v9, v0, v15}, Lgbf;-><init>([Lej7;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;B)V

    .line 848
    .line 849
    .line 850
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v20

    .line 854
    if-eqz v6, :cond_1c

    .line 855
    .line 856
    move-object/from16 v21, v4

    .line 857
    .line 858
    :goto_1a
    move-object/from16 v18, v7

    .line 859
    .line 860
    move-object/from16 v19, v10

    .line 861
    .line 862
    move-object/from16 v16, v11

    .line 863
    .line 864
    goto :goto_1b

    .line 865
    :cond_1c
    new-instance v12, Lgbf;

    .line 866
    .line 867
    const/4 v13, 0x1

    .line 868
    invoke-direct {v12, v9, v0, v13}, Lgbf;-><init>([Lej7;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;B)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v21, v12

    .line 872
    .line 873
    goto :goto_1a

    .line 874
    :goto_1b
    invoke-virtual/range {v16 .. v21}, Lk3e;->i(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/String;Lgbf;)Landroid/widget/TableRow;

    .line 875
    .line 876
    .line 877
    move-object/from16 v11, v16

    .line 878
    .line 879
    goto :goto_1d

    .line 880
    :cond_1d
    const/4 v4, 0x0

    .line 881
    if-eqz v17, :cond_1e

    .line 882
    .line 883
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    goto :goto_1c

    .line 888
    :cond_1e
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    :goto_1c
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 893
    .line 894
    new-instance v4, Lod;

    .line 895
    .line 896
    const/16 v10, 0xa

    .line 897
    .line 898
    invoke-direct {v4, v10}, Lod;-><init>(B)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v11, v7, v0, v4}, Lk3e;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 902
    .line 903
    .line 904
    :cond_1f
    :goto_1d
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 905
    .line 906
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 907
    .line 908
    if-eqz v0, :cond_26

    .line 909
    .line 910
    invoke-static {v1}, Ldt7;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Ldt7;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    if-eqz v0, :cond_26

    .line 915
    .line 916
    iget-object v4, v0, Ldt7;->l:Ljava/lang/String;

    .line 917
    .line 918
    iget v7, v0, Ldt7;->j:I

    .line 919
    .line 920
    iget-wide v12, v0, Ldt7;->f:J

    .line 921
    .line 922
    const v10, 0x7f0fceda

    .line 923
    .line 924
    .line 925
    const/4 v14, 0x0

    .line 926
    invoke-static {v10, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v10

    .line 930
    invoke-virtual {v0}, Ldt7;->e()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v15

    .line 934
    invoke-virtual {v11, v10, v15, v14, v14}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 935
    .line 936
    .line 937
    iget-byte v10, v0, Ldt7;->a:B

    .line 938
    .line 939
    if-ne v10, v3, :cond_20

    .line 940
    .line 941
    const/4 v3, 0x1

    .line 942
    goto :goto_1e

    .line 943
    :cond_20
    const/4 v3, 0x0

    .line 944
    :goto_1e
    cmp-long v10, v12, v29

    .line 945
    .line 946
    if-lez v10, :cond_22

    .line 947
    .line 948
    if-eqz v3, :cond_21

    .line 949
    .line 950
    const v10, 0x7f0fea16

    .line 951
    .line 952
    .line 953
    :goto_1f
    const/4 v14, 0x0

    .line 954
    goto :goto_20

    .line 955
    :cond_21
    const v10, 0x7f0fea14

    .line 956
    .line 957
    .line 958
    goto :goto_1f

    .line 959
    :goto_20
    invoke-static {v10, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v10

    .line 963
    invoke-static {v12, v13}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    .line 964
    .line 965
    .line 966
    move-result-object v12

    .line 967
    invoke-virtual {v11, v10, v12, v14, v14}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 968
    .line 969
    .line 970
    goto :goto_21

    .line 971
    :cond_22
    const/4 v14, 0x0

    .line 972
    :goto_21
    if-eqz v3, :cond_23

    .line 973
    .line 974
    iget-wide v12, v0, Ldt7;->i:J

    .line 975
    .line 976
    cmp-long v3, v12, v29

    .line 977
    .line 978
    if-lez v3, :cond_23

    .line 979
    .line 980
    const v3, 0x7f0fea15

    .line 981
    .line 982
    .line 983
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    iget-wide v12, v0, Ldt7;->i:J

    .line 988
    .line 989
    invoke-static {v12, v13}, Lct7;->m(J)Landroid/text/SpannableStringBuilder;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    invoke-virtual {v11, v3, v10, v14, v14}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 994
    .line 995
    .line 996
    :cond_23
    if-lez v7, :cond_24

    .line 997
    .line 998
    const v3, 0x7f0fea18

    .line 999
    .line 1000
    .line 1001
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    int-to-long v12, v7

    .line 1006
    invoke-static {v12, v13}, Lx96;->Q(J)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    invoke-virtual {v11, v3, v7, v14, v14}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 1011
    .line 1012
    .line 1013
    :cond_24
    iget-boolean v3, v0, Ldt7;->k:Z

    .line 1014
    .line 1015
    if-eqz v3, :cond_25

    .line 1016
    .line 1017
    const v3, 0x7f0fea1a

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    iget-wide v12, v0, Ldt7;->h:J

    .line 1025
    .line 1026
    invoke-static {v12, v13}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    invoke-virtual {v11, v3, v7, v14, v14}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 1031
    .line 1032
    .line 1033
    :cond_25
    if-eqz v4, :cond_26

    .line 1034
    .line 1035
    iget v0, v0, Ldt7;->m:I

    .line 1036
    .line 1037
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v17

    .line 1041
    new-instance v0, Lhbf;

    .line 1042
    .line 1043
    const/4 v15, 0x0

    .line 1044
    invoke-direct {v0, v9, v8, v15}, Lhbf;-><init>([Lej7;Ls7e;B)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v4, v0}, Lmcf;->w0(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/CharSequence;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v18

    .line 1051
    const/16 v21, 0x0

    .line 1052
    .line 1053
    const/16 v22, 0x0

    .line 1054
    .line 1055
    const/16 v19, 0xe

    .line 1056
    .line 1057
    const/16 v20, 0x0

    .line 1058
    .line 1059
    move-object/from16 v16, v11

    .line 1060
    .line 1061
    invoke-virtual/range {v16 .. v22}, Lk3e;->k(Ljava/lang/String;Ljava/lang/CharSequence;ILmpa;Ljava/lang/String;Lfbf;)Landroid/widget/TableRow;

    .line 1062
    .line 1063
    .line 1064
    :cond_26
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 1065
    .line 1066
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 1067
    .line 1068
    const/high16 v4, 0x41600000    # 14.0f

    .line 1069
    .line 1070
    const/16 v7, 0x10

    .line 1071
    .line 1072
    if-eqz v3, :cond_2a

    .line 1073
    .line 1074
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 1075
    .line 1076
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;->action:Lrqc;

    .line 1077
    .line 1078
    invoke-static {v2}, Lg35;->e(I)Lg35;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    sget-object v10, Lrqc;->a:Lrqc;

    .line 1083
    .line 1084
    if-ne v0, v10, :cond_27

    .line 1085
    .line 1086
    const v0, 0x7f0fce7a

    .line 1087
    .line 1088
    .line 1089
    goto :goto_22

    .line 1090
    :cond_27
    sget-object v10, Lrqc;->c:Lrqc;

    .line 1091
    .line 1092
    if-ne v0, v10, :cond_28

    .line 1093
    .line 1094
    const v0, 0x7f0fce78

    .line 1095
    .line 1096
    .line 1097
    goto :goto_22

    .line 1098
    :cond_28
    const v0, 0x7f0fce79

    .line 1099
    .line 1100
    .line 1101
    :goto_22
    const v10, 0x7f0fce71

    .line 1102
    .line 1103
    .line 1104
    const/4 v14, 0x0

    .line 1105
    invoke-static {v10, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v10

    .line 1109
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-virtual {v11, v10, v0, v14, v14}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 1114
    .line 1115
    .line 1116
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 1117
    .line 1118
    instance-of v0, v0, Lf35;

    .line 1119
    .line 1120
    if-nez v0, :cond_29

    .line 1121
    .line 1122
    iget-boolean v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 1123
    .line 1124
    if-nez v0, :cond_2a

    .line 1125
    .line 1126
    invoke-virtual {v3, v1}, Lg35;->g(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_2a

    .line 1131
    .line 1132
    :cond_29
    new-instance v0, Ltbf;

    .line 1133
    .line 1134
    move-object/from16 v10, v33

    .line 1135
    .line 1136
    invoke-direct {v0, v10, v3}, Ltbf;-><init>(Landroid/content/Context;Lg35;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v15, 0x0

    .line 1143
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v12, 0x1

    .line 1147
    invoke-virtual {v0, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1148
    .line 1149
    .line 1150
    sget v3, Lw7e;->A6:I

    .line 1151
    .line 1152
    invoke-static {v0, v3, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1153
    .line 1154
    .line 1155
    const v3, 0x7f0fce6e

    .line 1156
    .line 1157
    .line 1158
    const/4 v14, 0x0

    .line 1159
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-virtual {v11, v0, v3}, Lk3e;->d(Landroid/widget/TextView;Ljava/lang/String;)Landroid/widget/TableRow;

    .line 1164
    .line 1165
    .line 1166
    goto :goto_23

    .line 1167
    :cond_2a
    move-object/from16 v10, v33

    .line 1168
    .line 1169
    :goto_23
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 1170
    .line 1171
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 1172
    .line 1173
    if-nez v3, :cond_2b

    .line 1174
    .line 1175
    instance-of v12, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    .line 1176
    .line 1177
    if-nez v12, :cond_2b

    .line 1178
    .line 1179
    instance-of v12, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 1180
    .line 1181
    if-eqz v12, :cond_2f

    .line 1182
    .line 1183
    :cond_2b
    if-eqz v3, :cond_2c

    .line 1184
    .line 1185
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    iget-wide v12, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 1190
    .line 1191
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v12

    .line 1195
    invoke-virtual {v3, v12}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    if-eqz v3, :cond_2c

    .line 1200
    .line 1201
    iget-wide v12, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 1202
    .line 1203
    invoke-static {v12, v13}, Leve;->C(J)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    if-nez v3, :cond_2c

    .line 1208
    .line 1209
    const/4 v3, 0x1

    .line 1210
    goto :goto_24

    .line 1211
    :cond_2c
    const/4 v3, 0x0

    .line 1212
    :goto_24
    if-nez v6, :cond_2d

    .line 1213
    .line 1214
    if-nez v3, :cond_2d

    .line 1215
    .line 1216
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 1217
    .line 1218
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    if-eqz v3, :cond_2d

    .line 1223
    .line 1224
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 1225
    .line 1226
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    if-nez v3, :cond_2d

    .line 1231
    .line 1232
    const/4 v3, 0x1

    .line 1233
    goto :goto_25

    .line 1234
    :cond_2d
    const/4 v3, 0x0

    .line 1235
    :goto_25
    const v6, 0x7f0fcf74

    .line 1236
    .line 1237
    .line 1238
    const/4 v14, 0x0

    .line 1239
    invoke-static {v6, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v17

    .line 1243
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 1244
    .line 1245
    new-instance v12, Lhbf;

    .line 1246
    .line 1247
    const/4 v13, 0x1

    .line 1248
    invoke-direct {v12, v9, v8, v13}, Lhbf;-><init>([Lej7;Ls7e;B)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v6, v12}, Lmcf;->w0(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/CharSequence;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v18

    .line 1255
    if-eqz v3, :cond_2e

    .line 1256
    .line 1257
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    move-object/from16 v21, v3

    .line 1262
    .line 1263
    goto :goto_26

    .line 1264
    :cond_2e
    const/16 v21, 0x0

    .line 1265
    .line 1266
    :goto_26
    new-instance v3, Lfbf;

    .line 1267
    .line 1268
    const/4 v15, 0x0

    .line 1269
    invoke-direct {v3, v9, v0, v15}, Lfbf;-><init>([Lej7;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;B)V

    .line 1270
    .line 1271
    .line 1272
    const/16 v19, 0xe

    .line 1273
    .line 1274
    const/16 v20, 0x0

    .line 1275
    .line 1276
    move-object/from16 v22, v3

    .line 1277
    .line 1278
    move-object/from16 v16, v11

    .line 1279
    .line 1280
    invoke-virtual/range {v16 .. v22}, Lk3e;->k(Ljava/lang/String;Ljava/lang/CharSequence;ILmpa;Ljava/lang/String;Lfbf;)Landroid/widget/TableRow;

    .line 1281
    .line 1282
    .line 1283
    :cond_2f
    cmp-long v0, v27, v29

    .line 1284
    .line 1285
    const v3, 0x7f0fcf20

    .line 1286
    .line 1287
    .line 1288
    if-lez v0, :cond_32

    .line 1289
    .line 1290
    iget-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 1291
    .line 1292
    if-eqz v5, :cond_31

    .line 1293
    .line 1294
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 1295
    .line 1296
    const-string v4, "x "

    .line 1297
    .line 1298
    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v4, Lkk2;

    .line 1302
    .line 1303
    const v5, 0x7f080861

    .line 1304
    .line 1305
    .line 1306
    const/4 v6, 0x2

    .line 1307
    invoke-direct {v4, v5, v6}, Lkk2;-><init>(II)V

    .line 1308
    .line 1309
    .line 1310
    const/4 v15, 0x0

    .line 1311
    iput-boolean v15, v4, Lkk2;->d:Z

    .line 1312
    .line 1313
    const/high16 v5, 0x41800000    # 16.0f

    .line 1314
    .line 1315
    invoke-static {v5}, Lgm;->M(F)I

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    invoke-virtual {v4, v5}, Lkk2;->c(I)V

    .line 1320
    .line 1321
    .line 1322
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1323
    .line 1324
    invoke-static {v5}, Lgm;->M(F)I

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    int-to-float v5, v5

    .line 1329
    const/4 v6, 0x0

    .line 1330
    iput v6, v4, Lkk2;->r:F

    .line 1331
    .line 1332
    iput v5, v4, Lkk2;->s:F

    .line 1333
    .line 1334
    const/16 v5, 0x21

    .line 1335
    .line 1336
    const/4 v12, 0x1

    .line 1337
    invoke-virtual {v0, v4, v15, v12, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1338
    .line 1339
    .line 1340
    const v4, 0x7f0fcf1d

    .line 1341
    .line 1342
    .line 1343
    const/4 v14, 0x0

    .line 1344
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    new-instance v16, Li57;

    .line 1356
    .line 1357
    const/16 v22, 0x16

    .line 1358
    .line 1359
    move/from16 v19, v2

    .line 1360
    .line 1361
    move-object/from16 v18, v8

    .line 1362
    .line 1363
    move-object/from16 v17, v10

    .line 1364
    .line 1365
    move-wide/from16 v20, v27

    .line 1366
    .line 1367
    invoke-direct/range {v16 .. v22}, Li57;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJB)V

    .line 1368
    .line 1369
    .line 1370
    const/16 v21, 0x0

    .line 1371
    .line 1372
    const-string v19, "?"

    .line 1373
    .line 1374
    move-object/from16 v18, v0

    .line 1375
    .line 1376
    move-object/from16 v17, v3

    .line 1377
    .line 1378
    move-object/from16 v20, v16

    .line 1379
    .line 1380
    move-object/from16 v16, v11

    .line 1381
    .line 1382
    invoke-virtual/range {v16 .. v21}, Lk3e;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    .line 1383
    .line 1384
    .line 1385
    :cond_30
    const/4 v14, 0x0

    .line 1386
    goto/16 :goto_2b

    .line 1387
    .line 1388
    :cond_31
    move-wide/from16 v5, v27

    .line 1389
    .line 1390
    goto :goto_27

    .line 1391
    :cond_32
    move-wide/from16 v5, v27

    .line 1392
    .line 1393
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1394
    .line 1395
    if-nez v9, :cond_33

    .line 1396
    .line 1397
    iget-boolean v9, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    .line 1398
    .line 1399
    if-eqz v9, :cond_30

    .line 1400
    .line 1401
    :cond_33
    :goto_27
    new-instance v9, Landroid/widget/TextView;

    .line 1402
    .line 1403
    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1404
    .line 1405
    .line 1406
    const/4 v15, 0x0

    .line 1407
    aput-object v9, v31, v15

    .line 1408
    .line 1409
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1410
    .line 1411
    .line 1412
    aget-object v7, v31, v15

    .line 1413
    .line 1414
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1415
    .line 1416
    .line 1417
    aget-object v7, v31, v15

    .line 1418
    .line 1419
    const/4 v12, 0x1

    .line 1420
    invoke-virtual {v7, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1421
    .line 1422
    .line 1423
    aget-object v4, v31, v15

    .line 1424
    .line 1425
    if-eqz v32, :cond_34

    .line 1426
    .line 1427
    sget v7, Lw7e;->t6:I

    .line 1428
    .line 1429
    goto :goto_28

    .line 1430
    :cond_34
    sget v7, Lw7e;->A6:I

    .line 1431
    .line 1432
    :goto_28
    invoke-static {v4, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1433
    .line 1434
    .line 1435
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    .line 1436
    .line 1437
    if-eqz v4, :cond_36

    .line 1438
    .line 1439
    if-gtz v0, :cond_36

    .line 1440
    .line 1441
    aget-object v0, v25, v15

    .line 1442
    .line 1443
    if-nez v0, :cond_35

    .line 1444
    .line 1445
    new-instance v0, Landroid/text/SpannableString;

    .line 1446
    .line 1447
    const v2, 0x7f0fe642

    .line 1448
    .line 1449
    .line 1450
    const/4 v14, 0x0

    .line 1451
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1456
    .line 1457
    .line 1458
    aput-object v0, v25, v15

    .line 1459
    .line 1460
    new-instance v2, Li96;

    .line 1461
    .line 1462
    aget-object v4, v31, v15

    .line 1463
    .line 1464
    const/high16 v5, 0x43160000    # 150.0f

    .line 1465
    .line 1466
    invoke-static {v5}, Lgm;->M(F)I

    .line 1467
    .line 1468
    .line 1469
    move-result v5

    .line 1470
    invoke-direct {v2, v5, v4}, Li96;-><init>(ILandroid/view/View;)V

    .line 1471
    .line 1472
    .line 1473
    aget-object v4, v25, v15

    .line 1474
    .line 1475
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 1476
    .line 1477
    .line 1478
    move-result v4

    .line 1479
    const/16 v5, 0x21

    .line 1480
    .line 1481
    invoke-virtual {v0, v2, v15, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1482
    .line 1483
    .line 1484
    :cond_35
    aget-object v0, v31, v15

    .line 1485
    .line 1486
    aget-object v2, v25, v15

    .line 1487
    .line 1488
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1489
    .line 1490
    .line 1491
    :goto_29
    const/4 v14, 0x0

    .line 1492
    goto :goto_2a

    .line 1493
    :cond_36
    aget-object v0, v31, v15

    .line 1494
    .line 1495
    invoke-static {v2, v5, v6, v8}, Lmcf;->x0(IJLs7e;)Landroid/text/SpannableStringBuilder;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_29

    .line 1503
    :goto_2a
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    aget-object v2, v31, v15

    .line 1508
    .line 1509
    invoke-virtual {v11, v2, v0}, Lk3e;->d(Landroid/widget/TextView;Ljava/lang/String;)Landroid/widget/TableRow;

    .line 1510
    .line 1511
    .line 1512
    :goto_2b
    iget v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 1513
    .line 1514
    if-eqz v0, :cond_37

    .line 1515
    .line 1516
    const v0, 0x7f0fcf38

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 1524
    .line 1525
    int-to-long v1, v1

    .line 1526
    invoke-static {v1, v2}, Lx96;->Q(J)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    invoke-virtual {v11, v0, v1, v14, v14}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 1531
    .line 1532
    .line 1533
    :cond_37
    return-void

    .line 1534
    :pswitch_0
    check-cast v12, [J

    .line 1535
    .line 1536
    check-cast v11, Ls21;

    .line 1537
    .line 1538
    check-cast v10, [Lkk2;

    .line 1539
    .line 1540
    check-cast v9, Lx76;

    .line 1541
    .line 1542
    check-cast v8, Ls76;

    .line 1543
    .line 1544
    check-cast v7, Lee;

    .line 1545
    .line 1546
    check-cast v6, Lee;

    .line 1547
    .line 1548
    check-cast v5, Lee;

    .line 1549
    .line 1550
    check-cast v4, Lze5;

    .line 1551
    .line 1552
    check-cast v3, [Z

    .line 1553
    .line 1554
    move-object/from16 v1, p1

    .line 1555
    .line 1556
    check-cast v1, Ljava/lang/Integer;

    .line 1557
    .line 1558
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    int-to-long v13, v2

    .line 1563
    const/4 v15, 0x0

    .line 1564
    aput-wide v13, v12, v15

    .line 1565
    .line 1566
    const/16 v2, 0x2c

    .line 1567
    .line 1568
    invoke-static {v13, v14, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v13

    .line 1572
    const/4 v14, 0x1

    .line 1573
    new-array v2, v14, [Ljava/lang/Object;

    .line 1574
    .line 1575
    aput-object v13, v2, v15

    .line 1576
    .line 1577
    const v13, 0x7f0fd71e

    .line 1578
    .line 1579
    .line 1580
    const/4 v14, 0x0

    .line 1581
    invoke-static {v14, v14, v13, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    invoke-static {v15, v2, v10}, Lkwa;->h1(ZLjava/lang/String;[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    const/4 v13, 0x1

    .line 1590
    invoke-virtual {v11, v2, v13, v13}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1591
    .line 1592
    .line 1593
    aget-wide v10, v12, v15

    .line 1594
    .line 1595
    iput-wide v10, v9, Lx76;->g:J

    .line 1596
    .line 1597
    invoke-virtual {v8, v9}, Ls76;->set(Lx76;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    iget v0, v0, Lye5;->b:I

    .line 1605
    .line 1606
    invoke-static {v0, v2, v15}, Laf5;->b(III)I

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1611
    .line 1612
    .line 1613
    move-result v8

    .line 1614
    invoke-static {v0, v8, v13}, Laf5;->b(III)I

    .line 1615
    .line 1616
    .line 1617
    move-result v8

    .line 1618
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1619
    .line 1620
    .line 1621
    move-result v9

    .line 1622
    const/4 v10, 0x2

    .line 1623
    invoke-static {v0, v9, v10}, Laf5;->b(III)I

    .line 1624
    .line 1625
    .line 1626
    move-result v9

    .line 1627
    const/16 v10, 0x3c

    .line 1628
    .line 1629
    if-lt v2, v10, :cond_38

    .line 1630
    .line 1631
    div-int/2addr v2, v10

    .line 1632
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    new-array v10, v13, [Ljava/lang/Object;

    .line 1637
    .line 1638
    aput-object v2, v10, v15

    .line 1639
    .line 1640
    const v2, 0x7f0fd841

    .line 1641
    .line 1642
    .line 1643
    const/4 v14, 0x0

    .line 1644
    invoke-static {v14, v14, v2, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    goto :goto_2c

    .line 1649
    :cond_38
    const/4 v14, 0x0

    .line 1650
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    new-array v10, v13, [Ljava/lang/Object;

    .line 1655
    .line 1656
    aput-object v2, v10, v15

    .line 1657
    .line 1658
    const v2, 0x7f0fd83f

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v14, v14, v2, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    :goto_2c
    iget-object v7, v7, Lee;->b:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v7, Loo;

    .line 1668
    .line 1669
    invoke-virtual {v7, v2, v13, v13}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 1670
    .line 1671
    .line 1672
    int-to-long v7, v8

    .line 1673
    const/16 v2, 0x2c

    .line 1674
    .line 1675
    invoke-static {v7, v8, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v7

    .line 1679
    iget-object v6, v6, Lee;->b:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v6, Loo;

    .line 1682
    .line 1683
    invoke-virtual {v6, v7, v13, v13}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 1684
    .line 1685
    .line 1686
    int-to-long v6, v9

    .line 1687
    invoke-static {v6, v7, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    iget-object v5, v5, Lee;->b:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v5, Loo;

    .line 1694
    .line 1695
    invoke-virtual {v5, v2, v13, v13}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1699
    .line 1700
    .line 1701
    move-result v2

    .line 1702
    const/4 v5, 0x3

    .line 1703
    invoke-static {v0, v2, v5}, Laf5;->b(III)I

    .line 1704
    .line 1705
    .line 1706
    move-result v2

    .line 1707
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1708
    .line 1709
    .line 1710
    move-result v1

    .line 1711
    const/4 v5, 0x4

    .line 1712
    invoke-static {v0, v1, v5}, Laf5;->b(III)I

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    const/16 v24, 0x0

    .line 1717
    .line 1718
    aget-boolean v1, v3, v24

    .line 1719
    .line 1720
    xor-int/2addr v1, v13

    .line 1721
    invoke-virtual {v4, v2, v0, v1}, Lywa;->f(IIZ)V

    .line 1722
    .line 1723
    .line 1724
    aput-boolean v24, v3, v24

    .line 1725
    .line 1726
    return-void

    .line 1727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
