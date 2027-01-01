.class public final synthetic Lp;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgl7;Ljava/lang/String;Lu87;Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/16 p4, 0x17

    .line 2
    .line 3
    iput-byte p4, p0, Lp;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lp;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lp;->a:B

    iput-object p1, p0, Lp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Lcs0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    const/16 p1, 0x10

    iput-byte p1, p0, Lp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lp;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp;->a:B

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/high16 v10, 0x41200000    # 10.0f

    .line 7
    .line 8
    const/high16 v11, 0x40e00000    # 7.0f

    .line 9
    .line 10
    const/high16 v12, 0x41000000    # 8.0f

    .line 11
    .line 12
    const-class v13, Lp21;

    .line 13
    .line 14
    const/high16 v15, 0x41300000    # 11.0f

    .line 15
    .line 16
    const-string v16, "NULL_ERROR"

    .line 17
    .line 18
    const/high16 v17, 0x43960000    # 300.0f

    .line 19
    .line 20
    const/high16 v18, 0x42c80000    # 100.0f

    .line 21
    .line 22
    const/4 v9, 0x3

    .line 23
    const/16 v19, 0x2

    .line 24
    .line 25
    const/high16 v22, 0x40800000    # 4.0f

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    const-wide/16 v23, 0x0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lxra;

    .line 38
    .line 39
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, [Lhf5;

    .line 42
    .line 43
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    move-object/from16 v14, p1

    .line 48
    .line 49
    check-cast v14, Landroid/view/View;

    .line 50
    .line 51
    move-object/from16 v16, p2

    .line 52
    .line 53
    check-cast v16, Ljava/lang/CharSequence;

    .line 54
    .line 55
    aget-object v5, v3, v2

    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Lhf5;->f(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static/range {v16 .. v16}, Lgm;->W2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    check-cast v20, Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getX()F

    .line 77
    .line 78
    .line 79
    move-result v20

    .line 80
    add-float v20, v20, v16

    .line 81
    .line 82
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    check-cast v16, Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    check-cast v16, Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    add-float v16, v16, v20

    .line 99
    .line 100
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 101
    .line 102
    .line 103
    move-result v20

    .line 104
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 105
    .line 106
    .line 107
    move-result-object v21

    .line 108
    check-cast v21, Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v21

    .line 114
    add-float v21, v21, v20

    .line 115
    .line 116
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 117
    .line 118
    .line 119
    move-result-object v20

    .line 120
    check-cast v20, Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 123
    .line 124
    .line 125
    move-result-object v20

    .line 126
    check-cast v20, Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getY()F

    .line 129
    .line 130
    .line 131
    move-result v20

    .line 132
    add-float v20, v20, v21

    .line 133
    .line 134
    instance-of v6, v14, Lo21;

    .line 135
    .line 136
    if-eqz v6, :cond_1

    .line 137
    .line 138
    check-cast v14, Lo21;

    .line 139
    .line 140
    invoke-virtual {v14}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    instance-of v8, v14, Landroid/text/Spanned;

    .line 149
    .line 150
    if-eqz v8, :cond_1

    .line 151
    .line 152
    move-object v8, v14

    .line 153
    check-cast v8, Landroid/text/Spanned;

    .line 154
    .line 155
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    invoke-interface {v8, v2, v14, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, [Lp21;

    .line 164
    .line 165
    array-length v14, v13

    .line 166
    if-lez v14, :cond_1

    .line 167
    .line 168
    aget-object v14, v13, v2

    .line 169
    .line 170
    if-eqz v14, :cond_1

    .line 171
    .line 172
    invoke-interface {v8, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v6, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    aget-object v13, v13, v2

    .line 181
    .line 182
    invoke-virtual {v13}, Lp21;->a()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    div-int/lit8 v13, v13, 0x2

    .line 187
    .line 188
    int-to-float v13, v13

    .line 189
    add-float/2addr v14, v13

    .line 190
    add-float v16, v14, v16

    .line 191
    .line 192
    invoke-virtual {v6, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-virtual {v6, v8}, Landroid/text/Layout;->getLineTop(I)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    int-to-float v6, v6

    .line 201
    add-float v20, v20, v6

    .line 202
    .line 203
    :cond_1
    new-instance v6, Lhf5;

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v6, v1, v9}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 210
    .line 211
    .line 212
    aput-object v6, v3, v2

    .line 213
    .line 214
    invoke-virtual {v6, v4}, Lhf5;->r(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v15, v12, v15, v11}, Lhf5;->o(FFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v10}, Lhf5;->s(F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v5}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lji;

    .line 227
    .line 228
    const/16 v2, 0x9

    .line 229
    .line 230
    invoke-direct {v1, v6, v2}, Lji;-><init>(Lhf5;B)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v6, Lhf5;->u0:Ljava/lang/Runnable;

    .line 234
    .line 235
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    neg-int v1, v1

    .line 240
    int-to-float v1, v1

    .line 241
    add-float v1, v1, v20

    .line 242
    .line 243
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 244
    .line 245
    .line 246
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iput v1, v6, Lhf5;->h:I

    .line 251
    .line 252
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v6, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 269
    .line 270
    .line 271
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    int-to-float v1, v1

    .line 276
    sub-float v1, v16, v1

    .line 277
    .line 278
    invoke-virtual {v6, v7, v1}, Lhf5;->q(FF)V

    .line 279
    .line 280
    .line 281
    const/16 v1, 0x37

    .line 282
    .line 283
    const/16 v2, 0x64

    .line 284
    .line 285
    const/4 v3, -0x1

    .line 286
    invoke-static {v3, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Lhf5;->y()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_0
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Llb9;

    .line 300
    .line 301
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Lay0;

    .line 304
    .line 305
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 308
    .line 309
    move-object/from16 v3, p1

    .line 310
    .line 311
    check-cast v3, Ljava/lang/Boolean;

    .line 312
    .line 313
    move-object/from16 v4, p2

    .line 314
    .line 315
    check-cast v4, Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v2}, Lay0;->b()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_3

    .line 325
    .line 326
    iget-object v2, v1, Llb9;->S1:Lkb9;

    .line 327
    .line 328
    iget-object v2, v2, Lkb9;->d:Lcb9;

    .line 329
    .line 330
    invoke-virtual {v2, v0}, Lcb9;->s(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v1, Llb9;->c2:Lr32;

    .line 334
    .line 335
    if-eqz v2, :cond_2

    .line 336
    .line 337
    invoke-virtual {v2, v0}, Lr32;->a(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_2
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 341
    .line 342
    .line 343
    :cond_3
    return-void

    .line 344
    :pswitch_1
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lbv0;

    .line 347
    .line 348
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Lm6c;

    .line 351
    .line 352
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Ljava/lang/String;

    .line 355
    .line 356
    move-object/from16 v5, p1

    .line 357
    .line 358
    check-cast v5, Lgsc;

    .line 359
    .line 360
    move-object/from16 v6, p2

    .line 361
    .line 362
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 363
    .line 364
    if-eqz v5, :cond_6

    .line 365
    .line 366
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 367
    .line 368
    .line 369
    :goto_0
    iget-object v0, v5, Lgsc;->passkeys:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-ge v2, v0, :cond_5

    .line 376
    .line 377
    iget-object v0, v5, Lgsc;->passkeys:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lm6c;

    .line 384
    .line 385
    iget-object v0, v0, Lm6c;->id:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v1, v3, Lm6c;->id:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_4

    .line 394
    .line 395
    iget-object v0, v5, Lgsc;->passkeys:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    add-int/lit8 v2, v2, -0x1

    .line 401
    .line 402
    :cond_4
    add-int/2addr v2, v4

    .line 403
    goto :goto_0

    .line 404
    :cond_5
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_7

    .line 409
    .line 410
    new-instance v1, Lorg/telegram/ui/PasskeysActivity;

    .line 411
    .line 412
    iget-object v2, v5, Lgsc;->passkeys:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v1, v2}, Lorg/telegram/ui/PasskeysActivity;-><init>(Ljava/util/ArrayList;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 418
    .line 419
    .line 420
    new-instance v0, Lmm7;

    .line 421
    .line 422
    const/16 v2, 0xf

    .line 423
    .line 424
    invoke-direct {v0, v1, v3, v2}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 425
    .line 426
    .line 427
    const-wide/16 v1, 0x96

    .line 428
    .line 429
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 430
    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_6
    if-eqz v6, :cond_7

    .line 434
    .line 435
    iget-object v3, v1, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 436
    .line 437
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 438
    .line 439
    new-instance v4, Lq01;

    .line 440
    .line 441
    invoke-direct {v4, v3, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v0, v2}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 445
    .line 446
    .line 447
    :cond_7
    :goto_1
    return-void

    .line 448
    :pswitch_2
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Lsoa;

    .line 451
    .line 452
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Lmwe;

    .line 455
    .line 456
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 459
    .line 460
    move-object/from16 v3, p1

    .line 461
    .line 462
    check-cast v3, Ln4d;

    .line 463
    .line 464
    move-object/from16 v5, p2

    .line 465
    .line 466
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 467
    .line 468
    if-eqz v1, :cond_8

    .line 469
    .line 470
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v1, v6}, Lsoa;->a(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_8
    instance-of v1, v3, Lp4d;

    .line 476
    .line 477
    if-eqz v1, :cond_9

    .line 478
    .line 479
    check-cast v3, Lp4d;

    .line 480
    .line 481
    iget-object v1, v3, Lp4d;->nft_address:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_9

    .line 488
    .line 489
    iget-wide v8, v3, Lp4d;->amount:J

    .line 490
    .line 491
    cmp-long v1, v8, v23

    .line 492
    .line 493
    if-lez v1, :cond_9

    .line 494
    .line 495
    iget-object v10, v3, Lp4d;->payload:[B

    .line 496
    .line 497
    if-eqz v10, :cond_9

    .line 498
    .line 499
    array-length v1, v10

    .line 500
    if-lez v1, :cond_9

    .line 501
    .line 502
    iget-boolean v1, v3, Lp4d;->gasless_available:Z

    .line 503
    .line 504
    if-nez v1, :cond_9

    .line 505
    .line 506
    new-instance v6, Lv25;

    .line 507
    .line 508
    iget-object v7, v3, Lp4d;->nft_address:Ljava/lang/String;

    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    const/4 v12, 0x3

    .line 512
    invoke-direct/range {v6 .. v12}, Lv25;-><init>(Ljava/lang/String;J[B[BI)V

    .line 513
    .line 514
    .line 515
    goto :goto_2

    .line 516
    :cond_9
    move-object v6, v14

    .line 517
    :goto_2
    if-nez v6, :cond_b

    .line 518
    .line 519
    if-nez v5, :cond_a

    .line 520
    .line 521
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 522
    .line 523
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string v0, "WALLET_UNSUPPORTED_SEND_MODE"

    .line 527
    .line 528
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 529
    .line 530
    :cond_a
    invoke-interface {v2, v14, v5}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto :goto_3

    .line 534
    :cond_b
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionBuy;

    .line 535
    .line 536
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionBuy;-><init>()V

    .line 537
    .line 538
    .line 539
    iput-object v1, v6, Lv25;->h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 540
    .line 541
    iput-object v0, v6, Lv25;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 542
    .line 543
    iput-boolean v4, v6, Lv25;->j:Z

    .line 544
    .line 545
    invoke-interface {v2, v6, v14}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :goto_3
    return-void

    .line 549
    :pswitch_3
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v1, [Z

    .line 552
    .line 553
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v3, Lu87;

    .line 556
    .line 557
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lbq7;

    .line 560
    .line 561
    move-object/from16 v5, p1

    .line 562
    .line 563
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 564
    .line 565
    move-object/from16 v6, p2

    .line 566
    .line 567
    check-cast v6, Ljava/lang/String;

    .line 568
    .line 569
    aget-boolean v6, v1, v2

    .line 570
    .line 571
    if-nez v6, :cond_d

    .line 572
    .line 573
    aput-boolean v4, v1, v2

    .line 574
    .line 575
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 576
    .line 577
    .line 578
    if-eqz v5, :cond_c

    .line 579
    .line 580
    iget-wide v1, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 581
    .line 582
    cmp-long v3, v1, v23

    .line 583
    .line 584
    if-lez v3, :cond_c

    .line 585
    .line 586
    move-wide v2, v1

    .line 587
    goto :goto_4

    .line 588
    :cond_c
    move-wide/from16 v2, v23

    .line 589
    .line 590
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v0, v1}, Lbq7;->a(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_d
    return-void

    .line 598
    :pswitch_4
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Lgl7;

    .line 601
    .line 602
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v3, Ljava/lang/String;

    .line 605
    .line 606
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lu87;

    .line 609
    .line 610
    move-object/from16 v4, p1

    .line 611
    .line 612
    check-cast v4, Ljava/lang/Boolean;

    .line 613
    .line 614
    move-object/from16 v5, p2

    .line 615
    .line 616
    check-cast v5, Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_f

    .line 623
    .line 624
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_e

    .line 629
    .line 630
    invoke-virtual {v1}, Lgl7;->a()Lra7;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1, v3, v2}, Lra7;->m(Ljava/lang/String;Z)V

    .line 635
    .line 636
    .line 637
    :cond_e
    invoke-virtual {v0}, Lu87;->run()V

    .line 638
    .line 639
    .line 640
    invoke-static {v3}, Lby0;->p(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_f
    return-void

    .line 644
    :pswitch_5
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 645
    .line 646
    move-object v2, v1

    .line 647
    check-cast v2, Lgf6;

    .line 648
    .line 649
    iget-object v1, v0, Lp;->c:Ljava/lang/Object;

    .line 650
    .line 651
    move-object v3, v1

    .line 652
    check-cast v3, Ljava/lang/String;

    .line 653
    .line 654
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 655
    .line 656
    move-object v6, v0

    .line 657
    check-cast v6, Ljava/lang/String;

    .line 658
    .line 659
    move-object/from16 v4, p1

    .line 660
    .line 661
    check-cast v4, Lhwb;

    .line 662
    .line 663
    move-object/from16 v5, p2

    .line 664
    .line 665
    check-cast v5, Ljwb;

    .line 666
    .line 667
    const/4 v7, 0x1

    .line 668
    invoke-virtual/range {v2 .. v7}, Lgf6;->x(Ljava/lang/String;Lhwb;Ljwb;Ljava/lang/String;Z)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_6
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Lz45;

    .line 675
    .line 676
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v3, Lw45;

    .line 679
    .line 680
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lr42;

    .line 683
    .line 684
    move-object/from16 v5, p1

    .line 685
    .line 686
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 687
    .line 688
    move-object/from16 v6, p2

    .line 689
    .line 690
    check-cast v6, Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iget-boolean v7, v3, Lw45;->n:Z

    .line 696
    .line 697
    if-nez v7, :cond_10

    .line 698
    .line 699
    invoke-virtual {v1, v3}, Lz45;->i(Lw45;)Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-nez v7, :cond_10

    .line 704
    .line 705
    invoke-virtual {v1, v3}, Lz45;->A(Lw45;)Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_10

    .line 710
    .line 711
    if-eqz v5, :cond_10

    .line 712
    .line 713
    iget-boolean v1, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceSucceeded:Z

    .line 714
    .line 715
    if-eqz v1, :cond_10

    .line 716
    .line 717
    iget-boolean v1, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceIncomplete:Z

    .line 718
    .line 719
    if-eqz v1, :cond_11

    .line 720
    .line 721
    :cond_10
    move v4, v2

    .line 722
    :cond_11
    iput-boolean v4, v3, Lw45;->p:Z

    .line 723
    .line 724
    invoke-virtual {v0, v5, v6}, Lr42;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_7
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Lz45;

    .line 731
    .line 732
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v3, Lm7a;

    .line 735
    .line 736
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lk25;

    .line 739
    .line 740
    move-object/from16 v4, p1

    .line 741
    .line 742
    check-cast v4, Lorg/telegram/tgnet/TLEnumObject;

    .line 743
    .line 744
    move-object/from16 v5, p2

    .line 745
    .line 746
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    iget-object v3, v3, Lm7a;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v3, [B

    .line 754
    .line 755
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 756
    .line 757
    .line 758
    if-nez v5, :cond_12

    .line 759
    .line 760
    sget-object v3, Lyeb;->b:Lyeb;

    .line 761
    .line 762
    invoke-static {v3, v4}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-nez v3, :cond_13

    .line 767
    .line 768
    :cond_12
    const-string v3, "submitConnectResult"

    .line 769
    .line 770
    invoke-static {v5, v3}, Lz45;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v14

    .line 774
    :cond_13
    invoke-virtual {v0, v14}, Lk25;->a(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    iget v0, v1, Lz45;->e:I

    .line 778
    .line 779
    if-gez v0, :cond_14

    .line 780
    .line 781
    iget-object v0, v1, Lz45;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 782
    .line 783
    new-instance v3, Lqmd;

    .line 784
    .line 785
    const/16 v4, 0x11

    .line 786
    .line 787
    invoke-direct {v3, v4}, Lqmd;-><init>(B)V

    .line 788
    .line 789
    .line 790
    new-instance v4, Lhc;

    .line 791
    .line 792
    invoke-direct {v4, v2}, Lhc;-><init>(B)V

    .line 793
    .line 794
    .line 795
    new-instance v2, Ltr4;

    .line 796
    .line 797
    const/16 v5, 0x8

    .line 798
    .line 799
    invoke-direct {v2, v1, v5}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v3, v4, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    iput v0, v1, Lz45;->e:I

    .line 807
    .line 808
    :cond_14
    return-void

    .line 809
    :pswitch_8
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 810
    .line 811
    move-object v3, v1

    .line 812
    check-cast v3, Lorg/telegram/ui/Wallet/c;

    .line 813
    .line 814
    iget-object v1, v0, Lp;->c:Ljava/lang/Object;

    .line 815
    .line 816
    move-object v5, v1

    .line 817
    check-cast v5, Lve;

    .line 818
    .line 819
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 820
    .line 821
    move-object v6, v0

    .line 822
    check-cast v6, Lg25;

    .line 823
    .line 824
    move-object/from16 v4, p1

    .line 825
    .line 826
    check-cast v4, Lx25;

    .line 827
    .line 828
    move-object/from16 v7, p2

    .line 829
    .line 830
    check-cast v7, Ljava/lang/String;

    .line 831
    .line 832
    new-instance v2, Lg54;

    .line 833
    .line 834
    const/4 v8, 0x3

    .line 835
    invoke-direct/range {v2 .. v8}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 836
    .line 837
    .line 838
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :pswitch_9
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 843
    .line 844
    move-object v6, v1

    .line 845
    check-cast v6, Lorg/telegram/ui/Wallet/c;

    .line 846
    .line 847
    iget-object v1, v0, Lp;->c:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v1, Laff;

    .line 850
    .line 851
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lu25;

    .line 854
    .line 855
    move-object/from16 v3, p1

    .line 856
    .line 857
    check-cast v3, Lx25;

    .line 858
    .line 859
    move-object/from16 v5, p2

    .line 860
    .line 861
    check-cast v5, Ljava/lang/String;

    .line 862
    .line 863
    iget v11, v6, Lorg/telegram/ui/Wallet/c;->a:I

    .line 864
    .line 865
    if-nez v3, :cond_17

    .line 866
    .line 867
    if-nez v5, :cond_15

    .line 868
    .line 869
    move-object/from16 v0, v16

    .line 870
    .line 871
    goto :goto_5

    .line 872
    :cond_15
    move-object v0, v5

    .line 873
    :goto_5
    const-string v2, "disable backup: no current phrase "

    .line 874
    .line 875
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    if-nez v5, :cond_16

    .line 883
    .line 884
    move-object/from16 v5, v16

    .line 885
    .line 886
    :cond_16
    invoke-virtual {v1, v5}, Laff;->a(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    goto/16 :goto_6

    .line 890
    .line 891
    :cond_17
    const-string v3, "disable backup: ready!"

    .line 892
    .line 893
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    iget-object v3, v6, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 897
    .line 898
    if-nez v3, :cond_18

    .line 899
    .line 900
    const-string v0, "disable backup: no engine"

    .line 901
    .line 902
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    const-string v0, "NULL_ENGINE"

    .line 906
    .line 907
    invoke-virtual {v1, v0}, Laff;->a(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_6

    .line 911
    .line 912
    :cond_18
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/c;->G()[B

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    if-eqz v7, :cond_19

    .line 925
    .line 926
    const-string v0, "disable backup: empty address"

    .line 927
    .line 928
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    const-string v0, "NULL_ADDRESS"

    .line 932
    .line 933
    invoke-virtual {v1, v0}, Laff;->a(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_6

    .line 937
    .line 938
    :cond_19
    if-eqz v5, :cond_1b

    .line 939
    .line 940
    array-length v5, v5

    .line 941
    if-lez v5, :cond_1b

    .line 942
    .line 943
    :try_start_0
    iget-object v5, v0, Lu25;->b:Lx25;

    .line 944
    .line 945
    invoke-virtual {v5}, Lx25;->b()Lx25;

    .line 946
    .line 947
    .line 948
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 949
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/c;->J()Lorg/telegram/ui/Wallet/b;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    new-instance v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 954
    .line 955
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 956
    .line 957
    .line 958
    iput-boolean v4, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 959
    .line 960
    iput-boolean v2, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 961
    .line 962
    iput-boolean v4, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 963
    .line 964
    iput-object v14, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 965
    .line 966
    iput-boolean v2, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 967
    .line 968
    invoke-static {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    iput v5, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 977
    .line 978
    move-wide/from16 v12, v23

    .line 979
    .line 980
    iput-wide v12, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 981
    .line 982
    new-instance v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 983
    .line 984
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;-><init>()V

    .line 985
    .line 986
    .line 987
    iput-object v3, v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 988
    .line 989
    iput-object v5, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 990
    .line 991
    new-instance v5, Lel1;

    .line 992
    .line 993
    const/16 v10, 0x15

    .line 994
    .line 995
    invoke-direct/range {v5 .. v10}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 996
    .line 997
    .line 998
    iget-object v3, v0, Lu25;->a:Ld1e;

    .line 999
    .line 1000
    iget-object v10, v3, Ld1e;->data_gasless:[B

    .line 1001
    .line 1002
    if-nez v10, :cond_1a

    .line 1003
    .line 1004
    move v4, v2

    .line 1005
    :cond_1a
    iput-boolean v4, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 1006
    .line 1007
    iget-wide v12, v3, Ld1e;->random_id:J

    .line 1008
    .line 1009
    iput-wide v12, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->random_id:J

    .line 1010
    .line 1011
    iget-object v4, v3, Ld1e;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 1012
    .line 1013
    iput-object v4, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 1014
    .line 1015
    iget-object v3, v3, Ld1e;->normalMessageBodyHash:Ljava/lang/String;

    .line 1016
    .line 1017
    iput-object v3, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 1018
    .line 1019
    iget-object v3, v6, Lorg/telegram/ui/Wallet/c;->p:Ljava/util/ArrayList;

    .line 1020
    .line 1021
    invoke-virtual {v3, v2, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v9}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v9}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/c;->g0()V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1, v14}, Laff;->a(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    const-string v1, "disable backup: prepared sendTransfer, sending"

    .line 1037
    .line 1038
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    iget-object v3, v0, Lu25;->a:Ld1e;

    .line 1046
    .line 1047
    new-instance v4, Lhc;

    .line 1048
    .line 1049
    invoke-direct {v4, v2}, Lhc;-><init>(B)V

    .line 1050
    .line 1051
    .line 1052
    move-object v9, v7

    .line 1053
    move-object v7, v5

    .line 1054
    new-instance v5, Lsj1;

    .line 1055
    .line 1056
    const/4 v11, 0x3

    .line 1057
    move-object v10, v8

    .line 1058
    move-object v8, v0

    .line 1059
    invoke-direct/range {v5 .. v11}, Lsj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1, v3, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 1063
    .line 1064
    .line 1065
    goto :goto_6

    .line 1066
    :catch_0
    const-string v0, "CANCELLED"

    .line 1067
    .line 1068
    invoke-virtual {v1, v0}, Laff;->a(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_6

    .line 1072
    :cond_1b
    const-string v0, "disable backup: no public key"

    .line 1073
    .line 1074
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    const-string v0, "NULL_PUBLIC_KEY"

    .line 1078
    .line 1079
    invoke-virtual {v1, v0}, Laff;->a(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_6
    return-void

    .line 1083
    :pswitch_a
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1086
    .line 1087
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v3, Lft1;

    .line 1090
    .line 1091
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Ls0e;

    .line 1094
    .line 1095
    move-object/from16 v4, p1

    .line 1096
    .line 1097
    check-cast v4, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 1098
    .line 1099
    move-object/from16 v5, p2

    .line 1100
    .line 1101
    check-cast v5, Ljava/lang/String;

    .line 1102
    .line 1103
    if-nez v4, :cond_1d

    .line 1104
    .line 1105
    if-nez v5, :cond_1c

    .line 1106
    .line 1107
    move-object/from16 v5, v16

    .line 1108
    .line 1109
    :cond_1c
    invoke-virtual {v3, v5}, Lft1;->a(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_7

    .line 1113
    :cond_1d
    new-instance v5, Lqqc;

    .line 1114
    .line 1115
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    iput-object v5, v0, Ls0e;->proof:Lqqc;

    .line 1119
    .line 1120
    iget v6, v4, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->timestamp:I

    .line 1121
    .line 1122
    iput v6, v5, Lqqc;->timestamp:I

    .line 1123
    .line 1124
    iget-object v4, v4, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->signature:[B

    .line 1125
    .line 1126
    iput-object v4, v5, Lqqc;->signature:[B

    .line 1127
    .line 1128
    iget v4, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 1129
    .line 1130
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    new-instance v5, Lhc;

    .line 1135
    .line 1136
    invoke-direct {v5, v2}, Lhc;-><init>(B)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v2, Lcc2;

    .line 1140
    .line 1141
    const/16 v6, 0x14

    .line 1142
    .line 1143
    invoke-direct {v2, v1, v3, v6}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v4, v0, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 1147
    .line 1148
    .line 1149
    :goto_7
    return-void

    .line 1150
    :pswitch_b
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v1, Lcs0;

    .line 1153
    .line 1154
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v2, Ljava/lang/String;

    .line 1157
    .line 1158
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v0, Ljava/lang/String;

    .line 1161
    .line 1162
    move-object/from16 v3, p1

    .line 1163
    .line 1164
    check-cast v3, Lx25;

    .line 1165
    .line 1166
    move-object/from16 v4, p2

    .line 1167
    .line 1168
    check-cast v4, Ljava/lang/String;

    .line 1169
    .line 1170
    if-nez v3, :cond_1f

    .line 1171
    .line 1172
    const-string v0, "decrypting transaction comment, failed to get secret phrase"

    .line 1173
    .line 1174
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    if-nez v4, :cond_1e

    .line 1178
    .line 1179
    move-object/from16 v4, v16

    .line 1180
    .line 1181
    :cond_1e
    invoke-virtual {v1, v14, v4}, Lcs0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_a

    .line 1185
    :cond_1f
    :try_start_1
    invoke-static {v3, v2, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->decryptComment(Lx25;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1189
    invoke-virtual {v1, v0, v14}, Lcs0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_a

    .line 1193
    :catch_1
    move-exception v0

    .line 1194
    const-string v2, "failed to decrypt comment"

    .line 1195
    .line 1196
    invoke-static {v2, v0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    if-nez v2, :cond_20

    .line 1204
    .line 1205
    :goto_8
    move-object/from16 v0, v16

    .line 1206
    .line 1207
    goto :goto_9

    .line 1208
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v16

    .line 1212
    goto :goto_8

    .line 1213
    :goto_9
    invoke-virtual {v1, v14, v0}, Lcs0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    :goto_a
    return-void

    .line 1217
    :pswitch_c
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1220
    .line 1221
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v3, Lm77;

    .line 1224
    .line 1225
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Ljava/lang/String;

    .line 1228
    .line 1229
    move-object/from16 v4, p1

    .line 1230
    .line 1231
    check-cast v4, Lf8d;

    .line 1232
    .line 1233
    move-object/from16 v5, p2

    .line 1234
    .line 1235
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1236
    .line 1237
    if-eqz v4, :cond_21

    .line 1238
    .line 1239
    iget-object v5, v4, Lf8d;->transactions:Ljava/util/ArrayList;

    .line 1240
    .line 1241
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    if-nez v5, :cond_21

    .line 1246
    .line 1247
    iget-object v4, v4, Lf8d;->transactions:Ljava/util/ArrayList;

    .line 1248
    .line 1249
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1254
    .line 1255
    iget-object v1, v1, Lorg/telegram/ui/Wallet/c;->O:Ljava/util/HashMap;

    .line 1256
    .line 1257
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v3, v2}, Lm77;->a(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_b

    .line 1264
    :cond_21
    invoke-virtual {v3, v14}, Lm77;->a(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    :goto_b
    return-void

    .line 1268
    :pswitch_d
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1271
    .line 1272
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v2, Ltwe;

    .line 1275
    .line 1276
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Ltqc;

    .line 1279
    .line 1280
    move-object/from16 v7, p1

    .line 1281
    .line 1282
    check-cast v7, Lx25;

    .line 1283
    .line 1284
    move-object/from16 v3, p2

    .line 1285
    .line 1286
    check-cast v3, Ljava/lang/String;

    .line 1287
    .line 1288
    if-nez v3, :cond_25

    .line 1289
    .line 1290
    if-nez v7, :cond_22

    .line 1291
    .line 1292
    const-string v3, "LOCAL_STORAGE_ERROR"

    .line 1293
    .line 1294
    goto :goto_c

    .line 1295
    :cond_22
    iget-object v3, v1, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 1296
    .line 1297
    if-nez v3, :cond_23

    .line 1298
    .line 1299
    const-string v0, "STORAGE_NULL"

    .line 1300
    .line 1301
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_d

    .line 1305
    :cond_23
    iget-object v3, v3, Lk35;->c:Ljava/lang/String;

    .line 1306
    .line 1307
    iget-object v4, v0, Ltqc;->address:Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    if-nez v3, :cond_24

    .line 1314
    .line 1315
    const-string v0, "STORAGE_CHANGED"

    .line 1316
    .line 1317
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_d

    .line 1321
    :cond_24
    invoke-virtual {v7}, Lx25;->b()Lx25;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    iget-object v4, v1, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 1326
    .line 1327
    iget v1, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 1328
    .line 1329
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    invoke-virtual {v1}, Lsue;->e()J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v5

    .line 1337
    iget-object v0, v0, Ltqc;->public_key:[B

    .line 1338
    .line 1339
    new-instance v8, Lft1;

    .line 1340
    .line 1341
    const/16 v1, 0x1b

    .line 1342
    .line 1343
    invoke-direct {v8, v3, v2, v1}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1344
    .line 1345
    .line 1346
    move-object v3, v4

    .line 1347
    move-wide v4, v5

    .line 1348
    move-object v6, v0

    .line 1349
    invoke-virtual/range {v3 .. v8}, Lk35;->q(J[BLx25;Ltwe;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_d

    .line 1353
    :cond_25
    :goto_c
    invoke-interface {v2, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    :goto_d
    return-void

    .line 1357
    :pswitch_e
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1360
    .line 1361
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v3, Lmwe;

    .line 1364
    .line 1365
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Lioc;

    .line 1368
    .line 1369
    move-object/from16 v4, p1

    .line 1370
    .line 1371
    check-cast v4, Lg8d;

    .line 1372
    .line 1373
    move-object/from16 v5, p2

    .line 1374
    .line 1375
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1376
    .line 1377
    if-eqz v4, :cond_28

    .line 1378
    .line 1379
    iget-object v6, v4, Lg8d;->addresses:Ljava/util/ArrayList;

    .line 1380
    .line 1381
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1382
    .line 1383
    .line 1384
    move-result v6

    .line 1385
    if-lez v6, :cond_28

    .line 1386
    .line 1387
    iget v6, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 1388
    .line 1389
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v6

    .line 1393
    iget-object v7, v4, Lg8d;->users:Ljava/util/ArrayList;

    .line 1394
    .line 1395
    invoke-virtual {v6, v7, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v4, v4, Lg8d;->addresses:Ljava/util/ArrayList;

    .line 1399
    .line 1400
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    check-cast v2, Lvqc;

    .line 1405
    .line 1406
    iget-wide v6, v2, Lvqc;->user_id:J

    .line 1407
    .line 1408
    const-wide/16 v23, 0x0

    .line 1409
    .line 1410
    cmp-long v4, v6, v23

    .line 1411
    .line 1412
    if-eqz v4, :cond_26

    .line 1413
    .line 1414
    iget-wide v8, v0, Lioc;->id:J

    .line 1415
    .line 1416
    cmp-long v0, v6, v8

    .line 1417
    .line 1418
    if-nez v0, :cond_26

    .line 1419
    .line 1420
    iget-object v0, v1, Lorg/telegram/ui/Wallet/c;->P:Ljava/util/HashMap;

    .line 1421
    .line 1422
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    iget-object v0, v1, Lorg/telegram/ui/Wallet/c;->Q:Ljava/util/HashMap;

    .line 1430
    .line 1431
    iget-object v1, v2, Lvqc;->address:Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v3, v2, v14}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_10

    .line 1440
    :cond_26
    if-nez v5, :cond_27

    .line 1441
    .line 1442
    move-object v0, v14

    .line 1443
    goto :goto_e

    .line 1444
    :cond_27
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1445
    .line 1446
    :goto_e
    invoke-interface {v3, v14, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_10

    .line 1450
    :cond_28
    if-nez v5, :cond_29

    .line 1451
    .line 1452
    move-object v0, v14

    .line 1453
    goto :goto_f

    .line 1454
    :cond_29
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1455
    .line 1456
    :goto_f
    invoke-interface {v3, v14, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    :goto_10
    return-void

    .line 1460
    :pswitch_f
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1463
    .line 1464
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v3, Ljava/lang/String;

    .line 1467
    .line 1468
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v0, Lmwe;

    .line 1471
    .line 1472
    move-object/from16 v5, p1

    .line 1473
    .line 1474
    check-cast v5, Lg8d;

    .line 1475
    .line 1476
    move-object/from16 v6, p2

    .line 1477
    .line 1478
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1479
    .line 1480
    iget v7, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 1481
    .line 1482
    if-eqz v5, :cond_2c

    .line 1483
    .line 1484
    iget-object v8, v5, Lg8d;->addresses:Ljava/util/ArrayList;

    .line 1485
    .line 1486
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1487
    .line 1488
    .line 1489
    move-result v8

    .line 1490
    if-lez v8, :cond_2c

    .line 1491
    .line 1492
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    iget-object v8, v5, Lg8d;->users:Ljava/util/ArrayList;

    .line 1497
    .line 1498
    invoke-virtual {v3, v8, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v7}, Lhd7;->b0(I)Lhd7;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    iget-object v7, v5, Lg8d;->users:Ljava/util/ArrayList;

    .line 1506
    .line 1507
    invoke-virtual {v3, v7, v14, v4, v4}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1508
    .line 1509
    .line 1510
    iget-object v3, v5, Lg8d;->addresses:Ljava/util/ArrayList;

    .line 1511
    .line 1512
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    check-cast v2, Lvqc;

    .line 1517
    .line 1518
    iget-wide v3, v2, Lvqc;->user_id:J

    .line 1519
    .line 1520
    const-wide/16 v23, 0x0

    .line 1521
    .line 1522
    cmp-long v5, v3, v23

    .line 1523
    .line 1524
    if-eqz v5, :cond_2a

    .line 1525
    .line 1526
    iget-object v5, v1, Lorg/telegram/ui/Wallet/c;->P:Ljava/util/HashMap;

    .line 1527
    .line 1528
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    :cond_2a
    iget-object v1, v1, Lorg/telegram/ui/Wallet/c;->Q:Ljava/util/HashMap;

    .line 1536
    .line 1537
    iget-object v3, v2, Lvqc;->address:Ljava/lang/String;

    .line 1538
    .line 1539
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    if-eqz v6, :cond_2b

    .line 1543
    .line 1544
    iget-object v14, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1545
    .line 1546
    :cond_2b
    invoke-interface {v0, v2, v14}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_11

    .line 1550
    :cond_2c
    new-instance v2, Ld97;

    .line 1551
    .line 1552
    const/16 v6, 0x14

    .line 1553
    .line 1554
    invoke-direct {v2, v1, v0, v3, v6}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Wallet/c;->r0(Ltwe;Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    :goto_11
    return-void

    .line 1561
    :pswitch_10
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1562
    .line 1563
    move-object v4, v1

    .line 1564
    check-cast v4, Lwv4;

    .line 1565
    .line 1566
    iget-object v1, v0, Lp;->c:Ljava/lang/Object;

    .line 1567
    .line 1568
    move-object v5, v1

    .line 1569
    check-cast v5, Lay0;

    .line 1570
    .line 1571
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1572
    .line 1573
    move-object v6, v0

    .line 1574
    check-cast v6, Lve;

    .line 1575
    .line 1576
    move-object/from16 v7, p1

    .line 1577
    .line 1578
    check-cast v7, Lwnc;

    .line 1579
    .line 1580
    move-object/from16 v8, p2

    .line 1581
    .line 1582
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1583
    .line 1584
    if-eqz v7, :cond_2d

    .line 1585
    .line 1586
    if-nez v8, :cond_2d

    .line 1587
    .line 1588
    iget v0, v4, Lbv0;->a:I

    .line 1589
    .line 1590
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-virtual {v0, v7, v2}, Lra7;->f4(Lwnc;Z)V

    .line 1595
    .line 1596
    .line 1597
    :cond_2d
    new-instance v3, Lg54;

    .line 1598
    .line 1599
    const/4 v9, 0x1

    .line 1600
    invoke-direct/range {v3 .. v9}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1604
    .line 1605
    .line 1606
    return-void

    .line 1607
    :pswitch_11
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v1, Lqt4;

    .line 1610
    .line 1611
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v3, Lnt4;

    .line 1614
    .line 1615
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Lg00;

    .line 1618
    .line 1619
    move-object/from16 v4, p1

    .line 1620
    .line 1621
    check-cast v4, Lx3d;

    .line 1622
    .line 1623
    move-object/from16 v5, p2

    .line 1624
    .line 1625
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1626
    .line 1627
    iput-boolean v2, v3, Lnt4;->f:Z

    .line 1628
    .line 1629
    instance-of v2, v4, Ly3d;

    .line 1630
    .line 1631
    if-eqz v2, :cond_2e

    .line 1632
    .line 1633
    check-cast v4, Ly3d;

    .line 1634
    .line 1635
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 1636
    .line 1637
    new-instance v3, Lhc2;

    .line 1638
    .line 1639
    const/4 v5, 0x4

    .line 1640
    invoke-direct {v3, v1, v4, v5}, Lhc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1644
    .line 1645
    .line 1646
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1647
    .line 1648
    invoke-virtual {v0, v1, v14}, Lg00;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_12

    .line 1652
    :cond_2e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1653
    .line 1654
    if-eqz v5, :cond_2f

    .line 1655
    .line 1656
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1657
    .line 1658
    invoke-virtual {v0, v1, v2}, Lg00;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_12

    .line 1662
    :cond_2f
    invoke-virtual {v0, v1, v14}, Lg00;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    :goto_12
    return-void

    .line 1666
    :pswitch_12
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v1, Lqt4;

    .line 1669
    .line 1670
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v3, Ltwe;

    .line 1673
    .line 1674
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v0, Lnt4;

    .line 1677
    .line 1678
    move-object/from16 v4, p1

    .line 1679
    .line 1680
    check-cast v4, Le4d;

    .line 1681
    .line 1682
    move-object/from16 v5, p2

    .line 1683
    .line 1684
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1685
    .line 1686
    if-nez v4, :cond_30

    .line 1687
    .line 1688
    invoke-interface {v3, v14}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    goto :goto_13

    .line 1692
    :cond_30
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v5

    .line 1696
    iget-object v6, v4, Le4d;->users:Ljava/util/ArrayList;

    .line 1697
    .line 1698
    invoke-virtual {v5, v6, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    iget-object v5, v4, Le4d;->chats:Ljava/util/ArrayList;

    .line 1706
    .line 1707
    invoke-virtual {v1, v5, v2}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1708
    .line 1709
    .line 1710
    iget-object v1, v4, Le4d;->gifts:Ljava/util/ArrayList;

    .line 1711
    .line 1712
    iput-object v1, v0, Lnt4;->g:Ljava/util/ArrayList;

    .line 1713
    .line 1714
    invoke-interface {v3, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    :goto_13
    return-void

    .line 1718
    :pswitch_13
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1719
    .line 1720
    move-object v11, v1

    .line 1721
    check-cast v11, Lpg3;

    .line 1722
    .line 1723
    iget-object v1, v0, Lp;->c:Ljava/lang/Object;

    .line 1724
    .line 1725
    move-object v13, v1

    .line 1726
    check-cast v13, Lrf1;

    .line 1727
    .line 1728
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v0, Lve;

    .line 1731
    .line 1732
    move-object/from16 v14, p1

    .line 1733
    .line 1734
    check-cast v14, Lorg/telegram/ui/ActionBar/e;

    .line 1735
    .line 1736
    move-object/from16 v12, p2

    .line 1737
    .line 1738
    check-cast v12, Ljava/lang/Long;

    .line 1739
    .line 1740
    new-instance v10, Lzr0;

    .line 1741
    .line 1742
    const/4 v15, 0x7

    .line 1743
    invoke-direct/range {v10 .. v15}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1744
    .line 1745
    .line 1746
    move-object v1, v10

    .line 1747
    new-instance v3, Ld97;

    .line 1748
    .line 1749
    const/16 v5, 0x10

    .line 1750
    .line 1751
    invoke-direct {v3, v11, v0, v12, v5}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1752
    .line 1753
    .line 1754
    new-instance v5, Lje3;

    .line 1755
    .line 1756
    invoke-direct {v5, v11, v12, v2}, Lje3;-><init>(Lpg3;Ljava/lang/Long;B)V

    .line 1757
    .line 1758
    .line 1759
    new-instance v6, Lje3;

    .line 1760
    .line 1761
    invoke-direct {v6, v11, v12, v4}, Lje3;-><init>(Lpg3;Ljava/lang/Long;B)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v10, Lwr0;

    .line 1765
    .line 1766
    const/16 v16, 0x5

    .line 1767
    .line 1768
    move-object v15, v14

    .line 1769
    move-object v14, v13

    .line 1770
    move-object v13, v12

    .line 1771
    move-object v12, v0

    .line 1772
    invoke-direct/range {v10 .. v16}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1773
    .line 1774
    .line 1775
    const/4 v0, 0x5

    .line 1776
    new-array v0, v0, [Ltwe;

    .line 1777
    .line 1778
    aput-object v1, v0, v2

    .line 1779
    .line 1780
    aput-object v3, v0, v4

    .line 1781
    .line 1782
    aput-object v5, v0, v19

    .line 1783
    .line 1784
    aput-object v6, v0, v9

    .line 1785
    .line 1786
    const/16 v21, 0x4

    .line 1787
    .line 1788
    aput-object v10, v0, v21

    .line 1789
    .line 1790
    invoke-static {v2, v0}, Lorg/telegram/messenger/Utilities;->v(I[Ltwe;)V

    .line 1791
    .line 1792
    .line 1793
    return-void

    .line 1794
    :pswitch_14
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1795
    .line 1796
    check-cast v1, Lorg/telegram/tgnet/ConnectionsManager;

    .line 1797
    .line 1798
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 1801
    .line 1802
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v0, Lmwe;

    .line 1805
    .line 1806
    move-object/from16 v3, p1

    .line 1807
    .line 1808
    check-cast v3, Lwnc;

    .line 1809
    .line 1810
    move-object/from16 v4, p2

    .line 1811
    .line 1812
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1813
    .line 1814
    invoke-static {v1, v2, v0, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->v(Lorg/telegram/tgnet/ConnectionsManager;Ljava/util/concurrent/Executor;Lmwe;Lwnc;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1815
    .line 1816
    .line 1817
    return-void

    .line 1818
    :pswitch_15
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v1, Lpr1;

    .line 1821
    .line 1822
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 1823
    .line 1824
    check-cast v2, Lmpd;

    .line 1825
    .line 1826
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v0, Lpk1;

    .line 1829
    .line 1830
    move-object/from16 v3, p1

    .line 1831
    .line 1832
    check-cast v3, Ljava/lang/Boolean;

    .line 1833
    .line 1834
    move-object/from16 v4, p2

    .line 1835
    .line 1836
    check-cast v4, Lbrc;

    .line 1837
    .line 1838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1842
    .line 1843
    .line 1844
    move-result v5

    .line 1845
    if-eqz v5, :cond_32

    .line 1846
    .line 1847
    instance-of v5, v4, Lhrc;

    .line 1848
    .line 1849
    if-nez v5, :cond_32

    .line 1850
    .line 1851
    iget-object v5, v1, Lpr1;->uc:Ljava/util/HashMap;

    .line 1852
    .line 1853
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v5

    .line 1857
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v5

    .line 1861
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v6

    .line 1865
    if-eqz v6, :cond_31

    .line 1866
    .line 1867
    iget-object v6, v1, Lpr1;->uc:Ljava/util/HashMap;

    .line 1868
    .line 1869
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 1870
    .line 1871
    .line 1872
    move-result v6

    .line 1873
    const/4 v7, 0x5

    .line 1874
    if-le v6, v7, :cond_31

    .line 1875
    .line 1876
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_14

    .line 1883
    :cond_31
    iget-object v1, v1, Lpr1;->uc:Ljava/util/HashMap;

    .line 1884
    .line 1885
    iget-object v2, v2, Lmpd;->message:Ljava/lang/String;

    .line 1886
    .line 1887
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    :cond_32
    invoke-virtual {v0, v3, v4}, Lpk1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1891
    .line 1892
    .line 1893
    return-void

    .line 1894
    :pswitch_16
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v1, [F

    .line 1897
    .line 1898
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v3, [Z

    .line 1901
    .line 1902
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v0, Ln67;

    .line 1905
    .line 1906
    move-object/from16 v4, p1

    .line 1907
    .line 1908
    check-cast v4, Ljava/lang/Float;

    .line 1909
    .line 1910
    move-object/from16 v5, p2

    .line 1911
    .line 1912
    check-cast v5, Ljava/lang/Boolean;

    .line 1913
    .line 1914
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1915
    .line 1916
    .line 1917
    move-result v4

    .line 1918
    aput v4, v1, v2

    .line 1919
    .line 1920
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v1

    .line 1924
    aput-boolean v1, v3, v2

    .line 1925
    .line 1926
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1930
    .line 1931
    .line 1932
    return-void

    .line 1933
    :pswitch_17
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v1, Let0;

    .line 1936
    .line 1937
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v2, Lct0;

    .line 1940
    .line 1941
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v0, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 1944
    .line 1945
    move-object/from16 v3, p1

    .line 1946
    .line 1947
    check-cast v3, Ljava/lang/String;

    .line 1948
    .line 1949
    move-object/from16 v4, p2

    .line 1950
    .line 1951
    check-cast v4, Ljava/util/ArrayList;

    .line 1952
    .line 1953
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v5

    .line 1957
    if-eqz v5, :cond_34

    .line 1958
    .line 1959
    const-string v3, "prepared_message_sent"

    .line 1960
    .line 1961
    invoke-virtual {v1, v2, v3, v14}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1962
    .line 1963
    .line 1964
    iget-object v1, v1, Let0;->c:Lis0;

    .line 1965
    .line 1966
    if-eqz v1, :cond_33

    .line 1967
    .line 1968
    invoke-interface {v1}, Lis0;->l()V

    .line 1969
    .line 1970
    .line 1971
    :cond_33
    new-instance v1, Lg20;

    .line 1972
    .line 1973
    const/16 v2, 0x16

    .line 1974
    .line 1975
    invoke-direct {v1, v0, v4, v2}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1976
    .line 1977
    .line 1978
    const-wide/16 v2, 0x1f4

    .line 1979
    .line 1980
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_15

    .line 1984
    :cond_34
    const-string v0, "error"

    .line 1985
    .line 1986
    invoke-static {v3, v0}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    const-string v3, "prepared_message_failed"

    .line 1991
    .line 1992
    invoke-virtual {v1, v2, v3, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1993
    .line 1994
    .line 1995
    :goto_15
    return-void

    .line 1996
    :pswitch_18
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v1, Lb10;

    .line 1999
    .line 2000
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 2001
    .line 2002
    check-cast v3, [Lhf5;

    .line 2003
    .line 2004
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v0, Landroid/widget/FrameLayout;

    .line 2007
    .line 2008
    move-object/from16 v5, p1

    .line 2009
    .line 2010
    check-cast v5, Landroid/view/View;

    .line 2011
    .line 2012
    move-object/from16 v6, p2

    .line 2013
    .line 2014
    check-cast v6, Ljava/lang/CharSequence;

    .line 2015
    .line 2016
    aget-object v8, v3, v2

    .line 2017
    .line 2018
    if-eqz v8, :cond_35

    .line 2019
    .line 2020
    invoke-virtual {v8, v4}, Lhf5;->f(Z)V

    .line 2021
    .line 2022
    .line 2023
    :cond_35
    invoke-static {v6}, Lgm;->W2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v6

    .line 2027
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 2028
    .line 2029
    .line 2030
    move-result v8

    .line 2031
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v14

    .line 2035
    check-cast v14, Landroid/view/View;

    .line 2036
    .line 2037
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 2038
    .line 2039
    .line 2040
    move-result v14

    .line 2041
    add-float/2addr v14, v8

    .line 2042
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v8

    .line 2046
    check-cast v8, Landroid/view/View;

    .line 2047
    .line 2048
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v8

    .line 2052
    check-cast v8, Landroid/view/View;

    .line 2053
    .line 2054
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 2055
    .line 2056
    .line 2057
    move-result v8

    .line 2058
    add-float/2addr v8, v14

    .line 2059
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 2060
    .line 2061
    .line 2062
    move-result v14

    .line 2063
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v16

    .line 2067
    check-cast v16, Landroid/view/View;

    .line 2068
    .line 2069
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getY()F

    .line 2070
    .line 2071
    .line 2072
    move-result v16

    .line 2073
    add-float v16, v16, v14

    .line 2074
    .line 2075
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v14

    .line 2079
    check-cast v14, Landroid/view/View;

    .line 2080
    .line 2081
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v14

    .line 2085
    check-cast v14, Landroid/view/View;

    .line 2086
    .line 2087
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 2088
    .line 2089
    .line 2090
    move-result v14

    .line 2091
    add-float v14, v14, v16

    .line 2092
    .line 2093
    instance-of v7, v5, Lo21;

    .line 2094
    .line 2095
    if-eqz v7, :cond_36

    .line 2096
    .line 2097
    check-cast v5, Lo21;

    .line 2098
    .line 2099
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v5

    .line 2103
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v7

    .line 2107
    instance-of v10, v7, Landroid/text/Spanned;

    .line 2108
    .line 2109
    if-eqz v10, :cond_36

    .line 2110
    .line 2111
    move-object v10, v7

    .line 2112
    check-cast v10, Landroid/text/Spanned;

    .line 2113
    .line 2114
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 2115
    .line 2116
    .line 2117
    move-result v7

    .line 2118
    invoke-interface {v10, v2, v7, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v7

    .line 2122
    check-cast v7, [Lp21;

    .line 2123
    .line 2124
    array-length v13, v7

    .line 2125
    if-lez v13, :cond_36

    .line 2126
    .line 2127
    aget-object v13, v7, v2

    .line 2128
    .line 2129
    if-eqz v13, :cond_36

    .line 2130
    .line 2131
    invoke-interface {v10, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 2132
    .line 2133
    .line 2134
    move-result v10

    .line 2135
    invoke-virtual {v5, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 2136
    .line 2137
    .line 2138
    move-result v13

    .line 2139
    aget-object v7, v7, v2

    .line 2140
    .line 2141
    invoke-virtual {v7}, Lp21;->a()I

    .line 2142
    .line 2143
    .line 2144
    move-result v7

    .line 2145
    div-int/lit8 v7, v7, 0x2

    .line 2146
    .line 2147
    int-to-float v7, v7

    .line 2148
    add-float/2addr v13, v7

    .line 2149
    add-float/2addr v8, v13

    .line 2150
    invoke-virtual {v5, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 2151
    .line 2152
    .line 2153
    move-result v7

    .line 2154
    invoke-virtual {v5, v7}, Landroid/text/Layout;->getLineTop(I)I

    .line 2155
    .line 2156
    .line 2157
    move-result v5

    .line 2158
    int-to-float v5, v5

    .line 2159
    add-float/2addr v14, v5

    .line 2160
    :cond_36
    new-instance v5, Lhf5;

    .line 2161
    .line 2162
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v1

    .line 2166
    invoke-direct {v5, v1, v9}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 2167
    .line 2168
    .line 2169
    aput-object v5, v3, v2

    .line 2170
    .line 2171
    invoke-virtual {v5, v4}, Lhf5;->r(Z)V

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v5, v15, v12, v15, v11}, Lhf5;->o(FFFF)V

    .line 2175
    .line 2176
    .line 2177
    const/high16 v1, 0x41200000    # 10.0f

    .line 2178
    .line 2179
    invoke-virtual {v5, v1}, Lhf5;->s(F)V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v5, v6}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 2183
    .line 2184
    .line 2185
    new-instance v1, Lji;

    .line 2186
    .line 2187
    invoke-direct {v1, v5, v4}, Lji;-><init>(Lhf5;B)V

    .line 2188
    .line 2189
    .line 2190
    iput-object v1, v5, Lhf5;->u0:Ljava/lang/Runnable;

    .line 2191
    .line 2192
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 2193
    .line 2194
    .line 2195
    move-result v1

    .line 2196
    neg-int v1, v1

    .line 2197
    int-to-float v1, v1

    .line 2198
    add-float/2addr v1, v14

    .line 2199
    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 2200
    .line 2201
    .line 2202
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 2203
    .line 2204
    .line 2205
    move-result v1

    .line 2206
    iput v1, v5, Lhf5;->h:I

    .line 2207
    .line 2208
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 2209
    .line 2210
    .line 2211
    move-result v1

    .line 2212
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 2213
    .line 2214
    .line 2215
    move-result v2

    .line 2216
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 2217
    .line 2218
    .line 2219
    move-result v3

    .line 2220
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 2221
    .line 2222
    .line 2223
    move-result v4

    .line 2224
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 2225
    .line 2226
    .line 2227
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 2228
    .line 2229
    .line 2230
    move-result v1

    .line 2231
    int-to-float v1, v1

    .line 2232
    sub-float/2addr v8, v1

    .line 2233
    const/4 v1, 0x0

    .line 2234
    invoke-virtual {v5, v1, v8}, Lhf5;->q(FF)V

    .line 2235
    .line 2236
    .line 2237
    const/16 v1, 0x37

    .line 2238
    .line 2239
    const/16 v2, 0x64

    .line 2240
    .line 2241
    const/4 v3, -0x1

    .line 2242
    invoke-static {v3, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v1

    .line 2246
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v5}, Lhf5;->y()V

    .line 2250
    .line 2251
    .line 2252
    return-void

    .line 2253
    :pswitch_19
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2254
    .line 2255
    check-cast v1, Lr0;

    .line 2256
    .line 2257
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 2258
    .line 2259
    check-cast v3, Lay0;

    .line 2260
    .line 2261
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2262
    .line 2263
    check-cast v0, Lve;

    .line 2264
    .line 2265
    move-object/from16 v4, p1

    .line 2266
    .line 2267
    check-cast v4, Lorg/telegram/tgnet/TLEnumObject;

    .line 2268
    .line 2269
    move-object/from16 v4, p2

    .line 2270
    .line 2271
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2272
    .line 2273
    invoke-virtual {v3, v2}, Lay0;->c(Z)V

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 2280
    .line 2281
    .line 2282
    iget v0, v1, Lbv0;->a:I

    .line 2283
    .line 2284
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    invoke-virtual {v0}, Lra7;->U1()Lnd;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    iget-object v1, v1, Lr0;->d2:Leeb;

    .line 2293
    .line 2294
    iget-object v2, v0, Lnd;->b:Ljava/util/ArrayList;

    .line 2295
    .line 2296
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {v0}, Lnd;->d()V

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v0}, Lnd;->c()V

    .line 2303
    .line 2304
    .line 2305
    return-void

    .line 2306
    :pswitch_1a
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2307
    .line 2308
    check-cast v1, Le0;

    .line 2309
    .line 2310
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 2311
    .line 2312
    check-cast v3, Ls7e;

    .line 2313
    .line 2314
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2315
    .line 2316
    check-cast v0, Lceb;

    .line 2317
    .line 2318
    move-object/from16 v5, p1

    .line 2319
    .line 2320
    check-cast v5, Lorg/telegram/tgnet/TLEnumObject;

    .line 2321
    .line 2322
    move-object/from16 v5, p2

    .line 2323
    .line 2324
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2325
    .line 2326
    iget-object v6, v1, Le0;->Z1:Ls21;

    .line 2327
    .line 2328
    invoke-virtual {v6, v2}, Ls21;->setLoading(Z)V

    .line 2329
    .line 2330
    .line 2331
    if-eqz v5, :cond_38

    .line 2332
    .line 2333
    const-string v0, "TONES_SAVED_TOO_MANY"

    .line 2334
    .line 2335
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2336
    .line 2337
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2338
    .line 2339
    .line 2340
    move-result v0

    .line 2341
    iget-object v4, v1, Le0;->Y1:Landroid/widget/FrameLayout;

    .line 2342
    .line 2343
    if-eqz v0, :cond_37

    .line 2344
    .line 2345
    new-instance v0, Lq01;

    .line 2346
    .line 2347
    invoke-direct {v0, v4, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2348
    .line 2349
    .line 2350
    iget v1, v1, Lbv0;->a:I

    .line 2351
    .line 2352
    invoke-static {v0, v1}, La1;->n1(Lq01;I)V

    .line 2353
    .line 2354
    .line 2355
    goto :goto_17

    .line 2356
    :cond_37
    invoke-static {v4, v3, v5, v2}, Ltj8;->t(Landroid/widget/FrameLayout;Ls7e;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 2357
    .line 2358
    .line 2359
    goto :goto_17

    .line 2360
    :cond_38
    iget v3, v1, Lbv0;->a:I

    .line 2361
    .line 2362
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v3

    .line 2366
    invoke-virtual {v3}, Lra7;->U1()Lnd;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v3

    .line 2370
    iget-object v5, v3, Lnd;->b:Ljava/util/ArrayList;

    .line 2371
    .line 2372
    instance-of v6, v0, Leeb;

    .line 2373
    .line 2374
    if-eqz v6, :cond_3a

    .line 2375
    .line 2376
    move-object v6, v0

    .line 2377
    check-cast v6, Leeb;

    .line 2378
    .line 2379
    iget-wide v6, v6, Leeb;->id:J

    .line 2380
    .line 2381
    move v8, v2

    .line 2382
    :goto_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2383
    .line 2384
    .line 2385
    move-result v9

    .line 2386
    if-ge v8, v9, :cond_3a

    .line 2387
    .line 2388
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v9

    .line 2392
    instance-of v9, v9, Leeb;

    .line 2393
    .line 2394
    if-eqz v9, :cond_39

    .line 2395
    .line 2396
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v9

    .line 2400
    check-cast v9, Leeb;

    .line 2401
    .line 2402
    iget-wide v9, v9, Leeb;->id:J

    .line 2403
    .line 2404
    cmp-long v9, v9, v6

    .line 2405
    .line 2406
    if-eqz v9, :cond_3b

    .line 2407
    .line 2408
    :cond_39
    add-int/lit8 v8, v8, 0x1

    .line 2409
    .line 2410
    goto :goto_16

    .line 2411
    :cond_3a
    invoke-virtual {v5, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v3}, Lnd;->d()V

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual {v3}, Lnd;->c()V

    .line 2418
    .line 2419
    .line 2420
    :cond_3b
    invoke-virtual {v1}, Le0;->dismiss()V

    .line 2421
    .line 2422
    .line 2423
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    if-eqz v1, :cond_3c

    .line 2428
    .line 2429
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v1

    .line 2433
    iget-wide v5, v0, Lceb;->emoji_id:J

    .line 2434
    .line 2435
    const v3, 0x7f0fffcb

    .line 2436
    .line 2437
    .line 2438
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v3

    .line 2442
    iget-object v0, v0, Lceb;->title:Ljava/lang/String;

    .line 2443
    .line 2444
    new-array v4, v4, [Ljava/lang/Object;

    .line 2445
    .line 2446
    aput-object v0, v4, v2

    .line 2447
    .line 2448
    const v0, 0x7f0fffcc

    .line 2449
    .line 2450
    .line 2451
    invoke-static {v14, v14, v0, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    invoke-virtual {v1, v5, v6, v3, v0}, Lq01;->p(JLjava/lang/String;Ljava/lang/String;)Lj01;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v0

    .line 2459
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2460
    .line 2461
    .line 2462
    :cond_3c
    :goto_17
    return-void

    .line 2463
    :pswitch_1b
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2464
    .line 2465
    check-cast v1, La1;

    .line 2466
    .line 2467
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 2468
    .line 2469
    check-cast v3, Lay0;

    .line 2470
    .line 2471
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2472
    .line 2473
    check-cast v0, Leeb;

    .line 2474
    .line 2475
    move-object/from16 v4, p1

    .line 2476
    .line 2477
    check-cast v4, Lorg/telegram/tgnet/TLEnumObject;

    .line 2478
    .line 2479
    move-object/from16 v4, p2

    .line 2480
    .line 2481
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2482
    .line 2483
    invoke-virtual {v3, v2}, Lay0;->c(Z)V

    .line 2484
    .line 2485
    .line 2486
    iget v2, v1, Lbv0;->a:I

    .line 2487
    .line 2488
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v2

    .line 2492
    invoke-virtual {v2}, Lra7;->U1()Lnd;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v2

    .line 2496
    iget-object v3, v2, Lnd;->b:Ljava/util/ArrayList;

    .line 2497
    .line 2498
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual {v2}, Lnd;->d()V

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v2}, Lnd;->c()V

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual {v1}, La1;->r1()V

    .line 2508
    .line 2509
    .line 2510
    return-void

    .line 2511
    :pswitch_data_0
    .packed-switch 0x0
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
