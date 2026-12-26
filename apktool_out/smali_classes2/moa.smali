.class public final synthetic Lmoa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfra;

.field public final synthetic b:Lsd;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lfra;Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmoa;->a:Lfra;

    .line 5
    .line 6
    iput-object p2, p0, Lmoa;->b:Lsd;

    .line 7
    .line 8
    iput-object p3, p0, Lmoa;->c:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    iput-object p4, p0, Lmoa;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 11
    .line 12
    iput-object p5, p0, Lmoa;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lmoa;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lmoa;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p8, p0, Lmoa;->n:J

    .line 19
    .line 20
    iput-object p10, p0, Lmoa;->r:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmoa;->b:Lsd;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsd;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lmoa;->c:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;

    .line 11
    .line 12
    iget-object v4, v0, Lmoa;->a:Lfra;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    move-object v13, v1

    .line 18
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v4, Llu0;->H0:Lckb;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v3, v2, v1, v9}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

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
    invoke-static {v5}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/high16 v7, 0x41a00000    # 20.0f

    .line 50
    .line 51
    invoke-static {v7}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v5}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/high16 v10, 0x41000000    # 8.0f

    .line 60
    .line 61
    invoke-static {v10}, Lnl;->M(F)I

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
    new-instance v5, Lqb0;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v5, v6}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/16 v8, 0xa0

    .line 88
    .line 89
    iget-object v10, v0, Lmoa;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 90
    .line 91
    invoke-static {v6, v10, v8}, Luva;->e1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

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
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    sget v6, Lgkb;->Hi:I

    .line 128
    .line 129
    iget-object v8, v4, Llu0;->H0:Lckb;

    .line 130
    .line 131
    invoke-static {v5, v6, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v7}, Lnl;->M(F)I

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
    invoke-static {v6}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    sget v7, Lgkb;->Di:I

    .line 159
    .line 160
    iget-object v8, v4, Llu0;->H0:Lckb;

    .line 161
    .line 162
    invoke-static {v7, v8}, Lgkb;->w0(ILckb;)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-static {v6, v8}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iget-object v8, v4, Llu0;->H0:Lckb;

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    invoke-static {v5, v6, v7, v11, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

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
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    iget-object v7, v0, Lmoa;->e:Ljava/lang/String;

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
    sget v7, Lgkb;->j5:I

    .line 222
    .line 223
    iget-object v8, v4, Llu0;->H0:Lckb;

    .line 224
    .line 225
    invoke-static {v5, v7, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    iget-boolean v6, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->value_is_average:Z

    .line 248
    .line 249
    iget-object v14, v0, Lmoa;->f:Ljava/lang/String;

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
    const v7, 0x7f0fe9e9

    .line 258
    .line 259
    .line 260
    invoke-static {v11, v11, v7, v6, v5}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_0
    iget-boolean v6, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->last_sale_on_fragment:Z

    .line 265
    .line 266
    iget-object v7, v0, Lmoa;->h:Ljava/lang/String;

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
    const v7, 0x7f0fe9e4

    .line 275
    .line 276
    .line 277
    invoke-static {v11, v11, v7, v6, v5}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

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
    const v7, 0x7f0fe9e1

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v11, v7, v6, v5}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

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
    new-array v6, v3, [Lxc5;

    .line 307
    .line 308
    new-instance v7, Lp;

    .line 309
    .line 310
    const/16 v8, 0x1b

    .line 311
    .line 312
    invoke-direct {v7, v4, v6, v5, v8}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    new-instance v15, Lqfb;

    .line 316
    .line 317
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    iget-object v8, v4, Llu0;->H0:Lckb;

    .line 322
    .line 323
    invoke-direct {v15, v6, v8}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 324
    .line 325
    .line 326
    const/16 v6, 0x77

    .line 327
    .line 328
    const/4 v8, -0x1

    .line 329
    invoke-static {v8, v8, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v5, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    const v6, 0x7f0fe9e5

    .line 337
    .line 338
    .line 339
    invoke-static {v6, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    iget v8, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->initial_sale_date:I

    .line 344
    .line 345
    move-object/from16 v21, v4

    .line 346
    .line 347
    int-to-long v3, v8

    .line 348
    invoke-static {v3, v4}, Ls76;->f0(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v15, v6, v3, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 353
    .line 354
    .line 355
    const v3, 0x7f0fe9e6

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-wide v9, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->initial_sale_stars:J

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
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    iget-wide v9, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->initial_sale_price:J

    .line 385
    .line 386
    iget-object v12, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->currency:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v8, v9, v10, v12}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    const-string v9, ")"

    .line 393
    .line 394
    invoke-static {v4, v8, v9}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v9, v4, v8, v11}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v15, v3, v4, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 407
    .line 408
    .line 409
    iget v3, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->flags:I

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
    const v3, 0x7f0fe9e2

    .line 419
    .line 420
    .line 421
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iget v4, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->last_sale_date:I

    .line 426
    .line 427
    int-to-long v9, v4

    .line 428
    invoke-static {v9, v10}, Ls76;->f0(J)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v15, v3, v4, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 433
    .line 434
    .line 435
    iget-wide v3, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->last_sale_price:J

    .line 436
    .line 437
    long-to-double v3, v3

    .line 438
    iget-wide v8, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->initial_sale_price:J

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
    const v4, 0x7f0fe9e3

    .line 459
    .line 460
    .line 461
    if-lez v3, :cond_3

    .line 462
    .line 463
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v16

    .line 467
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    iget-wide v8, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->last_sale_price:J

    .line 472
    .line 473
    iget-object v10, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->currency:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v4, v8, v9, v10}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v8, v9, v3}, Ls76;->E(JC)Ljava/lang/String;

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
    invoke-virtual/range {v15 .. v20}, Lqfb;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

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
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    iget-wide v9, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->last_sale_price:J

    .line 524
    .line 525
    iget-object v12, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->currency:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v8, v9, v10, v12}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-virtual {v3, v4, v8, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 532
    .line 533
    .line 534
    :goto_1
    iget v4, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->flags:I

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
    new-array v12, v4, [Lw11;

    .line 545
    .line 546
    new-instance v19, Ltoa;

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
    invoke-direct/range {v10 .. v15}, Ltoa;-><init>(Lp;[Lw11;Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;Ljava/lang/String;B)V

    .line 555
    .line 556
    .line 557
    const v6, 0x7f0fe9e0

    .line 558
    .line 559
    .line 560
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v16

    .line 564
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    move-object/from16 v23, v9

    .line 569
    .line 570
    iget-wide v8, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->floor_price:J

    .line 571
    .line 572
    iget-object v10, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->currency:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v6, v8, v9, v10}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v17

    .line 578
    const-string v18, "?"

    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    move-object v15, v3

    .line 583
    invoke-virtual/range {v15 .. v20}, Lqfb;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    move-object v6, v15

    .line 588
    move-object/from16 v10, v19

    .line 589
    .line 590
    const/4 v8, 0x1

    .line 591
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    check-cast v9, Lnfb;

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    check-cast v9, Lw11;

    .line 603
    .line 604
    aput-object v9, v12, v8

    .line 605
    .line 606
    new-instance v8, Lofa;

    .line 607
    .line 608
    const/4 v9, 0x3

    .line 609
    invoke-direct {v8, v10, v9}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 613
    .line 614
    .line 615
    goto :goto_2

    .line 616
    :cond_4
    move-object/from16 v23, v6

    .line 617
    .line 618
    move-object v4, v11

    .line 619
    move-object v6, v3

    .line 620
    move-object v11, v7

    .line 621
    :goto_2
    iget v3, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->flags:I

    .line 622
    .line 623
    const/16 v8, 0x8

    .line 624
    .line 625
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_5

    .line 630
    .line 631
    const/4 v8, 0x1

    .line 632
    new-array v12, v8, [Lw11;

    .line 633
    .line 634
    new-instance v19, Ltoa;

    .line 635
    .line 636
    const/4 v15, 0x1

    .line 637
    move-object/from16 v10, v19

    .line 638
    .line 639
    invoke-direct/range {v10 .. v15}, Ltoa;-><init>(Lp;[Lw11;Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;Ljava/lang/String;B)V

    .line 640
    .line 641
    .line 642
    const v3, 0x7f0fe9e8

    .line 643
    .line 644
    .line 645
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v16

    .line 649
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    iget-wide v8, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->average_price:J

    .line 654
    .line 655
    iget-object v10, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->currency:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v3, v8, v9, v10}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v17

    .line 661
    const-string v18, "?"

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    move-object v15, v6

    .line 666
    invoke-virtual/range {v15 .. v20}, Lqfb;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    move-object/from16 v10, v19

    .line 671
    .line 672
    const/4 v8, 0x1

    .line 673
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    check-cast v6, Lnfb;

    .line 678
    .line 679
    const/4 v8, 0x0

    .line 680
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    check-cast v6, Lw11;

    .line 685
    .line 686
    aput-object v6, v12, v8

    .line 687
    .line 688
    new-instance v6, Lofa;

    .line 689
    .line 690
    const/4 v7, 0x4

    .line 691
    invoke-direct {v6, v10, v7}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 695
    .line 696
    .line 697
    :cond_5
    const/16 v29, 0x0

    .line 698
    .line 699
    const/16 v30, 0xc

    .line 700
    .line 701
    const/16 v24, -0x1

    .line 702
    .line 703
    const/16 v25, -0x2

    .line 704
    .line 705
    const/16 v26, 0x7

    .line 706
    .line 707
    const/16 v27, 0x0

    .line 708
    .line 709
    const/16 v28, 0x0

    .line 710
    .line 711
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 716
    .line 717
    .line 718
    iget v3, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->listed_count:I

    .line 719
    .line 720
    const/16 v11, 0x21

    .line 721
    .line 722
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 723
    .line 724
    const-string v15, "e"

    .line 725
    .line 726
    const-string v5, " "

    .line 727
    .line 728
    if-lez v3, :cond_6

    .line 729
    .line 730
    new-instance v3, La21;

    .line 731
    .line 732
    invoke-virtual/range {v21 .. v21}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    move-object/from16 v7, v21

    .line 737
    .line 738
    iget-object v8, v7, Llu0;->H0:Lckb;

    .line 739
    .line 740
    const/4 v9, 0x0

    .line 741
    const/high16 v16, 0x3f800000    # 1.0f

    .line 742
    .line 743
    invoke-direct {v3, v8, v6, v9}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 744
    .line 745
    .line 746
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 747
    .line 748
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 749
    .line 750
    .line 751
    iget v8, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->listed_count:I

    .line 752
    .line 753
    int-to-long v8, v8

    .line 754
    const/16 v10, 0x20

    .line 755
    .line 756
    const/high16 v17, 0x40000000    # 2.0f

    .line 757
    .line 758
    invoke-static {v8, v9, v10}, Ls76;->E(JC)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 769
    .line 770
    .line 771
    new-instance v8, Lnm;

    .line 772
    .line 773
    invoke-virtual {v3}, La21;->getTextPaint()Landroid/text/TextPaint;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    move-object/from16 v10, v23

    .line 782
    .line 783
    invoke-direct {v8, v10, v12, v9}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;FLandroid/graphics/Paint$FontMetricsInt;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    const/16 v22, 0x1

    .line 791
    .line 792
    add-int/lit8 v9, v9, -0x1

    .line 793
    .line 794
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 795
    .line 796
    .line 797
    move-result v12

    .line 798
    invoke-virtual {v6, v8, v9, v12, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 802
    .line 803
    .line 804
    const v8, 0x7f0fe9dd

    .line 805
    .line 806
    .line 807
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    int-to-float v8, v8

    .line 819
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    int-to-float v9, v9

    .line 824
    const/4 v12, 0x0

    .line 825
    invoke-static {v6, v12, v8, v9}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    const/4 v8, 0x1

    .line 830
    invoke-virtual {v3, v6, v12, v8}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 831
    .line 832
    .line 833
    move-object v6, v3

    .line 834
    new-instance v3, Lng;

    .line 835
    .line 836
    move/from16 v22, v8

    .line 837
    .line 838
    const/4 v8, 0x6

    .line 839
    move-object v9, v6

    .line 840
    iget-wide v6, v0, Lmoa;->n:J

    .line 841
    .line 842
    move-object v0, v5

    .line 843
    move-object v5, v14

    .line 844
    move/from16 v12, v22

    .line 845
    .line 846
    move-object v14, v4

    .line 847
    move-object/from16 v4, v21

    .line 848
    .line 849
    invoke-direct/range {v3 .. v8}, Lng;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 853
    .line 854
    .line 855
    const/16 v28, 0x0

    .line 856
    .line 857
    const/16 v29, 0x2

    .line 858
    .line 859
    const/16 v23, -0x1

    .line 860
    .line 861
    const/16 v24, 0x2a

    .line 862
    .line 863
    const/16 v25, 0x7

    .line 864
    .line 865
    const/16 v26, 0x0

    .line 866
    .line 867
    const/16 v27, 0x0

    .line 868
    .line 869
    invoke-static/range {v23 .. v29}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-virtual {v2, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 874
    .line 875
    .line 876
    goto :goto_3

    .line 877
    :cond_6
    move-object v14, v4

    .line 878
    move-object v0, v5

    .line 879
    move-object/from16 v4, v21

    .line 880
    .line 881
    move-object/from16 v10, v23

    .line 882
    .line 883
    const/4 v12, 0x1

    .line 884
    const/high16 v16, 0x3f800000    # 1.0f

    .line 885
    .line 886
    const/high16 v17, 0x40000000    # 2.0f

    .line 887
    .line 888
    :goto_3
    iget v3, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->fragment_listed_count:I

    .line 889
    .line 890
    if-lez v3, :cond_7

    .line 891
    .line 892
    new-instance v3, La21;

    .line 893
    .line 894
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    iget-object v6, v4, Llu0;->H0:Lckb;

    .line 899
    .line 900
    const/4 v8, 0x0

    .line 901
    invoke-direct {v3, v6, v5, v8}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 902
    .line 903
    .line 904
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 905
    .line 906
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 907
    .line 908
    .line 909
    iget v6, v13, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->fragment_listed_count:I

    .line 910
    .line 911
    int-to-long v6, v6

    .line 912
    const/16 v8, 0x20

    .line 913
    .line 914
    invoke-static {v6, v7, v8}, Ls76;->E(JC)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v5, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 922
    .line 923
    .line 924
    new-instance v6, Lnm;

    .line 925
    .line 926
    invoke-virtual {v3}, La21;->getTextPaint()Landroid/text/TextPaint;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 935
    .line 936
    invoke-direct {v6, v10, v8, v7}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;FLandroid/graphics/Paint$FontMetricsInt;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    sub-int/2addr v7, v12

    .line 944
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 945
    .line 946
    .line 947
    move-result v8

    .line 948
    invoke-virtual {v5, v6, v7, v8, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 952
    .line 953
    .line 954
    const v0, 0x7f0fe9de

    .line 955
    .line 956
    .line 957
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    int-to-float v0, v0

    .line 969
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    int-to-float v6, v6

    .line 974
    const/4 v8, 0x0

    .line 975
    invoke-static {v5, v8, v0, v6}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v3, v0, v8, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 980
    .line 981
    .line 982
    new-instance v0, Lxm8;

    .line 983
    .line 984
    const/16 v5, 0x16

    .line 985
    .line 986
    invoke-direct {v0, v4, v13, v5}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 990
    .line 991
    .line 992
    const/4 v11, 0x0

    .line 993
    const/4 v12, 0x0

    .line 994
    const/4 v6, -0x1

    .line 995
    const/16 v7, 0x2a

    .line 996
    .line 997
    const/4 v8, 0x7

    .line 998
    const/4 v9, 0x0

    .line 999
    const/4 v10, 0x0

    .line 1000
    invoke-static/range {v6 .. v12}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_7
    iput-object v2, v1, Llu0;->N:Landroid/view/ViewGroup;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Llu0;->show()V

    .line 1010
    .line 1011
    .line 1012
    return-void

    .line 1013
    :cond_8
    iget-object v0, v0, Lmoa;->r:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1014
    .line 1015
    if-eqz v0, :cond_9

    .line 1016
    .line 1017
    invoke-virtual {v4}, Lfra;->j()La01;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    const/4 v8, 0x0

    .line 1022
    invoke-virtual {v1, v0, v8}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1023
    .line 1024
    .line 1025
    :cond_9
    return-void
.end method
