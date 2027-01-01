.class public final synthetic Lw0b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll1b;


# direct methods
.method public synthetic constructor <init>(Ll1b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw0b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw0b;->b:Ll1b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw0b;->a:B

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v7, 0x4

    .line 8
    const/4 v8, 0x1

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    iget-object v11, v0, Lw0b;->b:Ll1b;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v13, v0, Lw0b;->b:Ll1b;

    .line 17
    .line 18
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v9}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    new-instance v1, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v11, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 32
    .line 33
    invoke-direct {v11, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const v12, 0x7f0fe811

    .line 37
    .line 38
    .line 39
    invoke-static {v12, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    iget-object v15, v11, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 44
    .line 45
    iput-object v12, v15, Lve;->V:Ljava/lang/CharSequence;

    .line 46
    .line 47
    const v12, 0x7f0fe3eb

    .line 48
    .line 49
    .line 50
    invoke-static {v12, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    new-instance v5, Lxp9;

    .line 55
    .line 56
    const/16 v3, 0x14

    .line 57
    .line 58
    invoke-direct {v5, v3}, Lxp9;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11, v12, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    const/16 v22, 0x18

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v17, -0x1

    .line 80
    .line 81
    const/16 v18, 0x24

    .line 82
    .line 83
    const/16 v19, 0x33

    .line 84
    .line 85
    const/16 v20, 0x18

    .line 86
    .line 87
    const/16 v21, 0x6

    .line 88
    .line 89
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    const/high16 v12, 0x41800000    # 16.0f

    .line 102
    .line 103
    invoke-static {v0, v8, v12}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget v12, Lw7e;->n5:I

    .line 108
    .line 109
    iget-object v10, v13, Lbv0;->K0:Ls7e;

    .line 110
    .line 111
    invoke-static {v6, v12, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 118
    .line 119
    .line 120
    const-string v10, "t.me/addstickers/"

    .line 121
    .line 122
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    const/16 v10, 0x4001

    .line 126
    .line 127
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 128
    .line 129
    .line 130
    const/16 v12, 0x33

    .line 131
    .line 132
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 142
    .line 143
    .line 144
    const/high16 v4, 0x40800000    # 4.0f

    .line 145
    .line 146
    invoke-static {v4}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v6, v9, v7, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 151
    .line 152
    .line 153
    const/16 v7, 0x24

    .line 154
    .line 155
    move/from16 v19, v4

    .line 156
    .line 157
    invoke-static {v2, v7, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v1, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 165
    .line 166
    invoke-direct {v4, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    sget v2, Lw7e;->o5:I

    .line 174
    .line 175
    sget v7, Lw7e;->p5:I

    .line 176
    .line 177
    sget v9, Lw7e;->k7:I

    .line 178
    .line 179
    invoke-static {v4, v2, v7, v9, v0}, Lz8e;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILs7e;)V

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x41800000    # 16.0f

    .line 183
    .line 184
    invoke-virtual {v4, v8, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 185
    .line 186
    .line 187
    sget v0, Lw7e;->d5:I

    .line 188
    .line 189
    iget-object v2, v13, Lbv0;->K0:Ls7e;

    .line 190
    .line 191
    invoke-static {v4, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x5

    .line 210
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 211
    .line 212
    .line 213
    sget v0, Lw7e;->A6:I

    .line 214
    .line 215
    iget-object v2, v13, Lbv0;->K0:Ls7e;

    .line 216
    .line 217
    const/16 v7, 0x1e

    .line 218
    .line 219
    invoke-static {v4, v7, v0, v2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x41a00000    # 20.0f

    .line 223
    .line 224
    invoke-static {v0}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 232
    .line 233
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 234
    .line 235
    .line 236
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-virtual {v4, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lzz7;

    .line 245
    .line 246
    invoke-direct {v0, v13, v14, v5, v4}, Lzz7;-><init>(Ll1b;[ILandroid/widget/TextView;Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 250
    .line 251
    .line 252
    const/4 v0, -0x1

    .line 253
    const/16 v2, 0x24

    .line 254
    .line 255
    invoke-static {v0, v2, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lxb4;

    .line 263
    .line 264
    const/4 v1, 0x3

    .line 265
    invoke-direct {v0, v11, v1}, Lxb4;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 276
    .line 277
    .line 278
    const v0, 0x7f0ff654

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v2, Lwb4;

    .line 287
    .line 288
    const/4 v7, 0x5

    .line 289
    invoke-direct {v2, v4, v7}, Lwb4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 293
    .line 294
    .line 295
    const v0, 0x7f0fe810

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x41600000    # 14.0f

    .line 310
    .line 311
    invoke-virtual {v5, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x41b80000    # 23.0f

    .line 315
    .line 316
    invoke-static {v0}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    const/high16 v2, 0x41400000    # 12.0f

    .line 321
    .line 322
    invoke-static {v2}, Lgm;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {v0}, Lgm;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    const/high16 v7, 0x40c00000    # 6.0f

    .line 331
    .line 332
    invoke-static {v7}, Lgm;->M(F)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-virtual {v5, v1, v2, v0, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 337
    .line 338
    .line 339
    sget v0, Lw7e;->k5:I

    .line 340
    .line 341
    iget-object v1, v13, Lbv0;->K0:Ls7e;

    .line 342
    .line 343
    invoke-static {v5, v0, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 344
    .line 345
    .line 346
    const/4 v0, -0x2

    .line 347
    const/4 v1, -0x1

    .line 348
    invoke-static {v1, v0}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Lyb4;

    .line 356
    .line 357
    const/4 v2, 0x3

    .line 358
    invoke-direct {v0, v4, v2}, Lyb4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v15, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v15}, Lve;->show()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15, v1}, Lve;->d(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v12, Lkh;

    .line 375
    .line 376
    const/16 v19, 0x4

    .line 377
    .line 378
    move-object v15, v4

    .line 379
    move-object/from16 v16, v5

    .line 380
    .line 381
    move-object/from16 v17, v6

    .line 382
    .line 383
    move-object/from16 v18, v11

    .line 384
    .line 385
    invoke-direct/range {v12 .. v19}, Lkh;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_0
    invoke-virtual {v11}, Ll1b;->dismiss()V

    .line 393
    .line 394
    .line 395
    iget v0, v11, Lbv0;->a:I

    .line 396
    .line 397
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v3, v11, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 406
    .line 407
    iget-object v5, v11, Ll1b;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 408
    .line 409
    const/4 v6, 0x1

    .line 410
    iget-boolean v7, v11, Ll1b;->c2:Z

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    invoke-virtual/range {v1 .. v7}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_1
    invoke-virtual {v11}, Ll1b;->dismiss()V

    .line 418
    .line 419
    .line 420
    iget v0, v11, Lbv0;->a:I

    .line 421
    .line 422
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iget-object v3, v11, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 431
    .line 432
    iget-object v5, v11, Ll1b;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 433
    .line 434
    const/4 v6, 0x1

    .line 435
    iget-boolean v7, v11, Ll1b;->c2:Z

    .line 436
    .line 437
    const/4 v4, 0x1

    .line 438
    invoke-virtual/range {v1 .. v7}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_2
    iget-boolean v0, v11, Ll1b;->K1:Z

    .line 443
    .line 444
    if-eqz v0, :cond_0

    .line 445
    .line 446
    invoke-virtual {v11}, Ll1b;->B0()V

    .line 447
    .line 448
    .line 449
    goto :goto_0

    .line 450
    :cond_0
    invoke-virtual {v11}, Ll1b;->D0()V

    .line 451
    .line 452
    .line 453
    :goto_0
    return-void

    .line 454
    :pswitch_3
    invoke-virtual {v11}, Ll1b;->dismiss()V

    .line 455
    .line 456
    .line 457
    iget-object v0, v11, Ll1b;->V1:Lj1b;

    .line 458
    .line 459
    if-eqz v0, :cond_1

    .line 460
    .line 461
    invoke-interface {v0}, Lj1b;->a()V

    .line 462
    .line 463
    .line 464
    :cond_1
    iget-object v0, v11, Ll1b;->O1:Lowb;

    .line 465
    .line 466
    if-eqz v0, :cond_3

    .line 467
    .line 468
    iget v0, v11, Lbv0;->a:I

    .line 469
    .line 470
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iget-object v1, v11, Ll1b;->O1:Lowb;

    .line 475
    .line 476
    iget-wide v1, v1, Lowb;->id:J

    .line 477
    .line 478
    iget-object v0, v0, Ldq6;->X:Ljg6;

    .line 479
    .line 480
    invoke-virtual {v0, v1, v2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/lang/Runnable;

    .line 485
    .line 486
    if-eqz v0, :cond_2

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 489
    .line 490
    .line 491
    goto :goto_1

    .line 492
    :cond_2
    new-instance v0, Lspd;

    .line 493
    .line 494
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 495
    .line 496
    .line 497
    iget-object v1, v11, Ll1b;->O1:Lowb;

    .line 498
    .line 499
    iput-object v1, v0, Lspd;->stickerset:Lowb;

    .line 500
    .line 501
    iget v1, v11, Lbv0;->a:I

    .line 502
    .line 503
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    new-instance v2, Li0a;

    .line 508
    .line 509
    invoke-direct {v2, v11, v4}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 513
    .line 514
    .line 515
    :cond_3
    :goto_1
    return-void

    .line 516
    :pswitch_4
    iget-object v0, v11, Ll1b;->W1:Lfc5;

    .line 517
    .line 518
    iget-object v1, v0, Lfc5;->c:Lkc5;

    .line 519
    .line 520
    iget-object v2, v1, Lkc5;->h:Ll36;

    .line 521
    .line 522
    iget-boolean v3, v1, Lkc5;->R:Z

    .line 523
    .line 524
    invoke-virtual {v2}, Ll36;->K0()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    iget-object v4, v1, Lkc5;->d:Lo59;

    .line 529
    .line 530
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Ly49;

    .line 535
    .line 536
    const v5, 0x7fffffff

    .line 537
    .line 538
    .line 539
    if-eqz v4, :cond_4

    .line 540
    .line 541
    iget-object v4, v4, Lo69;->a:Landroid/view/View;

    .line 542
    .line 543
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    goto :goto_2

    .line 548
    :cond_4
    move v4, v5

    .line 549
    :goto_2
    iget v6, v1, Lkc5;->n:I

    .line 550
    .line 551
    iget-boolean v7, v0, Lfc5;->a:Z

    .line 552
    .line 553
    if-eqz v7, :cond_5

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    iput-object v7, v1, Lkc5;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 557
    .line 558
    iput-boolean v8, v1, Lkc5;->s:Z

    .line 559
    .line 560
    goto :goto_3

    .line 561
    :cond_5
    iget-object v7, v0, Lfc5;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 562
    .line 563
    iput-object v7, v1, Lkc5;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    iput-boolean v7, v1, Lkc5;->s:Z

    .line 567
    .line 568
    :goto_3
    if-eqz v3, :cond_6

    .line 569
    .line 570
    new-instance v7, La25;

    .line 571
    .line 572
    const/16 v9, 0x10

    .line 573
    .line 574
    invoke-direct {v7, v0, v9}, La25;-><init>(Ljava/lang/Object;B)V

    .line 575
    .line 576
    .line 577
    const-wide/16 v9, 0x15e

    .line 578
    .line 579
    invoke-static {v7, v9, v10}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 580
    .line 581
    .line 582
    :cond_6
    invoke-virtual {v1}, Lkc5;->u0()V

    .line 583
    .line 584
    .line 585
    iget-object v0, v1, Lkc5;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 586
    .line 587
    invoke-virtual {v1, v0, v8}, Lkc5;->s0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V

    .line 588
    .line 589
    .line 590
    const/4 v0, -0x1

    .line 591
    if-eq v6, v0, :cond_9

    .line 592
    .line 593
    iget-boolean v0, v1, Lkc5;->Q:Z

    .line 594
    .line 595
    if-nez v0, :cond_8

    .line 596
    .line 597
    const/4 v0, 0x0

    .line 598
    :goto_4
    iget-object v7, v1, Lkc5;->d:Lo59;

    .line 599
    .line 600
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-ge v0, v7, :cond_8

    .line 605
    .line 606
    iget-object v7, v1, Lkc5;->d:Lo59;

    .line 607
    .line 608
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    iget-object v9, v1, Lkc5;->d:Lo59;

    .line 613
    .line 614
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    invoke-virtual {v9}, Lo69;->b()I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    iget v10, v1, Lkc5;->I:I

    .line 623
    .line 624
    add-int/2addr v10, v6

    .line 625
    if-ne v9, v10, :cond_7

    .line 626
    .line 627
    check-cast v7, Lj0b;

    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    invoke-virtual {v7, v0, v8}, Lj0b;->b(ZZ)V

    .line 631
    .line 632
    .line 633
    goto :goto_5

    .line 634
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 635
    .line 636
    goto :goto_4

    .line 637
    :cond_8
    iget-object v0, v1, Lkc5;->e:Lic5;

    .line 638
    .line 639
    invoke-virtual {v0, v6}, Ls59;->g(I)V

    .line 640
    .line 641
    .line 642
    :cond_9
    :goto_5
    iget v0, v1, Lkc5;->n:I

    .line 643
    .line 644
    const/4 v6, -0x1

    .line 645
    if-eq v0, v6, :cond_c

    .line 646
    .line 647
    iget-boolean v0, v1, Lkc5;->Q:Z

    .line 648
    .line 649
    if-nez v0, :cond_b

    .line 650
    .line 651
    const/4 v0, 0x0

    .line 652
    :goto_6
    iget-object v6, v1, Lkc5;->d:Lo59;

    .line 653
    .line 654
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-ge v0, v6, :cond_b

    .line 659
    .line 660
    iget-object v6, v1, Lkc5;->d:Lo59;

    .line 661
    .line 662
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    iget-object v7, v1, Lkc5;->d:Lo59;

    .line 667
    .line 668
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    invoke-virtual {v7}, Lo69;->b()I

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    iget v9, v1, Lkc5;->I:I

    .line 677
    .line 678
    iget v10, v1, Lkc5;->n:I

    .line 679
    .line 680
    add-int/2addr v9, v10

    .line 681
    if-ne v7, v9, :cond_a

    .line 682
    .line 683
    check-cast v6, Lj0b;

    .line 684
    .line 685
    invoke-virtual {v6, v8, v8}, Lj0b;->b(ZZ)V

    .line 686
    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_b
    iget-object v0, v1, Lkc5;->e:Lic5;

    .line 693
    .line 694
    iget v6, v1, Lkc5;->n:I

    .line 695
    .line 696
    invoke-virtual {v0, v6}, Ls59;->g(I)V

    .line 697
    .line 698
    .line 699
    :cond_c
    :goto_7
    if-eq v4, v5, :cond_d

    .line 700
    .line 701
    if-nez v3, :cond_d

    .line 702
    .line 703
    iget-object v0, v1, Lkc5;->h:Ll36;

    .line 704
    .line 705
    add-int/2addr v2, v8

    .line 706
    invoke-virtual {v0, v2, v4}, Ll36;->g1(II)V

    .line 707
    .line 708
    .line 709
    :cond_d
    iget-boolean v0, v1, Lkc5;->Q:Z

    .line 710
    .line 711
    if-eqz v0, :cond_e

    .line 712
    .line 713
    iget-object v0, v1, Lkc5;->P:Lnia;

    .line 714
    .line 715
    const-string v2, ""

    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    invoke-virtual {v0, v2, v7}, Lnia;->P(Ljava/lang/CharSequence;Z)V

    .line 719
    .line 720
    .line 721
    invoke-static {v1}, Lkc5;->g0(Lkc5;)Lgia;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0, v8}, Lgia;->y(Z)V

    .line 726
    .line 727
    .line 728
    :cond_e
    invoke-virtual {v11}, Ll1b;->dismiss()V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_5
    move v7, v9

    .line 733
    iget-object v0, v11, Ll1b;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 734
    .line 735
    if-eqz v0, :cond_f

    .line 736
    .line 737
    new-instance v1, Ljk8;

    .line 738
    .line 739
    const/16 v2, 0xb

    .line 740
    .line 741
    invoke-direct {v1, v0, v2, v7}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1}, Ljk8;->show()V

    .line 745
    .line 746
    .line 747
    goto :goto_8

    .line 748
    :cond_f
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    instance-of v0, v0, Lorg/telegram/ui/LaunchActivity;

    .line 753
    .line 754
    if-eqz v0, :cond_10

    .line 755
    .line 756
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 761
    .line 762
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 763
    .line 764
    const/4 v2, 0x0

    .line 765
    invoke-direct {v1, v7, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 769
    .line 770
    .line 771
    :cond_10
    :goto_8
    return-void

    .line 772
    :pswitch_6
    iget-object v0, v11, Ll1b;->q1:Lp7;

    .line 773
    .line 774
    invoke-virtual {v0}, Lp7;->p()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v11}, Ll1b;->dismiss()V

    .line 778
    .line 779
    .line 780
    new-instance v0, Ly0b;

    .line 781
    .line 782
    const/4 v1, 0x3

    .line 783
    invoke-direct {v0, v11, v1}, Ly0b;-><init>(Ll1b;B)V

    .line 784
    .line 785
    .line 786
    const-wide/16 v1, 0xc8

    .line 787
    .line 788
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :pswitch_7
    iget-object v0, v11, Ll1b;->q1:Lp7;

    .line 793
    .line 794
    invoke-virtual {v0}, Lp7;->p()V

    .line 795
    .line 796
    .line 797
    iget-object v0, v11, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 798
    .line 799
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 800
    .line 801
    iget-object v1, v11, Lbv0;->K0:Ls7e;

    .line 802
    .line 803
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    new-instance v3, Ly0b;

    .line 808
    .line 809
    invoke-direct {v3, v11, v7}, Ly0b;-><init>(Ll1b;B)V

    .line 810
    .line 811
    .line 812
    invoke-static {v0, v1, v2, v3}, Lp1b;->b(Lorg/telegram/tgnet/TLRPC$StickerSet;Ls7e;Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_8
    iget-object v0, v11, Ll1b;->q1:Lp7;

    .line 817
    .line 818
    invoke-virtual {v0}, Lp7;->p()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v11}, Ll1b;->dismiss()V

    .line 822
    .line 823
    .line 824
    iget v0, v11, Lbv0;->a:I

    .line 825
    .line 826
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    iget-object v3, v11, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 835
    .line 836
    iget-object v5, v11, Ll1b;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 837
    .line 838
    const/4 v6, 0x1

    .line 839
    const/4 v7, 0x1

    .line 840
    const/4 v4, 0x1

    .line 841
    invoke-virtual/range {v1 .. v7}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :pswitch_9
    iget-object v0, v11, Ll1b;->q1:Lp7;

    .line 846
    .line 847
    invoke-virtual {v0}, Lp7;->getPopupLayout()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v0, v8}, Lri8;->b(Z)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_a
    iget-object v0, v11, Ll1b;->R1:Ljava/util/ArrayList;

    .line 860
    .line 861
    if-eqz v0, :cond_11

    .line 862
    .line 863
    iget-object v0, v11, Ll1b;->N1:Lz5a;

    .line 864
    .line 865
    invoke-virtual {v11, v0}, Ll1b;->I0(Lz5a;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v11}, Ll1b;->E0()V

    .line 869
    .line 870
    .line 871
    const/4 v0, 0x0

    .line 872
    iput-object v0, v11, Ll1b;->N1:Lz5a;

    .line 873
    .line 874
    goto :goto_9

    .line 875
    :cond_11
    iget-object v1, v11, Ll1b;->U1:Li1b;

    .line 876
    .line 877
    iget-object v2, v11, Ll1b;->M1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 878
    .line 879
    iget-object v4, v11, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 880
    .line 881
    iget-boolean v6, v11, Ll1b;->b2:Z

    .line 882
    .line 883
    const/4 v8, 0x0

    .line 884
    const/4 v9, 0x0

    .line 885
    const/4 v3, 0x0

    .line 886
    const/4 v5, 0x0

    .line 887
    const/4 v7, 0x1

    .line 888
    invoke-interface/range {v1 .. v9}, Li1b;->d(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;Ld27;ZZII)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v11}, Ll1b;->dismiss()V

    .line 892
    .line 893
    .line 894
    :goto_9
    return-void

    .line 895
    :pswitch_b
    invoke-virtual {v11}, Ll1b;->E0()V

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :pswitch_c
    iget v0, v11, Lbv0;->a:I

    .line 900
    .line 901
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    iget-object v1, v11, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 906
    .line 907
    if-eqz v1, :cond_12

    .line 908
    .line 909
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 910
    .line 911
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 912
    .line 913
    invoke-virtual {v0, v1, v2, v8}, Ldq6;->E0(JZ)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_12

    .line 918
    .line 919
    const/4 v2, 0x0

    .line 920
    goto :goto_a

    .line 921
    :cond_12
    move v2, v8

    .line 922
    :goto_a
    iget-object v0, v11, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 923
    .line 924
    if-eqz v0, :cond_14

    .line 925
    .line 926
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 927
    .line 928
    if-eqz v0, :cond_14

    .line 929
    .line 930
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->creator:Z

    .line 931
    .line 932
    if-eqz v0, :cond_14

    .line 933
    .line 934
    iget-object v0, v11, Ll1b;->r1:Ly7;

    .line 935
    .line 936
    if-nez v0, :cond_14

    .line 937
    .line 938
    iget-object v0, v11, Ll1b;->q1:Lp7;

    .line 939
    .line 940
    const v1, 0x7f0fd5ed

    .line 941
    .line 942
    .line 943
    const/4 v3, 0x0

    .line 944
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    const v5, 0x7f080833

    .line 949
    .line 950
    .line 951
    const/4 v6, 0x3

    .line 952
    invoke-virtual {v0, v6, v5, v1}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 953
    .line 954
    .line 955
    iget-object v0, v11, Ll1b;->q1:Lp7;

    .line 956
    .line 957
    const v1, 0x7f0ff113

    .line 958
    .line 959
    .line 960
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    const v5, 0x7f080588

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v7, v5, v1}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 968
    .line 969
    .line 970
    const v0, 0x3dcccccd    # 0.1f

    .line 971
    .line 972
    .line 973
    const v1, 0x7f0ff261

    .line 974
    .line 975
    .line 976
    const v5, 0x7f080580

    .line 977
    .line 978
    .line 979
    if-eqz v2, :cond_13

    .line 980
    .line 981
    iget-object v2, v11, Ll1b;->q1:Lp7;

    .line 982
    .line 983
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    const/4 v7, 0x5

    .line 988
    invoke-virtual {v2, v7, v5, v1}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    iput-object v1, v11, Ll1b;->r1:Ly7;

    .line 993
    .line 994
    goto/16 :goto_b

    .line 995
    .line 996
    :cond_13
    new-instance v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 997
    .line 998
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    iget-object v9, v11, Lbv0;->K0:Ls7e;

    .line 1003
    .line 1004
    const/4 v10, 0x0

    .line 1005
    invoke-direct {v2, v10, v10, v9, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setFitItems(Z)V

    .line 1009
    .line 1010
    .line 1011
    const v6, 0x7f0ffaee

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v25

    .line 1018
    iget-object v6, v11, Lbv0;->K0:Ls7e;

    .line 1019
    .line 1020
    const/16 v21, 0x0

    .line 1021
    .line 1022
    const/16 v22, 0x0

    .line 1023
    .line 1024
    const v24, 0x7f08054d

    .line 1025
    .line 1026
    .line 1027
    const/16 v26, 0x0

    .line 1028
    .line 1029
    move-object/from16 v23, v2

    .line 1030
    .line 1031
    move-object/from16 v27, v6

    .line 1032
    .line 1033
    invoke-static/range {v21 .. v27}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    new-instance v6, Lw0b;

    .line 1038
    .line 1039
    invoke-direct {v6, v11, v7}, Lw0b;-><init>(Ll1b;B)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1043
    .line 1044
    .line 1045
    const v2, 0x7f0fd5f7

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v25

    .line 1052
    iget-object v2, v11, Lbv0;->K0:Ls7e;

    .line 1053
    .line 1054
    const/16 v24, 0x0

    .line 1055
    .line 1056
    move-object/from16 v27, v2

    .line 1057
    .line 1058
    invoke-static/range {v21 .. v27}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    sget v3, Lw7e;->k7:I

    .line 1063
    .line 1064
    invoke-virtual {v11, v3}, Lbv0;->P(I)I

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2, v3, v3}, Ly7;->c(II)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v2, v0, v3}, Ly7;->i(FI)V

    .line 1071
    .line 1072
    .line 1073
    const v3, 0x7f0fd5f0

    .line 1074
    .line 1075
    .line 1076
    const/4 v7, 0x0

    .line 1077
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v25

    .line 1081
    iget-object v3, v11, Lbv0;->K0:Ls7e;

    .line 1082
    .line 1083
    move-object/from16 v27, v3

    .line 1084
    .line 1085
    invoke-static/range {v21 .. v27}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    move-object/from16 v6, v23

    .line 1090
    .line 1091
    new-instance v7, Lw0b;

    .line 1092
    .line 1093
    const/4 v9, 0x5

    .line 1094
    invoke-direct {v7, v11, v9}, Lw0b;-><init>(Ll1b;B)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v3, Lw0b;

    .line 1101
    .line 1102
    invoke-direct {v3, v11, v4}, Lw0b;-><init>(Ll1b;B)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v2, v11, Ll1b;->q1:Lp7;

    .line 1109
    .line 1110
    const/4 v7, 0x0

    .line 1111
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    invoke-virtual {v2, v5, v7, v1, v6}, Lp7;->i(ILpce;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Ly7;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    iput-object v1, v11, Ll1b;->r1:Ly7;

    .line 1120
    .line 1121
    :goto_b
    iget-object v1, v11, Ll1b;->q1:Lp7;

    .line 1122
    .line 1123
    const/4 v6, -0x1

    .line 1124
    invoke-virtual {v1, v6}, Lp7;->a(I)Lh8;

    .line 1125
    .line 1126
    .line 1127
    new-instance v21, Le17;

    .line 1128
    .line 1129
    iget v1, v11, Lbv0;->a:I

    .line 1130
    .line 1131
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v25

    .line 1135
    iget-object v2, v11, Lbv0;->K0:Ls7e;

    .line 1136
    .line 1137
    new-instance v26, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    const/16 v23, 0x4

    .line 1143
    .line 1144
    move/from16 v22, v1

    .line 1145
    .line 1146
    move-object/from16 v24, v2

    .line 1147
    .line 1148
    invoke-direct/range {v21 .. v26}, Le17;-><init>(IILs7e;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v1, v21

    .line 1152
    .line 1153
    new-instance v2, Lw0b;

    .line 1154
    .line 1155
    const/4 v3, 0x7

    .line 1156
    invoke-direct {v2, v11, v3}, Lw0b;-><init>(Ll1b;B)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1160
    .line 1161
    .line 1162
    const v2, 0x7f0900b7

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v2, v11, Ll1b;->q1:Lp7;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Lp7;->q()V

    .line 1175
    .line 1176
    .line 1177
    iget-object v2, v2, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1178
    .line 1179
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1180
    .line 1181
    const/4 v4, -0x2

    .line 1182
    const/4 v6, -0x1

    .line 1183
    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1187
    .line 1188
    .line 1189
    sget v1, Lw7e;->k7:I

    .line 1190
    .line 1191
    iget-object v2, v11, Lbv0;->K0:Ls7e;

    .line 1192
    .line 1193
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    iget-object v2, v11, Ll1b;->r1:Ly7;

    .line 1198
    .line 1199
    invoke-virtual {v2, v1, v1}, Ly7;->d(II)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v2, v11, Ll1b;->r1:Ly7;

    .line 1203
    .line 1204
    invoke-static {v0, v1}, Lw7e;->q1(FI)I

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    invoke-virtual {v2, v0}, Ly7;->setSelectorColor(I)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v0, v11, Ll1b;->r1:Ly7;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ly7;->getRightIcon()Landroid/widget/ImageView;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    if-eqz v0, :cond_14

    .line 1218
    .line 1219
    iget-object v0, v11, Ll1b;->r1:Ly7;

    .line 1220
    .line 1221
    invoke-virtual {v0}, Ly7;->getRightIcon()Landroid/widget/ImageView;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 1226
    .line 1227
    .line 1228
    :cond_14
    iget-object v0, v11, Ll1b;->q1:Lp7;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Lp7;->getPopupLayout()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    if-eqz v0, :cond_15

    .line 1235
    .line 1236
    iget-object v0, v11, Ll1b;->q1:Lp7;

    .line 1237
    .line 1238
    invoke-virtual {v0}, Lp7;->getPopupLayout()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1243
    .line 1244
    .line 1245
    :cond_15
    iget-object v0, v11, Ll1b;->q1:Lp7;

    .line 1246
    .line 1247
    const/4 v7, 0x0

    .line 1248
    invoke-virtual {v0, v7, v7}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 1249
    .line 1250
    .line 1251
    return-void

    .line 1252
    :pswitch_d
    invoke-virtual {v11}, Ll1b;->dismiss()V

    .line 1253
    .line 1254
    .line 1255
    return-void

    .line 1256
    nop

    .line 1257
    :pswitch_data_0
    .packed-switch 0x0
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
