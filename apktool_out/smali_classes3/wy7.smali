.class public final synthetic Lwy7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lly3;

.field public final synthetic b:I

.field public final synthetic c:Lw8c;

.field public final synthetic d:Llr0;

.field public final synthetic e:Lq8c;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic j:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic k:Lyy7;


# direct methods
.method public synthetic constructor <init>(Lly3;ILw8c;Llr0;Lq8c;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lyy7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy7;->a:Lly3;

    .line 5
    .line 6
    iput p2, p0, Lwy7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lwy7;->c:Lw8c;

    .line 9
    .line 10
    iput-object p4, p0, Lwy7;->d:Llr0;

    .line 11
    .line 12
    iput-object p5, p0, Lwy7;->e:Lq8c;

    .line 13
    .line 14
    iput-boolean p6, p0, Lwy7;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lwy7;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lwy7;->h:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p9, p0, Lwy7;->i:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 21
    .line 22
    iput-object p10, p0, Lwy7;->j:Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    iput-object p11, p0, Lwy7;->k:Lyy7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-object v11, v0, Lwy7;->a:Lly3;

    .line 12
    .line 13
    iget-boolean v3, v11, Lly3;->a:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v13, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    new-instance v7, Lyy7;

    .line 23
    .line 24
    invoke-direct {v7, v11}, Lyy7;-><init>(Lly3;)V

    .line 25
    .line 26
    .line 27
    iget v4, v0, Lwy7;->b:I

    .line 28
    .line 29
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lty7;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    iget-object v5, v0, Lwy7;->c:Lw8c;

    .line 36
    .line 37
    iget-object v6, v0, Lwy7;->d:Llr0;

    .line 38
    .line 39
    iget-object v8, v0, Lwy7;->e:Lq8c;

    .line 40
    .line 41
    iget-boolean v9, v0, Lwy7;->f:Z

    .line 42
    .line 43
    iget-boolean v10, v0, Lwy7;->g:Z

    .line 44
    .line 45
    invoke-direct/range {v3 .. v12}, Lty7;-><init>(ILw8c;Llr0;Lyy7;Lq8c;ZZLly3;B)V

    .line 46
    .line 47
    .line 48
    iput-byte v13, v7, Lorg/telegram/ui/TwoStepVerificationActivity;->a0:B

    .line 49
    .line 50
    iput-object v3, v7, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 51
    .line 52
    iput-object v1, v7, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 53
    .line 54
    iput-boolean v14, v7, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 55
    .line 56
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    new-instance v1, Lnd0;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-boolean v13, v1, Lnd0;->a:Z

    .line 76
    .line 77
    invoke-virtual {v0, v7, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {v11}, Lly3;->f()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {v11}, Lly3;->f()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 93
    .line 94
    iget-object v2, v0, Lwy7;->h:Landroid/app/Activity;

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    const v3, 0x7f0ff157

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 108
    .line 109
    iput-object v3, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 110
    .line 111
    new-instance v3, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    const/high16 v6, 0x41c00000    # 24.0f

    .line 117
    .line 118
    invoke-static {v6}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    const/high16 v8, 0x40000000    # 2.0f

    .line 123
    .line 124
    invoke-static {v8}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-static {v6}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v3, v7, v8, v6, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    sget v7, Lgkb;->j5:I

    .line 147
    .line 148
    invoke-static {v6, v7, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 149
    .line 150
    .line 151
    const/high16 v8, 0x41800000    # 16.0f

    .line 152
    .line 153
    invoke-virtual {v6, v13, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 154
    .line 155
    .line 156
    sget-boolean v9, Ls76;->a0:Z

    .line 157
    .line 158
    if-eqz v9, :cond_4

    .line 159
    .line 160
    const/4 v9, 0x5

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    const/4 v9, 0x3

    .line 163
    :goto_0
    or-int/lit8 v9, v9, 0x30

    .line 164
    .line 165
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 166
    .line 167
    .line 168
    const v9, 0x7f0fce59

    .line 169
    .line 170
    .line 171
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v9}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    const/4 v9, -0x1

    .line 183
    const/4 v12, -0x2

    .line 184
    invoke-static {v9, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-virtual {v3, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    new-instance v6, Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 197
    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    const/high16 v16, 0x41300000    # 11.0f

    .line 205
    .line 206
    const/16 v19, -0x1

    .line 207
    .line 208
    const/16 v20, -0x2

    .line 209
    .line 210
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v3, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    new-instance v15, Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-direct {v15, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    const v10, 0x7f080390

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 226
    .line 227
    .line 228
    sget-boolean v16, Ls76;->a0:Z

    .line 229
    .line 230
    const/high16 v17, 0x41300000    # 11.0f

    .line 231
    .line 232
    if-eqz v16, :cond_5

    .line 233
    .line 234
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    move/from16 v10, v16

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_5
    move v10, v14

    .line 242
    :goto_1
    const/high16 v16, 0x41100000    # 9.0f

    .line 243
    .line 244
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    sget-boolean v19, Ls76;->a0:Z

    .line 249
    .line 250
    if-eqz v19, :cond_6

    .line 251
    .line 252
    move v9, v14

    .line 253
    goto :goto_2

    .line 254
    :cond_6
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v19

    .line 258
    move/from16 v9, v19

    .line 259
    .line 260
    :goto_2
    invoke-virtual {v15, v10, v11, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 261
    .line 262
    .line 263
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 264
    .line 265
    invoke-static {v15, v7, v4, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 266
    .line 267
    .line 268
    new-instance v10, Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-direct {v10, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v10, v7, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v13, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 277
    .line 278
    .line 279
    sget-boolean v11, Ls76;->a0:Z

    .line 280
    .line 281
    if-eqz v11, :cond_7

    .line 282
    .line 283
    const/4 v11, 0x5

    .line 284
    goto :goto_3

    .line 285
    :cond_7
    const/4 v11, 0x3

    .line 286
    :goto_3
    or-int/lit8 v11, v11, 0x30

    .line 287
    .line 288
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 289
    .line 290
    .line 291
    const v11, 0x7f0ff15a

    .line 292
    .line 293
    .line 294
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-static {v11}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    sget-boolean v11, Ls76;->a0:Z

    .line 306
    .line 307
    if-eqz v11, :cond_8

    .line 308
    .line 309
    const/4 v11, -0x1

    .line 310
    invoke-static {v11, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v6, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    const/4 v8, 0x5

    .line 318
    invoke-static {v12, v12, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v6, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_8
    const/4 v11, -0x1

    .line 327
    invoke-static {v12, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v6, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v11, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v6, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    :goto_4
    invoke-static {v2, v14}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/high16 v22, 0x41300000    # 11.0f

    .line 352
    .line 353
    const/16 v25, -0x1

    .line 354
    .line 355
    const/16 v26, -0x2

    .line 356
    .line 357
    invoke-static/range {v21 .. v26}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    .line 363
    .line 364
    new-instance v8, Landroid/widget/ImageView;

    .line 365
    .line 366
    invoke-direct {v8, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 367
    .line 368
    .line 369
    const v10, 0x7f080390

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 373
    .line 374
    .line 375
    sget-boolean v10, Ls76;->a0:Z

    .line 376
    .line 377
    if-eqz v10, :cond_9

    .line 378
    .line 379
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    goto :goto_5

    .line 384
    :cond_9
    move v10, v14

    .line 385
    :goto_5
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    sget-boolean v15, Ls76;->a0:Z

    .line 390
    .line 391
    if-eqz v15, :cond_a

    .line 392
    .line 393
    move v15, v14

    .line 394
    goto :goto_6

    .line 395
    :cond_a
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    :goto_6
    invoke-virtual {v8, v10, v11, v15, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 400
    .line 401
    .line 402
    invoke-static {v8, v7, v4, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 403
    .line 404
    .line 405
    new-instance v9, Landroid/widget/TextView;

    .line 406
    .line 407
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v9, v7, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 411
    .line 412
    .line 413
    const/high16 v10, 0x41800000    # 16.0f

    .line 414
    .line 415
    invoke-virtual {v9, v13, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 416
    .line 417
    .line 418
    sget-boolean v10, Ls76;->a0:Z

    .line 419
    .line 420
    if-eqz v10, :cond_b

    .line 421
    .line 422
    const/4 v10, 0x5

    .line 423
    goto :goto_7

    .line 424
    :cond_b
    const/4 v10, 0x3

    .line 425
    :goto_7
    or-int/lit8 v10, v10, 0x30

    .line 426
    .line 427
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 428
    .line 429
    .line 430
    const v10, 0x7f0ff159

    .line 431
    .line 432
    .line 433
    invoke-static {v10, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    invoke-static {v10}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    sget-boolean v10, Ls76;->a0:Z

    .line 445
    .line 446
    const/4 v11, -0x1

    .line 447
    if-eqz v10, :cond_c

    .line 448
    .line 449
    invoke-static {v11, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-virtual {v6, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 454
    .line 455
    .line 456
    const/4 v9, 0x5

    .line 457
    invoke-static {v12, v12, v9}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-virtual {v6, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_c
    invoke-static {v12, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-virtual {v6, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v11, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-virtual {v6, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    :goto_8
    const-string v6, "PASSWORD_MISSING"

    .line 480
    .line 481
    iget-object v8, v0, Lwy7;->i:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 482
    .line 483
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    iget-object v8, v0, Lwy7;->j:Lorg/telegram/ui/ActionBar/e;

    .line 490
    .line 491
    if-eqz v6, :cond_d

    .line 492
    .line 493
    const v2, 0x7f0ff151

    .line 494
    .line 495
    .line 496
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    new-instance v3, Lg6;

    .line 501
    .line 502
    const/4 v9, 0x5

    .line 503
    invoke-direct {v3, v8, v9}, Lg6;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 507
    .line 508
    .line 509
    const v2, 0x7f0ff673

    .line 510
    .line 511
    .line 512
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 517
    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_d
    const/4 v9, 0x5

    .line 521
    new-instance v6, Landroid/widget/TextView;

    .line 522
    .line 523
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v6, v7, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 527
    .line 528
    .line 529
    const/high16 v10, 0x41800000    # 16.0f

    .line 530
    .line 531
    invoke-virtual {v6, v13, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 532
    .line 533
    .line 534
    sget-boolean v2, Ls76;->a0:Z

    .line 535
    .line 536
    if-eqz v2, :cond_e

    .line 537
    .line 538
    move v10, v9

    .line 539
    goto :goto_9

    .line 540
    :cond_e
    const/4 v10, 0x3

    .line 541
    :goto_9
    or-int/lit8 v10, v10, 0x30

    .line 542
    .line 543
    const v2, 0x7f0ff158

    .line 544
    .line 545
    .line 546
    invoke-static {v6, v10, v4, v2}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 547
    .line 548
    .line 549
    const/4 v13, 0x0

    .line 550
    const/4 v14, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    const/high16 v12, 0x41300000    # 11.0f

    .line 553
    .line 554
    const/4 v15, -0x1

    .line 555
    const/16 v16, -0x2

    .line 556
    .line 557
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v3, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 562
    .line 563
    .line 564
    const v2, 0x7f0fe2b2

    .line 565
    .line 566
    .line 567
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 572
    .line 573
    .line 574
    :goto_a
    iget-object v0, v0, Lwy7;->k:Lyy7;

    .line 575
    .line 576
    if-eqz v0, :cond_f

    .line 577
    .line 578
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :cond_f
    invoke-virtual {v8, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 583
    .line 584
    .line 585
    return-void
.end method
