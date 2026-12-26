.class public final synthetic Lc0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lc0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lc0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    iget-object v10, v0, Lc0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lc0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lc0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lgp4;

    .line 23
    .line 24
    check-cast v11, Lkk6;

    .line 25
    .line 26
    check-cast v10, Lip4;

    .line 27
    .line 28
    iget-object v0, v0, Lgp4;->c:Lmp4;

    .line 29
    .line 30
    iget-object v1, v0, Lmp4;->k0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v9

    .line 47
    iget v3, v0, Lmp4;->S:I

    .line 48
    .line 49
    if-le v2, v3, :cond_1

    .line 50
    .line 51
    iget v1, v0, Lmp4;->O:I

    .line 52
    .line 53
    neg-int v1, v1

    .line 54
    iput v1, v0, Lmp4;->O:I

    .line 55
    .line 56
    int-to-float v0, v1

    .line 57
    invoke-static {v0, v10, v7}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lwt0;->E:Lwt0;

    .line 61
    .line 62
    invoke-virtual {v0}, Lwt0;->a()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v1, v0, Lmp4;->d:Lsu;

    .line 70
    .line 71
    invoke-static {v1}, Lnl;->X3(Lh49;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lmp4;->k()V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void

    .line 78
    :pswitch_0
    check-cast v0, Ltp3;

    .line 79
    .line 80
    move-object v13, v11

    .line 81
    check-cast v13, Lfja;

    .line 82
    .line 83
    move-object v14, v10

    .line 84
    check-cast v14, Lckb;

    .line 85
    .line 86
    iget-object v1, v0, Ltp3;->a:Lnp3;

    .line 87
    .line 88
    iget-object v15, v0, Ltp3;->b:Lb11;

    .line 89
    .line 90
    invoke-virtual {v15}, Landroid/view/View;->isEnabled()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/high16 v3, 0x3f000000    # 0.5f

    .line 101
    .line 102
    cmpg-float v2, v2, v3

    .line 103
    .line 104
    if-ltz v2, :cond_6

    .line 105
    .line 106
    iget-boolean v2, v0, Ltp3;->n:Z

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 111
    .line 112
    .line 113
    new-instance v12, Lrq5;

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x1

    .line 120
    .line 121
    invoke-direct/range {v12 .. v18}, Lrq5;-><init>(Landroid/view/ViewGroup;Lckb;Landroid/view/View;ZZZ)V

    .line 122
    .line 123
    .line 124
    const/high16 v0, 0x438c0000    # 280.0f

    .line 125
    .line 126
    invoke-static {v0}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, v12, Lrq5;->p0:I

    .line 131
    .line 132
    new-instance v0, Lbz6;

    .line 133
    .line 134
    invoke-direct {v0, v12, v1}, Lbz6;-><init>(Lrq5;Lgp3;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v7, v0}, Lnp3;->o(Landroid/view/ActionMode;Landroid/view/Menu;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v9, v12, Lrq5;->l0:Z

    .line 141
    .line 142
    invoke-virtual {v12}, Lrq5;->c0()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    iget-boolean v2, v0, Ltp3;->e:Z

    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    invoke-virtual {v0, v9}, Ltp3;->B(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iget-object v0, v0, Ltp3;->d:Lop3;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-gtz v3, :cond_3

    .line 164
    .line 165
    move v9, v8

    .line 166
    :cond_3
    invoke-virtual {v0, v9, v8}, Lxx3;->B(ZZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 170
    .line 171
    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    iget-boolean v1, v0, Ltp3;->y:Z

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v0, v9}, Ltp3;->m(Z)V

    .line 187
    .line 188
    .line 189
    iput-boolean v8, v0, Ltp3;->y:Z

    .line 190
    .line 191
    invoke-virtual {v0}, Ltp3;->r()V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {v0}, Ltp3;->z()V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_2
    return-void

    .line 198
    :pswitch_1
    check-cast v0, Lgp3;

    .line 199
    .line 200
    check-cast v11, Lvp0;

    .line 201
    .line 202
    check-cast v10, Lb77;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "clipboard"

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Landroid/content/ClipboardManager;

    .line 215
    .line 216
    :try_start_0
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v1, v0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    goto :goto_3

    .line 233
    :catch_0
    move-exception v0

    .line 234
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    if-eqz v7, :cond_7

    .line 238
    .line 239
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {v11, v8, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 251
    .line 252
    .line 253
    :cond_7
    invoke-virtual {v10}, Lb77;->run()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_2
    check-cast v0, Lnr2;

    .line 258
    .line 259
    move-object v1, v11

    .line 260
    check-cast v1, Landroid/content/Context;

    .line 261
    .line 262
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 263
    .line 264
    const v2, 0x7f0fdbde

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 272
    .line 273
    new-array v4, v9, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v3, v4, v8

    .line 276
    .line 277
    const v3, 0x7f0fdbdf

    .line 278
    .line 279
    .line 280
    invoke-static {v7, v7, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const v4, 0x7f0fdbfe

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v5, Lcr2;

    .line 292
    .line 293
    invoke-direct {v5, v0, v10, v9}, Lcr2;-><init>(Lnr2;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 294
    .line 295
    .line 296
    iget-object v6, v0, Lnr2;->r:Lckb;

    .line 297
    .line 298
    invoke-static/range {v1 .. v6}, Ltj;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lckb;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_3
    check-cast v0, Lrk2;

    .line 307
    .line 308
    check-cast v11, Lv8c;

    .line 309
    .line 310
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 311
    .line 312
    iget-boolean v1, v0, Lrk2;->P1:Z

    .line 313
    .line 314
    if-eqz v10, :cond_8

    .line 315
    .line 316
    const/16 v2, 0x1b

    .line 317
    .line 318
    invoke-static {v2, v10}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_8

    .line 323
    .line 324
    move v8, v9

    .line 325
    :cond_8
    invoke-virtual {v0, v11, v1, v8}, Lrk2;->T0(Lv8c;ZZ)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_4
    check-cast v0, Lne2;

    .line 330
    .line 331
    check-cast v11, Lw07;

    .line 332
    .line 333
    check-cast v10, Llbc;

    .line 334
    .line 335
    iget-object v0, v0, Lne2;->c:Lx78;

    .line 336
    .line 337
    iget-object v0, v0, Lx78;->a:Lorg/telegram/ui/PhotoViewer;

    .line 338
    .line 339
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    iget-object v1, v10, Llbc;->d:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_9

    .line 348
    .line 349
    move-object v1, v7

    .line 350
    goto :goto_5

    .line 351
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    move v4, v8

    .line 356
    :cond_a
    if-ge v4, v2, :cond_b

    .line 357
    .line 358
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    add-int/lit8 v4, v4, 0x1

    .line 363
    .line 364
    check-cast v5, Lnbc;

    .line 365
    .line 366
    invoke-virtual {v5}, Lnbc;->b()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_a

    .line 371
    .line 372
    iget-object v1, v5, Lnbc;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_b
    const-wide v4, 0x7fffffffffffffffL

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    move-object v6, v7

    .line 381
    move v2, v8

    .line 382
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-ge v2, v10, :cond_d

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    check-cast v10, Lnbc;

    .line 393
    .line 394
    iget-wide v12, v10, Lnbc;->k:J

    .line 395
    .line 396
    cmp-long v12, v12, v4

    .line 397
    .line 398
    if-gez v12, :cond_c

    .line 399
    .line 400
    iget-object v12, v10, Lnbc;->m:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v12}, Lobc;->C0(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-eqz v12, :cond_c

    .line 407
    .line 408
    iget-wide v4, v10, Lnbc;->k:J

    .line 409
    .line 410
    move-object v6, v10

    .line 411
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_d
    if-eqz v6, :cond_e

    .line 415
    .line 416
    iget-object v1, v6, Lnbc;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_e
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lnbc;

    .line 424
    .line 425
    iget-object v1, v1, Lnbc;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 426
    .line 427
    :goto_5
    if-eqz v1, :cond_12

    .line 428
    .line 429
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 430
    .line 431
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v7, v8, v9}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-eqz v2, :cond_f

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-nez v4, :cond_10

    .line 445
    .line 446
    :cond_f
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 447
    .line 448
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v7, v9, v9}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    :cond_10
    if-eqz v2, :cond_11

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_11

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    iget-object v13, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 468
    .line 469
    new-instance v1, Lw78;

    .line 470
    .line 471
    invoke-direct {v1, v0, v9}, Lw78;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 472
    .line 473
    .line 474
    const/4 v14, 0x1

    .line 475
    const/4 v15, 0x0

    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    move-object/from16 v17, v1

    .line 479
    .line 480
    invoke-static/range {v12 .. v17}, Lorg/telegram/messenger/MediaController;->g0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lv8c;)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    iput-object v1, v11, Lw07;->f3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 490
    .line 491
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 495
    .line 496
    iget v4, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 497
    .line 498
    invoke-static {v4}, Li5;->a(I)Li5;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    new-instance v5, Lac1;

    .line 503
    .line 504
    invoke-direct {v5, v0, v3}, Lac1;-><init>(Ljava/lang/Object;B)V

    .line 505
    .line 506
    .line 507
    invoke-static {v1, v4, v2, v5}, Lorg/telegram/messenger/MediaController;->i0(Landroid/content/Context;Li5;Ljava/util/ArrayList;Llb7;)V

    .line 508
    .line 509
    .line 510
    :goto_6
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 511
    .line 512
    invoke-virtual {v0, v7, v7}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 513
    .line 514
    .line 515
    :cond_12
    return-void

    .line 516
    :pswitch_5
    check-cast v0, Lod2;

    .line 517
    .line 518
    check-cast v11, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 519
    .line 520
    check-cast v10, Lqa7;

    .line 521
    .line 522
    iget-object v1, v0, Lod2;->T1:La21;

    .line 523
    .line 524
    iget-boolean v2, v1, La21;->R:Z

    .line 525
    .line 526
    if-nez v2, :cond_13

    .line 527
    .line 528
    invoke-virtual {v1, v9}, La21;->setLoading(Z)V

    .line 529
    .line 530
    .line 531
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;

    .line 532
    .line 533
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;-><init>()V

    .line 534
    .line 535
    .line 536
    iput-boolean v9, v1, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->deleted:Z

    .line 537
    .line 538
    iget v2, v0, Llu0;->a:I

    .line 539
    .line 540
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    iget-wide v3, v11, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 545
    .line 546
    invoke-virtual {v2, v3, v4}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 551
    .line 552
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 553
    .line 554
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;-><init>()V

    .line 555
    .line 556
    .line 557
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 558
    .line 559
    iget v2, v0, Llu0;->a:I

    .line 560
    .line 561
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    new-instance v3, Lwl;

    .line 566
    .line 567
    const/16 v4, 0x18

    .line 568
    .line 569
    invoke-direct {v3, v0, v10, v4}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 573
    .line 574
    .line 575
    :cond_13
    return-void

    .line 576
    :pswitch_6
    check-cast v0, Lp62;

    .line 577
    .line 578
    check-cast v11, [Lnz8;

    .line 579
    .line 580
    check-cast v10, Lre6;

    .line 581
    .line 582
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Ljava/lang/Integer;

    .line 587
    .line 588
    aget-object v2, v11, v8

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-nez v3, :cond_14

    .line 595
    .line 596
    move v3, v9

    .line 597
    goto :goto_7

    .line 598
    :cond_14
    move v3, v8

    .line 599
    :goto_7
    invoke-virtual {v2, v3}, Lnz8;->a(Z)V

    .line 600
    .line 601
    .line 602
    aget-object v2, v11, v9

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-ne v3, v9, :cond_15

    .line 609
    .line 610
    move v3, v9

    .line 611
    goto :goto_8

    .line 612
    :cond_15
    move v3, v8

    .line 613
    :goto_8
    invoke-virtual {v2, v3}, Lnz8;->a(Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-ne v1, v9, :cond_16

    .line 621
    .line 622
    move v8, v9

    .line 623
    :cond_16
    iput-boolean v8, v0, Lp62;->K0:Z

    .line 624
    .line 625
    iget-object v1, v10, Lre6;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v1, Llu0;

    .line 628
    .line 629
    iget-object v1, v1, Llu0;->w0:Lyt0;

    .line 630
    .line 631
    invoke-virtual {v1}, Lyt0;->run()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v9, v9}, Lp62;->u0(ZZ)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_7
    check-cast v0, Lqy1;

    .line 639
    .line 640
    check-cast v11, Lw07;

    .line 641
    .line 642
    check-cast v10, Lx17;

    .line 643
    .line 644
    iget-boolean v1, v0, Lqy1;->h1:Z

    .line 645
    .line 646
    xor-int/2addr v1, v9

    .line 647
    invoke-virtual {v0, v1, v9}, Lqy1;->T0(ZZ)V

    .line 648
    .line 649
    .line 650
    iget-object v1, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 651
    .line 652
    iget-boolean v2, v0, Lqy1;->h1:Z

    .line 653
    .line 654
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 655
    .line 656
    xor-int/2addr v2, v9

    .line 657
    invoke-virtual {v10, v2, v9}, Lx17;->a(ZZ)V

    .line 658
    .line 659
    .line 660
    iget-object v1, v0, Lqy1;->m1:Lku1;

    .line 661
    .line 662
    invoke-virtual {v1, v11}, Lw27;->d(Lw07;)V

    .line 663
    .line 664
    .line 665
    iget-object v1, v0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 666
    .line 667
    if-eqz v1, :cond_17

    .line 668
    .line 669
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s1:Lx17;

    .line 670
    .line 671
    if-eqz v1, :cond_17

    .line 672
    .line 673
    iget-boolean v2, v0, Lqy1;->h1:Z

    .line 674
    .line 675
    xor-int/2addr v2, v9

    .line 676
    invoke-virtual {v1, v2, v9}, Lx17;->a(ZZ)V

    .line 677
    .line 678
    .line 679
    :cond_17
    iget-object v1, v0, Lqy1;->m1:Lku1;

    .line 680
    .line 681
    iget-boolean v0, v0, Lqy1;->h1:Z

    .line 682
    .line 683
    xor-int/2addr v0, v9

    .line 684
    invoke-virtual {v1, v0}, Lw27;->n(Z)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_8
    check-cast v0, Lqy1;

    .line 689
    .line 690
    check-cast v11, Lorg/telegram/ui/ActionBar/e;

    .line 691
    .line 692
    check-cast v10, Lckb;

    .line 693
    .line 694
    iget-object v1, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 695
    .line 696
    iget v3, v0, Lqy1;->N2:I

    .line 697
    .line 698
    iget-object v12, v0, Lqy1;->R1:Lsx1;

    .line 699
    .line 700
    iget-object v13, v0, Lqy1;->m1:Lku1;

    .line 701
    .line 702
    if-eqz v13, :cond_18

    .line 703
    .line 704
    invoke-virtual {v13}, Lw27;->i()J

    .line 705
    .line 706
    .line 707
    move-result-wide v4

    .line 708
    :cond_18
    move-wide v14, v4

    .line 709
    iput-wide v14, v0, Lqy1;->W1:J

    .line 710
    .line 711
    invoke-virtual {v12, v14, v15}, Lvv1;->setEffect(J)V

    .line 712
    .line 713
    .line 714
    iget v4, v0, Lqy1;->L0:I

    .line 715
    .line 716
    iget v5, v0, Lqy1;->M0:I

    .line 717
    .line 718
    sub-int/2addr v4, v5

    .line 719
    if-gez v4, :cond_1a

    .line 720
    .line 721
    iget-object v1, v0, Lqy1;->A0:Ltn;

    .line 722
    .line 723
    invoke-static {v1}, Lnl;->B3(Landroid/view/View;)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Lqy1;->B0:Ltn;

    .line 727
    .line 728
    invoke-static {v1}, Lnl;->B3(Landroid/view/View;)V

    .line 729
    .line 730
    .line 731
    :try_start_1
    invoke-virtual {v12, v2, v6}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 732
    .line 733
    .line 734
    :catch_1
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v1}, Ld97;->N3()Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-nez v1, :cond_19

    .line 743
    .line 744
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 749
    .line 750
    iget-object v1, v1, Lqr;->s1:Lnp2;

    .line 751
    .line 752
    invoke-virtual {v1}, Lnp2;->f()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    iget v2, v0, Lqy1;->M0:I

    .line 757
    .line 758
    if-le v1, v2, :cond_19

    .line 759
    .line 760
    invoke-virtual {v0, v11}, Lqy1;->b1(Lorg/telegram/ui/ActionBar/e;)V

    .line 761
    .line 762
    .line 763
    :cond_19
    iget-object v1, v0, Lqy1;->m1:Lku1;

    .line 764
    .line 765
    if-eqz v1, :cond_20

    .line 766
    .line 767
    invoke-virtual {v1, v8}, Lw27;->f(Z)V

    .line 768
    .line 769
    .line 770
    iput-object v7, v0, Lqy1;->m1:Lku1;

    .line 771
    .line 772
    goto/16 :goto_b

    .line 773
    .line 774
    :cond_1a
    iget-object v2, v0, Lqy1;->L2:Lw07;

    .line 775
    .line 776
    if-nez v2, :cond_1c

    .line 777
    .line 778
    instance-of v2, v1, Lvr1;

    .line 779
    .line 780
    if-eqz v2, :cond_1c

    .line 781
    .line 782
    check-cast v1, Lvr1;

    .line 783
    .line 784
    invoke-virtual {v1}, Lvr1;->W7()Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-eqz v2, :cond_1c

    .line 789
    .line 790
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v1}, Lvr1;->a()J

    .line 795
    .line 796
    .line 797
    move-result-wide v3

    .line 798
    new-instance v1, Lbx1;

    .line 799
    .line 800
    invoke-direct {v1, v0, v14, v15, v8}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 801
    .line 802
    .line 803
    invoke-static {v2, v3, v4, v1, v10}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    if-eqz v1, :cond_1b

    .line 808
    .line 809
    iget-object v1, v1, Lre6;->b:Ljava/lang/Object;

    .line 810
    .line 811
    move-object v7, v1

    .line 812
    check-cast v7, Llu0;

    .line 813
    .line 814
    :cond_1b
    iput-object v7, v0, Lqy1;->n1:Llu0;

    .line 815
    .line 816
    move-object v10, v0

    .line 817
    goto :goto_a

    .line 818
    :cond_1c
    iget-object v13, v0, Lqy1;->H1:Ley1;

    .line 819
    .line 820
    iget-object v1, v0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 821
    .line 822
    if-eq v13, v1, :cond_1e

    .line 823
    .line 824
    iget-object v1, v0, Lqy1;->w1:Lj32;

    .line 825
    .line 826
    if-eq v13, v1, :cond_1e

    .line 827
    .line 828
    const/16 v16, 0x0

    .line 829
    .line 830
    invoke-virtual {v0}, Lqy1;->w0()Z

    .line 831
    .line 832
    .line 833
    move-result v19

    .line 834
    move-wide/from16 v17, v14

    .line 835
    .line 836
    const/4 v14, 0x1

    .line 837
    const/4 v15, 0x0

    .line 838
    invoke-virtual/range {v13 .. v19}, Ley1;->W(ZIIJZ)Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-nez v1, :cond_1d

    .line 843
    .line 844
    iput-boolean v9, v0, Lqy1;->F4:Z

    .line 845
    .line 846
    invoke-virtual {v0}, Lqy1;->dismiss()V

    .line 847
    .line 848
    .line 849
    :cond_1d
    move-object v10, v0

    .line 850
    move v0, v8

    .line 851
    goto :goto_9

    .line 852
    :cond_1e
    move-wide/from16 v17, v14

    .line 853
    .line 854
    const/4 v13, 0x0

    .line 855
    invoke-virtual {v0}, Lqy1;->w0()Z

    .line 856
    .line 857
    .line 858
    move-result v16

    .line 859
    const/4 v11, 0x1

    .line 860
    const/4 v12, 0x0

    .line 861
    move-object v10, v0

    .line 862
    move-wide/from16 v14, v17

    .line 863
    .line 864
    invoke-virtual/range {v10 .. v16}, Lqy1;->R0(ZIIJZ)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    :goto_9
    iget-object v1, v10, Lqy1;->m1:Lku1;

    .line 869
    .line 870
    if-eqz v1, :cond_1f

    .line 871
    .line 872
    xor-int/2addr v0, v9

    .line 873
    invoke-virtual {v1, v0}, Lw27;->f(Z)V

    .line 874
    .line 875
    .line 876
    iput-object v7, v10, Lqy1;->m1:Lku1;

    .line 877
    .line 878
    :cond_1f
    :goto_a
    invoke-virtual {v10, v8, v8}, Lqy1;->T0(ZZ)V

    .line 879
    .line 880
    .line 881
    :cond_20
    :goto_b
    return-void

    .line 882
    :pswitch_9
    check-cast v0, Lfr1;

    .line 883
    .line 884
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 885
    .line 886
    check-cast v10, Lg92;

    .line 887
    .line 888
    iget-object v1, v0, Lfr1;->a:Lvr1;

    .line 889
    .line 890
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 891
    .line 892
    .line 893
    iput-boolean v8, v11, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 894
    .line 895
    iget-object v2, v10, Lg92;->s:Lng1;

    .line 896
    .line 897
    if-eqz v2, :cond_21

    .line 898
    .line 899
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    iget-object v3, v10, Lg92;->s:Lng1;

    .line 904
    .line 905
    iget-wide v3, v3, Lng1;->e:J

    .line 906
    .line 907
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    new-array v4, v9, [Ljava/lang/Object;

    .line 912
    .line 913
    aput-object v3, v4, v8

    .line 914
    .line 915
    const/16 v3, 0xcd

    .line 916
    .line 917
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_21
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 925
    .line 926
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 931
    .line 932
    .line 933
    move-result-object v15

    .line 934
    new-instance v2, Lrq1;

    .line 935
    .line 936
    invoke-direct {v2, v0, v11, v8}, Lrq1;-><init>(Lfr1;Lorg/telegram/tgnet/TLRPC$Chat;B)V

    .line 937
    .line 938
    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    const/16 v20, 0x0

    .line 942
    .line 943
    const/16 v16, 0x0

    .line 944
    .line 945
    move-object/from16 v17, v1

    .line 946
    .line 947
    move-object/from16 v19, v2

    .line 948
    .line 949
    invoke-virtual/range {v12 .. v20}, Ld97;->k(JLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lp87;)V

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :pswitch_a
    check-cast v0, Lvr1;

    .line 954
    .line 955
    check-cast v11, Lko1;

    .line 956
    .line 957
    check-cast v10, [Z

    .line 958
    .line 959
    invoke-virtual {v0, v11, v10}, Lvr1;->M8(Lko1;[Z)V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :pswitch_b
    check-cast v0, Lt09;

    .line 964
    .line 965
    check-cast v11, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 966
    .line 967
    check-cast v10, [I

    .line 968
    .line 969
    if-eqz v0, :cond_22

    .line 970
    .line 971
    iget-boolean v0, v0, Lt09;->x:Z

    .line 972
    .line 973
    if-eqz v0, :cond_23

    .line 974
    .line 975
    :cond_22
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    aget v1, v10, v8

    .line 980
    .line 981
    invoke-virtual {v0, v1}, Lyg8;->e(I)V

    .line 982
    .line 983
    .line 984
    :cond_23
    return-void

    .line 985
    :pswitch_c
    check-cast v0, Lvr1;

    .line 986
    .line 987
    check-cast v11, [Z

    .line 988
    .line 989
    check-cast v10, Landroid/content/Context;

    .line 990
    .line 991
    invoke-virtual {v0, v11, v10}, Lvr1;->K8([ZLandroid/content/Context;)V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :pswitch_d
    check-cast v0, Lvr1;

    .line 996
    .line 997
    check-cast v11, Lvc0;

    .line 998
    .line 999
    check-cast v10, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 1000
    .line 1001
    const/4 v1, 0x0

    .line 1002
    invoke-virtual {v0, v11, v10, v1, v1}, Lvr1;->Ma(Lvc0;Lorg/telegram/tgnet/TLRPC$ReactionCount;FF)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :pswitch_e
    check-cast v0, Lvr1;

    .line 1007
    .line 1008
    check-cast v11, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 1009
    .line 1010
    check-cast v10, Lw07;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    if-eqz v1, :cond_25

    .line 1017
    .line 1018
    iget-object v1, v0, Lvr1;->d1:Lmo1;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    if-nez v1, :cond_24

    .line 1025
    .line 1026
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;

    .line 1027
    .line 1028
    invoke-static {v11, v1}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-nez v1, :cond_24

    .line 1033
    .line 1034
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 1035
    .line 1036
    invoke-static {v11, v1}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-nez v1, :cond_24

    .line 1041
    .line 1042
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeGame;

    .line 1043
    .line 1044
    invoke-static {v11, v1}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    if-nez v1, :cond_24

    .line 1049
    .line 1050
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 1051
    .line 1052
    invoke-static {v11, v1}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    if-nez v1, :cond_24

    .line 1057
    .line 1058
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 1059
    .line 1060
    invoke-static {v11, v1}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    if-nez v1, :cond_24

    .line 1065
    .line 1066
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;

    .line 1067
    .line 1068
    invoke-static {v11, v1}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    if-nez v1, :cond_24

    .line 1073
    .line 1074
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 1075
    .line 1076
    invoke-static {v11, v1}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    if-eqz v1, :cond_25

    .line 1081
    .line 1082
    :cond_24
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 1083
    .line 1084
    invoke-virtual {v0, v11, v10, v10, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lw07;Lw07;Lym1;)Z

    .line 1085
    .line 1086
    .line 1087
    :cond_25
    return-void

    .line 1088
    :pswitch_f
    check-cast v0, Lw7b;

    .line 1089
    .line 1090
    check-cast v11, Landroid/widget/FrameLayout;

    .line 1091
    .line 1092
    check-cast v10, Lq13;

    .line 1093
    .line 1094
    iget-object v1, v0, Lx81;->V0:Lrq5;

    .line 1095
    .line 1096
    if-eqz v1, :cond_26

    .line 1097
    .line 1098
    invoke-virtual {v1}, Lrq5;->G()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    if-nez v1, :cond_2c

    .line 1103
    .line 1104
    :cond_26
    new-instance v1, Lu81;

    .line 1105
    .line 1106
    invoke-direct {v1, v0, v8}, Lu81;-><init>(Lw7b;B)V

    .line 1107
    .line 1108
    .line 1109
    iget v2, v0, Lo81;->V:I

    .line 1110
    .line 1111
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-virtual {v2}, Le7c;->p()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    if-eqz v2, :cond_27

    .line 1120
    .line 1121
    move-object v4, v7

    .line 1122
    goto :goto_c

    .line 1123
    :cond_27
    new-instance v4, Lu81;

    .line 1124
    .line 1125
    invoke-direct {v4, v0, v9}, Lu81;-><init>(Lw7b;B)V

    .line 1126
    .line 1127
    .line 1128
    :goto_c
    iget-object v5, v0, Lx81;->T0:Landroid/widget/ImageView;

    .line 1129
    .line 1130
    invoke-static {v11, v10, v5}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    iput-object v5, v0, Lx81;->V0:Lrq5;

    .line 1135
    .line 1136
    const-string v6, "StoryPeriodHint"

    .line 1137
    .line 1138
    invoke-static {v6}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    const/high16 v9, 0x43480000    # 200.0f

    .line 1143
    .line 1144
    invoke-static {v9}, Lnl;->M(F)I

    .line 1145
    .line 1146
    .line 1147
    move-result v9

    .line 1148
    const/16 v10, 0xd

    .line 1149
    .line 1150
    invoke-virtual {v5, v10, v9, v6}, Lrq5;->p(IILjava/lang/CharSequence;)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v5, v0, Lx81;->V0:Lrq5;

    .line 1154
    .line 1155
    invoke-virtual {v5}, Lrq5;->k()V

    .line 1156
    .line 1157
    .line 1158
    move v5, v8

    .line 1159
    :goto_d
    sget-object v6, Lx81;->Q1:[I

    .line 1160
    .line 1161
    if-ge v5, v3, :cond_2b

    .line 1162
    .line 1163
    aget v6, v6, v5

    .line 1164
    .line 1165
    iget-object v9, v0, Lx81;->V0:Lrq5;

    .line 1166
    .line 1167
    const v10, 0x7fffffff

    .line 1168
    .line 1169
    .line 1170
    if-ne v6, v10, :cond_28

    .line 1171
    .line 1172
    const-string v11, "StoryPeriodKeep"

    .line 1173
    .line 1174
    invoke-static {v11}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v11

    .line 1178
    :goto_e
    move-object v12, v11

    .line 1179
    goto :goto_f

    .line 1180
    :cond_28
    div-int/lit16 v11, v6, 0xe10

    .line 1181
    .line 1182
    new-array v12, v8, [Ljava/lang/Object;

    .line 1183
    .line 1184
    const-string v13, "Hours"

    .line 1185
    .line 1186
    invoke-static {v11, v13, v12}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v11

    .line 1190
    goto :goto_e

    .line 1191
    :goto_f
    sget v14, Lgkb;->E8:I

    .line 1192
    .line 1193
    new-instance v11, Lje;

    .line 1194
    .line 1195
    const/16 v13, 0xb

    .line 1196
    .line 1197
    invoke-direct {v11, v1, v6, v13}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v16, v11

    .line 1201
    .line 1202
    const/4 v11, 0x0

    .line 1203
    const/4 v13, 0x0

    .line 1204
    move v15, v10

    .line 1205
    const/4 v10, 0x0

    .line 1206
    move/from16 v17, v15

    .line 1207
    .line 1208
    move v15, v14

    .line 1209
    move/from16 v3, v17

    .line 1210
    .line 1211
    invoke-virtual/range {v9 .. v16}, Lrq5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 1212
    .line 1213
    .line 1214
    if-nez v2, :cond_29

    .line 1215
    .line 1216
    const v10, 0x15180

    .line 1217
    .line 1218
    .line 1219
    if-eq v6, v10, :cond_29

    .line 1220
    .line 1221
    if-eq v6, v3, :cond_29

    .line 1222
    .line 1223
    new-instance v3, Lje;

    .line 1224
    .line 1225
    const/16 v10, 0xc

    .line 1226
    .line 1227
    invoke-direct {v3, v4, v6, v10}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_10

    .line 1231
    :cond_29
    move-object v3, v7

    .line 1232
    :goto_10
    invoke-virtual {v9, v3}, Lrq5;->P(Ljava/lang/Runnable;)V

    .line 1233
    .line 1234
    .line 1235
    iget v3, v0, Lx81;->X0:I

    .line 1236
    .line 1237
    if-ne v3, v5, :cond_2a

    .line 1238
    .line 1239
    iget-object v3, v0, Lx81;->V0:Lrq5;

    .line 1240
    .line 1241
    invoke-virtual {v3}, Lrq5;->O()V

    .line 1242
    .line 1243
    .line 1244
    :cond_2a
    add-int/lit8 v5, v5, 0x1

    .line 1245
    .line 1246
    const/4 v3, 0x4

    .line 1247
    goto :goto_d

    .line 1248
    :cond_2b
    iget-object v0, v0, Lx81;->V0:Lrq5;

    .line 1249
    .line 1250
    iput-short v8, v0, Lrq5;->s:S

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lrq5;->c0()V

    .line 1253
    .line 1254
    .line 1255
    :cond_2c
    return-void

    .line 1256
    :pswitch_10
    check-cast v0, Lf41;

    .line 1257
    .line 1258
    check-cast v11, Ln41;

    .line 1259
    .line 1260
    check-cast v10, Lorg/telegram/ui/ActionBar/e;

    .line 1261
    .line 1262
    new-instance v1, Landroid/os/Bundle;

    .line 1263
    .line 1264
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1265
    .line 1266
    .line 1267
    iget-object v2, v11, Ln41;->d:La41;

    .line 1268
    .line 1269
    iget-wide v6, v2, La41;->b:J

    .line 1270
    .line 1271
    cmp-long v3, v6, v4

    .line 1272
    .line 1273
    if-lez v3, :cond_2d

    .line 1274
    .line 1275
    const-string v3, "user_id"

    .line 1276
    .line 1277
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_11

    .line 1281
    :cond_2d
    const-string v3, "chat_id"

    .line 1282
    .line 1283
    neg-long v4, v6

    .line 1284
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1285
    .line 1286
    .line 1287
    :goto_11
    const-string v3, "message_id"

    .line 1288
    .line 1289
    iget v2, v2, La41;->g:I

    .line 1290
    .line 1291
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v2, Lvr1;

    .line 1295
    .line 1296
    invoke-direct {v2, v1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v10, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1300
    .line 1301
    .line 1302
    iget-object v1, v0, Lf41;->f:Lu41;

    .line 1303
    .line 1304
    iget-object v1, v1, Lu41;->G:Lj41;

    .line 1305
    .line 1306
    invoke-interface {v1}, Lj41;->dismiss()V

    .line 1307
    .line 1308
    .line 1309
    iget-object v0, v0, Lf41;->a:Lm8;

    .line 1310
    .line 1311
    if-eqz v0, :cond_2e

    .line 1312
    .line 1313
    invoke-virtual {v0, v9}, Lm8;->d(Z)V

    .line 1314
    .line 1315
    .line 1316
    :cond_2e
    return-void

    .line 1317
    :pswitch_11
    check-cast v0, Lu01;

    .line 1318
    .line 1319
    check-cast v11, Lvr1;

    .line 1320
    .line 1321
    check-cast v10, Lckb;

    .line 1322
    .line 1323
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    iget-object v2, v0, Lu01;->n:Landroid/widget/ImageView;

    .line 1328
    .line 1329
    invoke-static {v1, v10, v2}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    const v2, 0x7f0ffad7

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    new-instance v3, Lt01;

    .line 1341
    .line 1342
    invoke-direct {v3, v0, v9}, Lt01;-><init>(Lu01;B)V

    .line 1343
    .line 1344
    .line 1345
    const v4, 0x7f080564

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v4, v2, v3, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v1}, Lrq5;->H()V

    .line 1352
    .line 1353
    .line 1354
    iget-object v2, v0, Lu01;->y:Ljava/lang/String;

    .line 1355
    .line 1356
    if-eqz v2, :cond_2f

    .line 1357
    .line 1358
    const v2, 0x7f0ffad8

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    new-instance v3, Lt01;

    .line 1366
    .line 1367
    invoke-direct {v3, v0, v6}, Lt01;-><init>(Lu01;B)V

    .line 1368
    .line 1369
    .line 1370
    const v0, 0x7f080675

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v1, v0, v2, v3, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1374
    .line 1375
    .line 1376
    :cond_2f
    const/high16 v0, 0x41200000    # 10.0f

    .line 1377
    .line 1378
    invoke-static {v0}, Lnl;->M(F)I

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    int-to-float v0, v0

    .line 1383
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1384
    .line 1385
    invoke-static {v2}, Lnl;->M(F)I

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    int-to-float v2, v2

    .line 1390
    invoke-virtual {v1, v0, v2}, Lrq5;->d0(FF)V

    .line 1391
    .line 1392
    .line 1393
    iput-short v8, v1, Lrq5;->s:S

    .line 1394
    .line 1395
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 1396
    .line 1397
    .line 1398
    return-void

    .line 1399
    :pswitch_12
    check-cast v0, Lg30;

    .line 1400
    .line 1401
    check-cast v11, Li30;

    .line 1402
    .line 1403
    check-cast v10, Lw07;

    .line 1404
    .line 1405
    iget-object v0, v0, Lg30;->n:Lh30;

    .line 1406
    .line 1407
    invoke-virtual {v0, v11, v10}, Lh30;->M0(Li30;Lw07;)V

    .line 1408
    .line 1409
    .line 1410
    return-void

    .line 1411
    :pswitch_13
    check-cast v0, Lg00;

    .line 1412
    .line 1413
    check-cast v11, [Z

    .line 1414
    .line 1415
    check-cast v10, Lckb;

    .line 1416
    .line 1417
    aget-boolean v1, v11, v8

    .line 1418
    .line 1419
    if-nez v1, :cond_30

    .line 1420
    .line 1421
    aput-boolean v9, v11, v8

    .line 1422
    .line 1423
    iget v1, v0, Llu0;->a:I

    .line 1424
    .line 1425
    invoke-static {v1}, Lpr4;->c(I)Lpr4;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    iget-wide v3, v0, Lg00;->P1:J

    .line 1430
    .line 1431
    new-instance v5, Ltt;

    .line 1432
    .line 1433
    invoke-direct {v5, v0, v11, v10, v2}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v1, v3, v4, v5}, Lpr4;->e(JLv8c;)V

    .line 1437
    .line 1438
    .line 1439
    :cond_30
    return-void

    .line 1440
    :pswitch_14
    check-cast v0, Lg00;

    .line 1441
    .line 1442
    move-object v2, v11

    .line 1443
    check-cast v2, Landroid/content/Context;

    .line 1444
    .line 1445
    move-object v3, v10

    .line 1446
    check-cast v3, Lckb;

    .line 1447
    .line 1448
    new-instance v1, Lnna;

    .line 1449
    .line 1450
    iget v4, v0, Llu0;->a:I

    .line 1451
    .line 1452
    iget-object v5, v0, Lg00;->d2:Llr4;

    .line 1453
    .line 1454
    iget-object v6, v5, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1455
    .line 1456
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 1457
    .line 1458
    iget-object v5, v5, Llr4;->h:Ljava/util/ArrayList;

    .line 1459
    .line 1460
    const/4 v7, 0x0

    .line 1461
    move-object/from16 v21, v6

    .line 1462
    .line 1463
    move-object v6, v5

    .line 1464
    move-object/from16 v5, v21

    .line 1465
    .line 1466
    invoke-direct/range {v1 .. v7}, Lnna;-><init>(Landroid/content/Context;Lckb;ILjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v1}, Llu0;->show()V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v0}, Lg00;->dismiss()V

    .line 1473
    .line 1474
    .line 1475
    return-void

    .line 1476
    :pswitch_15
    check-cast v0, Lvz;

    .line 1477
    .line 1478
    check-cast v11, [Z

    .line 1479
    .line 1480
    check-cast v10, Lckb;

    .line 1481
    .line 1482
    aget-boolean v1, v11, v8

    .line 1483
    .line 1484
    if-nez v1, :cond_31

    .line 1485
    .line 1486
    aput-boolean v9, v11, v8

    .line 1487
    .line 1488
    iget v1, v0, Llu0;->a:I

    .line 1489
    .line 1490
    invoke-static {v1}, Lpr4;->c(I)Lpr4;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    iget-wide v2, v0, Lvz;->O1:J

    .line 1495
    .line 1496
    new-instance v4, Ltt;

    .line 1497
    .line 1498
    invoke-direct {v4, v0, v11, v10, v6}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v1, v2, v3, v4}, Lpr4;->e(JLv8c;)V

    .line 1502
    .line 1503
    .line 1504
    :cond_31
    return-void

    .line 1505
    :pswitch_16
    check-cast v0, Lorg/telegram/ui/o;

    .line 1506
    .line 1507
    check-cast v11, Ljava/lang/String;

    .line 1508
    .line 1509
    check-cast v10, Lorg/telegram/ui/m;

    .line 1510
    .line 1511
    iget-object v1, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 1512
    .line 1513
    invoke-virtual {v1, v8}, Lju;->k(Z)V

    .line 1514
    .line 1515
    .line 1516
    iget-object v0, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 1517
    .line 1518
    iget-object v0, v0, Lauc;->c0:Lvp0;

    .line 1519
    .line 1520
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-eqz v0, :cond_32

    .line 1528
    .line 1529
    const-string v11, "about:blank"

    .line 1530
    .line 1531
    :cond_32
    invoke-static {v11}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 1532
    .line 1533
    .line 1534
    iget-object v0, v10, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 1535
    .line 1536
    new-instance v1, La01;

    .line 1537
    .line 1538
    invoke-direct {v1, v0, v7}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1, v8}, La01;->k(Z)Lsz0;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-virtual {v0, v9}, Lsz0;->k(Z)V

    .line 1546
    .line 1547
    .line 1548
    return-void

    .line 1549
    :pswitch_17
    check-cast v0, Lwu8;

    .line 1550
    .line 1551
    check-cast v11, Lorg/telegram/ui/LaunchActivity;

    .line 1552
    .line 1553
    check-cast v10, Lyt0;

    .line 1554
    .line 1555
    const/4 v1, 0x6

    .line 1556
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    const-string v3, "proxy_enabled"

    .line 1569
    .line 1570
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v0, v2}, Lwu8;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1577
    .line 1578
    .line 1579
    new-instance v2, Lfba;

    .line 1580
    .line 1581
    invoke-direct {v2, v0}, Lfba;-><init>(Lwu8;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v2}, Lgba;->a(Lfba;)Lfba;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v2

    .line 1588
    sput-object v2, Lgba;->w1:Lfba;

    .line 1589
    .line 1590
    invoke-static {v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLwu8;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    const/16 v2, 0x11b

    .line 1598
    .line 1599
    new-array v3, v8, [Ljava/lang/Object;

    .line 1600
    .line 1601
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v11}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-interface {v0}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    instance-of v2, v0, Lvr1;

    .line 1613
    .line 1614
    if-eqz v2, :cond_33

    .line 1615
    .line 1616
    check-cast v0, Lvr1;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Lvr1;->i6()V

    .line 1619
    .line 1620
    .line 1621
    iget-object v0, v0, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 1622
    .line 1623
    if-eqz v0, :cond_33

    .line 1624
    .line 1625
    const/16 v1, 0x57

    .line 1626
    .line 1627
    invoke-virtual {v0, v1, v4, v5, v7}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_12

    .line 1631
    :cond_33
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    const v2, 0x7f0fdded

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    new-array v3, v6, [Ljava/lang/Object;

    .line 1643
    .line 1644
    aput-object v1, v3, v8

    .line 1645
    .line 1646
    aput-object v2, v3, v9

    .line 1647
    .line 1648
    const/16 v1, 0x12a

    .line 1649
    .line 1650
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    :goto_12
    invoke-virtual {v10}, Lyt0;->run()V

    .line 1654
    .line 1655
    .line 1656
    return-void

    .line 1657
    :pswitch_18
    check-cast v0, [Lsd;

    .line 1658
    .line 1659
    check-cast v11, Lad;

    .line 1660
    .line 1661
    check-cast v10, Lpj;

    .line 1662
    .line 1663
    aget-object v0, v0, v8

    .line 1664
    .line 1665
    if-eqz v0, :cond_34

    .line 1666
    .line 1667
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1668
    .line 1669
    .line 1670
    :cond_34
    invoke-virtual {v11}, Lad;->run()V

    .line 1671
    .line 1672
    .line 1673
    move-object/from16 v0, p1

    .line 1674
    .line 1675
    check-cast v0, Lj5;

    .line 1676
    .line 1677
    invoke-virtual {v0}, Lj5;->getAccountNumber()I

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    invoke-interface {v10, v0}, Lpj;->a(I)V

    .line 1682
    .line 1683
    .line 1684
    return-void

    .line 1685
    :pswitch_19
    check-cast v0, [Z

    .line 1686
    .line 1687
    check-cast v11, Lrj;

    .line 1688
    .line 1689
    check-cast v10, Lre6;

    .line 1690
    .line 1691
    aput-boolean v8, v0, v8

    .line 1692
    .line 1693
    const/4 v0, -0x1

    .line 1694
    invoke-interface {v11, v0, v8, v9}, Lrj;->l(IIZ)V

    .line 1695
    .line 1696
    .line 1697
    iget-object v0, v10, Lre6;->b:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v0, Llu0;

    .line 1700
    .line 1701
    iget-object v0, v0, Llu0;->w0:Lyt0;

    .line 1702
    .line 1703
    invoke-virtual {v0}, Lyt0;->run()V

    .line 1704
    .line 1705
    .line 1706
    return-void

    .line 1707
    :pswitch_1a
    check-cast v0, Ljava/util/ArrayList;

    .line 1708
    .line 1709
    check-cast v11, Ljava/lang/Runnable;

    .line 1710
    .line 1711
    check-cast v10, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1712
    .line 1713
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    check-cast v1, Ljava/lang/Integer;

    .line 1718
    .line 1719
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1720
    .line 1721
    .line 1722
    move-result v1

    .line 1723
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    check-cast v0, Ljava/lang/Integer;

    .line 1728
    .line 1729
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    sput v0, Lgba;->k0:I

    .line 1734
    .line 1735
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    const-string v1, "mapPreviewType"

    .line 1744
    .line 1745
    sget v2, Lgba;->k0:I

    .line 1746
    .line 1747
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1748
    .line 1749
    .line 1750
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1751
    .line 1752
    .line 1753
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 1754
    .line 1755
    .line 1756
    iget-object v0, v10, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1757
    .line 1758
    iget-object v0, v0, Lsd;->J0:Lad;

    .line 1759
    .line 1760
    invoke-virtual {v0}, Lad;->run()V

    .line 1761
    .line 1762
    .line 1763
    return-void

    .line 1764
    :pswitch_1b
    check-cast v0, Lj9;

    .line 1765
    .line 1766
    check-cast v11, Landroid/content/Context;

    .line 1767
    .line 1768
    check-cast v10, Llr4;

    .line 1769
    .line 1770
    new-instance v1, Lvz;

    .line 1771
    .line 1772
    invoke-direct {v1, v11, v7, v7, v10}, Lvz;-><init>(Landroid/content/Context;Lckb;Luz;Llr4;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v1}, Llu0;->show()V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v0}, Lj9;->dismiss()V

    .line 1779
    .line 1780
    .line 1781
    return-void

    .line 1782
    :pswitch_1c
    check-cast v0, Lf0;

    .line 1783
    .line 1784
    check-cast v11, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 1785
    .line 1786
    check-cast v10, Lckb;

    .line 1787
    .line 1788
    iget-object v1, v0, Lf0;->W1:La21;

    .line 1789
    .line 1790
    iget-boolean v2, v1, La21;->e0:Z

    .line 1791
    .line 1792
    if-eqz v2, :cond_36

    .line 1793
    .line 1794
    iget-boolean v2, v1, La21;->R:Z

    .line 1795
    .line 1796
    if-nez v2, :cond_36

    .line 1797
    .line 1798
    invoke-virtual {v0}, Lf0;->T0()Z

    .line 1799
    .line 1800
    .line 1801
    move-result v2

    .line 1802
    if-eqz v2, :cond_35

    .line 1803
    .line 1804
    invoke-virtual {v0}, Lf0;->dismiss()V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_13

    .line 1808
    :cond_35
    invoke-virtual {v1, v9}, La21;->setLoading(Z)V

    .line 1809
    .line 1810
    .line 1811
    new-instance v1, Lorg/telegram/tgnet/tl/TL_aicompose$saveTone;

    .line 1812
    .line 1813
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_aicompose$saveTone;-><init>()V

    .line 1814
    .line 1815
    .line 1816
    invoke-static {v11}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->from(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_aicompose$saveTone;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 1821
    .line 1822
    iget v2, v0, Llu0;->a:I

    .line 1823
    .line 1824
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    new-instance v3, Loc;

    .line 1829
    .line 1830
    invoke-direct {v3, v8}, Loc;-><init>(B)V

    .line 1831
    .line 1832
    .line 1833
    new-instance v4, Lp;

    .line 1834
    .line 1835
    invoke-direct {v4, v0, v10, v11, v9}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 1839
    .line 1840
    .line 1841
    :cond_36
    :goto_13
    return-void

    .line 1842
    nop

    .line 1843
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
