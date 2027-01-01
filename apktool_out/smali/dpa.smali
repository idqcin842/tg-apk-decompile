.class public final synthetic Ldpa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxra;

.field public final synthetic b:Lve;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lxra;Lve;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldpa;->a:Lxra;

    .line 5
    .line 6
    iput-object p2, p0, Ldpa;->b:Lve;

    .line 7
    .line 8
    iput-object p3, p0, Ldpa;->c:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    iput-object p4, p0, Ldpa;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 11
    .line 12
    iput-object p5, p0, Ldpa;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ldpa;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ldpa;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p8, p0, Ldpa;->n:J

    .line 19
    .line 20
    iput-object p10, p0, Ldpa;->r:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldpa;->b:Lve;

    .line 4
    .line 5
    invoke-virtual {v1}, Lve;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ldpa;->c:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    instance-of v2, v1, Ld5d;

    .line 11
    .line 12
    iget-object v4, v0, Ldpa;->a:Lxra;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    move-object v13, v1

    .line 18
    check-cast v13, Ld5d;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v4, Lbv0;->K0:Ls7e;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v3, v2, v1, v9}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v5, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-static {v5}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/high16 v7, 0x41a00000    # 20.0f

    .line 50
    .line 51
    invoke-static {v7}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v5}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/high16 v10, 0x41000000    # 8.0f

    .line 60
    .line 61
    invoke-static {v10}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v2, v6, v8, v5, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lmc0;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v5, v6}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/16 v8, 0xa0

    .line 88
    .line 89
    iget-object v10, v0, Ldpa;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 90
    .line 91
    invoke-static {v6, v10, v8}, Lkwa;->m1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 92
    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v14, 0xa0

    .line 99
    .line 100
    const/16 v15, 0xa0

    .line 101
    .line 102
    const/16 v16, 0x1

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 125
    .line 126
    .line 127
    sget v6, Lw7e;->Bi:I

    .line 128
    .line 129
    iget-object v8, v4, Lbv0;->K0:Ls7e;

    .line 130
    .line 131
    invoke-static {v5, v6, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v7}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v5, v6, v9, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    const/high16 v6, 0x41a80000    # 21.0f

    .line 153
    .line 154
    invoke-static {v6}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    sget v7, Lw7e;->xi:I

    .line 159
    .line 160
    iget-object v8, v4, Lbv0;->K0:Ls7e;

    .line 161
    .line 162
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-static {v6, v8}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iget-object v8, v4, Lbv0;->K0:Ls7e;

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    invoke-static {v5, v6, v7, v11, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 181
    .line 182
    .line 183
    const/16 v6, 0x11

    .line 184
    .line 185
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 186
    .line 187
    .line 188
    const/16 v20, 0xf

    .line 189
    .line 190
    const/4 v14, -0x2

    .line 191
    const/16 v15, 0x2a

    .line 192
    .line 193
    const/16 v18, 0xc

    .line 194
    .line 195
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    iget-object v7, v0, Ldpa;->e:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    const/high16 v7, 0x41600000    # 14.0f

    .line 217
    .line 218
    invoke-virtual {v5, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 219
    .line 220
    .line 221
    sget v7, Lw7e;->d5:I

    .line 222
    .line 223
    iget-object v8, v4, Lbv0;->K0:Ls7e;

    .line 224
    .line 225
    invoke-static {v5, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 229
    .line 230
    .line 231
    const/16 v19, 0x10

    .line 232
    .line 233
    const/16 v20, 0x13

    .line 234
    .line 235
    const/4 v15, -0x2

    .line 236
    const/16 v17, 0x10

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    iget-boolean v6, v13, Ld5d;->value_is_average:Z

    .line 248
    .line 249
    iget-object v14, v0, Ldpa;->f:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v6, :cond_0

    .line 252
    .line 253
    new-array v6, v3, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v14, v6, v9

    .line 256
    .line 257
    const v7, 0x7f0fe981

    .line 258
    .line 259
    .line 260
    invoke-static {v11, v11, v7, v6, v5}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_0
    iget-boolean v6, v13, Ld5d;->last_sale_on_fragment:Z

    .line 265
    .line 266
    iget-object v7, v0, Ldpa;->h:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v6, :cond_1

    .line 269
    .line 270
    new-array v6, v3, [Ljava/lang/Object;

    .line 271
    .line 272
    aput-object v7, v6, v9

    .line 273
    .line 274
    const v7, 0x7f0fe97c

    .line 275
    .line 276
    .line 277
    invoke-static {v11, v11, v7, v6, v5}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_1
    new-array v6, v3, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object v7, v6, v9

    .line 284
    .line 285
    const v7, 0x7f0fe979

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v11, v7, v6, v5}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 289
    .line 290
    .line 291
    :goto_0
    new-instance v5, Landroid/widget/FrameLayout;

    .line 292
    .line 293
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 304
    .line 305
    .line 306
    new-array v6, v3, [Lhf5;

    .line 307
    .line 308
    new-instance v7, Lp;

    .line 309
    .line 310
    const/16 v8, 0x1c

    .line 311
    .line 312
    invoke-direct {v7, v4, v6, v5, v8}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    new-instance v15, Lk3e;

    .line 316
    .line 317
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    iget-object v8, v4, Lbv0;->K0:Ls7e;

    .line 322
    .line 323
    invoke-direct {v15, v6, v8}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 324
    .line 325
    .line 326
    const/16 v6, 0x77

    .line 327
    .line 328
    const/4 v8, -0x1

    .line 329
    invoke-static {v8, v8, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v5, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    const v6, 0x7f0fe97d

    .line 337
    .line 338
    .line 339
    invoke-static {v6, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    iget v8, v13, Ld5d;->initial_sale_date:I

    .line 344
    .line 345
    move-object/from16 v21, v4

    .line 346
    .line 347
    int-to-long v3, v8

    .line 348
    invoke-static {v3, v4}, Lx96;->f0(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v15, v6, v3, v11, v11}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 353
    .line 354
    .line 355
    const v3, 0x7f0fe97e

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    new-instance v4, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v6, "\u2b50\ufe0f"

    .line 365
    .line 366
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object v6, v10

    .line 370
    iget-wide v9, v13, Ld5d;->initial_sale_stars:J

    .line 371
    .line 372
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v8, " (~"

    .line 376
    .line 377
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    iget-wide v9, v13, Ld5d;->initial_sale_price:J

    .line 385
    .line 386
    iget-object v12, v13, Ld5d;->currency:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v8, v9, v10, v12}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    const-string v9, ")"

    .line 393
    .line 394
    invoke-static {v4, v8, v9}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const v8, 0x3f4ccccd    # 0.8f

    .line 399
    .line 400
    .line 401
    const/4 v9, 0x0

    .line 402
    invoke-static {v9, v4, v8, v11}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v15, v3, v4, v11, v11}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 407
    .line 408
    .line 409
    iget v3, v13, Ld5d;->flags:I

    .line 410
    .line 411
    const/4 v4, 0x1

    .line 412
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_2

    .line 417
    .line 418
    const v3, 0x7f0fe97a

    .line 419
    .line 420
    .line 421
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iget v4, v13, Ld5d;->last_sale_date:I

    .line 426
    .line 427
    int-to-long v9, v4

    .line 428
    invoke-static {v9, v10}, Lx96;->f0(J)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v15, v3, v4, v11, v11}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 433
    .line 434
    .line 435
    iget-wide v3, v13, Ld5d;->last_sale_price:J

    .line 436
    .line 437
    long-to-double v3, v3

    .line 438
    iget-wide v8, v13, Ld5d;->initial_sale_price:J

    .line 439
    .line 440
    long-to-double v8, v8

    .line 441
    div-double/2addr v3, v8

    .line 442
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    mul-double/2addr v3, v8

    .line 448
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v3

    .line 452
    const-wide/16 v8, 0xa

    .line 453
    .line 454
    div-long/2addr v3, v8

    .line 455
    long-to-int v3, v3

    .line 456
    add-int/lit8 v3, v3, -0x64

    .line 457
    .line 458
    const v4, 0x7f0fe97b

    .line 459
    .line 460
    .line 461
    if-lez v3, :cond_3

    .line 462
    .line 463
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v16

    .line 467
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    iget-wide v8, v13, Ld5d;->last_sale_price:J

    .line 472
    .line 473
    iget-object v10, v13, Ld5d;->currency:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v4, v8, v9, v10}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v17

    .line 479
    new-instance v4, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v8, "+"

    .line 482
    .line 483
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    int-to-long v8, v3

    .line 487
    const/16 v3, 0x20

    .line 488
    .line 489
    invoke-static {v8, v9, v3}, Lx96;->E(JC)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v3, "%"

    .line 497
    .line 498
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v18

    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    invoke-virtual/range {v15 .. v20}, Lk3e;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    .line 510
    .line 511
    .line 512
    :cond_2
    move-object v3, v15

    .line 513
    goto :goto_1

    .line 514
    :cond_3
    move-object v3, v15

    .line 515
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    iget-wide v9, v13, Ld5d;->last_sale_price:J

    .line 524
    .line 525
    iget-object v12, v13, Ld5d;->currency:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v8, v9, v10, v12}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-virtual {v3, v4, v8, v11, v11}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 532
    .line 533
    .line 534
    :goto_1
    iget v4, v13, Ld5d;->flags:I

    .line 535
    .line 536
    const/4 v8, 0x4

    .line 537
    invoke-static {v4, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_4

    .line 542
    .line 543
    const/4 v4, 0x1

    .line 544
    new-array v12, v4, [Lo21;

    .line 545
    .line 546
    new-instance v19, Ljpa;

    .line 547
    .line 548
    const/4 v15, 0x0

    .line 549
    move-object v9, v6

    .line 550
    move-object v4, v11

    .line 551
    move-object/from16 v10, v19

    .line 552
    .line 553
    move-object v11, v7

    .line 554
    invoke-direct/range {v10 .. v15}, Ljpa;-><init>(Lp;[Lo21;Ld5d;Ljava/lang/String;B)V

    .line 555
    .line 556
    .line 557
    const v6, 0x7f0fe978

    .line 558
    .line 559
    .line 560
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v16

    .line 564
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    iget-wide v7, v13, Ld5d;->floor_price:J

    .line 569
    .line 570
    iget-object v10, v13, Ld5d;->currency:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v6, v7, v8, v10}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v17

    .line 576
    const-string v18, "?"

    .line 577
    .line 578
    const/16 v20, 0x0

    .line 579
    .line 580
    move-object v15, v3

    .line 581
    invoke-virtual/range {v15 .. v20}, Lk3e;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    move-object v6, v15

    .line 586
    move-object/from16 v10, v19

    .line 587
    .line 588
    const/4 v7, 0x1

    .line 589
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    check-cast v8, Lh3e;

    .line 594
    .line 595
    const/4 v7, 0x0

    .line 596
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    check-cast v8, Lo21;

    .line 601
    .line 602
    aput-object v8, v12, v7

    .line 603
    .line 604
    new-instance v7, Lk1a;

    .line 605
    .line 606
    const/16 v8, 0xb

    .line 607
    .line 608
    invoke-direct {v7, v10, v8}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 612
    .line 613
    .line 614
    goto :goto_2

    .line 615
    :cond_4
    move-object v9, v6

    .line 616
    move-object v4, v11

    .line 617
    move-object v6, v3

    .line 618
    move-object v11, v7

    .line 619
    :goto_2
    iget v3, v13, Ld5d;->flags:I

    .line 620
    .line 621
    const/16 v7, 0x8

    .line 622
    .line 623
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_5

    .line 628
    .line 629
    const/4 v7, 0x1

    .line 630
    new-array v12, v7, [Lo21;

    .line 631
    .line 632
    new-instance v19, Ljpa;

    .line 633
    .line 634
    const/4 v15, 0x1

    .line 635
    move-object/from16 v10, v19

    .line 636
    .line 637
    invoke-direct/range {v10 .. v15}, Ljpa;-><init>(Lp;[Lo21;Ld5d;Ljava/lang/String;B)V

    .line 638
    .line 639
    .line 640
    const v3, 0x7f0fe980

    .line 641
    .line 642
    .line 643
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v16

    .line 647
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    iget-wide v7, v13, Ld5d;->average_price:J

    .line 652
    .line 653
    iget-object v10, v13, Ld5d;->currency:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v3, v7, v8, v10}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v17

    .line 659
    const-string v18, "?"

    .line 660
    .line 661
    const/16 v20, 0x0

    .line 662
    .line 663
    move-object v15, v6

    .line 664
    invoke-virtual/range {v15 .. v20}, Lk3e;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    move-object/from16 v10, v19

    .line 669
    .line 670
    const/4 v7, 0x1

    .line 671
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    check-cast v6, Lh3e;

    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    check-cast v6, Lo21;

    .line 683
    .line 684
    aput-object v6, v12, v7

    .line 685
    .line 686
    new-instance v6, Lk1a;

    .line 687
    .line 688
    const/16 v7, 0xc

    .line 689
    .line 690
    invoke-direct {v6, v10, v7}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 694
    .line 695
    .line 696
    :cond_5
    const/16 v28, 0x0

    .line 697
    .line 698
    const/16 v29, 0xc

    .line 699
    .line 700
    const/16 v23, -0x1

    .line 701
    .line 702
    const/16 v24, -0x2

    .line 703
    .line 704
    const/16 v25, 0x7

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    const/16 v27, 0x0

    .line 709
    .line 710
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 715
    .line 716
    .line 717
    iget v3, v13, Ld5d;->listed_count:I

    .line 718
    .line 719
    const/16 v12, 0x21

    .line 720
    .line 721
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 722
    .line 723
    const-string v5, "e"

    .line 724
    .line 725
    const-string v6, " "

    .line 726
    .line 727
    if-lez v3, :cond_6

    .line 728
    .line 729
    new-instance v3, Ls21;

    .line 730
    .line 731
    invoke-virtual/range {v21 .. v21}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    move-object/from16 v8, v21

    .line 736
    .line 737
    const/high16 v16, 0x3f800000    # 1.0f

    .line 738
    .line 739
    iget-object v10, v8, Lbv0;->K0:Ls7e;

    .line 740
    .line 741
    const/4 v11, 0x0

    .line 742
    const/high16 v17, 0x40000000    # 2.0f

    .line 743
    .line 744
    invoke-direct {v3, v10, v7, v11}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 745
    .line 746
    .line 747
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 748
    .line 749
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 750
    .line 751
    .line 752
    iget v10, v13, Ld5d;->listed_count:I

    .line 753
    .line 754
    int-to-long v10, v10

    .line 755
    const/16 v4, 0x20

    .line 756
    .line 757
    invoke-static {v10, v11, v4}, Lx96;->E(JC)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 768
    .line 769
    .line 770
    new-instance v4, Lgn;

    .line 771
    .line 772
    invoke-virtual {v3}, Ls21;->getTextPaint()Landroid/text/TextPaint;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    invoke-direct {v4, v9, v15, v10}, Lgn;-><init>(Lorg/telegram/tgnet/TLRPC$Document;FLandroid/graphics/Paint$FontMetricsInt;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    const/16 v22, 0x1

    .line 788
    .line 789
    add-int/lit8 v10, v10, -0x1

    .line 790
    .line 791
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 792
    .line 793
    .line 794
    move-result v11

    .line 795
    invoke-virtual {v7, v4, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 799
    .line 800
    .line 801
    const v4, 0x7f0fe975

    .line 802
    .line 803
    .line 804
    const/4 v10, 0x0

    .line 805
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    int-to-float v4, v4

    .line 817
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 818
    .line 819
    .line 820
    move-result v11

    .line 821
    int-to-float v11, v11

    .line 822
    const/4 v10, 0x0

    .line 823
    invoke-static {v7, v10, v4, v11}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    const/4 v7, 0x1

    .line 828
    invoke-virtual {v3, v4, v10, v7}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 829
    .line 830
    .line 831
    move-object v4, v3

    .line 832
    new-instance v3, Lqh;

    .line 833
    .line 834
    const/4 v8, 0x6

    .line 835
    move-object v10, v6

    .line 836
    move/from16 v22, v7

    .line 837
    .line 838
    iget-wide v6, v0, Ldpa;->n:J

    .line 839
    .line 840
    move-object v0, v4

    .line 841
    move-object v11, v10

    .line 842
    move-object/from16 v4, v21

    .line 843
    .line 844
    move-object v10, v5

    .line 845
    move-object v5, v14

    .line 846
    const/4 v14, 0x0

    .line 847
    invoke-direct/range {v3 .. v8}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 851
    .line 852
    .line 853
    const/16 v28, 0x0

    .line 854
    .line 855
    const/16 v29, 0x2

    .line 856
    .line 857
    const/16 v23, -0x1

    .line 858
    .line 859
    const/16 v24, 0x2a

    .line 860
    .line 861
    const/16 v25, 0x7

    .line 862
    .line 863
    const/16 v26, 0x0

    .line 864
    .line 865
    const/16 v27, 0x0

    .line 866
    .line 867
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 872
    .line 873
    .line 874
    goto :goto_3

    .line 875
    :cond_6
    move-object v14, v4

    .line 876
    move-object v10, v5

    .line 877
    move-object v11, v6

    .line 878
    move-object/from16 v4, v21

    .line 879
    .line 880
    const/high16 v16, 0x3f800000    # 1.0f

    .line 881
    .line 882
    const/high16 v17, 0x40000000    # 2.0f

    .line 883
    .line 884
    const/16 v22, 0x1

    .line 885
    .line 886
    :goto_3
    iget v0, v13, Ld5d;->fragment_listed_count:I

    .line 887
    .line 888
    if-lez v0, :cond_7

    .line 889
    .line 890
    new-instance v0, Ls21;

    .line 891
    .line 892
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    iget-object v5, v4, Lbv0;->K0:Ls7e;

    .line 897
    .line 898
    const/4 v7, 0x0

    .line 899
    invoke-direct {v0, v5, v3, v7}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 900
    .line 901
    .line 902
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 903
    .line 904
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 905
    .line 906
    .line 907
    iget v5, v13, Ld5d;->fragment_listed_count:I

    .line 908
    .line 909
    int-to-long v5, v5

    .line 910
    const/16 v7, 0x20

    .line 911
    .line 912
    invoke-static {v5, v6, v7}, Lx96;->E(JC)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 920
    .line 921
    .line 922
    new-instance v5, Lgn;

    .line 923
    .line 924
    invoke-virtual {v0}, Ls21;->getTextPaint()Landroid/text/TextPaint;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    invoke-direct {v5, v9, v15, v6}, Lgn;-><init>(Lorg/telegram/tgnet/TLRPC$Document;FLandroid/graphics/Paint$FontMetricsInt;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    add-int/lit8 v6, v6, -0x1

    .line 940
    .line 941
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    invoke-virtual {v3, v5, v6, v7, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 949
    .line 950
    .line 951
    const v5, 0x7f0fe976

    .line 952
    .line 953
    .line 954
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    int-to-float v5, v5

    .line 966
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    int-to-float v6, v6

    .line 971
    const/4 v7, 0x0

    .line 972
    invoke-static {v3, v7, v5, v6}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    move/from16 v5, v22

    .line 977
    .line 978
    invoke-virtual {v0, v3, v7, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 979
    .line 980
    .line 981
    new-instance v3, Lfn8;

    .line 982
    .line 983
    const/16 v5, 0x18

    .line 984
    .line 985
    invoke-direct {v3, v4, v13, v5}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 989
    .line 990
    .line 991
    const/4 v11, 0x0

    .line 992
    const/4 v12, 0x0

    .line 993
    const/4 v6, -0x1

    .line 994
    const/16 v7, 0x2a

    .line 995
    .line 996
    const/4 v8, 0x7

    .line 997
    const/4 v9, 0x0

    .line 998
    const/4 v10, 0x0

    .line 999
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_7
    iput-object v2, v1, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Lbv0;->show()V

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :cond_8
    iget-object v0, v0, Ldpa;->r:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1013
    .line 1014
    if-eqz v0, :cond_9

    .line 1015
    .line 1016
    invoke-virtual {v4}, Lxra;->i()Lq01;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    const/4 v7, 0x0

    .line 1021
    invoke-virtual {v1, v0, v7}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1022
    .line 1023
    .line 1024
    :cond_9
    return-void
.end method
