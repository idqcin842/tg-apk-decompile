.class public final synthetic Lb0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p4, p0, Lb0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb0;->d:Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    iget-object v9, v0, Lb0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v10, v0, Lb0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lb0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lhr4;

    .line 22
    .line 23
    check-cast v10, Lgm6;

    .line 24
    .line 25
    check-cast v9, Ljr4;

    .line 26
    .line 27
    iget-object v0, v0, Lhr4;->c:Lnr4;

    .line 28
    .line 29
    iget-object v1, v0, Lnr4;->n0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v8

    .line 46
    iget v3, v0, Lnr4;->V:I

    .line 47
    .line 48
    if-le v2, v3, :cond_1

    .line 49
    .line 50
    iget v1, v0, Lnr4;->R:I

    .line 51
    .line 52
    neg-int v1, v1

    .line 53
    iput v1, v0, Lnr4;->R:I

    .line 54
    .line 55
    int-to-float v0, v1

    .line 56
    invoke-static {v0, v9, v6}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lmu0;->H:Lmu0;

    .line 60
    .line 61
    invoke-virtual {v0}, Lmu0;->a()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v1, v0, Lnr4;->d:Ljv;

    .line 69
    .line 70
    invoke-static {v1}, Lgm;->a4(Lo59;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lnr4;->k()V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :pswitch_0
    check-cast v0, Lgr3;

    .line 78
    .line 79
    move-object v12, v10

    .line 80
    check-cast v12, Lvja;

    .line 81
    .line 82
    move-object v13, v9

    .line 83
    check-cast v13, Ls7e;

    .line 84
    .line 85
    iget-object v1, v0, Lgr3;->a:Lar3;

    .line 86
    .line 87
    iget-object v14, v0, Lgr3;->b:Lr11;

    .line 88
    .line 89
    invoke-virtual {v14}, Landroid/view/View;->isEnabled()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/high16 v3, 0x3f000000    # 0.5f

    .line 100
    .line 101
    cmpg-float v2, v2, v3

    .line 102
    .line 103
    if-ltz v2, :cond_6

    .line 104
    .line 105
    iget-boolean v2, v0, Lgr3;->n:Z

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 110
    .line 111
    .line 112
    new-instance v11, Lht5;

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x1

    .line 118
    .line 119
    invoke-direct/range {v11 .. v17}, Lht5;-><init>(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;ZZZ)V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x438c0000    # 280.0f

    .line 123
    .line 124
    invoke-static {v0}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, v11, Lht5;->p0:I

    .line 129
    .line 130
    new-instance v0, Lp07;

    .line 131
    .line 132
    invoke-direct {v0, v11, v1}, Lp07;-><init>(Lht5;Luq3;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v6, v0}, Lar3;->o(Landroid/view/ActionMode;Landroid/view/Menu;)V

    .line 136
    .line 137
    .line 138
    iput-boolean v8, v11, Lht5;->l0:Z

    .line 139
    .line 140
    invoke-virtual {v11}, Lht5;->c0()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    iget-boolean v2, v0, Lgr3;->e:Z

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0, v8}, Lgr3;->B(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v0, v0, Lgr3;->d:Lbr3;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-gtz v3, :cond_3

    .line 162
    .line 163
    move v8, v7

    .line 164
    :cond_3
    invoke-virtual {v0, v8, v7}, Lbz3;->B(ZZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 168
    .line 169
    .line 170
    if-nez v2, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iget-boolean v1, v0, Lgr3;->y:Z

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-virtual {v0, v8}, Lgr3;->m(Z)V

    .line 185
    .line 186
    .line 187
    iput-boolean v7, v0, Lgr3;->y:Z

    .line 188
    .line 189
    invoke-virtual {v0}, Lgr3;->r()V

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-virtual {v0}, Lgr3;->z()V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_2
    return-void

    .line 196
    :pswitch_1
    check-cast v0, Luq3;

    .line 197
    .line 198
    check-cast v10, Lsc;

    .line 199
    .line 200
    check-cast v9, Lq87;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v2, "clipboard"

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Landroid/content/ClipboardManager;

    .line 213
    .line 214
    :try_start_0
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v1, v0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 227
    .line 228
    .line 229
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    goto :goto_3

    .line 231
    :catch_0
    move-exception v0

    .line 232
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    :goto_3
    if-eqz v6, :cond_7

    .line 236
    .line 237
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {v10, v7, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 249
    .line 250
    .line 251
    :cond_7
    invoke-virtual {v9}, Lq87;->run()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_2
    check-cast v0, Lqr2;

    .line 256
    .line 257
    move-object v11, v10

    .line 258
    check-cast v11, Landroid/content/Context;

    .line 259
    .line 260
    check-cast v9, Lioc;

    .line 261
    .line 262
    const v1, 0x7f0fdb6f

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    iget-object v1, v9, Lioc;->first_name:Ljava/lang/String;

    .line 270
    .line 271
    new-array v2, v8, [Ljava/lang/Object;

    .line 272
    .line 273
    aput-object v1, v2, v7

    .line 274
    .line 275
    const v1, 0x7f0fdb70

    .line 276
    .line 277
    .line 278
    invoke-static {v6, v6, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    const v1, 0x7f0fdb8f

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    new-instance v15, Lgr2;

    .line 290
    .line 291
    invoke-direct {v15, v0, v9, v8}, Lgr2;-><init>(Lqr2;Lioc;B)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Lqr2;->r:Ls7e;

    .line 295
    .line 296
    move-object/from16 v16, v0

    .line 297
    .line 298
    invoke-static/range {v11 .. v16}, Lmk;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ls7e;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_3
    check-cast v0, Lvk2;

    .line 307
    .line 308
    check-cast v10, Ltwe;

    .line 309
    .line 310
    check-cast v9, Lkjb;

    .line 311
    .line 312
    iget-boolean v1, v0, Lvk2;->S1:Z

    .line 313
    .line 314
    if-eqz v9, :cond_8

    .line 315
    .line 316
    const/16 v2, 0x1b

    .line 317
    .line 318
    invoke-static {v2, v9}, Lia2;->w(ILkjb;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_8

    .line 323
    .line 324
    move v7, v8

    .line 325
    :cond_8
    invoke-virtual {v0, v10, v1, v7}, Lvk2;->U0(Ltwe;ZZ)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_4
    check-cast v0, Lqe2;

    .line 330
    .line 331
    check-cast v10, Lh27;

    .line 332
    .line 333
    check-cast v9, Lp0f;

    .line 334
    .line 335
    iget-object v0, v0, Lqe2;->c:Lp98;

    .line 336
    .line 337
    iget-object v0, v0, Lp98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 338
    .line 339
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    iget-object v1, v9, Lp0f;->d:Ljava/util/ArrayList;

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
    move-object v1, v6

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
    move v3, v7

    .line 356
    :cond_a
    if-ge v3, v2, :cond_b

    .line 357
    .line 358
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    add-int/lit8 v3, v3, 0x1

    .line 363
    .line 364
    check-cast v4, Lr0f;

    .line 365
    .line 366
    invoke-virtual {v4}, Lr0f;->b()Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_a

    .line 371
    .line 372
    iget-object v1, v4, Lr0f;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_b
    const-wide v2, 0x7fffffffffffffffL

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    move-object v9, v6

    .line 381
    move v4, v7

    .line 382
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-ge v4, v11, :cond_d

    .line 387
    .line 388
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    check-cast v11, Lr0f;

    .line 393
    .line 394
    iget-wide v12, v11, Lr0f;->k:J

    .line 395
    .line 396
    cmp-long v12, v12, v2

    .line 397
    .line 398
    if-gez v12, :cond_c

    .line 399
    .line 400
    iget-object v12, v11, Lr0f;->m:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v12}, Ls0f;->D0(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-eqz v12, :cond_c

    .line 407
    .line 408
    iget-wide v2, v11, Lr0f;->k:J

    .line 409
    .line 410
    move-object v9, v11

    .line 411
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_d
    if-eqz v9, :cond_e

    .line 415
    .line 416
    iget-object v1, v9, Lr0f;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_e
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lr0f;

    .line 424
    .line 425
    iget-object v1, v1, Lr0f;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 426
    .line 427
    :goto_5
    if-eqz v1, :cond_12

    .line 428
    .line 429
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 430
    .line 431
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v6, v7, v8}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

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
    move-result v3

    .line 444
    if-nez v3, :cond_10

    .line 445
    .line 446
    :cond_f
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 447
    .line 448
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v6, v8, v8}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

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
    move-result v3

    .line 461
    if-eqz v3, :cond_11

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 468
    .line 469
    new-instance v1, Lo98;

    .line 470
    .line 471
    invoke-direct {v1, v0, v8}, Lo98;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 472
    .line 473
    .line 474
    const/4 v13, 0x1

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    move-object/from16 v16, v1

    .line 478
    .line 479
    invoke-static/range {v11 .. v16}, Lorg/telegram/messenger/MediaController;->b0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ltwe;)V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v1, v10, Lh27;->n3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 489
    .line 490
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 494
    .line 495
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 496
    .line 497
    invoke-static {v3}, Lh5;->a(I)Lh5;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    new-instance v4, Lnc1;

    .line 502
    .line 503
    invoke-direct {v4, v0, v5}, Lnc1;-><init>(Ljava/lang/Object;B)V

    .line 504
    .line 505
    .line 506
    invoke-static {v1, v3, v2, v4}, Lorg/telegram/messenger/MediaController;->d0(Landroid/content/Context;Lh5;Ljava/util/ArrayList;Lad7;)V

    .line 507
    .line 508
    .line 509
    :goto_6
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->s0:Lp7;

    .line 510
    .line 511
    invoke-virtual {v0, v6, v6}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 512
    .line 513
    .line 514
    :cond_12
    return-void

    .line 515
    :pswitch_5
    check-cast v0, Lrd2;

    .line 516
    .line 517
    check-cast v10, Lgmb;

    .line 518
    .line 519
    check-cast v9, Ldc7;

    .line 520
    .line 521
    iget-object v1, v0, Lrd2;->W1:Ls21;

    .line 522
    .line 523
    iget-boolean v2, v1, Ls21;->U:Z

    .line 524
    .line 525
    if-nez v2, :cond_13

    .line 526
    .line 527
    invoke-virtual {v1, v8}, Ls21;->setLoading(Z)V

    .line 528
    .line 529
    .line 530
    new-instance v1, Lzbd;

    .line 531
    .line 532
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 533
    .line 534
    .line 535
    iput-boolean v8, v1, Lzbd;->deleted:Z

    .line 536
    .line 537
    iget v2, v0, Lbv0;->a:I

    .line 538
    .line 539
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    iget-wide v3, v10, Lgmb;->bot_id:J

    .line 544
    .line 545
    invoke-virtual {v2, v3, v4}, Lra7;->s1(J)Lsxb;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iput-object v2, v1, Lzbd;->bot:Lsxb;

    .line 550
    .line 551
    new-instance v2, Ltqb;

    .line 552
    .line 553
    invoke-direct {v2}, Ltqb;-><init>()V

    .line 554
    .line 555
    .line 556
    iput-object v2, v1, Lzbd;->recipients:Ltqb;

    .line 557
    .line 558
    iget v2, v0, Lbv0;->a:I

    .line 559
    .line 560
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    new-instance v3, Lpm;

    .line 565
    .line 566
    const/16 v4, 0x18

    .line 567
    .line 568
    invoke-direct {v3, v0, v9, v4}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 572
    .line 573
    .line 574
    :cond_13
    return-void

    .line 575
    :pswitch_6
    check-cast v0, Ls62;

    .line 576
    .line 577
    check-cast v10, [La19;

    .line 578
    .line 579
    check-cast v9, Lqz4;

    .line 580
    .line 581
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Ljava/lang/Integer;

    .line 586
    .line 587
    aget-object v2, v10, v7

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-nez v3, :cond_14

    .line 594
    .line 595
    move v3, v8

    .line 596
    goto :goto_7

    .line 597
    :cond_14
    move v3, v7

    .line 598
    :goto_7
    invoke-virtual {v2, v3}, La19;->a(Z)V

    .line 599
    .line 600
    .line 601
    aget-object v2, v10, v8

    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-ne v3, v8, :cond_15

    .line 608
    .line 609
    move v3, v8

    .line 610
    goto :goto_8

    .line 611
    :cond_15
    move v3, v7

    .line 612
    :goto_8
    invoke-virtual {v2, v3}, La19;->a(Z)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-ne v1, v8, :cond_16

    .line 620
    .line 621
    move v7, v8

    .line 622
    :cond_16
    iput-boolean v7, v0, Ls62;->O0:Z

    .line 623
    .line 624
    iget-object v1, v9, Lqz4;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Lbv0;

    .line 627
    .line 628
    iget-object v1, v1, Lbv0;->z0:Lou0;

    .line 629
    .line 630
    invoke-virtual {v1}, Lou0;->run()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v8, v8}, Ls62;->C0(ZZ)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_7
    check-cast v0, Lny1;

    .line 638
    .line 639
    check-cast v10, Lh27;

    .line 640
    .line 641
    check-cast v9, Le37;

    .line 642
    .line 643
    iget-boolean v1, v0, Lny1;->k1:Z

    .line 644
    .line 645
    xor-int/2addr v1, v8

    .line 646
    invoke-virtual {v0, v1, v8}, Lny1;->T0(ZZ)V

    .line 647
    .line 648
    .line 649
    iget-object v1, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 650
    .line 651
    iget-boolean v2, v0, Lny1;->k1:Z

    .line 652
    .line 653
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 654
    .line 655
    xor-int/2addr v2, v8

    .line 656
    invoke-virtual {v9, v2, v8}, Le37;->a(ZZ)V

    .line 657
    .line 658
    .line 659
    iget-object v1, v0, Lny1;->p1:Liu1;

    .line 660
    .line 661
    invoke-virtual {v1, v10}, Lf47;->d(Lh27;)V

    .line 662
    .line 663
    .line 664
    iget-object v1, v0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 665
    .line 666
    if-eqz v1, :cond_17

    .line 667
    .line 668
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B1:Le37;

    .line 669
    .line 670
    if-eqz v1, :cond_17

    .line 671
    .line 672
    iget-boolean v2, v0, Lny1;->k1:Z

    .line 673
    .line 674
    xor-int/2addr v2, v8

    .line 675
    invoke-virtual {v1, v2, v8}, Le37;->a(ZZ)V

    .line 676
    .line 677
    .line 678
    :cond_17
    iget-object v1, v0, Lny1;->p1:Liu1;

    .line 679
    .line 680
    iget-boolean v0, v0, Lny1;->k1:Z

    .line 681
    .line 682
    xor-int/2addr v0, v8

    .line 683
    invoke-virtual {v1, v0}, Lf47;->n(Z)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_8
    check-cast v0, Lny1;

    .line 688
    .line 689
    check-cast v10, Lorg/telegram/ui/ActionBar/e;

    .line 690
    .line 691
    check-cast v9, Ls7e;

    .line 692
    .line 693
    iget-object v1, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 694
    .line 695
    iget v5, v0, Lny1;->Q2:I

    .line 696
    .line 697
    iget-object v11, v0, Lny1;->U1:Lrx1;

    .line 698
    .line 699
    iget-object v12, v0, Lny1;->p1:Liu1;

    .line 700
    .line 701
    if-eqz v12, :cond_18

    .line 702
    .line 703
    invoke-virtual {v12}, Lf47;->i()J

    .line 704
    .line 705
    .line 706
    move-result-wide v3

    .line 707
    :cond_18
    move-wide v13, v3

    .line 708
    iput-wide v13, v0, Lny1;->Z1:J

    .line 709
    .line 710
    invoke-virtual {v11, v13, v14}, Lwv1;->setEffect(J)V

    .line 711
    .line 712
    .line 713
    iget v3, v0, Lny1;->O0:I

    .line 714
    .line 715
    iget v4, v0, Lny1;->P0:I

    .line 716
    .line 717
    sub-int/2addr v3, v4

    .line 718
    if-gez v3, :cond_1a

    .line 719
    .line 720
    iget-object v1, v0, Lny1;->D0:Loo;

    .line 721
    .line 722
    invoke-static {v1}, Lgm;->E3(Landroid/view/View;)V

    .line 723
    .line 724
    .line 725
    iget-object v1, v0, Lny1;->E0:Loo;

    .line 726
    .line 727
    invoke-static {v1}, Lgm;->E3(Landroid/view/View;)V

    .line 728
    .line 729
    .line 730
    const/4 v1, 0x3

    .line 731
    :try_start_1
    invoke-virtual {v11, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 732
    .line 733
    .line 734
    :catch_1
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v1}, Lra7;->T3()Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-nez v1, :cond_19

    .line 743
    .line 744
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 749
    .line 750
    iget-object v1, v1, Lks;->y1:Ltp2;

    .line 751
    .line 752
    invoke-virtual {v1}, Ltp2;->f()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    iget v2, v0, Lny1;->P0:I

    .line 757
    .line 758
    if-le v1, v2, :cond_19

    .line 759
    .line 760
    invoke-virtual {v0, v10}, Lny1;->b1(Lorg/telegram/ui/ActionBar/e;)V

    .line 761
    .line 762
    .line 763
    :cond_19
    iget-object v1, v0, Lny1;->p1:Liu1;

    .line 764
    .line 765
    if-eqz v1, :cond_20

    .line 766
    .line 767
    invoke-virtual {v1, v7}, Lf47;->f(Z)V

    .line 768
    .line 769
    .line 770
    iput-object v6, v0, Lny1;->p1:Liu1;

    .line 771
    .line 772
    goto/16 :goto_b

    .line 773
    .line 774
    :cond_1a
    iget-object v2, v0, Lny1;->O2:Lh27;

    .line 775
    .line 776
    if-nez v2, :cond_1c

    .line 777
    .line 778
    instance-of v2, v1, Lpr1;

    .line 779
    .line 780
    if-eqz v2, :cond_1c

    .line 781
    .line 782
    check-cast v1, Lpr1;

    .line 783
    .line 784
    invoke-virtual {v1}, Lpr1;->f8()Z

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
    invoke-virtual {v1}, Lpr1;->a()J

    .line 795
    .line 796
    .line 797
    move-result-wide v3

    .line 798
    new-instance v1, Lbx1;

    .line 799
    .line 800
    invoke-direct {v1, v0, v13, v14, v7}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 801
    .line 802
    .line 803
    invoke-static {v2, v3, v4, v1, v9}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    if-eqz v1, :cond_1b

    .line 808
    .line 809
    iget-object v1, v1, Lqz4;->b:Ljava/lang/Object;

    .line 810
    .line 811
    move-object v6, v1

    .line 812
    check-cast v6, Lbv0;

    .line 813
    .line 814
    :cond_1b
    iput-object v6, v0, Lny1;->q1:Lbv0;

    .line 815
    .line 816
    move-object v9, v0

    .line 817
    goto :goto_a

    .line 818
    :cond_1c
    iget-object v12, v0, Lny1;->K1:Lby1;

    .line 819
    .line 820
    iget-object v1, v0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 821
    .line 822
    if-eq v12, v1, :cond_1e

    .line 823
    .line 824
    iget-object v1, v0, Lny1;->z1:Lg32;

    .line 825
    .line 826
    if-eq v12, v1, :cond_1e

    .line 827
    .line 828
    const/4 v15, 0x0

    .line 829
    invoke-virtual {v0}, Lny1;->w0()Z

    .line 830
    .line 831
    .line 832
    move-result v18

    .line 833
    move-wide/from16 v16, v13

    .line 834
    .line 835
    const/4 v13, 0x1

    .line 836
    const/4 v14, 0x0

    .line 837
    invoke-virtual/range {v12 .. v18}, Lby1;->W(ZIIJZ)Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-nez v1, :cond_1d

    .line 842
    .line 843
    iput-boolean v8, v0, Lny1;->I4:Z

    .line 844
    .line 845
    invoke-virtual {v0}, Lny1;->dismiss()V

    .line 846
    .line 847
    .line 848
    :cond_1d
    move-object v9, v0

    .line 849
    move v0, v7

    .line 850
    goto :goto_9

    .line 851
    :cond_1e
    move-wide/from16 v16, v13

    .line 852
    .line 853
    const/4 v12, 0x0

    .line 854
    invoke-virtual {v0}, Lny1;->w0()Z

    .line 855
    .line 856
    .line 857
    move-result v15

    .line 858
    const/4 v10, 0x1

    .line 859
    const/4 v11, 0x0

    .line 860
    move-object v9, v0

    .line 861
    move-wide/from16 v13, v16

    .line 862
    .line 863
    invoke-virtual/range {v9 .. v15}, Lny1;->R0(ZIIJZ)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    :goto_9
    iget-object v1, v9, Lny1;->p1:Liu1;

    .line 868
    .line 869
    if-eqz v1, :cond_1f

    .line 870
    .line 871
    xor-int/2addr v0, v8

    .line 872
    invoke-virtual {v1, v0}, Lf47;->f(Z)V

    .line 873
    .line 874
    .line 875
    iput-object v6, v9, Lny1;->p1:Liu1;

    .line 876
    .line 877
    :cond_1f
    :goto_a
    invoke-virtual {v9, v7, v7}, Lny1;->T0(ZZ)V

    .line 878
    .line 879
    .line 880
    :cond_20
    :goto_b
    return-void

    .line 881
    :pswitch_9
    check-cast v0, Lbr1;

    .line 882
    .line 883
    check-cast v10, Lkjb;

    .line 884
    .line 885
    check-cast v9, Lg92;

    .line 886
    .line 887
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 888
    .line 889
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 890
    .line 891
    .line 892
    iput-boolean v7, v10, Lkjb;->left:Z

    .line 893
    .line 894
    iget-object v2, v9, Lg92;->s:Lyg1;

    .line 895
    .line 896
    if-eqz v2, :cond_21

    .line 897
    .line 898
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    iget-object v3, v9, Lg92;->s:Lyg1;

    .line 903
    .line 904
    iget-wide v3, v3, Lyg1;->e:J

    .line 905
    .line 906
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    new-array v4, v8, [Ljava/lang/Object;

    .line 911
    .line 912
    aput-object v3, v4, v7

    .line 913
    .line 914
    const/16 v3, 0xd0

    .line 915
    .line 916
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_21
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 920
    .line 921
    .line 922
    move-result-object v11

    .line 923
    iget-wide v12, v10, Lkjb;->id:J

    .line 924
    .line 925
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v2}, Lsue;->f()Lioc;

    .line 930
    .line 931
    .line 932
    move-result-object v14

    .line 933
    new-instance v2, Lqq1;

    .line 934
    .line 935
    invoke-direct {v2, v0, v10, v7}, Lqq1;-><init>(Lbr1;Lkjb;B)V

    .line 936
    .line 937
    .line 938
    const/16 v17, 0x0

    .line 939
    .line 940
    const/16 v19, 0x0

    .line 941
    .line 942
    const/4 v15, 0x0

    .line 943
    move-object/from16 v16, v1

    .line 944
    .line 945
    move-object/from16 v18, v2

    .line 946
    .line 947
    invoke-virtual/range {v11 .. v19}, Lra7;->k(JLioc;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lea7;)V

    .line 948
    .line 949
    .line 950
    return-void

    .line 951
    :pswitch_a
    check-cast v0, Lpr1;

    .line 952
    .line 953
    check-cast v10, Llo1;

    .line 954
    .line 955
    check-cast v9, [Z

    .line 956
    .line 957
    invoke-virtual {v0, v10, v9}, Lpr1;->X8(Llo1;[Z)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :pswitch_b
    check-cast v0, Lh29;

    .line 962
    .line 963
    check-cast v10, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 964
    .line 965
    check-cast v9, [I

    .line 966
    .line 967
    if-eqz v0, :cond_22

    .line 968
    .line 969
    iget-boolean v0, v0, Lh29;->x:Z

    .line 970
    .line 971
    if-eqz v0, :cond_23

    .line 972
    .line 973
    :cond_22
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    aget v1, v9, v7

    .line 978
    .line 979
    invoke-virtual {v0, v1}, Lri8;->e(I)V

    .line 980
    .line 981
    .line 982
    :cond_23
    return-void

    .line 983
    :pswitch_c
    check-cast v0, Lpr1;

    .line 984
    .line 985
    check-cast v10, [Z

    .line 986
    .line 987
    check-cast v9, Landroid/content/Context;

    .line 988
    .line 989
    invoke-virtual {v0, v10, v9}, Lpr1;->V8([ZLandroid/content/Context;)V

    .line 990
    .line 991
    .line 992
    return-void

    .line 993
    :pswitch_d
    check-cast v0, Lpr1;

    .line 994
    .line 995
    check-cast v10, Lqd0;

    .line 996
    .line 997
    check-cast v9, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 998
    .line 999
    const/4 v1, 0x0

    .line 1000
    invoke-virtual {v0, v10, v9, v1, v1}, Lpr1;->Xa(Lqd0;Lorg/telegram/tgnet/TLRPC$ReactionCount;FF)V

    .line 1001
    .line 1002
    .line 1003
    return-void

    .line 1004
    :pswitch_e
    check-cast v0, Lpr1;

    .line 1005
    .line 1006
    check-cast v10, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 1007
    .line 1008
    check-cast v9, Lh27;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    if-eqz v1, :cond_25

    .line 1015
    .line 1016
    iget-object v1, v0, Lpr1;->h1:Lno1;

    .line 1017
    .line 1018
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-nez v1, :cond_24

    .line 1023
    .line 1024
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;

    .line 1025
    .line 1026
    invoke-static {v10, v1}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-nez v1, :cond_24

    .line 1031
    .line 1032
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 1033
    .line 1034
    invoke-static {v10, v1}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    if-nez v1, :cond_24

    .line 1039
    .line 1040
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeGame;

    .line 1041
    .line 1042
    invoke-static {v10, v1}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-nez v1, :cond_24

    .line 1047
    .line 1048
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 1049
    .line 1050
    invoke-static {v10, v1}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-nez v1, :cond_24

    .line 1055
    .line 1056
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 1057
    .line 1058
    invoke-static {v10, v1}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-nez v1, :cond_24

    .line 1063
    .line 1064
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;

    .line 1065
    .line 1066
    invoke-static {v10, v1}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-nez v1, :cond_24

    .line 1071
    .line 1072
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 1073
    .line 1074
    invoke-static {v10, v1}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-eqz v1, :cond_25

    .line 1079
    .line 1080
    :cond_24
    iget-object v0, v0, Lpr1;->e0:Ljo1;

    .line 1081
    .line 1082
    invoke-virtual {v0, v10, v9, v9, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->w0(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lh27;Lh27;Lcn1;)Z

    .line 1083
    .line 1084
    .line 1085
    :cond_25
    return-void

    .line 1086
    :pswitch_f
    check-cast v0, Lh8b;

    .line 1087
    .line 1088
    check-cast v10, Landroid/widget/FrameLayout;

    .line 1089
    .line 1090
    check-cast v9, Lr13;

    .line 1091
    .line 1092
    iget-object v1, v0, Lk91;->Y0:Lht5;

    .line 1093
    .line 1094
    if-eqz v1, :cond_26

    .line 1095
    .line 1096
    invoke-virtual {v1}, Lht5;->G()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-nez v1, :cond_2c

    .line 1101
    .line 1102
    :cond_26
    new-instance v1, Lg91;

    .line 1103
    .line 1104
    invoke-direct {v1, v0, v7}, Lg91;-><init>(Lh8b;B)V

    .line 1105
    .line 1106
    .line 1107
    iget v2, v0, La91;->b0:I

    .line 1108
    .line 1109
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-virtual {v2}, Lsue;->p()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    if-eqz v2, :cond_27

    .line 1118
    .line 1119
    move-object v3, v6

    .line 1120
    goto :goto_c

    .line 1121
    :cond_27
    new-instance v3, Lg91;

    .line 1122
    .line 1123
    invoke-direct {v3, v0, v8}, Lg91;-><init>(Lh8b;B)V

    .line 1124
    .line 1125
    .line 1126
    :goto_c
    iget-object v4, v0, Lk91;->W0:Landroid/widget/ImageView;

    .line 1127
    .line 1128
    invoke-static {v10, v9, v4}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    iput-object v4, v0, Lk91;->Y0:Lht5;

    .line 1133
    .line 1134
    const-string v8, "StoryPeriodHint"

    .line 1135
    .line 1136
    invoke-static {v8}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    const/high16 v9, 0x43480000    # 200.0f

    .line 1141
    .line 1142
    invoke-static {v9}, Lgm;->M(F)I

    .line 1143
    .line 1144
    .line 1145
    move-result v9

    .line 1146
    const/16 v10, 0xd

    .line 1147
    .line 1148
    invoke-virtual {v4, v10, v9, v8}, Lht5;->p(IILjava/lang/CharSequence;)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v4, v0, Lk91;->Y0:Lht5;

    .line 1152
    .line 1153
    invoke-virtual {v4}, Lht5;->k()V

    .line 1154
    .line 1155
    .line 1156
    move v4, v7

    .line 1157
    :goto_d
    sget-object v8, Lk91;->T1:[I

    .line 1158
    .line 1159
    if-ge v4, v5, :cond_2b

    .line 1160
    .line 1161
    aget v8, v8, v4

    .line 1162
    .line 1163
    iget-object v11, v0, Lk91;->Y0:Lht5;

    .line 1164
    .line 1165
    const v9, 0x7fffffff

    .line 1166
    .line 1167
    .line 1168
    if-ne v8, v9, :cond_28

    .line 1169
    .line 1170
    const-string v12, "StoryPeriodKeep"

    .line 1171
    .line 1172
    invoke-static {v12}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v12

    .line 1176
    :goto_e
    move-object v14, v12

    .line 1177
    goto :goto_f

    .line 1178
    :cond_28
    div-int/lit16 v12, v8, 0xe10

    .line 1179
    .line 1180
    new-array v13, v7, [Ljava/lang/Object;

    .line 1181
    .line 1182
    const-string v14, "Hours"

    .line 1183
    .line 1184
    invoke-static {v12, v14, v13}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v12

    .line 1188
    goto :goto_e

    .line 1189
    :goto_f
    sget v16, Lw7e;->y8:I

    .line 1190
    .line 1191
    new-instance v12, Lte;

    .line 1192
    .line 1193
    const/16 v13, 0xc

    .line 1194
    .line 1195
    invoke-direct {v12, v1, v8, v13}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 1196
    .line 1197
    .line 1198
    const/4 v13, 0x0

    .line 1199
    const/4 v15, 0x0

    .line 1200
    move-object/from16 v18, v12

    .line 1201
    .line 1202
    const/4 v12, 0x0

    .line 1203
    move/from16 v17, v16

    .line 1204
    .line 1205
    invoke-virtual/range {v11 .. v18}, Lht5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 1206
    .line 1207
    .line 1208
    if-nez v2, :cond_29

    .line 1209
    .line 1210
    const v12, 0x15180

    .line 1211
    .line 1212
    .line 1213
    if-eq v8, v12, :cond_29

    .line 1214
    .line 1215
    if-eq v8, v9, :cond_29

    .line 1216
    .line 1217
    new-instance v9, Lte;

    .line 1218
    .line 1219
    invoke-direct {v9, v3, v8, v10}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_10

    .line 1223
    :cond_29
    move-object v9, v6

    .line 1224
    :goto_10
    invoke-virtual {v11, v9}, Lht5;->P(Ljava/lang/Runnable;)V

    .line 1225
    .line 1226
    .line 1227
    iget v8, v0, Lk91;->a1:I

    .line 1228
    .line 1229
    if-ne v8, v4, :cond_2a

    .line 1230
    .line 1231
    iget-object v8, v0, Lk91;->Y0:Lht5;

    .line 1232
    .line 1233
    invoke-virtual {v8}, Lht5;->O()V

    .line 1234
    .line 1235
    .line 1236
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 1237
    .line 1238
    goto :goto_d

    .line 1239
    :cond_2b
    iget-object v0, v0, Lk91;->Y0:Lht5;

    .line 1240
    .line 1241
    iput-short v7, v0, Lht5;->s:S

    .line 1242
    .line 1243
    invoke-virtual {v0}, Lht5;->c0()V

    .line 1244
    .line 1245
    .line 1246
    :cond_2c
    return-void

    .line 1247
    :pswitch_10
    check-cast v0, Lx41;

    .line 1248
    .line 1249
    check-cast v10, Lf51;

    .line 1250
    .line 1251
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 1252
    .line 1253
    new-instance v1, Landroid/os/Bundle;

    .line 1254
    .line 1255
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    iget-object v2, v10, Lf51;->d:Ls41;

    .line 1259
    .line 1260
    iget-wide v5, v2, Ls41;->b:J

    .line 1261
    .line 1262
    cmp-long v3, v5, v3

    .line 1263
    .line 1264
    if-lez v3, :cond_2d

    .line 1265
    .line 1266
    const-string v3, "user_id"

    .line 1267
    .line 1268
    invoke-virtual {v1, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_11

    .line 1272
    :cond_2d
    const-string v3, "chat_id"

    .line 1273
    .line 1274
    neg-long v4, v5

    .line 1275
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1276
    .line 1277
    .line 1278
    :goto_11
    const-string v3, "message_id"

    .line 1279
    .line 1280
    iget v2, v2, Ls41;->g:I

    .line 1281
    .line 1282
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1283
    .line 1284
    .line 1285
    new-instance v2, Lpr1;

    .line 1286
    .line 1287
    invoke-direct {v2, v1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v9, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1291
    .line 1292
    .line 1293
    iget-object v1, v0, Lx41;->f:Lm51;

    .line 1294
    .line 1295
    iget-object v1, v1, Lm51;->J:Lb51;

    .line 1296
    .line 1297
    invoke-interface {v1}, Lb51;->dismiss()V

    .line 1298
    .line 1299
    .line 1300
    iget-object v0, v0, Lx41;->a:Lk8;

    .line 1301
    .line 1302
    if-eqz v0, :cond_2e

    .line 1303
    .line 1304
    invoke-virtual {v0, v8}, Lk8;->d(Z)V

    .line 1305
    .line 1306
    .line 1307
    :cond_2e
    return-void

    .line 1308
    :pswitch_11
    check-cast v0, Lk11;

    .line 1309
    .line 1310
    check-cast v10, Lpr1;

    .line 1311
    .line 1312
    check-cast v9, Ls7e;

    .line 1313
    .line 1314
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    iget-object v3, v0, Lk11;->n:Landroid/widget/ImageView;

    .line 1319
    .line 1320
    invoke-static {v1, v9, v3}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    const v3, 0x7f0ffab8

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    new-instance v4, Lj11;

    .line 1332
    .line 1333
    invoke-direct {v4, v0, v8}, Lj11;-><init>(Lk11;B)V

    .line 1334
    .line 1335
    .line 1336
    const v5, 0x7f08056b

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v1, v5, v3, v4, v8}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v1}, Lht5;->H()V

    .line 1343
    .line 1344
    .line 1345
    iget-object v3, v0, Lk11;->y:Ljava/lang/String;

    .line 1346
    .line 1347
    if-eqz v3, :cond_2f

    .line 1348
    .line 1349
    const v3, 0x7f0ffab9

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    new-instance v4, Lj11;

    .line 1357
    .line 1358
    invoke-direct {v4, v0, v2}, Lj11;-><init>(Lk11;B)V

    .line 1359
    .line 1360
    .line 1361
    const v0, 0x7f08067c

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1, v0, v3, v4, v7}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1365
    .line 1366
    .line 1367
    :cond_2f
    const/high16 v0, 0x41200000    # 10.0f

    .line 1368
    .line 1369
    invoke-static {v0}, Lgm;->M(F)I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    int-to-float v0, v0

    .line 1374
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1375
    .line 1376
    invoke-static {v2}, Lgm;->M(F)I

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    int-to-float v2, v2

    .line 1381
    invoke-virtual {v1, v0, v2}, Lht5;->d0(FF)V

    .line 1382
    .line 1383
    .line 1384
    iput-short v7, v1, Lht5;->s:S

    .line 1385
    .line 1386
    invoke-virtual {v1}, Lht5;->c0()V

    .line 1387
    .line 1388
    .line 1389
    return-void

    .line 1390
    :pswitch_12
    check-cast v0, Lf40;

    .line 1391
    .line 1392
    check-cast v10, Lh40;

    .line 1393
    .line 1394
    check-cast v9, Lh27;

    .line 1395
    .line 1396
    iget-object v0, v0, Lf40;->n:Lg40;

    .line 1397
    .line 1398
    invoke-virtual {v0, v10, v9}, Lg40;->N0(Lh40;Lh27;)V

    .line 1399
    .line 1400
    .line 1401
    return-void

    .line 1402
    :pswitch_13
    check-cast v0, Lb10;

    .line 1403
    .line 1404
    check-cast v10, [Z

    .line 1405
    .line 1406
    check-cast v9, Ls7e;

    .line 1407
    .line 1408
    aget-boolean v1, v10, v7

    .line 1409
    .line 1410
    if-nez v1, :cond_30

    .line 1411
    .line 1412
    aput-boolean v8, v10, v7

    .line 1413
    .line 1414
    iget v1, v0, Lbv0;->a:I

    .line 1415
    .line 1416
    invoke-static {v1}, Lqt4;->c(I)Lqt4;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    iget-wide v2, v0, Lb10;->S1:J

    .line 1421
    .line 1422
    new-instance v4, Ld97;

    .line 1423
    .line 1424
    const/4 v5, 0x5

    .line 1425
    invoke-direct {v4, v0, v10, v9, v5}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v1, v2, v3, v4}, Lqt4;->e(JLtwe;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_30
    return-void

    .line 1432
    :pswitch_14
    check-cast v0, Lb10;

    .line 1433
    .line 1434
    move-object v2, v10

    .line 1435
    check-cast v2, Landroid/content/Context;

    .line 1436
    .line 1437
    move-object v3, v9

    .line 1438
    check-cast v3, Ls7e;

    .line 1439
    .line 1440
    new-instance v1, Laoa;

    .line 1441
    .line 1442
    iget v4, v0, Lbv0;->a:I

    .line 1443
    .line 1444
    iget-object v5, v0, Lb10;->g2:Lmt4;

    .line 1445
    .line 1446
    iget-object v6, v5, Lmt4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1447
    .line 1448
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 1449
    .line 1450
    iget-object v5, v5, Lmt4;->h:Ljava/util/ArrayList;

    .line 1451
    .line 1452
    const/4 v7, 0x0

    .line 1453
    move-object/from16 v20, v6

    .line 1454
    .line 1455
    move-object v6, v5

    .line 1456
    move-object/from16 v5, v20

    .line 1457
    .line 1458
    invoke-direct/range {v1 .. v7}, Laoa;-><init>(Landroid/content/Context;Ls7e;ILjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1}, Lbv0;->show()V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0}, Lb10;->dismiss()V

    .line 1465
    .line 1466
    .line 1467
    return-void

    .line 1468
    :pswitch_15
    check-cast v0, Lq00;

    .line 1469
    .line 1470
    check-cast v10, [Z

    .line 1471
    .line 1472
    check-cast v9, Ls7e;

    .line 1473
    .line 1474
    aget-boolean v1, v10, v7

    .line 1475
    .line 1476
    if-nez v1, :cond_31

    .line 1477
    .line 1478
    aput-boolean v8, v10, v7

    .line 1479
    .line 1480
    iget v1, v0, Lbv0;->a:I

    .line 1481
    .line 1482
    invoke-static {v1}, Lqt4;->c(I)Lqt4;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    iget-wide v2, v0, Lq00;->R1:J

    .line 1487
    .line 1488
    new-instance v4, Ld97;

    .line 1489
    .line 1490
    invoke-direct {v4, v0, v10, v9, v5}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v1, v2, v3, v4}, Lqt4;->e(JLtwe;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_31
    return-void

    .line 1497
    :pswitch_16
    check-cast v0, Lorg/telegram/ui/l;

    .line 1498
    .line 1499
    check-cast v10, Ljava/lang/String;

    .line 1500
    .line 1501
    check-cast v9, Lorg/telegram/ui/k;

    .line 1502
    .line 1503
    iget-object v1, v0, Lorg/telegram/ui/l;->l0:Lav;

    .line 1504
    .line 1505
    invoke-virtual {v1, v7}, Lav;->k(Z)V

    .line 1506
    .line 1507
    .line 1508
    iget-object v0, v0, Lorg/telegram/ui/l;->l0:Lav;

    .line 1509
    .line 1510
    iget-object v0, v0, Lejf;->f0:Lsc;

    .line 1511
    .line 1512
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    if-eqz v0, :cond_32

    .line 1520
    .line 1521
    const-string v10, "about:blank"

    .line 1522
    .line 1523
    :cond_32
    invoke-static {v10}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 1524
    .line 1525
    .line 1526
    iget-object v0, v9, Lorg/telegram/ui/k;->f:Lorg/telegram/ui/j;

    .line 1527
    .line 1528
    new-instance v1, Lq01;

    .line 1529
    .line 1530
    invoke-direct {v1, v0, v6}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v1, v7}, Lq01;->k(Z)Lj01;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    invoke-virtual {v0, v8}, Lj01;->k(Z)V

    .line 1538
    .line 1539
    .line 1540
    return-void

    .line 1541
    :pswitch_17
    check-cast v0, Ljw8;

    .line 1542
    .line 1543
    check-cast v10, Lorg/telegram/ui/LaunchActivity;

    .line 1544
    .line 1545
    check-cast v9, Lou0;

    .line 1546
    .line 1547
    const/4 v1, 0x6

    .line 1548
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v5

    .line 1556
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v5

    .line 1560
    const-string v11, "proxy_enabled"

    .line 1561
    .line 1562
    invoke-interface {v5, v11, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v0, v5}, Ljw8;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1569
    .line 1570
    .line 1571
    new-instance v5, Lfca;

    .line 1572
    .line 1573
    invoke-direct {v5, v0}, Lfca;-><init>(Ljw8;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v5}, Lgca;->a(Lfca;)Lfca;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    sput-object v5, Lgca;->x1:Lfca;

    .line 1581
    .line 1582
    invoke-static {v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLjw8;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    const/16 v5, 0x11f

    .line 1590
    .line 1591
    new-array v11, v7, [Ljava/lang/Object;

    .line 1592
    .line 1593
    invoke-virtual {v0, v5, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v10}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    invoke-interface {v0}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    instance-of v5, v0, Lpr1;

    .line 1605
    .line 1606
    if-eqz v5, :cond_33

    .line 1607
    .line 1608
    check-cast v0, Lpr1;

    .line 1609
    .line 1610
    invoke-virtual {v0}, Lpr1;->o6()V

    .line 1611
    .line 1612
    .line 1613
    iget-object v0, v0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 1614
    .line 1615
    if-eqz v0, :cond_33

    .line 1616
    .line 1617
    const/16 v1, 0x57

    .line 1618
    .line 1619
    invoke-virtual {v0, v1, v3, v4, v6}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_12

    .line 1623
    :cond_33
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    const v3, 0x7f0fdd7e

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    new-array v2, v2, [Ljava/lang/Object;

    .line 1635
    .line 1636
    aput-object v1, v2, v7

    .line 1637
    .line 1638
    aput-object v3, v2, v8

    .line 1639
    .line 1640
    const/16 v1, 0x12e

    .line 1641
    .line 1642
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    :goto_12
    invoke-virtual {v9}, Lou0;->run()V

    .line 1646
    .line 1647
    .line 1648
    return-void

    .line 1649
    :pswitch_18
    check-cast v0, [Lve;

    .line 1650
    .line 1651
    check-cast v10, Lyd;

    .line 1652
    .line 1653
    check-cast v9, Lik;

    .line 1654
    .line 1655
    aget-object v0, v0, v7

    .line 1656
    .line 1657
    if-eqz v0, :cond_34

    .line 1658
    .line 1659
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1660
    .line 1661
    .line 1662
    :cond_34
    invoke-virtual {v10}, Lyd;->run()V

    .line 1663
    .line 1664
    .line 1665
    move-object/from16 v0, p1

    .line 1666
    .line 1667
    check-cast v0, Li5;

    .line 1668
    .line 1669
    invoke-virtual {v0}, Li5;->getAccountNumber()I

    .line 1670
    .line 1671
    .line 1672
    move-result v0

    .line 1673
    invoke-interface {v9, v0}, Lik;->a(I)V

    .line 1674
    .line 1675
    .line 1676
    return-void

    .line 1677
    :pswitch_19
    check-cast v0, [Z

    .line 1678
    .line 1679
    check-cast v10, Lkk;

    .line 1680
    .line 1681
    check-cast v9, Lqz4;

    .line 1682
    .line 1683
    aput-boolean v7, v0, v7

    .line 1684
    .line 1685
    const/4 v0, -0x1

    .line 1686
    invoke-interface {v10, v0, v7, v8}, Lkk;->v(IIZ)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v0, v9, Lqz4;->b:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v0, Lbv0;

    .line 1692
    .line 1693
    iget-object v0, v0, Lbv0;->z0:Lou0;

    .line 1694
    .line 1695
    invoke-virtual {v0}, Lou0;->run()V

    .line 1696
    .line 1697
    .line 1698
    return-void

    .line 1699
    :pswitch_1a
    check-cast v0, Ljava/util/ArrayList;

    .line 1700
    .line 1701
    check-cast v10, Ljava/lang/Runnable;

    .line 1702
    .line 1703
    check-cast v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1704
    .line 1705
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    check-cast v1, Ljava/lang/Integer;

    .line 1710
    .line 1711
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1712
    .line 1713
    .line 1714
    move-result v1

    .line 1715
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    check-cast v0, Ljava/lang/Integer;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    sput v0, Lgca;->j0:I

    .line 1726
    .line 1727
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    const-string v1, "mapPreviewType"

    .line 1736
    .line 1737
    sget v2, Lgca;->j0:I

    .line 1738
    .line 1739
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1740
    .line 1741
    .line 1742
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1743
    .line 1744
    .line 1745
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 1746
    .line 1747
    .line 1748
    iget-object v0, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1749
    .line 1750
    iget-object v0, v0, Lve;->M0:Lyd;

    .line 1751
    .line 1752
    invoke-virtual {v0}, Lyd;->run()V

    .line 1753
    .line 1754
    .line 1755
    return-void

    .line 1756
    :pswitch_1b
    check-cast v0, Li9;

    .line 1757
    .line 1758
    check-cast v10, Landroid/content/Context;

    .line 1759
    .line 1760
    check-cast v9, Lmt4;

    .line 1761
    .line 1762
    new-instance v1, Lq00;

    .line 1763
    .line 1764
    invoke-direct {v1, v10, v6, v6, v9}, Lq00;-><init>(Landroid/content/Context;Ls7e;Lp00;Lmt4;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v1}, Lbv0;->show()V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v0}, Li9;->dismiss()V

    .line 1771
    .line 1772
    .line 1773
    return-void

    .line 1774
    :pswitch_1c
    check-cast v0, Le0;

    .line 1775
    .line 1776
    check-cast v10, Lceb;

    .line 1777
    .line 1778
    check-cast v9, Ls7e;

    .line 1779
    .line 1780
    iget-object v1, v0, Le0;->Z1:Ls21;

    .line 1781
    .line 1782
    iget-boolean v2, v1, Ls21;->h0:Z

    .line 1783
    .line 1784
    if-eqz v2, :cond_36

    .line 1785
    .line 1786
    iget-boolean v2, v1, Ls21;->U:Z

    .line 1787
    .line 1788
    if-nez v2, :cond_36

    .line 1789
    .line 1790
    invoke-virtual {v0}, Le0;->U0()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v2

    .line 1794
    if-eqz v2, :cond_35

    .line 1795
    .line 1796
    invoke-virtual {v0}, Le0;->dismiss()V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_13

    .line 1800
    :cond_35
    invoke-virtual {v1, v8}, Ls21;->setLoading(Z)V

    .line 1801
    .line 1802
    .line 1803
    new-instance v1, Ladd;

    .line 1804
    .line 1805
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v10}, Lxkh;->b(Lceb;)Liqb;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v2

    .line 1812
    iput-object v2, v1, Ladd;->tone:Liqb;

    .line 1813
    .line 1814
    iget v2, v0, Lbv0;->a:I

    .line 1815
    .line 1816
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    new-instance v3, Lhc;

    .line 1821
    .line 1822
    invoke-direct {v3, v7}, Lhc;-><init>(B)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v4, Lp;

    .line 1826
    .line 1827
    invoke-direct {v4, v0, v9, v10, v8}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 1831
    .line 1832
    .line 1833
    :cond_36
    :goto_13
    return-void

    .line 1834
    nop

    .line 1835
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
