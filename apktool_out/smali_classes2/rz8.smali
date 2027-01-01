.class public final Lrz8;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static f:Lve;


# instance fields
.field public a:Lite;

.field public final b:Ljava/util/ArrayList;

.field public c:Lnia;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrz8;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lrz8;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic g0(Lrz8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Lrz8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Lrz8;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lrz8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Lrz8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static p0(Landroid/app/Activity;ILjava/lang/String;Luz8;Ls7e;Ltwe;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v8, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v8, v9

    .line 25
    :goto_0
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    instance-of v4, v4, Lvja;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lvja;

    .line 42
    .line 43
    invoke-virtual {v2}, Lvja;->J()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/high16 v4, 0x41a00000    # 20.0f

    .line 48
    .line 49
    invoke-static {v4}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-le v2, v4, :cond_1

    .line 54
    .line 55
    move v12, v10

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v12, v11

    .line 58
    :goto_1
    new-array v7, v10, [Lve;

    .line 59
    .line 60
    if-eqz v12, :cond_2

    .line 61
    .line 62
    new-instance v2, Laf;

    .line 63
    .line 64
    invoke-direct {v2, v11, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move-object v13, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 70
    .line 71
    invoke-direct {v2, v11, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    if-nez v3, :cond_3

    .line 76
    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    const v2, 0x7f0ff69a

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    const v2, 0x7f0ff6a8

    .line 84
    .line 85
    .line 86
    :goto_4
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v14, v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 91
    .line 92
    iput-object v2, v14, Lve;->V:Ljava/lang/CharSequence;

    .line 93
    .line 94
    new-instance v2, Ly11;

    .line 95
    .line 96
    invoke-direct {v2, v0, v1, v10}, Ly11;-><init>(Landroid/app/Activity;Ls7e;B)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Ldq6;->e0(I)Ldq6;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {}, Lgm;->H0()[Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5, v10}, Ldq6;->P([Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    const/high16 v4, 0x41900000    # 18.0f

    .line 111
    .line 112
    invoke-virtual {v2, v10, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 113
    .line 114
    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    if-nez p2, :cond_4

    .line 118
    .line 119
    const-string v4, ""

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    move-object/from16 v4, p2

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    iget-object v4, v3, Luz8;->b:Ljava/lang/String;

    .line 126
    .line 127
    :goto_5
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    sget v4, Lw7e;->d5:I

    .line 131
    .line 132
    invoke-static {v2, v4, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 133
    .line 134
    .line 135
    sget v5, Lw7e;->Gi:I

    .line 136
    .line 137
    const/16 v6, 0x22

    .line 138
    .line 139
    invoke-static {v2, v6, v5, v1}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 140
    .line 141
    .line 142
    const v5, 0x7f0ff69c

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 156
    .line 157
    .line 158
    sget v5, Lw7e;->e6:I

    .line 159
    .line 160
    sget v6, Lw7e;->f6:I

    .line 161
    .line 162
    sget v15, Lw7e;->j7:I

    .line 163
    .line 164
    invoke-static {v2, v5, v6, v15, v1}, Lz8e;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILs7e;)V

    .line 165
    .line 166
    .line 167
    const/4 v5, 0x6

    .line 168
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    const/high16 v5, 0x42280000    # 42.0f

    .line 175
    .line 176
    invoke-static {v5}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {v2, v11, v11, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 181
    .line 182
    .line 183
    new-instance v5, Lta6;

    .line 184
    .line 185
    invoke-direct {v5, v10}, Lta6;-><init>(B)V

    .line 186
    .line 187
    .line 188
    new-array v6, v10, [Landroid/text/InputFilter;

    .line 189
    .line 190
    aput-object v5, v6, v11

    .line 191
    .line 192
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v10}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    new-instance v6, Landroid/widget/FrameLayout;

    .line 200
    .line 201
    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    new-instance v15, Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-direct {v15, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v15, v4, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 210
    .line 211
    .line 212
    const/high16 v4, 0x41800000    # 16.0f

    .line 213
    .line 214
    invoke-virtual {v15, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 215
    .line 216
    .line 217
    if-nez v3, :cond_6

    .line 218
    .line 219
    if-nez p2, :cond_6

    .line 220
    .line 221
    const v16, 0x7f0ff69b

    .line 222
    .line 223
    .line 224
    :goto_6
    move/from16 v21, v11

    .line 225
    .line 226
    move/from16 v11, v16

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_6
    const v16, 0x7f0ff6a9

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :goto_7
    invoke-static {v11, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    const/4 v11, -0x1

    .line 241
    const/4 v4, -0x2

    .line 242
    const/16 v9, 0x53

    .line 243
    .line 244
    invoke-static {v11, v4, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v6, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    new-instance v10, Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    sget v0, Lw7e;->k7:I

    .line 257
    .line 258
    invoke-static {v10, v0, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 259
    .line 260
    .line 261
    const v0, 0x7f0ff69d

    .line 262
    .line 263
    .line 264
    const/high16 v1, 0x41800000    # 16.0f

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    const/4 v9, 0x1

    .line 268
    invoke-static {v1, v9, v0, v10, v4}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    .line 273
    .line 274
    .line 275
    const/16 v0, 0x53

    .line 276
    .line 277
    const/4 v1, -0x2

    .line 278
    invoke-static {v11, v1, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v6, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    new-array v0, v9, [Landroid/animation/ValueAnimator;

    .line 286
    .line 287
    new-array v1, v9, [Ljava/lang/Runnable;

    .line 288
    .line 289
    move-object/from16 v19, v15

    .line 290
    .line 291
    new-instance v15, Lzr0;

    .line 292
    .line 293
    const/16 v20, 0x11

    .line 294
    .line 295
    move-object/from16 v17, v0

    .line 296
    .line 297
    move-object/from16 v16, v1

    .line 298
    .line 299
    move-object/from16 v18, v10

    .line 300
    .line 301
    invoke-direct/range {v15 .. v20}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, v16

    .line 305
    .line 306
    move-object/from16 v4, v18

    .line 307
    .line 308
    new-instance v1, Ljr8;

    .line 309
    .line 310
    const/16 v9, 0x9

    .line 311
    .line 312
    invoke-direct {v1, v15, v9}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    aput-object v1, v0, v21

    .line 316
    .line 317
    new-instance v1, Ln00;

    .line 318
    .line 319
    const/16 v9, 0xa

    .line 320
    .line 321
    move/from16 v10, v21

    .line 322
    .line 323
    invoke-direct {v1, v4, v0, v10, v9}, Ln00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 327
    .line 328
    .line 329
    const/high16 v24, 0x41c00000    # 24.0f

    .line 330
    .line 331
    const/high16 v25, 0x41400000    # 12.0f

    .line 332
    .line 333
    const/high16 v22, 0x41c00000    # 24.0f

    .line 334
    .line 335
    const/high16 v23, 0x40a00000    # 5.0f

    .line 336
    .line 337
    const/16 v26, -0x1

    .line 338
    .line 339
    const/16 v27, -0x2

    .line 340
    .line 341
    invoke-static/range {v22 .. v27}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    const/high16 v25, 0x41200000    # 10.0f

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    invoke-static/range {v22 .. v27}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    const/high16 v0, 0x43920000    # 292.0f

    .line 363
    .line 364
    invoke-static {v0}, Lgm;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    iput v0, v14, Lve;->a:I

    .line 369
    .line 370
    new-instance v0, Loz8;

    .line 371
    .line 372
    move-object/from16 v6, p5

    .line 373
    .line 374
    move-object v1, v2

    .line 375
    move-object v5, v15

    .line 376
    move/from16 v2, p1

    .line 377
    .line 378
    invoke-direct/range {v0 .. v8}, Loz8;-><init>(Ly11;ILuz8;Landroid/widget/TextView;Lzr0;Ltwe;[Lve;Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 382
    .line 383
    .line 384
    const v0, 0x7f0ff16d

    .line 385
    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    new-instance v0, Lny5;

    .line 393
    .line 394
    move/from16 v3, p1

    .line 395
    .line 396
    move-object v5, v4

    .line 397
    move-object v2, v15

    .line 398
    move-object/from16 v4, p3

    .line 399
    .line 400
    invoke-direct/range {v0 .. v6}, Lny5;-><init>(Ly11;Lzr0;ILuz8;Landroid/widget/TextView;Ltwe;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v10, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 404
    .line 405
    .line 406
    const v0, 0x7f0ff654

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v2, Lvr8;

    .line 414
    .line 415
    const/16 v3, 0x8

    .line 416
    .line 417
    invoke-direct {v2, v3}, Lvr8;-><init>(B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 421
    .line 422
    .line 423
    if-eqz v12, :cond_7

    .line 424
    .line 425
    sput-object v14, Lrz8;->f:Lve;

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    aput-object v14, v7, v10

    .line 429
    .line 430
    new-instance v0, Lw11;

    .line 431
    .line 432
    const/4 v2, 0x2

    .line 433
    invoke-direct {v0, v8, v2}, Lw11;-><init>(Landroid/view/View;B)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lrz8;->f:Lve;

    .line 440
    .line 441
    new-instance v2, Lnz8;

    .line 442
    .line 443
    invoke-direct {v2, v1, v10}, Lnz8;-><init>(Ly11;B)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lrz8;->f:Lve;

    .line 450
    .line 451
    const-wide/16 v2, 0xfa

    .line 452
    .line 453
    invoke-virtual {v0, v2, v3}, Lve;->r(J)V

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_7
    const/4 v10, 0x0

    .line 458
    new-instance v0, Lr37;

    .line 459
    .line 460
    const/16 v2, 0x19

    .line 461
    .line 462
    invoke-direct {v0, v1, v2}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v14, Lve;->S:Ltwe;

    .line 466
    .line 467
    aput-object v14, v7, v10

    .line 468
    .line 469
    new-instance v0, Ls98;

    .line 470
    .line 471
    const/4 v2, 0x4

    .line 472
    invoke-direct {v0, v1, v2}, Ls98;-><init>(Ljava/lang/Object;B)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v14, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 476
    .line 477
    .line 478
    aget-object v0, v7, v10

    .line 479
    .line 480
    new-instance v2, Lnz8;

    .line 481
    .line 482
    const/4 v9, 0x1

    .line 483
    invoke-direct {v2, v1, v9}, Lnz8;-><init>(Ly11;B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 487
    .line 488
    .line 489
    aget-object v0, v7, v10

    .line 490
    .line 491
    invoke-virtual {v0}, Lve;->show()V

    .line 492
    .line 493
    .line 494
    :goto_8
    aget-object v0, v7, v10

    .line 495
    .line 496
    iput-boolean v10, v0, Lve;->n0:Z

    .line 497
    .line 498
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 507
    .line 508
    .line 509
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    new-instance v2, Lpb0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3}, Lpb0;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lgia;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 17
    .line 18
    const v2, 0x7f0ff6b2

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 30
    .line 31
    new-instance v2, Lsm8;

    .line 32
    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    invoke-direct {v2, p0, v5}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 42
    .line 43
    invoke-virtual {v1}, Lgia;->C()Lmia;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f080588

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lmia;->a(II)Lnia;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lrz8;->c:Lnia;

    .line 55
    .line 56
    const v5, 0x7f0ff15a

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    const v5, 0x7f080580

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v5}, Lmia;->a(II)Lnia;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v2, 0x7f0ff261

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lyp0;

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-direct {v1, p1, v4, v2}, Lyp0;-><init>(Landroid/content/Context;Lrj5;B)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lite;

    .line 91
    .line 92
    new-instance v2, Llz8;

    .line 93
    .line 94
    invoke-direct {v2, p0, v3}, Llz8;-><init>(Lrz8;B)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lmz8;

    .line 98
    .line 99
    invoke-direct {v4, p0}, Lmz8;-><init>(Lrz8;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lmz8;

    .line 103
    .line 104
    invoke-direct {v5, p0}, Lmz8;-><init>(Lrz8;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, p0, v2, v4, v5}, Lite;-><init>(Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lrz8;->a:Lite;

    .line 111
    .line 112
    invoke-virtual {p1}, Lo59;->z1()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lrz8;->a:Lite;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lrz8;->a:Lite;

    .line 121
    .line 122
    iget-object v2, p1, Lite;->j3:Ldte;

    .line 123
    .line 124
    iput-boolean v3, v2, Ldte;->r:Z

    .line 125
    .line 126
    new-instance v2, Llz8;

    .line 127
    .line 128
    invoke-direct {v2, p0, v0}, Llz8;-><init>(Lrz8;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2, v3}, Lite;->N1(Lmwe;Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lrz8;->a:Lite;

    .line 135
    .line 136
    const/4 v0, -0x1

    .line 137
    const/high16 v2, -0x40800000    # -1.0f

    .line 138
    .line 139
    invoke-static {v2, v0}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 147
    .line 148
    return-object v1
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->G1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrz8;->a:Lite;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lrz8;->a:Lite;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrz8;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrz8;->a:Lite;

    .line 7
    .line 8
    new-instance v1, Lzs;

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lzs;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgia;->M()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lrz8;->a:Lite;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lite;->I1(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n0(Ljava/util/ArrayList;Ldte;)V
    .locals 9

    .line 1
    const v0, 0x7f0ff6b2

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v2, 0x7f0ff6a5

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ltre;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {v3, v4}, Ltre;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v3, Ltre;->m:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object v2, v3, Ltre;->p:Ljava/lang/CharSequence;

    .line 25
    .line 26
    const-string v0, "RestrictedEmoji"

    .line 27
    .line 28
    iput-object v0, v3, Ltre;->n:Ljava/lang/CharSequence;

    .line 29
    .line 30
    const-string v0, "\ud83d\udcdd"

    .line 31
    .line 32
    iput-object v0, v3, Ltre;->o:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ldte;->V()V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 41
    .line 42
    invoke-static {v0}, Lvz8;->f(I)Lvz8;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, v0, Lvz8;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    move v4, v3

    .line 50
    move v5, v4

    .line 51
    move v6, v5

    .line 52
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x1

    .line 57
    if-ge v4, v7, :cond_3

    .line 58
    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Luz8;

    .line 66
    .line 67
    iget-object v5, v5, Luz8;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v7, "hello"

    .line 70
    .line 71
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_0

    .line 76
    .line 77
    move v5, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move v5, v8

    .line 80
    :goto_1
    if-nez v6, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Luz8;

    .line 87
    .line 88
    iget-object v6, v6, Luz8;->b:Ljava/lang/String;

    .line 89
    .line 90
    const-string v7, "away"

    .line 91
    .line 92
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_1

    .line 97
    .line 98
    move v6, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move v6, v8

    .line 101
    :goto_2
    if-eqz v5, :cond_2

    .line 102
    .line 103
    if-nez v6, :cond_3

    .line 104
    .line 105
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    xor-int/2addr v5, v8

    .line 113
    add-int/2addr v2, v5

    .line 114
    xor-int/2addr v6, v8

    .line 115
    add-int/2addr v2, v6

    .line 116
    iget v0, v0, Lvz8;->a:I

    .line 117
    .line 118
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 123
    .line 124
    iget-object v0, v0, Lks;->r2:Ltp2;

    .line 125
    .line 126
    invoke-virtual {v0}, Ltp2;->f()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ge v2, v0, :cond_4

    .line 131
    .line 132
    const v0, 0x7f0ff6b1

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const v2, 0x7f0806ba

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v2, v0}, Ltre;->c(IILjava/lang/String;)Ltre;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-boolean v8, v0, Ltre;->r:Z

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual {p2}, Ldte;->M()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lrz8;->d:I

    .line 156
    .line 157
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 158
    .line 159
    invoke-static {v0}, Lvz8;->f(I)Lvz8;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Lvz8;->b:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    :goto_3
    if-ge v3, v2, :cond_5

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    check-cast v4, Luz8;

    .line 178
    .line 179
    new-instance v5, Ltre;

    .line 180
    .line 181
    const/16 v6, 0x10

    .line 182
    .line 183
    invoke-direct {v5, v6}, Ltre;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput-object v4, v5, Ltre;->H:Ljava/lang/Object;

    .line 187
    .line 188
    iget v4, v4, Luz8;->a:I

    .line 189
    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object v6, p0, Lrz8;->b:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v5, v4}, Ltre;->N(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    invoke-virtual {p2}, Ldte;->L()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ldte;->U()V

    .line 211
    .line 212
    .line 213
    const p0, 0x7f0ff6b0

    .line 214
    .line 215
    .line 216
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final o0(Ltre;Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p1, Ltre;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    new-instance v7, Lr37;

    .line 17
    .line 18
    const/16 p1, 0x18

    .line 19
    .line 20
    invoke-direct {v7, p0, p1}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v2 .. v7}, Lrz8;->p0(Landroid/app/Activity;ILjava/lang/String;Luz8;Ls7e;Ltwe;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v0, p1, Lha;->a:I

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p1, Ltre;->H:Ljava/lang/Object;

    .line 36
    .line 37
    instance-of v0, v0, Luz8;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lrz8;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lrz8;->q0(Ltre;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Luz8;

    .line 56
    .line 57
    iget-boolean p2, p1, Luz8;->g:Z

    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    const-string p2, "chatMode"

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    invoke-static {v0, p2}, Lkx8;->i(ILjava/lang/String;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lsue;->e()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const-string v2, "user_id"

    .line 77
    .line 78
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    const-string v0, "quick_reply"

    .line 82
    .line 83
    iget-object v1, p1, Luz8;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lpr1;

    .line 89
    .line 90
    invoke-direct {v0, p2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    iget p1, p1, Luz8;->a:I

    .line 94
    .line 95
    int-to-long p1, p1

    .line 96
    invoke-virtual {v0, p1, p2}, Lpr1;->Zb(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->G1:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {v0}, Lvz8;->f(I)Lvz8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lvz8;->h()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->G1:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q0(Ltre;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ltre;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luz8;

    .line 4
    .line 5
    check-cast p2, Lqz8;

    .line 6
    .line 7
    iget v1, v0, Luz8;->a:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lrz8;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v3, v0, Luz8;->a:I

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lrz8;->a:Lite;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    xor-int/2addr v3, v4

    .line 46
    invoke-virtual {v1, v3}, Lite;->I1(Z)V

    .line 47
    .line 48
    .line 49
    iget v0, v0, Luz8;->a:I

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p1, Ltre;->e:Z

    .line 60
    .line 61
    iget-object p1, p2, Lqz8;->d:Lce2;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v4}, Lce2;->a(ZZ)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 67
    .line 68
    invoke-virtual {p1}, Lgia;->N()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ne p1, p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p2}, Lgia;->M()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p2}, Lgia;->g0()V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p1, p2, v4}, Lgia;->Z(IZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 p2, 0x0

    .line 111
    if-ne p1, v4, :cond_3

    .line 112
    .line 113
    move p1, v4

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move p1, p2

    .line 116
    :goto_2
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 119
    .line 120
    invoke-static {p1}, Lvz8;->f(I)Lvz8;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-long v0, v0

    .line 135
    invoke-virtual {p1, v0, v1}, Lvz8;->c(J)Luz8;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    iget-object p1, p1, Luz8;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p1}, Lvz8;->g(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_4

    .line 148
    .line 149
    move p2, v4

    .line 150
    :cond_4
    move p1, p2

    .line 151
    :cond_5
    iget-boolean p2, p0, Lrz8;->e:Z

    .line 152
    .line 153
    if-eq p2, p1, :cond_6

    .line 154
    .line 155
    iput-boolean p1, p0, Lrz8;->e:Z

    .line 156
    .line 157
    iget-object p0, p0, Lrz8;->c:Lnia;

    .line 158
    .line 159
    invoke-virtual {p0, p1, v4}, Lnia;->Y(ZZ)V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method public final r0(ILjava/util/ArrayList;)V
    .locals 5

    .line 1
    iget v0, p0, Lrz8;->d:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltre;

    .line 18
    .line 19
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 20
    .line 21
    instance-of v1, v1, Luz8;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ltre;

    .line 30
    .line 31
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Luz8;

    .line 34
    .line 35
    iput v0, v1, Luz8;->c:I

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 41
    .line 42
    invoke-static {p0}, Lvz8;->f(I)Lvz8;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p2, p0, Lvz8;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    move v1, p1

    .line 54
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x1

    .line 59
    if-ge v1, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Luz8;

    .line 66
    .line 67
    iget v2, v2, Luz8;->a:I

    .line 68
    .line 69
    invoke-static {v2, v1, v3, v0}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance v1, Ljk7;

    .line 75
    .line 76
    const/16 v2, 0x10

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljk7;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 82
    .line 83
    .line 84
    move v1, p1

    .line 85
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ge v1, v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Luz8;

    .line 96
    .line 97
    iget v2, v2, Luz8;->a:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eq v2, v4, :cond_4

    .line 110
    .line 111
    new-instance v0, Llqd;

    .line 112
    .line 113
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v1, v0, Llqd;->order:Ljava/util/ArrayList;

    .line 122
    .line 123
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-ge p1, v1, :cond_3

    .line 128
    .line 129
    iget-object v1, v0, Llqd;->order:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Luz8;

    .line 136
    .line 137
    iget v2, v2, Luz8;->a:I

    .line 138
    .line 139
    invoke-static {v2, p1, v3, v1}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    iget p1, p0, Lvz8;->a:I

    .line 145
    .line 146
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Lwb1;

    .line 151
    .line 152
    const/4 v1, 0x7

    .line 153
    invoke-direct {p2, v1}, Lwb1;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lvz8;->l()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
