.class public final synthetic Lmt;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/View;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lmt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsaa;

    .line 6
    .line 7
    iget-object v1, v0, Lsaa;->k1:Lqd3;

    .line 8
    .line 9
    iget-boolean v2, v0, Lsaa;->Y1:Z

    .line 10
    .line 11
    iget-object v3, v0, Lsaa;->X1:Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    return v4

    .line 17
    :cond_0
    new-instance v5, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    .line 29
    .line 30
    iget-object v7, v0, Lsaa;->E1:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    const/16 v9, 0x30

    .line 34
    .line 35
    const/4 v10, -0x1

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v7, :cond_4

    .line 38
    .line 39
    new-instance v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 40
    .line 41
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 42
    .line 43
    invoke-direct {v7, v3, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lckb;)V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    sget v12, Lgkb;->Ug:I

    .line 49
    .line 50
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 51
    .line 52
    invoke-static {v12, v13, v7}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setAnimationEnabled(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v12, Lbaa;

    .line 59
    .line 60
    invoke-direct {v12, v0, v4}, Lbaa;-><init>(Lsaa;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    .line 65
    .line 66
    new-instance v12, Ln9a;

    .line 67
    .line 68
    invoke-direct {v12, v0, v8}, Ln9a;-><init>(Lsaa;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Lk8;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setShownFromBottom(Z)V

    .line 75
    .line 76
    .line 77
    new-instance v13, La8;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    iget-object v15, v0, Llu0;->H0:Lckb;

    .line 86
    .line 87
    const/4 v14, 0x1

    .line 88
    const/16 v17, 0x1

    .line 89
    .line 90
    invoke-direct/range {v13 .. v18}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    sget v12, Lgkb;->ch:I

    .line 96
    .line 97
    iget-object v14, v0, Llu0;->H0:Lckb;

    .line 98
    .line 99
    invoke-static {v12, v14}, Lgkb;->w0(ILckb;)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-virtual {v13, v12}, La8;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {v10, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v7, v13, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    const v12, 0x7f0fd8ec

    .line 114
    .line 115
    .line 116
    invoke-static {v12, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v13, v12, v4, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v6, v0, Lsaa;->z2:Z

    .line 124
    .line 125
    invoke-virtual {v13, v6}, La8;->setChecked(Z)V

    .line 126
    .line 127
    .line 128
    new-instance v14, La8;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    const/16 v19, 0x1

    .line 135
    .line 136
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 137
    .line 138
    const/4 v15, 0x1

    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    move-object/from16 v16, v12

    .line 142
    .line 143
    invoke-direct/range {v14 .. v19}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 144
    .line 145
    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    sget v12, Lgkb;->ch:I

    .line 149
    .line 150
    iget-object v15, v0, Llu0;->H0:Lckb;

    .line 151
    .line 152
    invoke-static {v12, v15}, Lgkb;->w0(ILckb;)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-virtual {v14, v12}, La8;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-static {v10, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v7, v14, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    const v12, 0x7f0fe8bf

    .line 167
    .line 168
    .line 169
    invoke-static {v12, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v14, v12, v4, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    iget-boolean v12, v0, Lsaa;->z2:Z

    .line 177
    .line 178
    xor-int/2addr v12, v6

    .line 179
    invoke-virtual {v14, v12}, La8;->setChecked(Z)V

    .line 180
    .line 181
    .line 182
    new-instance v12, Lq9a;

    .line 183
    .line 184
    invoke-direct {v12, v0, v13, v14, v4}, Lq9a;-><init>(Lsaa;La8;La8;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    new-instance v12, Lq9a;

    .line 191
    .line 192
    invoke-direct {v12, v0, v13, v14, v6}, Lq9a;-><init>(Lsaa;La8;La8;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    sget v12, Lgkb;->I5:I

    .line 199
    .line 200
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 201
    .line 202
    invoke-static {v7, v12, v13}, Lsaa;->L0(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ILckb;)V

    .line 203
    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/high16 v17, -0x3f000000    # -8.0f

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v18, -0x1

    .line 212
    .line 213
    const/16 v19, -0x2

    .line 214
    .line 215
    invoke-static/range {v14 .. v19}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-virtual {v5, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    new-instance v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 223
    .line 224
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 225
    .line 226
    invoke-direct {v7, v3, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lckb;)V

    .line 227
    .line 228
    .line 229
    if-eqz v2, :cond_5

    .line 230
    .line 231
    sget v3, Lgkb;->Ug:I

    .line 232
    .line 233
    invoke-static {v3, v11, v7}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setAnimationEnabled(Z)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Lbaa;

    .line 240
    .line 241
    invoke-direct {v3, v0, v6}, Lbaa;-><init>(Lsaa;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Ln9a;

    .line 248
    .line 249
    const/4 v12, 0x3

    .line 250
    invoke-direct {v3, v0, v12}, Ln9a;-><init>(Lsaa;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Lk8;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setShownFromBottom(Z)V

    .line 257
    .line 258
    .line 259
    new-instance v13, La8;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    iget-object v15, v0, Llu0;->H0:Lckb;

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const/16 v17, 0x1

    .line 269
    .line 270
    const/16 v18, 0x1

    .line 271
    .line 272
    invoke-direct/range {v13 .. v18}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 273
    .line 274
    .line 275
    if-eqz v2, :cond_6

    .line 276
    .line 277
    sget v3, Lgkb;->ch:I

    .line 278
    .line 279
    iget-object v14, v0, Llu0;->H0:Lckb;

    .line 280
    .line 281
    invoke-static {v3, v14}, Lgkb;->w0(ILckb;)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-virtual {v13, v3}, La8;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    sget v3, Lgkb;->H6:I

    .line 289
    .line 290
    iget-object v14, v0, Llu0;->H0:Lckb;

    .line 291
    .line 292
    invoke-static {v3, v14}, Lgkb;->w0(ILckb;)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-virtual {v13, v3}, La8;->setIconColor(I)V

    .line 297
    .line 298
    .line 299
    :cond_6
    const v3, 0x7f0fd9e8

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const v14, 0x7f08031b

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v3, v14, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 310
    .line 311
    .line 312
    const/high16 v3, 0x43440000    # 196.0f

    .line 313
    .line 314
    invoke-static {v3}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    invoke-virtual {v13, v14}, Landroid/view/View;->setMinimumWidth(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v10, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    invoke-virtual {v7, v13, v14}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    new-instance v14, Lm9a;

    .line 329
    .line 330
    invoke-direct {v14, v0, v8}, Lm9a;-><init>(Lsaa;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    new-instance v15, La8;

    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v18

    .line 342
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v19, 0x1

    .line 347
    .line 348
    const/16 v20, 0x1

    .line 349
    .line 350
    move-object/from16 v17, v13

    .line 351
    .line 352
    invoke-direct/range {v15 .. v20}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 353
    .line 354
    .line 355
    if-eqz v2, :cond_7

    .line 356
    .line 357
    sget v2, Lgkb;->ch:I

    .line 358
    .line 359
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 360
    .line 361
    invoke-static {v2, v13}, Lgkb;->w0(ILckb;)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-virtual {v15, v2}, La8;->setTextColor(I)V

    .line 366
    .line 367
    .line 368
    sget v2, Lgkb;->H6:I

    .line 369
    .line 370
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 371
    .line 372
    invoke-static {v2, v13}, Lgkb;->w0(ILckb;)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-virtual {v15, v2}, La8;->setIconColor(I)V

    .line 377
    .line 378
    .line 379
    :cond_7
    const v2, 0x7f0fd9fa

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const v13, 0x7f080673

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v2, v13, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v3}, Lnl;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-virtual {v15, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v10, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v7, v15, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    new-instance v2, Lm9a;

    .line 407
    .line 408
    invoke-direct {v2, v0, v12}, Lm9a;-><init>(Lsaa;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    .line 413
    .line 414
    sget v2, Lgkb;->I5:I

    .line 415
    .line 416
    iget-object v3, v0, Llu0;->H0:Lckb;

    .line 417
    .line 418
    invoke-static {v7, v2, v3}, Lsaa;->L0(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ILckb;)V

    .line 419
    .line 420
    .line 421
    const/4 v2, -0x2

    .line 422
    invoke-static {v10, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v5, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    .line 428
    .line 429
    new-instance v3, Lm8;

    .line 430
    .line 431
    invoke-direct {v3, v5, v2, v2}, Lm8;-><init>(Landroid/view/View;II)V

    .line 432
    .line 433
    .line 434
    iput-object v3, v0, Lsaa;->A2:Lm8;

    .line 435
    .line 436
    iput-boolean v4, v3, Lm8;->b:Z

    .line 437
    .line 438
    const v2, 0x7f1000b9

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v0, Lsaa;->A2:Lm8;

    .line 445
    .line 446
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v0, Lsaa;->A2:Lm8;

    .line 450
    .line 451
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v0, Lsaa;->A2:Lm8;

    .line 455
    .line 456
    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v0, Lsaa;->A2:Lm8;

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v0, Lsaa;->A2:Lm8;

    .line 465
    .line 466
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 471
    .line 472
    .line 473
    sget-boolean v2, Lgba;->a:Z

    .line 474
    .line 475
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const-string v3, "scheduledOrNoSoundHintShows"

    .line 484
    .line 485
    invoke-interface {v2, v3, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 486
    .line 487
    .line 488
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 489
    .line 490
    .line 491
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 492
    .line 493
    invoke-static {v2}, Lnl;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const/high16 v7, -0x80000000

    .line 498
    .line 499
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-static {v2}, Lnl;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-virtual {v5, v3, v2}, Landroid/view/View;->measure(II)V

    .line 512
    .line 513
    .line 514
    iget-object v2, v0, Lsaa;->A2:Lm8;

    .line 515
    .line 516
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 517
    .line 518
    .line 519
    new-array v2, v8, [I

    .line 520
    .line 521
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 522
    .line 523
    .line 524
    iget-boolean v3, v0, Llu0;->d:Z

    .line 525
    .line 526
    if-eqz v3, :cond_8

    .line 527
    .line 528
    iget-object v3, v0, Lsaa;->W1:Lvr1;

    .line 529
    .line 530
    if-eqz v3, :cond_8

    .line 531
    .line 532
    iget-object v3, v3, Lvr1;->m1:Ljq1;

    .line 533
    .line 534
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    const/high16 v7, 0x42680000    # 58.0f

    .line 539
    .line 540
    invoke-static {v7}, Lnl;->M(F)I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-le v3, v7, :cond_8

    .line 545
    .line 546
    aget v3, v2, v6

    .line 547
    .line 548
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    add-int/2addr v7, v3

    .line 553
    goto :goto_0

    .line 554
    :cond_8
    aget v3, v2, v6

    .line 555
    .line 556
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    sub-int/2addr v3, v7

    .line 561
    const/high16 v7, 0x40000000    # 2.0f

    .line 562
    .line 563
    invoke-static {v7}, Lnl;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    sub-int v7, v3, v7

    .line 568
    .line 569
    :goto_0
    iget-object v3, v0, Lsaa;->A2:Lm8;

    .line 570
    .line 571
    aget v2, v2, v4

    .line 572
    .line 573
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    add-int/2addr v4, v2

    .line 578
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    sub-int/2addr v4, v2

    .line 583
    const/high16 v2, 0x41000000    # 8.0f

    .line 584
    .line 585
    invoke-static {v2}, Lnl;->M(F)I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    add-int/2addr v2, v4

    .line 590
    const/16 v4, 0x33

    .line 591
    .line 592
    invoke-virtual {v3, v1, v4, v2, v7}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v0, Lsaa;->A2:Lm8;

    .line 596
    .line 597
    invoke-virtual {v0}, Lm8;->b()V

    .line 598
    .line 599
    .line 600
    :try_start_0
    invoke-virtual {v1, v12, v8}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 601
    .line 602
    .line 603
    :catch_0
    return v6
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lmt;->a:B

    .line 6
    .line 7
    const/16 v8, 0x11

    .line 8
    .line 9
    const/16 v9, 0x8

    .line 10
    .line 11
    const/4 v10, 0x5

    .line 12
    const v11, 0x3f266666    # 0.65f

    .line 13
    .line 14
    .line 15
    const/high16 v16, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    const-wide/16 v17, 0x0

    .line 18
    .line 19
    const/16 v19, 0x10

    .line 20
    .line 21
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v12, 0x0

    .line 25
    iget-object v3, v0, Lmt;->b:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v13, 0x0

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 33
    .line 34
    invoke-static {v3, v1}, Lorg/telegram/messenger/video/VideoAds;->p(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :pswitch_0
    check-cast v3, Lg8b;

    .line 40
    .line 41
    iget-object v0, v3, Lg8b;->b:Landroid/app/Activity;

    .line 42
    .line 43
    iget-object v1, v3, Lg8b;->C0:Ll7b;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Lg8b;->n()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v3, Lg8b;->F0:Lqpb;

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Lqpb;->setSelected(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v3, Lg8b;->s:Ldg4;

    .line 62
    .line 63
    const v2, 0x3f59999a    # 0.85f

    .line 64
    .line 65
    .line 66
    const-wide/16 v8, 0xf0

    .line 67
    .line 68
    invoke-virtual {v1, v2, v8, v9, v12}, Ldg4;->e(FJLjava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v3, Lg8b;->r:Ly7b;

    .line 72
    .line 73
    iget-object v2, v3, Lg8b;->a:Lq13;

    .line 74
    .line 75
    iget-object v6, v3, Lg8b;->F0:Lqpb;

    .line 76
    .line 77
    invoke-static {v1, v2, v6}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lnja;

    .line 82
    .line 83
    invoke-direct {v2, v0, v5}, Lnja;-><init>(Landroid/content/Context;I)V

    .line 84
    .line 85
    .line 86
    iget-object v6, v3, Lg8b;->s:Ldg4;

    .line 87
    .line 88
    iget v6, v6, Ldg4;->o:F

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Lnja;->c(F)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lp6b;

    .line 94
    .line 95
    invoke-direct {v6, v3, v13}, Lp6b;-><init>(Lg8b;B)V

    .line 96
    .line 97
    .line 98
    iput-object v6, v2, Lnja;->h:Lv8c;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lrq5;->q(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5}, Lrq5;->o(Z)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lnja;

    .line 107
    .line 108
    invoke-direct {v2, v0, v4}, Lnja;-><init>(Landroid/content/Context;I)V

    .line 109
    .line 110
    .line 111
    iput v11, v2, Lnja;->b:F

    .line 112
    .line 113
    iput v7, v2, Lnja;->c:F

    .line 114
    .line 115
    iget-object v0, v3, Lg8b;->s:Ldg4;

    .line 116
    .line 117
    iget v0, v0, Ldg4;->p:F

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lnja;->c(F)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lp6b;

    .line 123
    .line 124
    invoke-direct {v0, v3, v5}, Lp6b;-><init>(Lg8b;B)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v2, Lnja;->h:Lv8c;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lrq5;->q(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lo6b;

    .line 133
    .line 134
    invoke-direct {v0, v3, v5}, Lo6b;-><init>(Lg8b;B)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v1, Lrq5;->p:Ljava/lang/Runnable;

    .line 138
    .line 139
    iput-short v13, v1, Lrq5;->s:S

    .line 140
    .line 141
    invoke-virtual {v1, v10}, Lrq5;->Y(I)V

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x42380000    # 46.0f

    .line 145
    .line 146
    invoke-static {v0}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-float v0, v0

    .line 151
    const/high16 v2, 0x40800000    # 4.0f

    .line 152
    .line 153
    invoke-static {v2}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    neg-int v2, v2

    .line 158
    int-to-float v2, v2

    .line 159
    invoke-virtual {v1, v0, v2}, Lrq5;->d0(FF)V

    .line 160
    .line 161
    .line 162
    const v0, -0x44e4e4e5

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lrq5;->S(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    move v5, v13

    .line 173
    :goto_0
    return v5

    .line 174
    :pswitch_1
    check-cast v3, Lsfa;

    .line 175
    .line 176
    iget-object v0, v3, Lsfa;->d:Lqfa;

    .line 177
    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v1, v3, Lsfa;->d:Lqfa;

    .line 191
    .line 192
    iget-object v2, v3, Lsfa;->c:[I

    .line 193
    .line 194
    aget v2, v2, v0

    .line 195
    .line 196
    iget-object v4, v3, Lsfa;->b:[Lw07;

    .line 197
    .line 198
    aget-object v4, v4, v0

    .line 199
    .line 200
    check-cast v1, Lre6;

    .line 201
    .line 202
    iget-object v6, v1, Lre6;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v6, Lyc4;

    .line 205
    .line 206
    iget-object v6, v6, Lyc4;->d:Lad4;

    .line 207
    .line 208
    iget-object v7, v6, Lad4;->p0:Lzc4;

    .line 209
    .line 210
    invoke-interface {v7}, Lzc4;->r()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_1

    .line 215
    .line 216
    iget-object v1, v1, Lre6;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lyc4;

    .line 219
    .line 220
    iget-object v1, v1, Lyc4;->d:Lad4;

    .line 221
    .line 222
    sget-object v6, Lad4;->t0:[Landroid/text/SpannableStringBuilder;

    .line 223
    .line 224
    invoke-virtual {v1, v2, v3, v4, v0}, Lad4;->e(ILandroid/view/View;Lw07;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_1
    invoke-virtual {v6, v4, v3, v0}, Lad4;->f(Lw07;Landroid/view/View;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    move v5, v13

    .line 233
    :goto_1
    return v5

    .line 234
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lmt;->a(Landroid/view/View;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    return v0

    .line 239
    :pswitch_3
    check-cast v3, Lcz9;

    .line 240
    .line 241
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v0, v13, v12, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    const v1, 0x7f0ff45c

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 258
    .line 259
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 260
    .line 261
    const v1, 0x7f0ff45d

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 269
    .line 270
    const v1, 0x7f0ff47b

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v4, Lgx9;

    .line 278
    .line 279
    invoke-direct {v4, v3}, Lgx9;-><init>(Lcz9;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 283
    .line 284
    .line 285
    const v1, 0x7f0ff673

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 293
    .line 294
    .line 295
    iput-boolean v13, v2, Lsd;->N0:Z

    .line 296
    .line 297
    new-instance v1, La88;

    .line 298
    .line 299
    invoke-direct {v1, v3, v9}, La88;-><init>(Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->i(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v7}, Lcz9;->w(F)V

    .line 309
    .line 310
    .line 311
    :try_start_0
    invoke-virtual {v3, v13, v5}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    .line 314
    :catch_0
    return v5

    .line 315
    :pswitch_4
    check-cast v3, Lz42;

    .line 316
    .line 317
    iget-object v0, v3, Lz42;->a:Ld52;

    .line 318
    .line 319
    iget-object v2, v0, Ld52;->L:Ltf9;

    .line 320
    .line 321
    iget-object v3, v0, Ley1;->c:Lckb;

    .line 322
    .line 323
    iget-object v10, v0, Ley1;->d:Lqy1;

    .line 324
    .line 325
    iget-object v11, v0, Ld52;->K:Lof9;

    .line 326
    .line 327
    iget v4, v0, Ld52;->J:I

    .line 328
    .line 329
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    invoke-virtual/range {v16 .. v16}, Le7c;->p()Z

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    if-nez v16, :cond_3

    .line 338
    .line 339
    new-instance v21, Lqi8;

    .line 340
    .line 341
    iget-object v1, v10, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 344
    .line 345
    .line 346
    move-result-object v23

    .line 347
    iget v0, v0, Ld52;->J:I

    .line 348
    .line 349
    const/16 v25, 0x2b

    .line 350
    .line 351
    const/16 v26, 0x1

    .line 352
    .line 353
    move/from16 v24, v0

    .line 354
    .line 355
    move-object/from16 v22, v1

    .line 356
    .line 357
    invoke-direct/range {v21 .. v26}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IIZ)V

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v21 .. v21}, Lqi8;->show()V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_9

    .line 364
    .line 365
    :cond_3
    invoke-virtual {v11}, Lof9;->n3()Z

    .line 366
    .line 367
    .line 368
    move-result v16

    .line 369
    if-eqz v16, :cond_4

    .line 370
    .line 371
    invoke-virtual {v11}, Lof9;->p3()Z

    .line 372
    .line 373
    .line 374
    move-result v16

    .line 375
    if-nez v16, :cond_4

    .line 376
    .line 377
    invoke-virtual {v11}, Lof9;->P3()Z

    .line 378
    .line 379
    .line 380
    move-result v16

    .line 381
    if-nez v16, :cond_5

    .line 382
    .line 383
    if-eqz v2, :cond_4

    .line 384
    .line 385
    invoke-virtual {v11}, Lof9;->P3()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-virtual {v2, v0}, Ltf9;->setSendEnabled(Z)V

    .line 390
    .line 391
    .line 392
    :cond_4
    :goto_2
    move v5, v13

    .line 393
    goto/16 :goto_9

    .line 394
    .line 395
    :cond_5
    invoke-virtual {v11}, Lof9;->c3()Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v16

    .line 403
    if-eqz v16, :cond_6

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_6
    iget-object v14, v10, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 407
    .line 408
    instance-of v6, v14, Lvr1;

    .line 409
    .line 410
    if-eqz v6, :cond_7

    .line 411
    .line 412
    check-cast v14, Lvr1;

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_7
    move-object v14, v12

    .line 416
    :goto_3
    iget-object v6, v0, Ld52;->l0:Lw27;

    .line 417
    .line 418
    if-eqz v6, :cond_8

    .line 419
    .line 420
    invoke-virtual {v6, v13}, Lw27;->f(Z)V

    .line 421
    .line 422
    .line 423
    iput-object v12, v0, Ld52;->l0:Lw27;

    .line 424
    .line 425
    :cond_8
    new-instance v6, Lw27;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-direct {v6, v9, v3}, Lw27;-><init>(Landroid/content/Context;Lckb;)V

    .line 432
    .line 433
    .line 434
    iput-object v6, v0, Ld52;->l0:Lw27;

    .line 435
    .line 436
    new-instance v9, Ll1;

    .line 437
    .line 438
    invoke-direct {v9, v0, v8}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v9}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10}, Lqy1;->k0()J

    .line 445
    .line 446
    .line 447
    move-result-wide v8

    .line 448
    if-eqz v14, :cond_9

    .line 449
    .line 450
    iget-object v6, v14, Lvr1;->F5:Lw07;

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_9
    move-object v6, v12

    .line 454
    :goto_4
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 455
    .line 456
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 457
    .line 458
    .line 459
    iput v13, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 460
    .line 461
    iput-boolean v5, v10, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 462
    .line 463
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v7, v8, v9}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    iput-object v7, v10, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 472
    .line 473
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 478
    .line 479
    .line 480
    move-result-object v16

    .line 481
    invoke-virtual/range {v16 .. v16}, Le7c;->e()J

    .line 482
    .line 483
    .line 484
    move-result-wide v12

    .line 485
    invoke-virtual {v7, v12, v13}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    iput-object v7, v10, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 490
    .line 491
    iget v7, v10, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 492
    .line 493
    or-int/lit16 v7, v7, 0x2000

    .line 494
    .line 495
    iput v7, v10, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 496
    .line 497
    new-instance v7, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 498
    .line 499
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object v7, v10, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 503
    .line 504
    iput-object v15, v7, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v11}, Lof9;->E2()Ljava/util/ArrayList;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    iput-object v12, v7, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 511
    .line 512
    iget-object v7, v10, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 513
    .line 514
    invoke-virtual {v11}, Lof9;->B2()Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    iput-object v11, v7, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 519
    .line 520
    if-eqz v6, :cond_a

    .line 521
    .line 522
    iget-boolean v7, v6, Lw07;->p:Z

    .line 523
    .line 524
    if-nez v7, :cond_a

    .line 525
    .line 526
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 527
    .line 528
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 529
    .line 530
    .line 531
    iget v11, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 532
    .line 533
    or-int/lit8 v11, v11, 0x10

    .line 534
    .line 535
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 536
    .line 537
    invoke-virtual {v6}, Lw07;->f1()I

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 542
    .line 543
    iput-object v7, v10, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 544
    .line 545
    :cond_a
    new-instance v7, Lw07;

    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    invoke-direct {v7, v4, v10, v11, v11}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 549
    .line 550
    .line 551
    if-eqz v6, :cond_b

    .line 552
    .line 553
    iget-boolean v4, v6, Lw07;->p:Z

    .line 554
    .line 555
    if-nez v4, :cond_b

    .line 556
    .line 557
    iput-object v6, v7, Lw07;->C:Lw07;

    .line 558
    .line 559
    :cond_b
    iput-boolean v5, v7, Lw07;->B0:Z

    .line 560
    .line 561
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 562
    .line 563
    iput-object v4, v7, Lw07;->W2:Ljava/lang/Boolean;

    .line 564
    .line 565
    const/4 v4, 0x0

    .line 566
    invoke-virtual {v7, v4}, Lw07;->n0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 567
    .line 568
    .line 569
    iput-boolean v5, v7, Lw07;->w1:Z

    .line 570
    .line 571
    invoke-static {v7}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    iget-object v6, v0, Ld52;->l0:Lw27;

    .line 576
    .line 577
    invoke-virtual {v6, v4}, Lw27;->r(Ljava/util/ArrayList;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Ltf9;->getSendButton()Lvv1;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const/high16 v4, 0x3f800000    # 1.0f

    .line 585
    .line 586
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 590
    .line 591
    .line 592
    iget-object v4, v0, Ld52;->l0:Lw27;

    .line 593
    .line 594
    new-instance v6, Lq51;

    .line 595
    .line 596
    const/16 v7, 0xc

    .line 597
    .line 598
    invoke-direct {v6, v0, v7}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v2, v5, v6}, Lw27;->s(Lvv1;ZLandroid/view/View$OnClickListener;)Lvv1;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    if-eqz v4, :cond_c

    .line 606
    .line 607
    const/high16 v6, 0x41b00000    # 22.0f

    .line 608
    .line 609
    invoke-static {v6}, Lnl;->M(F)I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    sget v7, Lgkb;->Di:I

    .line 614
    .line 615
    invoke-static {v7, v3}, Lgkb;->w0(ILckb;)I

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    invoke-static {v6, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    new-instance v7, Lxd9;

    .line 624
    .line 625
    invoke-direct {v7, v6}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 629
    .line 630
    .line 631
    iget-object v4, v0, Ld52;->l0:Lw27;

    .line 632
    .line 633
    const/high16 v6, 0x42300000    # 44.0f

    .line 634
    .line 635
    invoke-static {v6}, Lnl;->M(F)I

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    iput-boolean v5, v4, Lw27;->p0:Z

    .line 640
    .line 641
    iput v6, v4, Lw27;->Y:I

    .line 642
    .line 643
    :cond_c
    invoke-static {v0, v3, v2}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-eqz v14, :cond_d

    .line 648
    .line 649
    invoke-virtual {v14}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-static {v3}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_d

    .line 658
    .line 659
    move v3, v5

    .line 660
    goto :goto_5

    .line 661
    :cond_d
    const/4 v3, 0x0

    .line 662
    :goto_5
    if-eqz v14, :cond_f

    .line 663
    .line 664
    invoke-virtual {v14}, Lvr1;->M4()Z

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    if-eqz v4, :cond_f

    .line 669
    .line 670
    if-eqz v3, :cond_e

    .line 671
    .line 672
    const v4, 0x7f0fd9a3

    .line 673
    .line 674
    .line 675
    :goto_6
    const/4 v6, 0x0

    .line 676
    goto :goto_7

    .line 677
    :cond_e
    const v4, 0x7f0fdafc

    .line 678
    .line 679
    .line 680
    goto :goto_6

    .line 681
    :goto_7
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    new-instance v7, Lwt;

    .line 686
    .line 687
    const/16 v10, 0x8

    .line 688
    .line 689
    invoke-direct {v7, v0, v8, v9, v10}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 690
    .line 691
    .line 692
    const v10, 0x7f08055a

    .line 693
    .line 694
    .line 695
    const/4 v11, 0x0

    .line 696
    invoke-virtual {v2, v10, v4, v7, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 697
    .line 698
    .line 699
    if-nez v3, :cond_10

    .line 700
    .line 701
    cmp-long v4, v8, v17

    .line 702
    .line 703
    if-lez v4, :cond_10

    .line 704
    .line 705
    const v4, 0x7f0fd9eb

    .line 706
    .line 707
    .line 708
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    new-instance v6, Lu42;

    .line 713
    .line 714
    invoke-direct {v6, v0, v11}, Lu42;-><init>(Ld52;B)V

    .line 715
    .line 716
    .line 717
    const v7, 0x7f080615

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v7, v4, v6, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_f
    const/4 v11, 0x0

    .line 725
    :cond_10
    :goto_8
    if-nez v3, :cond_11

    .line 726
    .line 727
    const v3, 0x7f0fd9e8

    .line 728
    .line 729
    .line 730
    const/4 v4, 0x0

    .line 731
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    new-instance v4, Lu42;

    .line 736
    .line 737
    invoke-direct {v4, v0, v5}, Lu42;-><init>(Ld52;B)V

    .line 738
    .line 739
    .line 740
    const v6, 0x7f08031b

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v6, v3, v4, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 744
    .line 745
    .line 746
    :cond_11
    invoke-virtual {v2}, Lrq5;->b0()V

    .line 747
    .line 748
    .line 749
    iget-object v3, v0, Ld52;->l0:Lw27;

    .line 750
    .line 751
    invoke-virtual {v3, v2}, Lw27;->q(Lrq5;)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v0, Ld52;->l0:Lw27;

    .line 755
    .line 756
    invoke-virtual {v0}, Lw27;->show()V

    .line 757
    .line 758
    .line 759
    const/4 v0, 0x3

    .line 760
    const/4 v2, 0x2

    .line 761
    :try_start_1
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 762
    .line 763
    .line 764
    :catch_1
    :goto_9
    return v5

    .line 765
    :pswitch_5
    check-cast v3, Lyd9;

    .line 766
    .line 767
    invoke-virtual {v3, v1}, Lyd9;->p0(Landroid/view/View;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    return v0

    .line 772
    :pswitch_6
    check-cast v3, Led9;

    .line 773
    .line 774
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-nez v0, :cond_12

    .line 779
    .line 780
    const/4 v5, 0x0

    .line 781
    :cond_12
    return v5

    .line 782
    :pswitch_7
    check-cast v3, Lorg/telegram/ui/ProfileActivity;

    .line 783
    .line 784
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 785
    .line 786
    iget-object v0, v3, Lorg/telegram/ui/ProfileActivity;->K2:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 787
    .line 788
    if-nez v0, :cond_13

    .line 789
    .line 790
    iget-boolean v0, v3, Lorg/telegram/ui/ProfileActivity;->q1:Z

    .line 791
    .line 792
    if-nez v0, :cond_13

    .line 793
    .line 794
    const/4 v11, 0x0

    .line 795
    invoke-virtual {v3, v11}, Lorg/telegram/ui/ProfileActivity;->k3(Z)V

    .line 796
    .line 797
    .line 798
    goto :goto_a

    .line 799
    :cond_13
    const/4 v11, 0x0

    .line 800
    :goto_a
    return v11

    .line 801
    :pswitch_8
    check-cast v3, Lorg/telegram/ui/PhotoViewer;

    .line 802
    .line 803
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 804
    .line 805
    iget-object v0, v3, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 806
    .line 807
    if-eqz v0, :cond_14

    .line 808
    .line 809
    invoke-interface {v0}, Lya8;->U()Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_30

    .line 814
    .line 815
    :cond_14
    iget v0, v3, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 816
    .line 817
    const/16 v2, 0xb

    .line 818
    .line 819
    if-eq v0, v2, :cond_30

    .line 820
    .line 821
    iget-object v0, v3, Lorg/telegram/ui/PhotoViewer;->l4:Lorg/telegram/ui/ActionBar/e;

    .line 822
    .line 823
    if-eqz v0, :cond_15

    .line 824
    .line 825
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-eqz v0, :cond_15

    .line 830
    .line 831
    move v0, v5

    .line 832
    goto :goto_b

    .line 833
    :cond_15
    const/4 v0, 0x0

    .line 834
    :goto_b
    iget-object v2, v3, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 835
    .line 836
    if-eqz v2, :cond_16

    .line 837
    .line 838
    invoke-virtual {v2}, Lvr1;->W7()Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-nez v2, :cond_30

    .line 843
    .line 844
    :cond_16
    iget-object v2, v3, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 845
    .line 846
    if-nez v2, :cond_17

    .line 847
    .line 848
    if-nez v0, :cond_17

    .line 849
    .line 850
    iget-object v0, v3, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 851
    .line 852
    if-eqz v0, :cond_30

    .line 853
    .line 854
    :cond_17
    iget-object v0, v3, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 855
    .line 856
    invoke-virtual {v0}, Lo81;->o()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-nez v0, :cond_30

    .line 861
    .line 862
    iget-object v0, v3, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 863
    .line 864
    if-eqz v0, :cond_18

    .line 865
    .line 866
    invoke-virtual {v0}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    iget-object v2, v3, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 871
    .line 872
    invoke-virtual {v2}, Lvr1;->M4()Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    goto :goto_d

    .line 877
    :cond_18
    iget-object v0, v3, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 878
    .line 879
    if-eqz v0, :cond_30

    .line 880
    .line 881
    invoke-interface {v0}, Lya8;->a()J

    .line 882
    .line 883
    .line 884
    move-result-wide v6

    .line 885
    cmp-long v0, v6, v17

    .line 886
    .line 887
    if-eqz v0, :cond_19

    .line 888
    .line 889
    iget v0, v3, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 890
    .line 891
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    goto :goto_c

    .line 904
    :cond_19
    const/4 v0, 0x0

    .line 905
    :goto_c
    iget-object v2, v3, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 906
    .line 907
    invoke-interface {v2}, Lya8;->b()Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    :goto_d
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 912
    .line 913
    if-eqz v4, :cond_1a

    .line 914
    .line 915
    invoke-interface {v4}, Lya8;->o()Z

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    if-eqz v4, :cond_1a

    .line 920
    .line 921
    move v4, v5

    .line 922
    goto :goto_e

    .line 923
    :cond_1a
    const/4 v4, 0x0

    .line 924
    :goto_e
    iget-object v6, v3, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 925
    .line 926
    if-eqz v6, :cond_1b

    .line 927
    .line 928
    invoke-interface {v6}, Lya8;->q()Z

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    if-eqz v6, :cond_1b

    .line 933
    .line 934
    move v6, v5

    .line 935
    goto :goto_f

    .line 936
    :cond_1b
    const/4 v6, 0x0

    .line 937
    :goto_f
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    iget-object v7, v3, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 942
    .line 943
    if-eqz v7, :cond_1e

    .line 944
    .line 945
    invoke-interface {v7}, Lya8;->u()Ljava/util/HashMap;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    if-eqz v7, :cond_1e

    .line 950
    .line 951
    iget-object v7, v3, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 952
    .line 953
    invoke-interface {v7}, Lya8;->u()Ljava/util/HashMap;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    if-eqz v8, :cond_1e

    .line 970
    .line 971
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    check-cast v8, Ljava/util/Map$Entry;

    .line 976
    .line 977
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    instance-of v9, v8, Lkk6;

    .line 982
    .line 983
    if-eqz v9, :cond_1d

    .line 984
    .line 985
    check-cast v8, Lkk6;

    .line 986
    .line 987
    iget v8, v8, Ldk6;->x:I

    .line 988
    .line 989
    if-eqz v8, :cond_1c

    .line 990
    .line 991
    goto :goto_10

    .line 992
    :cond_1d
    instance-of v9, v8, Lok6;

    .line 993
    .line 994
    if-eqz v9, :cond_1c

    .line 995
    .line 996
    check-cast v8, Lok6;

    .line 997
    .line 998
    iget v8, v8, Ldk6;->x:I

    .line 999
    .line 1000
    if-eqz v8, :cond_1c

    .line 1001
    .line 1002
    :goto_10
    move v7, v5

    .line 1003
    goto :goto_11

    .line 1004
    :cond_1e
    const/4 v7, 0x0

    .line 1005
    :goto_11
    if-nez v4, :cond_29

    .line 1006
    .line 1007
    iget-object v8, v3, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 1008
    .line 1009
    iget-boolean v9, v8, Ls81;->U0:Z

    .line 1010
    .line 1011
    if-eqz v9, :cond_1f

    .line 1012
    .line 1013
    iget v8, v8, Ls81;->b1:I

    .line 1014
    .line 1015
    if-gtz v8, :cond_29

    .line 1016
    .line 1017
    :cond_1f
    iget-object v8, v3, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 1018
    .line 1019
    if-eqz v8, :cond_20

    .line 1020
    .line 1021
    invoke-interface {v8}, Lya8;->H()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    if-eqz v8, :cond_29

    .line 1026
    .line 1027
    :cond_20
    iget v8, v3, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 1028
    .line 1029
    if-ltz v8, :cond_21

    .line 1030
    .line 1031
    iget-object v9, v3, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 1032
    .line 1033
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1034
    .line 1035
    .line 1036
    move-result v9

    .line 1037
    if-ge v8, v9, :cond_21

    .line 1038
    .line 1039
    iget-object v8, v3, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 1040
    .line 1041
    iget v9, v3, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 1042
    .line 1043
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    goto :goto_12

    .line 1048
    :cond_21
    const/4 v8, 0x0

    .line 1049
    :goto_12
    iget-boolean v9, v3, Lorg/telegram/ui/PhotoViewer;->s1:Z

    .line 1050
    .line 1051
    if-eqz v9, :cond_24

    .line 1052
    .line 1053
    iget-object v9, v3, Lorg/telegram/ui/PhotoViewer;->W4:Lra8;

    .line 1054
    .line 1055
    iget-boolean v11, v3, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 1056
    .line 1057
    if-nez v11, :cond_29

    .line 1058
    .line 1059
    iget v11, v3, Lorg/telegram/ui/PhotoViewer;->u8:F

    .line 1060
    .line 1061
    const/4 v12, 0x0

    .line 1062
    cmpl-float v11, v11, v12

    .line 1063
    .line 1064
    if-gtz v11, :cond_29

    .line 1065
    .line 1066
    iget v11, v3, Lorg/telegram/ui/PhotoViewer;->v8:F

    .line 1067
    .line 1068
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1069
    .line 1070
    cmpg-float v11, v11, v25

    .line 1071
    .line 1072
    if-ltz v11, :cond_29

    .line 1073
    .line 1074
    instance-of v11, v8, Ldk6;

    .line 1075
    .line 1076
    if-eqz v11, :cond_22

    .line 1077
    .line 1078
    move-object v11, v8

    .line 1079
    check-cast v11, Ldk6;

    .line 1080
    .line 1081
    iget-object v11, v11, Ldk6;->g:Ljava/lang/String;

    .line 1082
    .line 1083
    if-nez v11, :cond_29

    .line 1084
    .line 1085
    :cond_22
    if-eqz v9, :cond_24

    .line 1086
    .line 1087
    iget-object v11, v9, Lra8;->c:Lck6;

    .line 1088
    .line 1089
    if-eqz v11, :cond_23

    .line 1090
    .line 1091
    invoke-virtual {v11}, Lck6;->b()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v11

    .line 1095
    if-eqz v11, :cond_29

    .line 1096
    .line 1097
    :cond_23
    iget-object v11, v9, Lra8;->d:Lmk6;

    .line 1098
    .line 1099
    if-nez v11, :cond_29

    .line 1100
    .line 1101
    iget-object v11, v9, Lra8;->a:Ljava/lang/String;

    .line 1102
    .line 1103
    if-nez v11, :cond_29

    .line 1104
    .line 1105
    iget-object v9, v9, Lra8;->e:Ljava/util/ArrayList;

    .line 1106
    .line 1107
    if-eqz v9, :cond_24

    .line 1108
    .line 1109
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v9

    .line 1113
    if-eqz v9, :cond_29

    .line 1114
    .line 1115
    :cond_24
    iget-object v9, v3, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 1116
    .line 1117
    if-eqz v9, :cond_25

    .line 1118
    .line 1119
    invoke-interface {v9}, Lya8;->u()Ljava/util/HashMap;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    goto :goto_13

    .line 1124
    :cond_25
    const/4 v9, 0x0

    .line 1125
    :goto_13
    if-eqz v9, :cond_26

    .line 1126
    .line 1127
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v9

    .line 1131
    goto :goto_14

    .line 1132
    :cond_26
    iget-object v9, v3, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 1133
    .line 1134
    :goto_14
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v9

    .line 1138
    :cond_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v11

    .line 1142
    if-eqz v11, :cond_28

    .line 1143
    .line 1144
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v11

    .line 1148
    if-eq v11, v8, :cond_27

    .line 1149
    .line 1150
    instance-of v12, v11, Ldk6;

    .line 1151
    .line 1152
    if-eqz v12, :cond_27

    .line 1153
    .line 1154
    check-cast v11, Ldk6;

    .line 1155
    .line 1156
    invoke-virtual {v11}, Ldk6;->b()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v11

    .line 1160
    if-eqz v11, :cond_27

    .line 1161
    .line 1162
    goto :goto_15

    .line 1163
    :cond_28
    move v8, v5

    .line 1164
    goto :goto_16

    .line 1165
    :cond_29
    :goto_15
    const/4 v8, 0x0

    .line 1166
    :goto_16
    if-nez v4, :cond_2a

    .line 1167
    .line 1168
    if-eqz v2, :cond_2a

    .line 1169
    .line 1170
    if-nez v7, :cond_2a

    .line 1171
    .line 1172
    move v2, v5

    .line 1173
    goto :goto_17

    .line 1174
    :cond_2a
    const/4 v2, 0x0

    .line 1175
    :goto_17
    if-eqz v4, :cond_2b

    .line 1176
    .line 1177
    if-nez v6, :cond_2c

    .line 1178
    .line 1179
    :cond_2b
    if-nez v0, :cond_2c

    .line 1180
    .line 1181
    move v4, v5

    .line 1182
    goto :goto_18

    .line 1183
    :cond_2c
    const/4 v4, 0x0

    .line 1184
    :goto_18
    iget-object v7, v3, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 1185
    .line 1186
    if-eqz v7, :cond_2d

    .line 1187
    .line 1188
    invoke-interface {v7}, Lya8;->G()I

    .line 1189
    .line 1190
    .line 1191
    move-result v7

    .line 1192
    if-le v7, v5, :cond_2d

    .line 1193
    .line 1194
    move v7, v5

    .line 1195
    goto :goto_19

    .line 1196
    :cond_2d
    const/4 v7, 0x0

    .line 1197
    :goto_19
    iget-object v9, v3, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 1198
    .line 1199
    new-instance v11, Lq13;

    .line 1200
    .line 1201
    invoke-direct {v11}, Lq13;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v9, v11, v1}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    if-eqz v7, :cond_2e

    .line 1209
    .line 1210
    const v7, 0x7f0fda1c

    .line 1211
    .line 1212
    .line 1213
    :goto_1a
    const/4 v9, 0x0

    .line 1214
    goto :goto_1b

    .line 1215
    :cond_2e
    const v7, 0x7f0fda1d

    .line 1216
    .line 1217
    .line 1218
    goto :goto_1a

    .line 1219
    :goto_1b
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    new-instance v11, Lp78;

    .line 1224
    .line 1225
    const/16 v12, 0x1c

    .line 1226
    .line 1227
    invoke-direct {v11, v3, v12}, Lp78;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 1228
    .line 1229
    .line 1230
    const v12, 0x7f080674

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1, v12, v7, v11, v8}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1234
    .line 1235
    .line 1236
    const v7, 0x7f0fda1b

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v7

    .line 1243
    new-instance v8, Lp78;

    .line 1244
    .line 1245
    const/16 v11, 0x1d

    .line 1246
    .line 1247
    invoke-direct {v8, v3, v11}, Lp78;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 1248
    .line 1249
    .line 1250
    const v11, 0x7f080673

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v1, v11, v7, v8, v6}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1254
    .line 1255
    .line 1256
    const v7, 0x7f0fdc96

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    new-instance v8, Lg88;

    .line 1264
    .line 1265
    const/4 v11, 0x0

    .line 1266
    invoke-direct {v8, v3, v11}, Lg88;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 1267
    .line 1268
    .line 1269
    const v11, 0x7f080658

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1, v11, v7, v8, v6}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1273
    .line 1274
    .line 1275
    if-eqz v0, :cond_2f

    .line 1276
    .line 1277
    const v0, 0x7f0fd9a3

    .line 1278
    .line 1279
    .line 1280
    goto :goto_1c

    .line 1281
    :cond_2f
    const v0, 0x7f0fdafc

    .line 1282
    .line 1283
    .line 1284
    :goto_1c
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    new-instance v6, Lg88;

    .line 1289
    .line 1290
    invoke-direct {v6, v3, v5}, Lg88;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 1291
    .line 1292
    .line 1293
    const v7, 0x7f08055a

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v1, v7, v0, v6, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1297
    .line 1298
    .line 1299
    const v0, 0x7f0fd9e8

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    new-instance v2, Lg88;

    .line 1307
    .line 1308
    const/4 v6, 0x2

    .line 1309
    invoke-direct {v2, v3, v6}, Lg88;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 1310
    .line 1311
    .line 1312
    const v6, 0x7f08031b

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1, v6, v0, v2, v4}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v1}, Lrq5;->A()I

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-eqz v0, :cond_30

    .line 1323
    .line 1324
    invoke-virtual {v1, v10}, Lrq5;->Y(I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_1d

    .line 1331
    :cond_30
    const/4 v5, 0x0

    .line 1332
    :goto_1d
    return v5

    .line 1333
    :pswitch_9
    check-cast v3, La78;

    .line 1334
    .line 1335
    iget-object v0, v3, La78;->V:Lvr1;

    .line 1336
    .line 1337
    if-eqz v0, :cond_3a

    .line 1338
    .line 1339
    iget v2, v3, La78;->I:I

    .line 1340
    .line 1341
    if-eq v2, v5, :cond_3a

    .line 1342
    .line 1343
    invoke-virtual {v0}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    iget-object v4, v3, La78;->o0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1348
    .line 1349
    if-nez v4, :cond_39

    .line 1350
    .line 1351
    new-instance v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1352
    .line 1353
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v6

    .line 1357
    const/4 v9, 0x0

    .line 1358
    invoke-direct {v4, v6, v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lckb;)V

    .line 1359
    .line 1360
    .line 1361
    iput-object v4, v3, La78;->o0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1362
    .line 1363
    const/4 v11, 0x0

    .line 1364
    invoke-virtual {v4, v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setAnimationEnabled(Z)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v4, v3, La78;->o0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1368
    .line 1369
    new-instance v6, Liu1;

    .line 1370
    .line 1371
    invoke-direct {v6, v3}, Liu1;-><init>(La78;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1375
    .line 1376
    .line 1377
    iget-object v4, v3, La78;->o0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1378
    .line 1379
    new-instance v6, Lt68;

    .line 1380
    .line 1381
    const/4 v7, 0x4

    .line 1382
    invoke-direct {v6, v3, v7}, Lt68;-><init>(La78;B)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Lk8;)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v4, v3, La78;->o0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1389
    .line 1390
    invoke-virtual {v4, v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setShownFromBottom(Z)V

    .line 1391
    .line 1392
    .line 1393
    const/4 v6, 0x2

    .line 1394
    new-array v4, v6, [La8;

    .line 1395
    .line 1396
    iput-object v4, v3, La78;->p0:[La8;

    .line 1397
    .line 1398
    const/4 v4, 0x0

    .line 1399
    :goto_1e
    if-ge v4, v6, :cond_38

    .line 1400
    .line 1401
    if-nez v4, :cond_31

    .line 1402
    .line 1403
    invoke-virtual {v0}, Lvr1;->M4()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    if-eqz v6, :cond_37

    .line 1408
    .line 1409
    :cond_31
    if-ne v4, v5, :cond_32

    .line 1410
    .line 1411
    invoke-static {v2}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v6

    .line 1415
    if-nez v6, :cond_37

    .line 1416
    .line 1417
    :cond_32
    iget-object v6, v3, La78;->p0:[La8;

    .line 1418
    .line 1419
    new-instance v7, La8;

    .line 1420
    .line 1421
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v9

    .line 1425
    if-nez v4, :cond_33

    .line 1426
    .line 1427
    move v10, v5

    .line 1428
    goto :goto_1f

    .line 1429
    :cond_33
    const/4 v10, 0x0

    .line 1430
    :goto_1f
    if-ne v4, v5, :cond_34

    .line 1431
    .line 1432
    move v11, v5

    .line 1433
    goto :goto_20

    .line 1434
    :cond_34
    const/4 v11, 0x0

    .line 1435
    :goto_20
    invoke-direct {v7, v9, v10, v11}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 1436
    .line 1437
    .line 1438
    aput-object v7, v6, v4

    .line 1439
    .line 1440
    iget-object v6, v3, La78;->p0:[La8;

    .line 1441
    .line 1442
    if-nez v4, :cond_36

    .line 1443
    .line 1444
    invoke-static {v2}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v7

    .line 1448
    if-eqz v7, :cond_35

    .line 1449
    .line 1450
    aget-object v6, v6, v4

    .line 1451
    .line 1452
    const v7, 0x7f0fd9a3

    .line 1453
    .line 1454
    .line 1455
    const/4 v9, 0x0

    .line 1456
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v10

    .line 1460
    const v7, 0x7f08055a

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v6, v10, v7, v9}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_21

    .line 1467
    :cond_35
    const v7, 0x7f08055a

    .line 1468
    .line 1469
    .line 1470
    const/4 v9, 0x0

    .line 1471
    aget-object v6, v6, v4

    .line 1472
    .line 1473
    const v10, 0x7f0fdafc

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v11

    .line 1480
    invoke-virtual {v6, v11, v7, v9}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_21

    .line 1484
    :cond_36
    const/4 v9, 0x0

    .line 1485
    aget-object v6, v6, v4

    .line 1486
    .line 1487
    const v7, 0x7f0fd9e8

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v10

    .line 1494
    const v7, 0x7f08031b

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v6, v10, v7, v9}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1498
    .line 1499
    .line 1500
    :goto_21
    iget-object v6, v3, La78;->p0:[La8;

    .line 1501
    .line 1502
    aget-object v6, v6, v4

    .line 1503
    .line 1504
    const/high16 v7, 0x43440000    # 196.0f

    .line 1505
    .line 1506
    invoke-static {v7}, Lnl;->M(F)I

    .line 1507
    .line 1508
    .line 1509
    move-result v7

    .line 1510
    invoke-virtual {v6, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v6, v3, La78;->o0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1514
    .line 1515
    iget-object v7, v3, La78;->p0:[La8;

    .line 1516
    .line 1517
    aget-object v7, v7, v4

    .line 1518
    .line 1519
    const/16 v9, 0x30

    .line 1520
    .line 1521
    const/4 v10, -0x1

    .line 1522
    invoke-static {v10, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v9

    .line 1526
    invoke-virtual {v6, v7, v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1527
    .line 1528
    .line 1529
    iget-object v6, v3, La78;->p0:[La8;

    .line 1530
    .line 1531
    aget-object v6, v6, v4

    .line 1532
    .line 1533
    new-instance v7, Lw0;

    .line 1534
    .line 1535
    invoke-direct {v7, v3, v4, v8}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1539
    .line 1540
    .line 1541
    :cond_37
    add-int/lit8 v4, v4, 0x1

    .line 1542
    .line 1543
    const/4 v6, 0x2

    .line 1544
    goto/16 :goto_1e

    .line 1545
    .line 1546
    :cond_38
    iget-object v0, v3, La78;->o0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1547
    .line 1548
    iget v2, v3, La78;->x0:I

    .line 1549
    .line 1550
    const/4 v9, 0x0

    .line 1551
    const/4 v11, 0x0

    .line 1552
    invoke-static {v9, v2, v11}, Lgkb;->x0([ZIZ)I

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setupRadialSelectors(I)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v0, Lm8;

    .line 1560
    .line 1561
    iget-object v2, v3, La78;->o0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1562
    .line 1563
    const/4 v4, -0x2

    .line 1564
    invoke-direct {v0, v2, v4, v4}, Lm8;-><init>(Landroid/view/View;II)V

    .line 1565
    .line 1566
    .line 1567
    iput-object v0, v3, La78;->n0:Lm8;

    .line 1568
    .line 1569
    iput-boolean v11, v0, Lm8;->b:Z

    .line 1570
    .line 1571
    const v2, 0x7f1000b9

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 1575
    .line 1576
    .line 1577
    iget-object v0, v3, La78;->n0:Lm8;

    .line 1578
    .line 1579
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1580
    .line 1581
    .line 1582
    iget-object v0, v3, La78;->n0:Lm8;

    .line 1583
    .line 1584
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v0, v3, La78;->n0:Lm8;

    .line 1588
    .line 1589
    const/4 v6, 0x2

    .line 1590
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v0, v3, La78;->n0:Lm8;

    .line 1594
    .line 1595
    invoke-virtual {v0, v11}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 1596
    .line 1597
    .line 1598
    iget-object v0, v3, La78;->n0:Lm8;

    .line 1599
    .line 1600
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1605
    .line 1606
    .line 1607
    :cond_39
    iget-object v0, v3, La78;->o0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1608
    .line 1609
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    const/high16 v4, -0x80000000

    .line 1614
    .line 1615
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1620
    .line 1621
    .line 1622
    move-result v6

    .line 1623
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1624
    .line 1625
    .line 1626
    move-result v4

    .line 1627
    invoke-virtual {v0, v2, v4}, Landroid/view/View;->measure(II)V

    .line 1628
    .line 1629
    .line 1630
    iget-object v0, v3, La78;->n0:Lm8;

    .line 1631
    .line 1632
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1633
    .line 1634
    .line 1635
    const/4 v6, 0x2

    .line 1636
    new-array v0, v6, [I

    .line 1637
    .line 1638
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1639
    .line 1640
    .line 1641
    iget-object v2, v3, La78;->n0:Lm8;

    .line 1642
    .line 1643
    const/16 v26, 0x0

    .line 1644
    .line 1645
    aget v4, v0, v26

    .line 1646
    .line 1647
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1648
    .line 1649
    .line 1650
    move-result v6

    .line 1651
    add-int/2addr v6, v4

    .line 1652
    iget-object v4, v3, La78;->o0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1653
    .line 1654
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1655
    .line 1656
    .line 1657
    move-result v4

    .line 1658
    sub-int/2addr v6, v4

    .line 1659
    const/high16 v4, 0x41000000    # 8.0f

    .line 1660
    .line 1661
    invoke-static {v4}, Lnl;->M(F)I

    .line 1662
    .line 1663
    .line 1664
    move-result v4

    .line 1665
    add-int/2addr v4, v6

    .line 1666
    aget v0, v0, v5

    .line 1667
    .line 1668
    iget-object v5, v3, La78;->o0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1669
    .line 1670
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    sub-int/2addr v0, v5

    .line 1675
    const/high16 v5, 0x40000000    # 2.0f

    .line 1676
    .line 1677
    invoke-static {v5}, Lnl;->M(F)I

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    sub-int/2addr v0, v5

    .line 1682
    const/16 v5, 0x33

    .line 1683
    .line 1684
    invoke-virtual {v2, v1, v5, v4, v0}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 1685
    .line 1686
    .line 1687
    iget-object v0, v3, La78;->n0:Lm8;

    .line 1688
    .line 1689
    invoke-virtual {v0}, Lm8;->b()V

    .line 1690
    .line 1691
    .line 1692
    const/4 v0, 0x3

    .line 1693
    const/4 v6, 0x2

    .line 1694
    :try_start_2
    invoke-virtual {v1, v0, v6}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1695
    .line 1696
    .line 1697
    :catch_2
    :cond_3a
    const/16 v26, 0x0

    .line 1698
    .line 1699
    return v26

    .line 1700
    :pswitch_a
    check-cast v3, Ln58;

    .line 1701
    .line 1702
    iget-object v0, v3, Ln58;->I:Lvr1;

    .line 1703
    .line 1704
    if-eqz v0, :cond_44

    .line 1705
    .line 1706
    iget-byte v2, v3, Ln58;->J:B

    .line 1707
    .line 1708
    if-eq v2, v5, :cond_44

    .line 1709
    .line 1710
    invoke-virtual {v0}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    iget-object v4, v3, Ln58;->M:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1715
    .line 1716
    if-nez v4, :cond_43

    .line 1717
    .line 1718
    new-instance v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1719
    .line 1720
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v6

    .line 1724
    const/4 v9, 0x0

    .line 1725
    invoke-direct {v4, v6, v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lckb;)V

    .line 1726
    .line 1727
    .line 1728
    iput-object v4, v3, Ln58;->M:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1729
    .line 1730
    const/4 v11, 0x0

    .line 1731
    invoke-virtual {v4, v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setAnimationEnabled(Z)V

    .line 1732
    .line 1733
    .line 1734
    iget-object v4, v3, Ln58;->M:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1735
    .line 1736
    new-instance v6, Liu1;

    .line 1737
    .line 1738
    invoke-direct {v6, v3}, Liu1;-><init>(Ln58;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1742
    .line 1743
    .line 1744
    iget-object v4, v3, Ln58;->M:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1745
    .line 1746
    new-instance v6, Li58;

    .line 1747
    .line 1748
    const/4 v7, 0x2

    .line 1749
    invoke-direct {v6, v3, v7}, Li58;-><init>(Ln58;B)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Lk8;)V

    .line 1753
    .line 1754
    .line 1755
    iget-object v4, v3, Ln58;->M:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1756
    .line 1757
    invoke-virtual {v4, v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setShownFromBottom(Z)V

    .line 1758
    .line 1759
    .line 1760
    new-array v4, v7, [La8;

    .line 1761
    .line 1762
    iput-object v4, v3, Ln58;->N:[La8;

    .line 1763
    .line 1764
    const/4 v4, 0x0

    .line 1765
    :goto_22
    if-ge v4, v7, :cond_42

    .line 1766
    .line 1767
    if-nez v4, :cond_3b

    .line 1768
    .line 1769
    invoke-virtual {v0}, Lvr1;->M4()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v6

    .line 1773
    if-eqz v6, :cond_3c

    .line 1774
    .line 1775
    :cond_3b
    if-ne v4, v5, :cond_3d

    .line 1776
    .line 1777
    invoke-static {v2}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v6

    .line 1781
    if-eqz v6, :cond_3d

    .line 1782
    .line 1783
    :cond_3c
    move/from16 v12, v19

    .line 1784
    .line 1785
    goto/16 :goto_26

    .line 1786
    .line 1787
    :cond_3d
    iget-object v6, v3, Ln58;->N:[La8;

    .line 1788
    .line 1789
    new-instance v7, La8;

    .line 1790
    .line 1791
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v8

    .line 1795
    if-nez v4, :cond_3e

    .line 1796
    .line 1797
    move v9, v5

    .line 1798
    goto :goto_23

    .line 1799
    :cond_3e
    const/4 v9, 0x0

    .line 1800
    :goto_23
    if-ne v4, v5, :cond_3f

    .line 1801
    .line 1802
    move v10, v5

    .line 1803
    goto :goto_24

    .line 1804
    :cond_3f
    const/4 v10, 0x0

    .line 1805
    :goto_24
    invoke-direct {v7, v8, v9, v10}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 1806
    .line 1807
    .line 1808
    aput-object v7, v6, v4

    .line 1809
    .line 1810
    iget-object v6, v3, Ln58;->N:[La8;

    .line 1811
    .line 1812
    if-nez v4, :cond_41

    .line 1813
    .line 1814
    invoke-static {v2}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v7

    .line 1818
    if-eqz v7, :cond_40

    .line 1819
    .line 1820
    aget-object v6, v6, v4

    .line 1821
    .line 1822
    const v7, 0x7f0fd9a3

    .line 1823
    .line 1824
    .line 1825
    const/4 v9, 0x0

    .line 1826
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v8

    .line 1830
    const v10, 0x7f08055a

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v6, v8, v10, v9}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_25

    .line 1837
    :cond_40
    const/4 v9, 0x0

    .line 1838
    const v10, 0x7f08055a

    .line 1839
    .line 1840
    .line 1841
    aget-object v6, v6, v4

    .line 1842
    .line 1843
    const v8, 0x7f0fdafc

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v11

    .line 1850
    invoke-virtual {v6, v11, v10, v9}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_25

    .line 1854
    :cond_41
    const/4 v9, 0x0

    .line 1855
    aget-object v6, v6, v4

    .line 1856
    .line 1857
    const v11, 0x7f0fd9e8

    .line 1858
    .line 1859
    .line 1860
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v12

    .line 1864
    const v13, 0x7f08031b

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v6, v12, v13, v9}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1868
    .line 1869
    .line 1870
    :goto_25
    iget-object v6, v3, Ln58;->N:[La8;

    .line 1871
    .line 1872
    aget-object v6, v6, v4

    .line 1873
    .line 1874
    const/high16 v9, 0x43440000    # 196.0f

    .line 1875
    .line 1876
    invoke-static {v9}, Lnl;->M(F)I

    .line 1877
    .line 1878
    .line 1879
    move-result v9

    .line 1880
    invoke-virtual {v6, v9}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1881
    .line 1882
    .line 1883
    iget-object v6, v3, Ln58;->M:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1884
    .line 1885
    iget-object v9, v3, Ln58;->N:[La8;

    .line 1886
    .line 1887
    aget-object v9, v9, v4

    .line 1888
    .line 1889
    const/16 v12, 0x30

    .line 1890
    .line 1891
    const/4 v14, -0x1

    .line 1892
    invoke-static {v14, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v12

    .line 1896
    invoke-virtual {v6, v9, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1897
    .line 1898
    .line 1899
    iget-object v6, v3, Ln58;->N:[La8;

    .line 1900
    .line 1901
    aget-object v6, v6, v4

    .line 1902
    .line 1903
    new-instance v9, Lw0;

    .line 1904
    .line 1905
    move/from16 v12, v19

    .line 1906
    .line 1907
    invoke-direct {v9, v3, v4, v12}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1911
    .line 1912
    .line 1913
    :goto_26
    add-int/lit8 v4, v4, 0x1

    .line 1914
    .line 1915
    move/from16 v19, v12

    .line 1916
    .line 1917
    const/4 v7, 0x2

    .line 1918
    goto/16 :goto_22

    .line 1919
    .line 1920
    :cond_42
    iget-object v0, v3, Ln58;->M:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1921
    .line 1922
    sget v2, Lgkb;->I5:I

    .line 1923
    .line 1924
    const/4 v9, 0x0

    .line 1925
    const/4 v11, 0x0

    .line 1926
    invoke-static {v9, v2, v11}, Lgkb;->x0([ZIZ)I

    .line 1927
    .line 1928
    .line 1929
    move-result v2

    .line 1930
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setupRadialSelectors(I)V

    .line 1931
    .line 1932
    .line 1933
    new-instance v0, Lm8;

    .line 1934
    .line 1935
    iget-object v2, v3, Ln58;->M:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1936
    .line 1937
    const/4 v4, -0x2

    .line 1938
    invoke-direct {v0, v2, v4, v4}, Lm8;-><init>(Landroid/view/View;II)V

    .line 1939
    .line 1940
    .line 1941
    iput-object v0, v3, Ln58;->L:Lm8;

    .line 1942
    .line 1943
    iput-boolean v11, v0, Lm8;->b:Z

    .line 1944
    .line 1945
    const v2, 0x7f1000b9

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v0, v3, Ln58;->L:Lm8;

    .line 1952
    .line 1953
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1954
    .line 1955
    .line 1956
    iget-object v0, v3, Ln58;->L:Lm8;

    .line 1957
    .line 1958
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1959
    .line 1960
    .line 1961
    iget-object v0, v3, Ln58;->L:Lm8;

    .line 1962
    .line 1963
    const/4 v6, 0x2

    .line 1964
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1965
    .line 1966
    .line 1967
    iget-object v0, v3, Ln58;->L:Lm8;

    .line 1968
    .line 1969
    invoke-virtual {v0, v11}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v0, v3, Ln58;->L:Lm8;

    .line 1973
    .line 1974
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1979
    .line 1980
    .line 1981
    :cond_43
    iget-object v0, v3, Ln58;->M:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1982
    .line 1983
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1984
    .line 1985
    .line 1986
    move-result v2

    .line 1987
    const/high16 v4, -0x80000000

    .line 1988
    .line 1989
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1990
    .line 1991
    .line 1992
    move-result v2

    .line 1993
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1994
    .line 1995
    .line 1996
    move-result v6

    .line 1997
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1998
    .line 1999
    .line 2000
    move-result v4

    .line 2001
    invoke-virtual {v0, v2, v4}, Landroid/view/View;->measure(II)V

    .line 2002
    .line 2003
    .line 2004
    iget-object v0, v3, Ln58;->L:Lm8;

    .line 2005
    .line 2006
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 2007
    .line 2008
    .line 2009
    const/4 v6, 0x2

    .line 2010
    new-array v0, v6, [I

    .line 2011
    .line 2012
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2013
    .line 2014
    .line 2015
    iget-object v2, v3, Ln58;->L:Lm8;

    .line 2016
    .line 2017
    const/16 v26, 0x0

    .line 2018
    .line 2019
    aget v4, v0, v26

    .line 2020
    .line 2021
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2022
    .line 2023
    .line 2024
    move-result v6

    .line 2025
    add-int/2addr v6, v4

    .line 2026
    iget-object v4, v3, Ln58;->M:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2027
    .line 2028
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 2029
    .line 2030
    .line 2031
    move-result v4

    .line 2032
    sub-int/2addr v6, v4

    .line 2033
    const/high16 v4, 0x41000000    # 8.0f

    .line 2034
    .line 2035
    invoke-static {v4}, Lnl;->M(F)I

    .line 2036
    .line 2037
    .line 2038
    move-result v4

    .line 2039
    add-int/2addr v4, v6

    .line 2040
    aget v0, v0, v5

    .line 2041
    .line 2042
    iget-object v5, v3, Ln58;->M:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2043
    .line 2044
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 2045
    .line 2046
    .line 2047
    move-result v5

    .line 2048
    sub-int/2addr v0, v5

    .line 2049
    const/high16 v5, 0x40000000    # 2.0f

    .line 2050
    .line 2051
    invoke-static {v5}, Lnl;->M(F)I

    .line 2052
    .line 2053
    .line 2054
    move-result v5

    .line 2055
    sub-int/2addr v0, v5

    .line 2056
    const/16 v5, 0x33

    .line 2057
    .line 2058
    invoke-virtual {v2, v1, v5, v4, v0}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 2059
    .line 2060
    .line 2061
    iget-object v0, v3, Ln58;->L:Lm8;

    .line 2062
    .line 2063
    invoke-virtual {v0}, Lm8;->b()V

    .line 2064
    .line 2065
    .line 2066
    const/4 v0, 0x3

    .line 2067
    const/4 v6, 0x2

    .line 2068
    :try_start_3
    invoke-virtual {v1, v0, v6}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 2069
    .line 2070
    .line 2071
    :catch_3
    :cond_44
    const/16 v26, 0x0

    .line 2072
    .line 2073
    return v26

    .line 2074
    :pswitch_b
    check-cast v3, Lvw7;

    .line 2075
    .line 2076
    iget-object v0, v3, Lvw7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2077
    .line 2078
    const-string v1, ""

    .line 2079
    .line 2080
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2081
    .line 2082
    .line 2083
    iget-object v0, v3, Lvw7;->s:Lqw7;

    .line 2084
    .line 2085
    invoke-virtual {v0, v5}, Lqw7;->b(Z)V

    .line 2086
    .line 2087
    .line 2088
    iget-object v0, v3, Lvw7;->a:Landroid/graphics/drawable/Drawable;

    .line 2089
    .line 2090
    instance-of v1, v0, Lnd7;

    .line 2091
    .line 2092
    if-eqz v1, :cond_45

    .line 2093
    .line 2094
    check-cast v0, Lnd7;

    .line 2095
    .line 2096
    invoke-virtual {v0}, Lnd7;->y()V

    .line 2097
    .line 2098
    .line 2099
    :cond_45
    return v5

    .line 2100
    :pswitch_c
    check-cast v3, Lqu7;

    .line 2101
    .line 2102
    iget v0, v3, Lqu7;->f1:I

    .line 2103
    .line 2104
    iget-object v1, v3, Lqu7;->i1:Lpu7;

    .line 2105
    .line 2106
    if-eqz v1, :cond_48

    .line 2107
    .line 2108
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v1

    .line 2112
    iget-boolean v2, v1, Lq48;->k:Z

    .line 2113
    .line 2114
    xor-int/2addr v2, v5

    .line 2115
    iput-boolean v2, v1, Lq48;->k:Z

    .line 2116
    .line 2117
    iget-object v2, v1, Lq48;->a:Landroid/content/SharedPreferences;

    .line 2118
    .line 2119
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v2

    .line 2123
    const-string v4, "fill_shapes"

    .line 2124
    .line 2125
    iget-boolean v1, v1, Lq48;->k:Z

    .line 2126
    .line 2127
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v1

    .line 2131
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    iget-boolean v0, v0, Lq48;->k:Z

    .line 2139
    .line 2140
    const/4 v13, 0x0

    .line 2141
    :goto_27
    iget-object v1, v3, Lqu7;->i1:Lpu7;

    .line 2142
    .line 2143
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 2144
    .line 2145
    .line 2146
    move-result v1

    .line 2147
    if-ge v13, v1, :cond_48

    .line 2148
    .line 2149
    iget-object v1, v3, Lqu7;->i1:Lpu7;

    .line 2150
    .line 2151
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 2152
    .line 2153
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v1

    .line 2157
    instance-of v2, v1, Lou7;

    .line 2158
    .line 2159
    if-eqz v2, :cond_47

    .line 2160
    .line 2161
    sget-object v2, Lsx0;->c:Ljava/util/List;

    .line 2162
    .line 2163
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    check-cast v2, Lsx0;

    .line 2168
    .line 2169
    if-eqz v0, :cond_46

    .line 2170
    .line 2171
    invoke-virtual {v2}, Lsx0;->l()I

    .line 2172
    .line 2173
    .line 2174
    move-result v2

    .line 2175
    goto :goto_28

    .line 2176
    :cond_46
    invoke-virtual {v2}, Ltx0;->d()I

    .line 2177
    .line 2178
    .line 2179
    move-result v2

    .line 2180
    :goto_28
    check-cast v1, Lou7;

    .line 2181
    .line 2182
    invoke-virtual {v1, v2, v0, v5}, Lou7;->a(IZZ)V

    .line 2183
    .line 2184
    .line 2185
    :cond_47
    add-int/lit8 v13, v13, 0x1

    .line 2186
    .line 2187
    goto :goto_27

    .line 2188
    :cond_48
    return v5

    .line 2189
    :pswitch_d
    check-cast v3, Lav5;

    .line 2190
    .line 2191
    iget v0, v3, Lav5;->p1:I

    .line 2192
    .line 2193
    iget-object v1, v3, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2194
    .line 2195
    if-eqz v1, :cond_4b

    .line 2196
    .line 2197
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    iget-boolean v2, v1, Lq48;->k:Z

    .line 2202
    .line 2203
    xor-int/2addr v2, v5

    .line 2204
    iput-boolean v2, v1, Lq48;->k:Z

    .line 2205
    .line 2206
    iget-object v2, v1, Lq48;->a:Landroid/content/SharedPreferences;

    .line 2207
    .line 2208
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v2

    .line 2212
    const-string v4, "fill_shapes"

    .line 2213
    .line 2214
    iget-boolean v1, v1, Lq48;->k:Z

    .line 2215
    .line 2216
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v1

    .line 2220
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2221
    .line 2222
    .line 2223
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    iget-boolean v0, v0, Lq48;->k:Z

    .line 2228
    .line 2229
    const/4 v13, 0x0

    .line 2230
    :goto_29
    iget-object v1, v3, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2231
    .line 2232
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 2233
    .line 2234
    .line 2235
    move-result v1

    .line 2236
    if-ge v13, v1, :cond_4b

    .line 2237
    .line 2238
    iget-object v1, v3, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2239
    .line 2240
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 2241
    .line 2242
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v1

    .line 2246
    instance-of v2, v1, Lyu5;

    .line 2247
    .line 2248
    if-eqz v2, :cond_4a

    .line 2249
    .line 2250
    sget-object v2, Lsx0;->c:Ljava/util/List;

    .line 2251
    .line 2252
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v2

    .line 2256
    check-cast v2, Lsx0;

    .line 2257
    .line 2258
    if-eqz v0, :cond_49

    .line 2259
    .line 2260
    invoke-virtual {v2}, Lsx0;->l()I

    .line 2261
    .line 2262
    .line 2263
    move-result v2

    .line 2264
    goto :goto_2a

    .line 2265
    :cond_49
    invoke-virtual {v2}, Ltx0;->d()I

    .line 2266
    .line 2267
    .line 2268
    move-result v2

    .line 2269
    :goto_2a
    check-cast v1, Lyu5;

    .line 2270
    .line 2271
    invoke-virtual {v1, v2, v0, v5}, Lyu5;->a(IZZ)V

    .line 2272
    .line 2273
    .line 2274
    :cond_4a
    add-int/lit8 v13, v13, 0x1

    .line 2275
    .line 2276
    goto :goto_29

    .line 2277
    :cond_4b
    return v5

    .line 2278
    :pswitch_e
    check-cast v3, Lorg/telegram/ui/Components/FragmentContextView;

    .line 2279
    .line 2280
    sget-object v0, Lorg/telegram/ui/Components/FragmentContextView;->W0:[F

    .line 2281
    .line 2282
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    iget-boolean v1, v3, Lorg/telegram/ui/Components/FragmentContextView;->W:Z

    .line 2287
    .line 2288
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->A(Z)F

    .line 2289
    .line 2290
    .line 2291
    move-result v0

    .line 2292
    iget-object v1, v3, Lorg/telegram/ui/Components/FragmentContextView;->I:Lv7;

    .line 2293
    .line 2294
    const/4 v11, 0x0

    .line 2295
    invoke-virtual {v1, v11, v0}, Lv7;->e(ZF)V

    .line 2296
    .line 2297
    .line 2298
    iget-object v1, v3, Lorg/telegram/ui/Components/FragmentContextView;->I:Lv7;

    .line 2299
    .line 2300
    sget v2, Lgkb;->G8:I

    .line 2301
    .line 2302
    iget-object v4, v3, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 2303
    .line 2304
    invoke-static {v2, v4, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 2305
    .line 2306
    .line 2307
    iget-object v1, v3, Lorg/telegram/ui/Components/FragmentContextView;->I:Lv7;

    .line 2308
    .line 2309
    iget-object v4, v3, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 2310
    .line 2311
    instance-of v4, v4, Lvr1;

    .line 2312
    .line 2313
    iput-boolean v4, v1, Lw7;->O:Z

    .line 2314
    .line 2315
    iget-object v4, v1, Lw7;->G:Landroid/graphics/Paint;

    .line 2316
    .line 2317
    const/4 v9, 0x0

    .line 2318
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2319
    .line 2320
    .line 2321
    iput-object v9, v1, Lw7;->h:Landroid/graphics/BitmapShader;

    .line 2322
    .line 2323
    iget-object v4, v1, Lw7;->f:Landroid/graphics/Bitmap;

    .line 2324
    .line 2325
    if-eqz v4, :cond_4c

    .line 2326
    .line 2327
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 2328
    .line 2329
    .line 2330
    iput-object v9, v1, Lw7;->f:Landroid/graphics/Bitmap;

    .line 2331
    .line 2332
    :cond_4c
    iget-object v1, v3, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 2333
    .line 2334
    const/4 v11, 0x0

    .line 2335
    invoke-static {v9, v2, v11}, Lgkb;->x0([ZIZ)I

    .line 2336
    .line 2337
    .line 2338
    move-result v2

    .line 2339
    invoke-virtual {v1, v2}, Lr7;->I(I)V

    .line 2340
    .line 2341
    .line 2342
    iget-object v1, v3, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 2343
    .line 2344
    invoke-virtual {v1}, Lr7;->V()V

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v3, v11}, Lorg/telegram/ui/Components/FragmentContextView;->q(Z)V

    .line 2348
    .line 2349
    .line 2350
    iget-object v1, v3, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 2351
    .line 2352
    const v2, 0x3e99999a    # 0.3f

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v1, v2}, Lr7;->setDimMenu(F)V

    .line 2356
    .line 2357
    .line 2358
    iget-object v1, v3, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 2359
    .line 2360
    iget-object v2, v3, Lorg/telegram/ui/Components/FragmentContextView;->I:Lv7;

    .line 2361
    .line 2362
    invoke-virtual {v1, v2, v9}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 2363
    .line 2364
    .line 2365
    iget-object v1, v3, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 2366
    .line 2367
    new-instance v2, Lxk4;

    .line 2368
    .line 2369
    invoke-direct {v2, v3, v0}, Lxk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;F)V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v1, v2}, Lr7;->setOnMenuDismiss(Lv8c;)V

    .line 2373
    .line 2374
    .line 2375
    invoke-static {}, Ld97;->f1()Landroid/content/SharedPreferences;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    const-string v1, "speedhint"

    .line 2384
    .line 2385
    const/16 v2, -0xf

    .line 2386
    .line 2387
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v0

    .line 2391
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2392
    .line 2393
    .line 2394
    return v5

    .line 2395
    :pswitch_f
    check-cast v3, Lmz2;

    .line 2396
    .line 2397
    iget-object v0, v3, Lmz2;->c:Landroid/widget/ImageView;

    .line 2398
    .line 2399
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 2400
    .line 2401
    .line 2402
    return v5

    .line 2403
    :pswitch_10
    check-cast v3, Lhp1;

    .line 2404
    .line 2405
    iget-object v0, v3, Lhp1;->c:Lvr1;

    .line 2406
    .line 2407
    invoke-static {}, Lnl;->R1()Z

    .line 2408
    .line 2409
    .line 2410
    move-result v1

    .line 2411
    if-nez v1, :cond_4e

    .line 2412
    .line 2413
    invoke-virtual {v0}, Lvr1;->j8()Z

    .line 2414
    .line 2415
    .line 2416
    move-result v1

    .line 2417
    if-eqz v1, :cond_4d

    .line 2418
    .line 2419
    iget-object v1, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 2420
    .line 2421
    invoke-static {v1}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v1

    .line 2425
    if-eqz v1, :cond_4e

    .line 2426
    .line 2427
    :cond_4d
    iget v1, v3, Lhp1;->a:F

    .line 2428
    .line 2429
    iput v1, v3, Lhp1;->b:F

    .line 2430
    .line 2431
    invoke-virtual {v0, v5}, Lvr1;->xa(Z)V

    .line 2432
    .line 2433
    .line 2434
    goto :goto_2b

    .line 2435
    :cond_4e
    const/4 v5, 0x0

    .line 2436
    :goto_2b
    return v5

    .line 2437
    :pswitch_11
    check-cast v3, Lf51;

    .line 2438
    .line 2439
    iget-object v0, v3, Lf51;->y:Li51;

    .line 2440
    .line 2441
    iget-object v1, v3, Lf51;->n:Landroid/util/SparseArray;

    .line 2442
    .line 2443
    if-eqz v1, :cond_52

    .line 2444
    .line 2445
    const/4 v1, -0x1

    .line 2446
    const/4 v2, 0x0

    .line 2447
    const/4 v10, -0x1

    .line 2448
    :goto_2c
    iget v4, v3, Lf51;->d:I

    .line 2449
    .line 2450
    if-ge v2, v4, :cond_51

    .line 2451
    .line 2452
    iget-object v4, v3, Lf51;->n:Landroid/util/SparseArray;

    .line 2453
    .line 2454
    const/4 v9, 0x0

    .line 2455
    invoke-virtual {v4, v2, v9}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v4

    .line 2459
    check-cast v4, Lg51;

    .line 2460
    .line 2461
    if-eqz v4, :cond_50

    .line 2462
    .line 2463
    const/4 v14, -0x1

    .line 2464
    if-ne v10, v14, :cond_4f

    .line 2465
    .line 2466
    iget v10, v4, Lg51;->h:I

    .line 2467
    .line 2468
    :cond_4f
    iget v1, v4, Lg51;->h:I

    .line 2469
    .line 2470
    :cond_50
    add-int/lit8 v2, v2, 0x1

    .line 2471
    .line 2472
    goto :goto_2c

    .line 2473
    :cond_51
    if-ltz v10, :cond_52

    .line 2474
    .line 2475
    if-ltz v1, :cond_52

    .line 2476
    .line 2477
    iput-boolean v5, v0, Li51;->H:Z

    .line 2478
    .line 2479
    iput v10, v0, Li51;->Q:I

    .line 2480
    .line 2481
    iput v1, v0, Li51;->R:I

    .line 2482
    .line 2483
    invoke-virtual {v0}, Li51;->C0()V

    .line 2484
    .line 2485
    .line 2486
    invoke-virtual {v0}, Li51;->t0()V

    .line 2487
    .line 2488
    .line 2489
    :cond_52
    const/16 v26, 0x0

    .line 2490
    .line 2491
    return v26

    .line 2492
    :pswitch_12
    move/from16 v26, v13

    .line 2493
    .line 2494
    const/4 v14, -0x1

    .line 2495
    check-cast v3, Lorg/telegram/ui/o;

    .line 2496
    .line 2497
    iget-object v0, v3, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 2498
    .line 2499
    iget-object v2, v3, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2500
    .line 2501
    aget-object v2, v2, v26

    .line 2502
    .line 2503
    if-eqz v2, :cond_60

    .line 2504
    .line 2505
    iget-object v2, v3, Lorg/telegram/ui/o;->i0:Lju;

    .line 2506
    .line 2507
    iget-object v2, v2, Lauc;->N:Lta0;

    .line 2508
    .line 2509
    iget v2, v2, Lta0;->d:F

    .line 2510
    .line 2511
    iget-object v4, v3, Lorg/telegram/ui/o;->L:Lgx;

    .line 2512
    .line 2513
    if-eqz v4, :cond_53

    .line 2514
    .line 2515
    iget-object v4, v4, Lgx;->c:Lfx;

    .line 2516
    .line 2517
    :goto_2d
    const/4 v9, 0x0

    .line 2518
    goto :goto_2e

    .line 2519
    :cond_53
    iget-object v4, v3, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 2520
    .line 2521
    goto :goto_2d

    .line 2522
    :goto_2e
    invoke-static {v4, v9, v1}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v1

    .line 2526
    sget-boolean v4, Lgba;->r0:Z

    .line 2527
    .line 2528
    if-eqz v4, :cond_54

    .line 2529
    .line 2530
    sget v4, Lgkb;->El:I

    .line 2531
    .line 2532
    const/4 v6, 0x0

    .line 2533
    invoke-static {v9, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 2534
    .line 2535
    .line 2536
    move-result v4

    .line 2537
    goto :goto_2f

    .line 2538
    :cond_54
    const/4 v6, 0x0

    .line 2539
    iget-object v4, v3, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2540
    .line 2541
    aget-object v4, v4, v6

    .line 2542
    .line 2543
    invoke-virtual {v4}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 2544
    .line 2545
    .line 2546
    move-result v4

    .line 2547
    :goto_2f
    sget-boolean v7, Lgba;->r0:Z

    .line 2548
    .line 2549
    if-eqz v7, :cond_55

    .line 2550
    .line 2551
    sget v7, Lgkb;->G6:I

    .line 2552
    .line 2553
    invoke-static {v9, v7, v6}, Lgkb;->x0([ZIZ)I

    .line 2554
    .line 2555
    .line 2556
    move-result v12

    .line 2557
    goto :goto_30

    .line 2558
    :cond_55
    iget-object v7, v3, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2559
    .line 2560
    aget-object v7, v7, v6

    .line 2561
    .line 2562
    invoke-virtual {v7}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 2563
    .line 2564
    .line 2565
    move-result v7

    .line 2566
    invoke-static {v7}, Lnl;->B(I)F

    .line 2567
    .line 2568
    .line 2569
    move-result v7

    .line 2570
    const v8, 0x3f389375    # 0.721f

    .line 2571
    .line 2572
    .line 2573
    cmpl-float v7, v7, v8

    .line 2574
    .line 2575
    if-ltz v7, :cond_56

    .line 2576
    .line 2577
    const/high16 v12, -0x1000000

    .line 2578
    .line 2579
    goto :goto_30

    .line 2580
    :cond_56
    move v12, v14

    .line 2581
    :goto_30
    invoke-static {v11, v12}, Lgkb;->r1(FI)I

    .line 2582
    .line 2583
    .line 2584
    move-result v7

    .line 2585
    iget-object v8, v3, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2586
    .line 2587
    aget-object v8, v8, v6

    .line 2588
    .line 2589
    invoke-virtual {v8}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v6

    .line 2593
    if-eqz v6, :cond_59

    .line 2594
    .line 2595
    invoke-virtual {v6}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v8

    .line 2599
    invoke-virtual {v8}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 2600
    .line 2601
    .line 2602
    move-result v9

    .line 2603
    invoke-virtual {v8}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 2604
    .line 2605
    .line 2606
    move-result v10

    .line 2607
    if-lez v10, :cond_59

    .line 2608
    .line 2609
    const/4 v10, 0x0

    .line 2610
    :goto_31
    if-ge v10, v9, :cond_59

    .line 2611
    .line 2612
    invoke-virtual {v8, v10}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v11

    .line 2616
    invoke-virtual {v11}, Landroid/webkit/WebHistoryItem;->getTitle()Ljava/lang/String;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v13

    .line 2620
    new-instance v14, Lot;

    .line 2621
    .line 2622
    const/4 v15, 0x0

    .line 2623
    invoke-direct {v14, v9, v10, v6, v15}, Lot;-><init>(IILjava/lang/Object;B)V

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v1, v15, v13, v14, v15}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v1}, Lrq5;->B()La8;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v13

    .line 2633
    if-eqz v13, :cond_58

    .line 2634
    .line 2635
    invoke-virtual {v11}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v14

    .line 2639
    invoke-virtual {v13, v14}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v11}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v14

    .line 2646
    iget-object v15, v6, Lks0;->Q:Ljava/util/HashMap;

    .line 2647
    .line 2648
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v14

    .line 2652
    check-cast v14, Landroid/graphics/Bitmap;

    .line 2653
    .line 2654
    if-nez v14, :cond_57

    .line 2655
    .line 2656
    invoke-virtual {v11}, Landroid/webkit/WebHistoryItem;->getFavicon()Landroid/graphics/Bitmap;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v14

    .line 2660
    :cond_57
    new-instance v15, Landroid/graphics/Paint;

    .line 2661
    .line 2662
    const/4 v5, 0x3

    .line 2663
    invoke-direct {v15, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v11}, Landroid/webkit/WebHistoryItem;->getTitle()Ljava/lang/String;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v5

    .line 2670
    new-instance v11, Lku;

    .line 2671
    .line 2672
    move-object/from16 p0, v8

    .line 2673
    .line 2674
    const/4 v8, 0x0

    .line 2675
    invoke-direct {v11, v14, v15, v8}, Lku;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Paint;B)V

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v13, v5, v8, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual {v13, v12}, La8;->setTextColor(I)V

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v13, v7}, La8;->setSubtextColor(I)V

    .line 2685
    .line 2686
    .line 2687
    goto :goto_32

    .line 2688
    :cond_58
    move-object/from16 p0, v8

    .line 2689
    .line 2690
    :goto_32
    add-int/lit8 v10, v10, 0x1

    .line 2691
    .line 2692
    move-object/from16 v8, p0

    .line 2693
    .line 2694
    goto :goto_31

    .line 2695
    :cond_59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2696
    .line 2697
    .line 2698
    move-result v5

    .line 2699
    const/16 v20, 0x2

    .line 2700
    .line 2701
    add-int/lit8 v5, v5, -0x2

    .line 2702
    .line 2703
    :goto_33
    if-ltz v5, :cond_5f

    .line 2704
    .line 2705
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v8

    .line 2709
    instance-of v9, v8, Lmw;

    .line 2710
    .line 2711
    if-eqz v9, :cond_5c

    .line 2712
    .line 2713
    check-cast v8, Lmw;

    .line 2714
    .line 2715
    invoke-virtual {v8}, Lmw;->b()Ljava/lang/String;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v9

    .line 2719
    new-instance v10, Lpt;

    .line 2720
    .line 2721
    const/4 v11, 0x0

    .line 2722
    invoke-direct {v10, v3, v5, v11}, Lpt;-><init>(Lorg/telegram/ui/o;IB)V

    .line 2723
    .line 2724
    .line 2725
    invoke-virtual {v1, v11, v9, v10, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 2726
    .line 2727
    .line 2728
    invoke-virtual {v1}, Lrq5;->B()La8;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v9

    .line 2732
    if-eqz v9, :cond_5e

    .line 2733
    .line 2734
    iget-object v10, v8, Lwu0;->x:Ljava/lang/String;

    .line 2735
    .line 2736
    invoke-virtual {v9, v10}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 2737
    .line 2738
    .line 2739
    if-eqz v6, :cond_5a

    .line 2740
    .line 2741
    iget-object v10, v8, Lwu0;->x:Ljava/lang/String;

    .line 2742
    .line 2743
    iget-object v11, v6, Lks0;->Q:Ljava/util/HashMap;

    .line 2744
    .line 2745
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v10

    .line 2749
    check-cast v10, Landroid/graphics/Bitmap;

    .line 2750
    .line 2751
    goto :goto_34

    .line 2752
    :cond_5a
    const/4 v10, 0x0

    .line 2753
    :goto_34
    if-nez v10, :cond_5b

    .line 2754
    .line 2755
    iget-object v10, v8, Lwu0;->F:Landroid/graphics/Bitmap;

    .line 2756
    .line 2757
    :cond_5b
    new-instance v11, Landroid/graphics/Paint;

    .line 2758
    .line 2759
    const/4 v13, 0x3

    .line 2760
    invoke-direct {v11, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v8}, Lmw;->b()Ljava/lang/String;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v8

    .line 2767
    new-instance v14, Lku;

    .line 2768
    .line 2769
    const/4 v15, 0x1

    .line 2770
    invoke-direct {v14, v10, v11, v15}, Lku;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Paint;B)V

    .line 2771
    .line 2772
    .line 2773
    const/4 v11, 0x0

    .line 2774
    invoke-virtual {v9, v8, v11, v14}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 2775
    .line 2776
    .line 2777
    invoke-virtual {v9, v12}, La8;->setTextColor(I)V

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v9, v7}, La8;->setSubtextColor(I)V

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v9, v12, v12}, La8;->d(II)V

    .line 2784
    .line 2785
    .line 2786
    goto :goto_35

    .line 2787
    :cond_5c
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2788
    .line 2789
    if-eqz v9, :cond_5e

    .line 2790
    .line 2791
    check-cast v8, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2792
    .line 2793
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 2794
    .line 2795
    new-instance v10, Lpt;

    .line 2796
    .line 2797
    const/4 v15, 0x1

    .line 2798
    invoke-direct {v10, v3, v5, v15}, Lpt;-><init>(Lorg/telegram/ui/o;IB)V

    .line 2799
    .line 2800
    .line 2801
    const/4 v11, 0x0

    .line 2802
    invoke-virtual {v1, v11, v9, v10, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 2803
    .line 2804
    .line 2805
    invoke-virtual {v1}, Lrq5;->B()La8;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v9

    .line 2809
    if-eqz v9, :cond_5e

    .line 2810
    .line 2811
    iget-object v10, v9, La8;->c:Lkz8;

    .line 2812
    .line 2813
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 2814
    .line 2815
    const v14, 0x7f0805cb

    .line 2816
    .line 2817
    .line 2818
    const/4 v13, 0x0

    .line 2819
    invoke-virtual {v9, v11, v14, v13}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 2820
    .line 2821
    .line 2822
    invoke-virtual {v9, v12}, La8;->setTextColor(I)V

    .line 2823
    .line 2824
    .line 2825
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 2826
    .line 2827
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2828
    .line 2829
    .line 2830
    move-result v11

    .line 2831
    if-nez v11, :cond_5d

    .line 2832
    .line 2833
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 2834
    .line 2835
    invoke-virtual {v9, v8}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 2836
    .line 2837
    .line 2838
    :cond_5d
    invoke-virtual {v9, v7}, La8;->setSubtextColor(I)V

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v8

    .line 2845
    const/high16 v11, 0x41c00000    # 24.0f

    .line 2846
    .line 2847
    invoke-static {v11}, Lnl;->M(F)I

    .line 2848
    .line 2849
    .line 2850
    move-result v11

    .line 2851
    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2852
    .line 2853
    const v8, 0x3fb9999a    # 1.45f

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v10, v8}, Landroid/view/View;->setScaleX(F)V

    .line 2857
    .line 2858
    .line 2859
    invoke-virtual {v10, v8}, Landroid/view/View;->setScaleY(F)V

    .line 2860
    .line 2861
    .line 2862
    invoke-virtual {v9, v12, v12}, La8;->d(II)V

    .line 2863
    .line 2864
    .line 2865
    :cond_5e
    :goto_35
    add-int/lit8 v5, v5, -0x1

    .line 2866
    .line 2867
    goto/16 :goto_33

    .line 2868
    .line 2869
    :cond_5f
    const/4 v15, 0x1

    .line 2870
    const/high16 v0, 0x42200000    # 40.0f

    .line 2871
    .line 2872
    invoke-static {v0}, Lnl;->M(F)I

    .line 2873
    .line 2874
    .line 2875
    move-result v0

    .line 2876
    iget-object v5, v3, Lorg/telegram/ui/o;->i0:Lju;

    .line 2877
    .line 2878
    invoke-virtual {v5}, Lauc;->getBackgroundColor()I

    .line 2879
    .line 2880
    .line 2881
    move-result v5

    .line 2882
    invoke-static {v0, v5}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v0

    .line 2886
    invoke-virtual {v1, v0}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {v1, v4}, Lrq5;->S(I)V

    .line 2890
    .line 2891
    .line 2892
    invoke-virtual {v1}, Lrq5;->A()I

    .line 2893
    .line 2894
    .line 2895
    move-result v0

    .line 2896
    if-gtz v0, :cond_61

    .line 2897
    .line 2898
    :cond_60
    const/4 v5, 0x0

    .line 2899
    goto :goto_36

    .line 2900
    :cond_61
    new-instance v0, Lqt;

    .line 2901
    .line 2902
    const/4 v11, 0x0

    .line 2903
    invoke-direct {v0, v3, v1, v2, v11}, Lqt;-><init>(Lvk7;Ljava/lang/Object;FB)V

    .line 2904
    .line 2905
    .line 2906
    invoke-virtual {v3, v0}, Lorg/telegram/ui/o;->j(Lqt;)V

    .line 2907
    .line 2908
    .line 2909
    move v5, v15

    .line 2910
    :goto_36
    return v5

    .line 2911
    :pswitch_data_0
    .packed-switch 0x0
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
