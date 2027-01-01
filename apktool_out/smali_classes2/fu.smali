.class public final synthetic Lfu;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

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
    iget-object v0, v0, Lfu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ltba;

    .line 6
    .line 7
    iget-object v1, v0, Ltba;->n1:Lbf3;

    .line 8
    .line 9
    iget-boolean v2, v0, Ltba;->b2:Z

    .line 10
    .line 11
    iget-object v3, v0, Ltba;->a2:Landroid/app/Activity;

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
    iget-object v7, v0, Ltba;->H1:Ljava/util/ArrayList;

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
    iget-object v12, v0, Lbv0;->K0:Ls7e;

    .line 42
    .line 43
    invoke-direct {v7, v3, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Ls7e;)V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    sget v12, Lw7e;->Og:I

    .line 49
    .line 50
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 51
    .line 52
    invoke-static {v12, v13, v7}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setAnimationEnabled(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v12, Lcba;

    .line 59
    .line 60
    invoke-direct {v12, v0, v4}, Lcba;-><init>(Ltba;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    .line 65
    .line 66
    new-instance v12, Loaa;

    .line 67
    .line 68
    invoke-direct {v12, v0, v8}, Loaa;-><init>(Ltba;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Li8;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setShownFromBottom(Z)V

    .line 75
    .line 76
    .line 77
    new-instance v13, Ly7;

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
    iget-object v15, v0, Lbv0;->K0:Ls7e;

    .line 86
    .line 87
    const/4 v14, 0x1

    .line 88
    const/16 v17, 0x1

    .line 89
    .line 90
    invoke-direct/range {v13 .. v18}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    sget v12, Lw7e;->Wg:I

    .line 96
    .line 97
    iget-object v14, v0, Lbv0;->K0:Ls7e;

    .line 98
    .line 99
    invoke-static {v12, v14}, Lw7e;->u0(ILs7e;)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-virtual {v13, v12}, Ly7;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {v10, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v7, v13, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    const v12, 0x7f0fd877

    .line 114
    .line 115
    .line 116
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v13, v12, v4, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v6, v0, Ltba;->C2:Z

    .line 124
    .line 125
    invoke-virtual {v13, v6}, Ly7;->setChecked(Z)V

    .line 126
    .line 127
    .line 128
    new-instance v14, Ly7;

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
    iget-object v12, v0, Lbv0;->K0:Ls7e;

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
    invoke-direct/range {v14 .. v19}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 144
    .line 145
    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    sget v12, Lw7e;->Wg:I

    .line 149
    .line 150
    iget-object v15, v0, Lbv0;->K0:Ls7e;

    .line 151
    .line 152
    invoke-static {v12, v15}, Lw7e;->u0(ILs7e;)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-virtual {v14, v12}, Ly7;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-static {v10, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v7, v14, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    const v12, 0x7f0fe856

    .line 167
    .line 168
    .line 169
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v14, v12, v4, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    iget-boolean v12, v0, Ltba;->C2:Z

    .line 177
    .line 178
    xor-int/2addr v12, v6

    .line 179
    invoke-virtual {v14, v12}, Ly7;->setChecked(Z)V

    .line 180
    .line 181
    .line 182
    new-instance v12, Lraa;

    .line 183
    .line 184
    invoke-direct {v12, v0, v13, v14, v4}, Lraa;-><init>(Ltba;Ly7;Ly7;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    new-instance v12, Lraa;

    .line 191
    .line 192
    invoke-direct {v12, v0, v13, v14, v6}, Lraa;-><init>(Ltba;Ly7;Ly7;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    sget v12, Lw7e;->C5:I

    .line 199
    .line 200
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 201
    .line 202
    invoke-static {v7, v12, v13}, Ltba;->M0(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ILs7e;)V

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
    invoke-static/range {v14 .. v19}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    iget-object v12, v0, Lbv0;->K0:Ls7e;

    .line 225
    .line 226
    invoke-direct {v7, v3, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Ls7e;)V

    .line 227
    .line 228
    .line 229
    if-eqz v2, :cond_5

    .line 230
    .line 231
    sget v3, Lw7e;->Og:I

    .line 232
    .line 233
    invoke-static {v3, v11, v7}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setAnimationEnabled(Z)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Lcba;

    .line 240
    .line 241
    invoke-direct {v3, v0, v6}, Lcba;-><init>(Ltba;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Loaa;

    .line 248
    .line 249
    const/4 v12, 0x3

    .line 250
    invoke-direct {v3, v0, v12}, Loaa;-><init>(Ltba;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Li8;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setShownFromBottom(Z)V

    .line 257
    .line 258
    .line 259
    new-instance v13, Ly7;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    iget-object v15, v0, Lbv0;->K0:Ls7e;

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
    invoke-direct/range {v13 .. v18}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 273
    .line 274
    .line 275
    if-eqz v2, :cond_6

    .line 276
    .line 277
    sget v3, Lw7e;->Wg:I

    .line 278
    .line 279
    iget-object v14, v0, Lbv0;->K0:Ls7e;

    .line 280
    .line 281
    invoke-static {v3, v14}, Lw7e;->u0(ILs7e;)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-virtual {v13, v3}, Ly7;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    sget v3, Lw7e;->B6:I

    .line 289
    .line 290
    iget-object v14, v0, Lbv0;->K0:Ls7e;

    .line 291
    .line 292
    invoke-static {v3, v14}, Lw7e;->u0(ILs7e;)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-virtual {v13, v3}, Ly7;->setIconColor(I)V

    .line 297
    .line 298
    .line 299
    :cond_6
    const v3, 0x7f0fd973

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const v14, 0x7f08031e

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v3, v14, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 310
    .line 311
    .line 312
    const/high16 v3, 0x43440000    # 196.0f

    .line 313
    .line 314
    invoke-static {v3}, Lgm;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    invoke-virtual {v13, v14}, Landroid/view/View;->setMinimumWidth(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v10, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    invoke-virtual {v7, v13, v14}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    new-instance v14, Lmaa;

    .line 329
    .line 330
    invoke-direct {v14, v0, v8}, Lmaa;-><init>(Ltba;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    new-instance v15, Ly7;

    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v18

    .line 342
    iget-object v13, v0, Lbv0;->K0:Ls7e;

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
    invoke-direct/range {v15 .. v20}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 353
    .line 354
    .line 355
    if-eqz v2, :cond_7

    .line 356
    .line 357
    sget v2, Lw7e;->Wg:I

    .line 358
    .line 359
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 360
    .line 361
    invoke-static {v2, v13}, Lw7e;->u0(ILs7e;)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-virtual {v15, v2}, Ly7;->setTextColor(I)V

    .line 366
    .line 367
    .line 368
    sget v2, Lw7e;->B6:I

    .line 369
    .line 370
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 371
    .line 372
    invoke-static {v2, v13}, Lw7e;->u0(ILs7e;)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-virtual {v15, v2}, Ly7;->setIconColor(I)V

    .line 377
    .line 378
    .line 379
    :cond_7
    const v2, 0x7f0fd985

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const v13, 0x7f08067a

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v2, v13, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v3}, Lgm;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-virtual {v15, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v10, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v7, v15, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    new-instance v2, Lmaa;

    .line 407
    .line 408
    invoke-direct {v2, v0, v12}, Lmaa;-><init>(Ltba;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    .line 413
    .line 414
    sget v2, Lw7e;->C5:I

    .line 415
    .line 416
    iget-object v3, v0, Lbv0;->K0:Ls7e;

    .line 417
    .line 418
    invoke-static {v7, v2, v3}, Ltba;->M0(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ILs7e;)V

    .line 419
    .line 420
    .line 421
    const/4 v2, -0x2

    .line 422
    invoke-static {v10, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v5, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    .line 428
    .line 429
    new-instance v3, Lk8;

    .line 430
    .line 431
    invoke-direct {v3, v5, v2, v2}, Lk8;-><init>(Landroid/view/View;II)V

    .line 432
    .line 433
    .line 434
    iput-object v3, v0, Ltba;->D2:Lk8;

    .line 435
    .line 436
    iput-boolean v4, v3, Lk8;->b:Z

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
    iget-object v2, v0, Ltba;->D2:Lk8;

    .line 445
    .line 446
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v0, Ltba;->D2:Lk8;

    .line 450
    .line 451
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v0, Ltba;->D2:Lk8;

    .line 455
    .line 456
    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v0, Ltba;->D2:Lk8;

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v0, Ltba;->D2:Lk8;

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
    sget-boolean v2, Lgca;->a:Z

    .line 474
    .line 475
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-static {v2}, Lgm;->M(F)I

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
    iget-object v2, v0, Ltba;->D2:Lk8;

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
    iget-boolean v3, v0, Lbv0;->d:Z

    .line 525
    .line 526
    if-eqz v3, :cond_8

    .line 527
    .line 528
    iget-object v3, v0, Ltba;->Z1:Lpr1;

    .line 529
    .line 530
    if-eqz v3, :cond_8

    .line 531
    .line 532
    iget-object v3, v3, Lpr1;->q1:Lhq1;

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
    invoke-static {v7}, Lgm;->M(F)I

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
    invoke-static {v7}, Lgm;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    sub-int v7, v3, v7

    .line 568
    .line 569
    :goto_0
    iget-object v3, v0, Ltba;->D2:Lk8;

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
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-virtual {v3, v1, v4, v2, v7}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v0, Ltba;->D2:Lk8;

    .line 596
    .line 597
    invoke-virtual {v0}, Lk8;->b()V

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lfu;->a:B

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
    const/4 v6, 0x0

    .line 25
    iget-object v15, v0, Lfu;->b:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v12, 0x0

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v15, Ludc;

    .line 33
    .line 34
    invoke-static {v15, v1}, Lorg/telegram/messenger/video/VideoAds;->n(Ludc;Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :pswitch_0
    check-cast v15, Lr8b;

    .line 40
    .line 41
    iget-object v0, v15, Lr8b;->b:Landroid/app/Activity;

    .line 42
    .line 43
    iget-object v1, v15, Lr8b;->F0:Lw7b;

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
    invoke-virtual {v15}, Lr8b;->n()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v15, Lr8b;->I0:Lide;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lide;->setSelected(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v15, Lr8b;->s:Lwh4;

    .line 62
    .line 63
    const v2, 0x3f59999a    # 0.85f

    .line 64
    .line 65
    .line 66
    const-wide/16 v8, 0xf0

    .line 67
    .line 68
    invoke-virtual {v1, v2, v8, v9, v6}, Lwh4;->e(FJLjava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v15, Lr8b;->r:Lj8b;

    .line 72
    .line 73
    iget-object v2, v15, Lr8b;->a:Lr13;

    .line 74
    .line 75
    iget-object v5, v15, Lr8b;->I0:Lide;

    .line 76
    .line 77
    invoke-static {v1, v2, v5}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Ldka;

    .line 82
    .line 83
    invoke-direct {v2, v0, v3}, Ldka;-><init>(Landroid/content/Context;I)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v15, Lr8b;->s:Lwh4;

    .line 87
    .line 88
    iget v5, v5, Lwh4;->o:F

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ldka;->c(F)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lb7b;

    .line 94
    .line 95
    invoke-direct {v5, v15, v12}, Lb7b;-><init>(Lr8b;B)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v2, Ldka;->h:Ltwe;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lht5;->q(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lht5;->o(Z)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Ldka;

    .line 107
    .line 108
    invoke-direct {v2, v0, v4}, Ldka;-><init>(Landroid/content/Context;I)V

    .line 109
    .line 110
    .line 111
    iput v11, v2, Ldka;->b:F

    .line 112
    .line 113
    iput v7, v2, Ldka;->c:F

    .line 114
    .line 115
    iget-object v0, v15, Lr8b;->s:Lwh4;

    .line 116
    .line 117
    iget v0, v0, Lwh4;->p:F

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ldka;->c(F)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lb7b;

    .line 123
    .line 124
    invoke-direct {v0, v15, v3}, Lb7b;-><init>(Lr8b;B)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v2, Ldka;->h:Ltwe;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lht5;->q(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lz6b;

    .line 133
    .line 134
    invoke-direct {v0, v15, v3}, Lz6b;-><init>(Lr8b;B)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v1, Lht5;->p:Ljava/lang/Runnable;

    .line 138
    .line 139
    iput-short v12, v1, Lht5;->s:S

    .line 140
    .line 141
    invoke-virtual {v1, v10}, Lht5;->Y(I)V

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x42380000    # 46.0f

    .line 145
    .line 146
    invoke-static {v0}, Lgm;->M(F)I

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    neg-int v2, v2

    .line 158
    int-to-float v2, v2

    .line 159
    invoke-virtual {v1, v0, v2}, Lht5;->d0(FF)V

    .line 160
    .line 161
    .line 162
    const v0, -0x44e4e4e5

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lht5;->S(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lht5;->c0()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    move v3, v12

    .line 173
    :goto_0
    return v3

    .line 174
    :pswitch_1
    check-cast v15, Lyfa;

    .line 175
    .line 176
    iget-object v0, v15, Lyfa;->d:Lwfa;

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
    iget-object v1, v15, Lyfa;->d:Lwfa;

    .line 191
    .line 192
    iget-object v2, v15, Lyfa;->c:[I

    .line 193
    .line 194
    aget v2, v2, v0

    .line 195
    .line 196
    iget-object v4, v15, Lyfa;->b:[Lh27;

    .line 197
    .line 198
    aget-object v4, v4, v0

    .line 199
    .line 200
    check-cast v1, Lld4;

    .line 201
    .line 202
    iget-object v5, v1, Lld4;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Lre4;

    .line 205
    .line 206
    iget-object v5, v5, Lre4;->d:Lte4;

    .line 207
    .line 208
    iget-object v6, v5, Lte4;->s0:Lse4;

    .line 209
    .line 210
    invoke-interface {v6}, Lse4;->b0()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_1

    .line 215
    .line 216
    iget-object v1, v1, Lld4;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lre4;

    .line 219
    .line 220
    iget-object v1, v1, Lre4;->d:Lte4;

    .line 221
    .line 222
    sget-object v5, Lte4;->w0:[Landroid/text/SpannableStringBuilder;

    .line 223
    .line 224
    invoke-virtual {v1, v2, v15, v4, v0}, Lte4;->e(ILandroid/view/View;Lh27;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_1
    invoke-virtual {v5, v4, v15, v0}, Lte4;->f(Lh27;Landroid/view/View;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    move v3, v12

    .line 233
    :goto_1
    return v3

    .line 234
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lfu;->a(Landroid/view/View;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    return v0

    .line 239
    :pswitch_3
    check-cast v15, Lf0a;

    .line 240
    .line 241
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 242
    .line 243
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v0, v12, v6, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    const v1, 0x7f0ff439

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 258
    .line 259
    iput-object v1, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 260
    .line 261
    const v1, 0x7f0ff43a

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 269
    .line 270
    const v1, 0x7f0ff458

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v4, Lky9;

    .line 278
    .line 279
    invoke-direct {v4, v15}, Lky9;-><init>(Lf0a;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 283
    .line 284
    .line 285
    const v1, 0x7f0ff654

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 293
    .line 294
    .line 295
    iput-boolean v12, v2, Lve;->Q0:Z

    .line 296
    .line 297
    new-instance v1, Ls98;

    .line 298
    .line 299
    invoke-direct {v1, v15, v9}, Ls98;-><init>(Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->i(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v7}, Lf0a;->v(F)V

    .line 309
    .line 310
    .line 311
    :try_start_0
    invoke-virtual {v15, v12, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    .line 314
    :catch_0
    return v3

    .line 315
    :pswitch_4
    check-cast v15, Lvk9;

    .line 316
    .line 317
    iget-object v0, v15, Lvk9;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lz42;

    .line 320
    .line 321
    iget-object v2, v0, Lz42;->O:Log9;

    .line 322
    .line 323
    iget-object v10, v0, Lby1;->c:Ls7e;

    .line 324
    .line 325
    iget-object v11, v0, Lby1;->d:Lny1;

    .line 326
    .line 327
    iget-object v15, v0, Lz42;->N:Ljg9;

    .line 328
    .line 329
    iget v4, v0, Lz42;->M:I

    .line 330
    .line 331
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 332
    .line 333
    .line 334
    move-result-object v16

    .line 335
    invoke-virtual/range {v16 .. v16}, Lsue;->p()Z

    .line 336
    .line 337
    .line 338
    move-result v16

    .line 339
    if-nez v16, :cond_3

    .line 340
    .line 341
    new-instance v22, Ljk8;

    .line 342
    .line 343
    iget-object v1, v11, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v24

    .line 349
    iget v0, v0, Lz42;->M:I

    .line 350
    .line 351
    const/16 v26, 0x2b

    .line 352
    .line 353
    const/16 v27, 0x1

    .line 354
    .line 355
    move/from16 v25, v0

    .line 356
    .line 357
    move-object/from16 v23, v1

    .line 358
    .line 359
    invoke-direct/range {v22 .. v27}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IIZ)V

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v22 .. v22}, Ljk8;->show()V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_7

    .line 366
    .line 367
    :cond_3
    invoke-virtual {v15}, Ljg9;->p3()Z

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    if-eqz v16, :cond_4

    .line 372
    .line 373
    invoke-virtual {v15}, Ljg9;->r3()Z

    .line 374
    .line 375
    .line 376
    move-result v16

    .line 377
    if-nez v16, :cond_4

    .line 378
    .line 379
    invoke-virtual {v15}, Ljg9;->R3()Z

    .line 380
    .line 381
    .line 382
    move-result v16

    .line 383
    if-nez v16, :cond_5

    .line 384
    .line 385
    if-eqz v2, :cond_4

    .line 386
    .line 387
    invoke-virtual {v15}, Ljg9;->R3()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-virtual {v2, v0}, Log9;->setSendEnabled(Z)V

    .line 392
    .line 393
    .line 394
    :cond_4
    :goto_2
    move v3, v12

    .line 395
    goto/16 :goto_7

    .line 396
    .line 397
    :cond_5
    invoke-virtual {v15}, Ljg9;->e3()Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v16

    .line 405
    if-eqz v16, :cond_6

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_6
    iget-object v13, v11, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 409
    .line 410
    instance-of v5, v13, Lpr1;

    .line 411
    .line 412
    if-eqz v5, :cond_7

    .line 413
    .line 414
    check-cast v13, Lpr1;

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_7
    move-object v13, v6

    .line 418
    :goto_3
    iget-object v5, v0, Lz42;->o0:Lf47;

    .line 419
    .line 420
    if-eqz v5, :cond_8

    .line 421
    .line 422
    invoke-virtual {v5, v12}, Lf47;->f(Z)V

    .line 423
    .line 424
    .line 425
    iput-object v6, v0, Lz42;->o0:Lf47;

    .line 426
    .line 427
    :cond_8
    new-instance v5, Lf47;

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-direct {v5, v9, v10}, Lf47;-><init>(Landroid/content/Context;Ls7e;)V

    .line 434
    .line 435
    .line 436
    iput-object v5, v0, Lz42;->o0:Lf47;

    .line 437
    .line 438
    new-instance v9, Lk1;

    .line 439
    .line 440
    invoke-direct {v9, v0, v8}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v9}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11}, Lny1;->j0()J

    .line 447
    .line 448
    .line 449
    move-result-wide v8

    .line 450
    if-eqz v13, :cond_9

    .line 451
    .line 452
    iget-object v5, v13, Lpr1;->K5:Lh27;

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_9
    move-object v5, v6

    .line 456
    :goto_4
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 457
    .line 458
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 459
    .line 460
    .line 461
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 462
    .line 463
    iput-boolean v3, v11, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 464
    .line 465
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v7, v8, v9}, Lra7;->C1(J)Lu6c;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    iput-object v7, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 474
    .line 475
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 480
    .line 481
    .line 482
    move-result-object v16

    .line 483
    move/from16 v20, v4

    .line 484
    .line 485
    invoke-virtual/range {v16 .. v16}, Lsue;->e()J

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    invoke-virtual {v7, v3, v4}, Lra7;->C1(J)Lu6c;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iput-object v3, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 494
    .line 495
    iget v3, v11, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 496
    .line 497
    or-int/lit16 v3, v3, 0x2000

    .line 498
    .line 499
    iput v3, v11, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 500
    .line 501
    new-instance v3, Lqac;

    .line 502
    .line 503
    invoke-direct {v3}, Lqac;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-object v3, v11, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 507
    .line 508
    iput-object v14, v3, Lqac;->blocks:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v15}, Ljg9;->G2()Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    iput-object v4, v3, Lqac;->photos:Ljava/util/ArrayList;

    .line 515
    .line 516
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 517
    .line 518
    invoke-virtual {v15}, Ljg9;->D2()Ljava/util/ArrayList;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    iput-object v4, v3, Lqac;->documents:Ljava/util/ArrayList;

    .line 523
    .line 524
    if-eqz v5, :cond_a

    .line 525
    .line 526
    iget-boolean v3, v5, Lh27;->p:Z

    .line 527
    .line 528
    if-nez v3, :cond_a

    .line 529
    .line 530
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 531
    .line 532
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 533
    .line 534
    .line 535
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 536
    .line 537
    or-int/lit8 v4, v4, 0x10

    .line 538
    .line 539
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 540
    .line 541
    invoke-virtual {v5}, Lh27;->j1()I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 546
    .line 547
    iput-object v3, v11, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 548
    .line 549
    :cond_a
    new-instance v3, Lh27;

    .line 550
    .line 551
    move/from16 v4, v20

    .line 552
    .line 553
    invoke-direct {v3, v4, v11, v12, v12}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 554
    .line 555
    .line 556
    if-eqz v5, :cond_b

    .line 557
    .line 558
    iget-boolean v4, v5, Lh27;->p:Z

    .line 559
    .line 560
    if-nez v4, :cond_b

    .line 561
    .line 562
    iput-object v5, v3, Lh27;->C:Lh27;

    .line 563
    .line 564
    :cond_b
    const/4 v4, 0x1

    .line 565
    iput-boolean v4, v3, Lh27;->B0:Z

    .line 566
    .line 567
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 568
    .line 569
    iput-object v5, v3, Lh27;->c3:Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v3, v6}, Lh27;->o0(Lioc;)V

    .line 572
    .line 573
    .line 574
    iput-boolean v4, v3, Lh27;->w1:Z

    .line 575
    .line 576
    invoke-static {v3}, Lfk6;->s(Lh27;)Ljava/util/ArrayList;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    iget-object v5, v0, Lz42;->o0:Lf47;

    .line 581
    .line 582
    invoke-virtual {v5, v3}, Lf47;->r(Ljava/util/ArrayList;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Log9;->getSendButton()Lwv1;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    const/high16 v3, 0x3f800000    # 1.0f

    .line 590
    .line 591
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 595
    .line 596
    .line 597
    iget-object v3, v0, Lz42;->o0:Lf47;

    .line 598
    .line 599
    new-instance v5, Ll41;

    .line 600
    .line 601
    const/16 v7, 0xe

    .line 602
    .line 603
    invoke-direct {v5, v0, v7}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v2, v4, v5}, Lf47;->s(Lwv1;ZLandroid/view/View$OnClickListener;)Lwv1;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    if-eqz v3, :cond_c

    .line 611
    .line 612
    const/high16 v4, 0x41b00000    # 22.0f

    .line 613
    .line 614
    invoke-static {v4}, Lgm;->M(F)I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    sget v5, Lw7e;->xi:I

    .line 619
    .line 620
    invoke-static {v5, v10}, Lw7e;->u0(ILs7e;)I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    invoke-static {v4, v5}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    new-instance v5, Lse9;

    .line 629
    .line 630
    invoke-direct {v5, v4}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 634
    .line 635
    .line 636
    iget-object v3, v0, Lz42;->o0:Lf47;

    .line 637
    .line 638
    const/high16 v4, 0x42300000    # 44.0f

    .line 639
    .line 640
    invoke-static {v4}, Lgm;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    const/4 v5, 0x1

    .line 645
    iput-boolean v5, v3, Lf47;->s0:Z

    .line 646
    .line 647
    iput v4, v3, Lf47;->b0:I

    .line 648
    .line 649
    :cond_c
    invoke-static {v0, v10, v2}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    if-eqz v13, :cond_d

    .line 654
    .line 655
    invoke-virtual {v13}, Lpr1;->i()Lioc;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {v3}, Leve;->D(Lioc;)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_d

    .line 664
    .line 665
    const/4 v3, 0x1

    .line 666
    goto :goto_5

    .line 667
    :cond_d
    move v3, v12

    .line 668
    :goto_5
    if-eqz v13, :cond_f

    .line 669
    .line 670
    invoke-virtual {v13}, Lpr1;->T4()Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-eqz v4, :cond_f

    .line 675
    .line 676
    if-eqz v3, :cond_e

    .line 677
    .line 678
    const v15, 0x7f0fd92e

    .line 679
    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_e
    const v15, 0x7f0fda8d

    .line 683
    .line 684
    .line 685
    :goto_6
    invoke-static {v15, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    new-instance v5, Lou;

    .line 690
    .line 691
    const/16 v7, 0x8

    .line 692
    .line 693
    invoke-direct {v5, v0, v8, v9, v7}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 694
    .line 695
    .line 696
    const v7, 0x7f080561

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v7, v4, v5, v12}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 700
    .line 701
    .line 702
    if-nez v3, :cond_f

    .line 703
    .line 704
    cmp-long v4, v8, v17

    .line 705
    .line 706
    if-lez v4, :cond_f

    .line 707
    .line 708
    const v4, 0x7f0fd976

    .line 709
    .line 710
    .line 711
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    new-instance v5, Ls42;

    .line 716
    .line 717
    invoke-direct {v5, v0, v12}, Ls42;-><init>(Lz42;B)V

    .line 718
    .line 719
    .line 720
    const v7, 0x7f08061c

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v7, v4, v5, v12}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 724
    .line 725
    .line 726
    :cond_f
    if-nez v3, :cond_10

    .line 727
    .line 728
    const v3, 0x7f0fd973

    .line 729
    .line 730
    .line 731
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    new-instance v4, Ls42;

    .line 736
    .line 737
    const/4 v5, 0x1

    .line 738
    invoke-direct {v4, v0, v5}, Ls42;-><init>(Lz42;B)V

    .line 739
    .line 740
    .line 741
    const v5, 0x7f08031e

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v5, v3, v4, v12}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 745
    .line 746
    .line 747
    :cond_10
    invoke-virtual {v2}, Lht5;->b0()V

    .line 748
    .line 749
    .line 750
    iget-object v3, v0, Lz42;->o0:Lf47;

    .line 751
    .line 752
    invoke-virtual {v3, v2}, Lf47;->q(Lht5;)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v0, Lz42;->o0:Lf47;

    .line 756
    .line 757
    invoke-virtual {v0}, Lf47;->show()V

    .line 758
    .line 759
    .line 760
    const/4 v0, 0x3

    .line 761
    const/4 v2, 0x2

    .line 762
    :try_start_1
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 763
    .line 764
    .line 765
    :catch_1
    const/4 v3, 0x1

    .line 766
    :goto_7
    return v3

    .line 767
    :pswitch_5
    check-cast v15, Lte9;

    .line 768
    .line 769
    invoke-virtual {v15, v1}, Lte9;->x0(Landroid/view/View;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    return v0

    .line 774
    :pswitch_6
    check-cast v15, Lae9;

    .line 775
    .line 776
    invoke-virtual {v15}, Landroid/widget/TextView;->length()I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_11

    .line 781
    .line 782
    const/4 v3, 0x1

    .line 783
    goto :goto_8

    .line 784
    :cond_11
    move v3, v12

    .line 785
    :goto_8
    return v3

    .line 786
    :pswitch_7
    check-cast v15, Lorg/telegram/ui/ProfileActivity;

    .line 787
    .line 788
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 789
    .line 790
    iget-object v0, v15, Lorg/telegram/ui/ProfileActivity;->N2:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 791
    .line 792
    if-nez v0, :cond_12

    .line 793
    .line 794
    iget-boolean v0, v15, Lorg/telegram/ui/ProfileActivity;->t1:Z

    .line 795
    .line 796
    if-nez v0, :cond_12

    .line 797
    .line 798
    invoke-virtual {v15, v12}, Lorg/telegram/ui/ProfileActivity;->x3(Z)V

    .line 799
    .line 800
    .line 801
    :cond_12
    return v12

    .line 802
    :pswitch_8
    check-cast v15, Lorg/telegram/ui/PhotoViewer;

    .line 803
    .line 804
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 805
    .line 806
    iget-object v0, v15, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 807
    .line 808
    if-eqz v0, :cond_13

    .line 809
    .line 810
    invoke-interface {v0}, Lpc8;->U()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_2f

    .line 815
    .line 816
    :cond_13
    iget v0, v15, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 817
    .line 818
    const/16 v2, 0xb

    .line 819
    .line 820
    if-eq v0, v2, :cond_2f

    .line 821
    .line 822
    iget-object v0, v15, Lorg/telegram/ui/PhotoViewer;->o4:Lorg/telegram/ui/ActionBar/e;

    .line 823
    .line 824
    if-eqz v0, :cond_14

    .line 825
    .line 826
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    if-eqz v0, :cond_14

    .line 831
    .line 832
    const/4 v0, 0x1

    .line 833
    goto :goto_9

    .line 834
    :cond_14
    move v0, v12

    .line 835
    :goto_9
    iget-object v2, v15, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 836
    .line 837
    if-eqz v2, :cond_15

    .line 838
    .line 839
    invoke-virtual {v2}, Lpr1;->f8()Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-nez v2, :cond_2f

    .line 844
    .line 845
    :cond_15
    iget-object v2, v15, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 846
    .line 847
    if-nez v2, :cond_16

    .line 848
    .line 849
    if-nez v0, :cond_16

    .line 850
    .line 851
    iget-object v0, v15, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 852
    .line 853
    if-eqz v0, :cond_2f

    .line 854
    .line 855
    :cond_16
    iget-object v0, v15, Lorg/telegram/ui/PhotoViewer;->Y1:Lza8;

    .line 856
    .line 857
    invoke-virtual {v0}, La91;->o()Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_2f

    .line 862
    .line 863
    iget-object v0, v15, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 864
    .line 865
    if-eqz v0, :cond_17

    .line 866
    .line 867
    invoke-virtual {v0}, Lpr1;->i()Lioc;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    iget-object v2, v15, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 872
    .line 873
    invoke-virtual {v2}, Lpr1;->T4()Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    goto :goto_b

    .line 878
    :cond_17
    iget-object v0, v15, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 879
    .line 880
    if-eqz v0, :cond_2f

    .line 881
    .line 882
    invoke-interface {v0}, Lpc8;->a()J

    .line 883
    .line 884
    .line 885
    move-result-wide v2

    .line 886
    cmp-long v0, v2, v17

    .line 887
    .line 888
    if-eqz v0, :cond_18

    .line 889
    .line 890
    iget v0, v15, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 891
    .line 892
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-virtual {v0, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    goto :goto_a

    .line 905
    :cond_18
    move-object v0, v6

    .line 906
    :goto_a
    iget-object v2, v15, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 907
    .line 908
    invoke-interface {v2}, Lpc8;->b()Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    :goto_b
    iget-object v3, v15, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 913
    .line 914
    if-eqz v3, :cond_19

    .line 915
    .line 916
    invoke-interface {v3}, Lpc8;->o()Z

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    if-eqz v3, :cond_19

    .line 921
    .line 922
    const/4 v3, 0x1

    .line 923
    goto :goto_c

    .line 924
    :cond_19
    move v3, v12

    .line 925
    :goto_c
    iget-object v4, v15, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 926
    .line 927
    if-eqz v4, :cond_1a

    .line 928
    .line 929
    invoke-interface {v4}, Lpc8;->q()Z

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    if-eqz v4, :cond_1a

    .line 934
    .line 935
    const/4 v4, 0x1

    .line 936
    goto :goto_d

    .line 937
    :cond_1a
    move v4, v12

    .line 938
    :goto_d
    invoke-static {v0}, Leve;->D(Lioc;)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    iget-object v5, v15, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 943
    .line 944
    if-eqz v5, :cond_1d

    .line 945
    .line 946
    invoke-interface {v5}, Lpc8;->u()Ljava/util/HashMap;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    if-eqz v5, :cond_1d

    .line 951
    .line 952
    iget-object v5, v15, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 953
    .line 954
    invoke-interface {v5}, Lpc8;->u()Ljava/util/HashMap;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v7

    .line 970
    if-eqz v7, :cond_1d

    .line 971
    .line 972
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    check-cast v7, Ljava/util/Map$Entry;

    .line 977
    .line 978
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    instance-of v8, v7, Lgm6;

    .line 983
    .line 984
    if-eqz v8, :cond_1c

    .line 985
    .line 986
    check-cast v7, Lgm6;

    .line 987
    .line 988
    iget v7, v7, Lam6;->x:I

    .line 989
    .line 990
    if-eqz v7, :cond_1b

    .line 991
    .line 992
    goto :goto_e

    .line 993
    :cond_1c
    instance-of v8, v7, Lkm6;

    .line 994
    .line 995
    if-eqz v8, :cond_1b

    .line 996
    .line 997
    check-cast v7, Lkm6;

    .line 998
    .line 999
    iget v7, v7, Lam6;->x:I

    .line 1000
    .line 1001
    if-eqz v7, :cond_1b

    .line 1002
    .line 1003
    :goto_e
    const/4 v5, 0x1

    .line 1004
    goto :goto_f

    .line 1005
    :cond_1d
    move v5, v12

    .line 1006
    :goto_f
    if-nez v3, :cond_28

    .line 1007
    .line 1008
    iget-object v7, v15, Lorg/telegram/ui/PhotoViewer;->Y1:Lza8;

    .line 1009
    .line 1010
    iget-boolean v8, v7, Le91;->X0:Z

    .line 1011
    .line 1012
    if-eqz v8, :cond_1e

    .line 1013
    .line 1014
    iget v7, v7, Le91;->e1:I

    .line 1015
    .line 1016
    if-gtz v7, :cond_28

    .line 1017
    .line 1018
    :cond_1e
    iget-object v7, v15, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 1019
    .line 1020
    if-eqz v7, :cond_1f

    .line 1021
    .line 1022
    invoke-interface {v7}, Lpc8;->H()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v7

    .line 1026
    if-eqz v7, :cond_28

    .line 1027
    .line 1028
    :cond_1f
    iget v7, v15, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 1029
    .line 1030
    if-ltz v7, :cond_20

    .line 1031
    .line 1032
    iget-object v8, v15, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 1033
    .line 1034
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1035
    .line 1036
    .line 1037
    move-result v8

    .line 1038
    if-ge v7, v8, :cond_20

    .line 1039
    .line 1040
    iget-object v7, v15, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 1041
    .line 1042
    iget v8, v15, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 1043
    .line 1044
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    goto :goto_10

    .line 1049
    :cond_20
    move-object v7, v6

    .line 1050
    :goto_10
    iget-boolean v8, v15, Lorg/telegram/ui/PhotoViewer;->v1:Z

    .line 1051
    .line 1052
    if-eqz v8, :cond_23

    .line 1053
    .line 1054
    iget-object v8, v15, Lorg/telegram/ui/PhotoViewer;->Z4:Ltb2;

    .line 1055
    .line 1056
    iget-boolean v9, v15, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 1057
    .line 1058
    if-nez v9, :cond_28

    .line 1059
    .line 1060
    iget v9, v15, Lorg/telegram/ui/PhotoViewer;->y8:F

    .line 1061
    .line 1062
    const/4 v11, 0x0

    .line 1063
    cmpl-float v9, v9, v11

    .line 1064
    .line 1065
    if-gtz v9, :cond_28

    .line 1066
    .line 1067
    iget v9, v15, Lorg/telegram/ui/PhotoViewer;->z8:F

    .line 1068
    .line 1069
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1070
    .line 1071
    cmpg-float v9, v9, v26

    .line 1072
    .line 1073
    if-ltz v9, :cond_28

    .line 1074
    .line 1075
    instance-of v9, v7, Lam6;

    .line 1076
    .line 1077
    if-eqz v9, :cond_21

    .line 1078
    .line 1079
    move-object v9, v7

    .line 1080
    check-cast v9, Lam6;

    .line 1081
    .line 1082
    iget-object v9, v9, Lam6;->g:Ljava/lang/String;

    .line 1083
    .line 1084
    if-nez v9, :cond_28

    .line 1085
    .line 1086
    :cond_21
    if-eqz v8, :cond_23

    .line 1087
    .line 1088
    iget-object v9, v8, Ltb2;->d:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v9, Lzl6;

    .line 1091
    .line 1092
    if-eqz v9, :cond_22

    .line 1093
    .line 1094
    invoke-virtual {v9}, Lzl6;->b()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v9

    .line 1098
    if-eqz v9, :cond_28

    .line 1099
    .line 1100
    :cond_22
    iget-object v9, v8, Ltb2;->e:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v9, Lim6;

    .line 1103
    .line 1104
    if-nez v9, :cond_28

    .line 1105
    .line 1106
    iget-object v9, v8, Ltb2;->b:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v9, Ljava/lang/String;

    .line 1109
    .line 1110
    if-nez v9, :cond_28

    .line 1111
    .line 1112
    iget-object v8, v8, Ltb2;->f:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v8, Ljava/util/ArrayList;

    .line 1115
    .line 1116
    if-eqz v8, :cond_23

    .line 1117
    .line 1118
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v8

    .line 1122
    if-eqz v8, :cond_28

    .line 1123
    .line 1124
    :cond_23
    iget-object v8, v15, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 1125
    .line 1126
    if-eqz v8, :cond_24

    .line 1127
    .line 1128
    invoke-interface {v8}, Lpc8;->u()Ljava/util/HashMap;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v8

    .line 1132
    goto :goto_11

    .line 1133
    :cond_24
    move-object v8, v6

    .line 1134
    :goto_11
    if-eqz v8, :cond_25

    .line 1135
    .line 1136
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    goto :goto_12

    .line 1141
    :cond_25
    iget-object v8, v15, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 1142
    .line 1143
    :goto_12
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v8

    .line 1147
    :cond_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v9

    .line 1151
    if-eqz v9, :cond_27

    .line 1152
    .line 1153
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v9

    .line 1157
    if-eq v9, v7, :cond_26

    .line 1158
    .line 1159
    instance-of v11, v9, Lam6;

    .line 1160
    .line 1161
    if-eqz v11, :cond_26

    .line 1162
    .line 1163
    check-cast v9, Lam6;

    .line 1164
    .line 1165
    invoke-virtual {v9}, Lam6;->b()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v9

    .line 1169
    if-eqz v9, :cond_26

    .line 1170
    .line 1171
    goto :goto_13

    .line 1172
    :cond_27
    const/4 v7, 0x1

    .line 1173
    goto :goto_14

    .line 1174
    :cond_28
    :goto_13
    move v7, v12

    .line 1175
    :goto_14
    if-nez v3, :cond_29

    .line 1176
    .line 1177
    if-eqz v2, :cond_29

    .line 1178
    .line 1179
    if-nez v5, :cond_29

    .line 1180
    .line 1181
    const/4 v2, 0x1

    .line 1182
    goto :goto_15

    .line 1183
    :cond_29
    move v2, v12

    .line 1184
    :goto_15
    if-eqz v3, :cond_2a

    .line 1185
    .line 1186
    if-nez v4, :cond_2b

    .line 1187
    .line 1188
    :cond_2a
    if-nez v0, :cond_2b

    .line 1189
    .line 1190
    const/4 v3, 0x1

    .line 1191
    goto :goto_16

    .line 1192
    :cond_2b
    move v3, v12

    .line 1193
    :goto_16
    iget-object v5, v15, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 1194
    .line 1195
    if-eqz v5, :cond_2c

    .line 1196
    .line 1197
    invoke-interface {v5}, Lpc8;->G()I

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    const/4 v8, 0x1

    .line 1202
    if-le v5, v8, :cond_2c

    .line 1203
    .line 1204
    const/4 v5, 0x1

    .line 1205
    goto :goto_17

    .line 1206
    :cond_2c
    move v5, v12

    .line 1207
    :goto_17
    iget-object v8, v15, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 1208
    .line 1209
    new-instance v9, Lr13;

    .line 1210
    .line 1211
    invoke-direct {v9}, Lr13;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v8, v9, v1}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    if-eqz v5, :cond_2d

    .line 1219
    .line 1220
    const v5, 0x7f0fd9a7

    .line 1221
    .line 1222
    .line 1223
    goto :goto_18

    .line 1224
    :cond_2d
    const v5, 0x7f0fd9a8

    .line 1225
    .line 1226
    .line 1227
    :goto_18
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    new-instance v8, Li98;

    .line 1232
    .line 1233
    const/16 v9, 0x1c

    .line 1234
    .line 1235
    invoke-direct {v8, v15, v9}, Li98;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 1236
    .line 1237
    .line 1238
    const v9, 0x7f08067b

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1, v9, v5, v8, v7}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1242
    .line 1243
    .line 1244
    const v5, 0x7f0fd9a6

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    new-instance v7, Li98;

    .line 1252
    .line 1253
    const/16 v8, 0x1d

    .line 1254
    .line 1255
    invoke-direct {v7, v15, v8}, Li98;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 1256
    .line 1257
    .line 1258
    const v8, 0x7f08067a

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1, v8, v5, v7, v4}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1262
    .line 1263
    .line 1264
    const v5, 0x7f0fdc27

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    new-instance v7, Ly98;

    .line 1272
    .line 1273
    invoke-direct {v7, v15, v12}, Ly98;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 1274
    .line 1275
    .line 1276
    const v8, 0x7f08065f

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v8, v5, v7, v4}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1280
    .line 1281
    .line 1282
    if-eqz v0, :cond_2e

    .line 1283
    .line 1284
    const v0, 0x7f0fd92e

    .line 1285
    .line 1286
    .line 1287
    goto :goto_19

    .line 1288
    :cond_2e
    const v0, 0x7f0fda8d

    .line 1289
    .line 1290
    .line 1291
    :goto_19
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    new-instance v4, Ly98;

    .line 1296
    .line 1297
    const/4 v5, 0x1

    .line 1298
    invoke-direct {v4, v15, v5}, Ly98;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 1299
    .line 1300
    .line 1301
    const v7, 0x7f080561

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1, v7, v0, v4, v2}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1305
    .line 1306
    .line 1307
    const v0, 0x7f0fd973

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    new-instance v2, Ly98;

    .line 1315
    .line 1316
    const/4 v4, 0x2

    .line 1317
    invoke-direct {v2, v15, v4}, Ly98;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 1318
    .line 1319
    .line 1320
    const v5, 0x7f08031e

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v1, v5, v0, v2, v3}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v1}, Lht5;->A()I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-eqz v0, :cond_2f

    .line 1331
    .line 1332
    invoke-virtual {v1, v10}, Lht5;->Y(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1}, Lht5;->c0()V

    .line 1336
    .line 1337
    .line 1338
    const/4 v3, 0x1

    .line 1339
    goto :goto_1a

    .line 1340
    :cond_2f
    move v3, v12

    .line 1341
    :goto_1a
    return v3

    .line 1342
    :pswitch_9
    check-cast v15, Ls88;

    .line 1343
    .line 1344
    iget-object v0, v15, Ls88;->Y:Lpr1;

    .line 1345
    .line 1346
    if-eqz v0, :cond_39

    .line 1347
    .line 1348
    iget v2, v15, Ls88;->L:I

    .line 1349
    .line 1350
    const/4 v5, 0x1

    .line 1351
    if-eq v2, v5, :cond_39

    .line 1352
    .line 1353
    invoke-virtual {v0}, Lpr1;->i()Lioc;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    iget-object v3, v15, Ls88;->r0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1358
    .line 1359
    if-nez v3, :cond_38

    .line 1360
    .line 1361
    new-instance v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1362
    .line 1363
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    invoke-direct {v3, v4, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1368
    .line 1369
    .line 1370
    iput-object v3, v15, Ls88;->r0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1371
    .line 1372
    invoke-virtual {v3, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setAnimationEnabled(Z)V

    .line 1373
    .line 1374
    .line 1375
    iget-object v3, v15, Ls88;->r0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1376
    .line 1377
    new-instance v4, Lfu1;

    .line 1378
    .line 1379
    invoke-direct {v4, v15}, Lfu1;-><init>(Ls88;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v3, v15, Ls88;->r0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1386
    .line 1387
    new-instance v4, Lm88;

    .line 1388
    .line 1389
    const/4 v5, 0x4

    .line 1390
    invoke-direct {v4, v15, v5}, Lm88;-><init>(Ls88;B)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Li8;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v3, v15, Ls88;->r0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1397
    .line 1398
    invoke-virtual {v3, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setShownFromBottom(Z)V

    .line 1399
    .line 1400
    .line 1401
    const/4 v4, 0x2

    .line 1402
    new-array v3, v4, [Ly7;

    .line 1403
    .line 1404
    iput-object v3, v15, Ls88;->s0:[Ly7;

    .line 1405
    .line 1406
    move v3, v12

    .line 1407
    :goto_1b
    if-ge v3, v4, :cond_37

    .line 1408
    .line 1409
    if-nez v3, :cond_30

    .line 1410
    .line 1411
    invoke-virtual {v0}, Lpr1;->T4()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    if-eqz v4, :cond_36

    .line 1416
    .line 1417
    :cond_30
    const/4 v5, 0x1

    .line 1418
    if-ne v3, v5, :cond_31

    .line 1419
    .line 1420
    invoke-static {v2}, Leve;->D(Lioc;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    if-nez v4, :cond_36

    .line 1425
    .line 1426
    :cond_31
    iget-object v4, v15, Ls88;->s0:[Ly7;

    .line 1427
    .line 1428
    new-instance v5, Ly7;

    .line 1429
    .line 1430
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v7

    .line 1434
    if-nez v3, :cond_32

    .line 1435
    .line 1436
    const/4 v9, 0x1

    .line 1437
    :goto_1c
    const/4 v10, 0x1

    .line 1438
    goto :goto_1d

    .line 1439
    :cond_32
    move v9, v12

    .line 1440
    goto :goto_1c

    .line 1441
    :goto_1d
    if-ne v3, v10, :cond_33

    .line 1442
    .line 1443
    const/4 v10, 0x1

    .line 1444
    goto :goto_1e

    .line 1445
    :cond_33
    move v10, v12

    .line 1446
    :goto_1e
    invoke-direct {v5, v7, v9, v10}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 1447
    .line 1448
    .line 1449
    aput-object v5, v4, v3

    .line 1450
    .line 1451
    iget-object v4, v15, Ls88;->s0:[Ly7;

    .line 1452
    .line 1453
    if-nez v3, :cond_35

    .line 1454
    .line 1455
    invoke-static {v2}, Leve;->D(Lioc;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    if-eqz v5, :cond_34

    .line 1460
    .line 1461
    aget-object v4, v4, v3

    .line 1462
    .line 1463
    const v5, 0x7f0fd92e

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v7

    .line 1470
    const v5, 0x7f080561

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v4, v7, v5, v6}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_1f

    .line 1477
    :cond_34
    const v5, 0x7f080561

    .line 1478
    .line 1479
    .line 1480
    aget-object v4, v4, v3

    .line 1481
    .line 1482
    const v7, 0x7f0fda8d

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v9

    .line 1489
    invoke-virtual {v4, v9, v5, v6}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_1f

    .line 1493
    :cond_35
    aget-object v4, v4, v3

    .line 1494
    .line 1495
    const v5, 0x7f0fd973

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v7

    .line 1502
    const v5, 0x7f08031e

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v4, v7, v5, v6}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1506
    .line 1507
    .line 1508
    :goto_1f
    iget-object v4, v15, Ls88;->s0:[Ly7;

    .line 1509
    .line 1510
    aget-object v4, v4, v3

    .line 1511
    .line 1512
    const/high16 v5, 0x43440000    # 196.0f

    .line 1513
    .line 1514
    invoke-static {v5}, Lgm;->M(F)I

    .line 1515
    .line 1516
    .line 1517
    move-result v5

    .line 1518
    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v4, v15, Ls88;->r0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1522
    .line 1523
    iget-object v5, v15, Ls88;->s0:[Ly7;

    .line 1524
    .line 1525
    aget-object v5, v5, v3

    .line 1526
    .line 1527
    const/16 v7, 0x30

    .line 1528
    .line 1529
    const/4 v9, -0x1

    .line 1530
    invoke-static {v9, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v7

    .line 1534
    invoke-virtual {v4, v5, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1535
    .line 1536
    .line 1537
    iget-object v4, v15, Ls88;->s0:[Ly7;

    .line 1538
    .line 1539
    aget-object v4, v4, v3

    .line 1540
    .line 1541
    new-instance v5, Lv0;

    .line 1542
    .line 1543
    invoke-direct {v5, v15, v3, v8}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1547
    .line 1548
    .line 1549
    :cond_36
    add-int/lit8 v3, v3, 0x1

    .line 1550
    .line 1551
    const/4 v4, 0x2

    .line 1552
    goto/16 :goto_1b

    .line 1553
    .line 1554
    :cond_37
    iget-object v0, v15, Ls88;->r0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1555
    .line 1556
    iget v2, v15, Ls88;->A0:I

    .line 1557
    .line 1558
    invoke-static {v6, v2, v12}, Lw7e;->v0([ZIZ)I

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setupRadialSelectors(I)V

    .line 1563
    .line 1564
    .line 1565
    new-instance v0, Lk8;

    .line 1566
    .line 1567
    iget-object v2, v15, Ls88;->r0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1568
    .line 1569
    const/4 v3, -0x2

    .line 1570
    invoke-direct {v0, v2, v3, v3}, Lk8;-><init>(Landroid/view/View;II)V

    .line 1571
    .line 1572
    .line 1573
    iput-object v0, v15, Ls88;->q0:Lk8;

    .line 1574
    .line 1575
    iput-boolean v12, v0, Lk8;->b:Z

    .line 1576
    .line 1577
    const v2, 0x7f1000b9

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 1581
    .line 1582
    .line 1583
    iget-object v0, v15, Ls88;->q0:Lk8;

    .line 1584
    .line 1585
    const/4 v5, 0x1

    .line 1586
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1587
    .line 1588
    .line 1589
    iget-object v0, v15, Ls88;->q0:Lk8;

    .line 1590
    .line 1591
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1592
    .line 1593
    .line 1594
    iget-object v0, v15, Ls88;->q0:Lk8;

    .line 1595
    .line 1596
    const/4 v4, 0x2

    .line 1597
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1598
    .line 1599
    .line 1600
    iget-object v0, v15, Ls88;->q0:Lk8;

    .line 1601
    .line 1602
    invoke-virtual {v0, v12}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v0, v15, Ls88;->q0:Lk8;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_20

    .line 1615
    :cond_38
    const/4 v5, 0x1

    .line 1616
    :goto_20
    iget-object v0, v15, Ls88;->r0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1617
    .line 1618
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1619
    .line 1620
    .line 1621
    move-result v2

    .line 1622
    const/high16 v3, -0x80000000

    .line 1623
    .line 1624
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1629
    .line 1630
    .line 1631
    move-result v4

    .line 1632
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1633
    .line 1634
    .line 1635
    move-result v3

    .line 1636
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 1637
    .line 1638
    .line 1639
    iget-object v0, v15, Ls88;->q0:Lk8;

    .line 1640
    .line 1641
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1642
    .line 1643
    .line 1644
    const/4 v4, 0x2

    .line 1645
    new-array v0, v4, [I

    .line 1646
    .line 1647
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1648
    .line 1649
    .line 1650
    iget-object v2, v15, Ls88;->q0:Lk8;

    .line 1651
    .line 1652
    aget v3, v0, v12

    .line 1653
    .line 1654
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1655
    .line 1656
    .line 1657
    move-result v4

    .line 1658
    add-int/2addr v4, v3

    .line 1659
    iget-object v3, v15, Ls88;->r0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1660
    .line 1661
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    sub-int/2addr v4, v3

    .line 1666
    const/high16 v3, 0x41000000    # 8.0f

    .line 1667
    .line 1668
    invoke-static {v3}, Lgm;->M(F)I

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    add-int/2addr v3, v4

    .line 1673
    const/16 v27, 0x1

    .line 1674
    .line 1675
    aget v0, v0, v27

    .line 1676
    .line 1677
    iget-object v4, v15, Ls88;->r0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1678
    .line 1679
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1680
    .line 1681
    .line 1682
    move-result v4

    .line 1683
    sub-int/2addr v0, v4

    .line 1684
    const/high16 v4, 0x40000000    # 2.0f

    .line 1685
    .line 1686
    invoke-static {v4}, Lgm;->M(F)I

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    sub-int/2addr v0, v4

    .line 1691
    const/16 v4, 0x33

    .line 1692
    .line 1693
    invoke-virtual {v2, v1, v4, v3, v0}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 1694
    .line 1695
    .line 1696
    iget-object v0, v15, Ls88;->q0:Lk8;

    .line 1697
    .line 1698
    invoke-virtual {v0}, Lk8;->b()V

    .line 1699
    .line 1700
    .line 1701
    const/4 v0, 0x3

    .line 1702
    const/4 v4, 0x2

    .line 1703
    :try_start_2
    invoke-virtual {v1, v0, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1704
    .line 1705
    .line 1706
    :catch_2
    :cond_39
    return v12

    .line 1707
    :pswitch_a
    check-cast v15, Lg78;

    .line 1708
    .line 1709
    iget-object v0, v15, Lg78;->L:Lpr1;

    .line 1710
    .line 1711
    if-eqz v0, :cond_43

    .line 1712
    .line 1713
    iget-byte v2, v15, Lg78;->M:B

    .line 1714
    .line 1715
    const/4 v5, 0x1

    .line 1716
    if-eq v2, v5, :cond_43

    .line 1717
    .line 1718
    invoke-virtual {v0}, Lpr1;->i()Lioc;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    iget-object v3, v15, Lg78;->P:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1723
    .line 1724
    if-nez v3, :cond_42

    .line 1725
    .line 1726
    new-instance v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1727
    .line 1728
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v4

    .line 1732
    invoke-direct {v3, v4, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1733
    .line 1734
    .line 1735
    iput-object v3, v15, Lg78;->P:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1736
    .line 1737
    invoke-virtual {v3, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setAnimationEnabled(Z)V

    .line 1738
    .line 1739
    .line 1740
    iget-object v3, v15, Lg78;->P:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1741
    .line 1742
    new-instance v4, Lfu1;

    .line 1743
    .line 1744
    invoke-direct {v4, v15}, Lfu1;-><init>(Lg78;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1748
    .line 1749
    .line 1750
    iget-object v3, v15, Lg78;->P:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1751
    .line 1752
    new-instance v4, Lc78;

    .line 1753
    .line 1754
    const/4 v5, 0x2

    .line 1755
    invoke-direct {v4, v15, v5}, Lc78;-><init>(Lg78;B)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Li8;)V

    .line 1759
    .line 1760
    .line 1761
    iget-object v3, v15, Lg78;->P:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1762
    .line 1763
    invoke-virtual {v3, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setShownFromBottom(Z)V

    .line 1764
    .line 1765
    .line 1766
    new-array v3, v5, [Ly7;

    .line 1767
    .line 1768
    iput-object v3, v15, Lg78;->Q:[Ly7;

    .line 1769
    .line 1770
    move v3, v12

    .line 1771
    :goto_21
    if-ge v3, v5, :cond_41

    .line 1772
    .line 1773
    if-nez v3, :cond_3a

    .line 1774
    .line 1775
    invoke-virtual {v0}, Lpr1;->T4()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v4

    .line 1779
    if-eqz v4, :cond_3b

    .line 1780
    .line 1781
    :cond_3a
    const/4 v5, 0x1

    .line 1782
    if-ne v3, v5, :cond_3c

    .line 1783
    .line 1784
    invoke-static {v2}, Leve;->D(Lioc;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v4

    .line 1788
    if-eqz v4, :cond_3c

    .line 1789
    .line 1790
    :cond_3b
    move/from16 v13, v19

    .line 1791
    .line 1792
    goto/16 :goto_26

    .line 1793
    .line 1794
    :cond_3c
    iget-object v4, v15, Lg78;->Q:[Ly7;

    .line 1795
    .line 1796
    new-instance v5, Ly7;

    .line 1797
    .line 1798
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v7

    .line 1802
    if-nez v3, :cond_3d

    .line 1803
    .line 1804
    const/4 v8, 0x1

    .line 1805
    :goto_22
    const/4 v10, 0x1

    .line 1806
    goto :goto_23

    .line 1807
    :cond_3d
    move v8, v12

    .line 1808
    goto :goto_22

    .line 1809
    :goto_23
    if-ne v3, v10, :cond_3e

    .line 1810
    .line 1811
    const/4 v9, 0x1

    .line 1812
    goto :goto_24

    .line 1813
    :cond_3e
    move v9, v12

    .line 1814
    :goto_24
    invoke-direct {v5, v7, v8, v9}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 1815
    .line 1816
    .line 1817
    aput-object v5, v4, v3

    .line 1818
    .line 1819
    iget-object v4, v15, Lg78;->Q:[Ly7;

    .line 1820
    .line 1821
    if-nez v3, :cond_40

    .line 1822
    .line 1823
    invoke-static {v2}, Leve;->D(Lioc;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v5

    .line 1827
    if-eqz v5, :cond_3f

    .line 1828
    .line 1829
    aget-object v4, v4, v3

    .line 1830
    .line 1831
    const v5, 0x7f0fd92e

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v7

    .line 1838
    const v8, 0x7f080561

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v4, v7, v8, v6}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_25

    .line 1845
    :cond_3f
    const v8, 0x7f080561

    .line 1846
    .line 1847
    .line 1848
    aget-object v4, v4, v3

    .line 1849
    .line 1850
    const v7, 0x7f0fda8d

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v9

    .line 1857
    invoke-virtual {v4, v9, v8, v6}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_25

    .line 1861
    :cond_40
    aget-object v4, v4, v3

    .line 1862
    .line 1863
    const v9, 0x7f0fd973

    .line 1864
    .line 1865
    .line 1866
    invoke-static {v9, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v10

    .line 1870
    const v11, 0x7f08031e

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v4, v10, v11, v6}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1874
    .line 1875
    .line 1876
    :goto_25
    iget-object v4, v15, Lg78;->Q:[Ly7;

    .line 1877
    .line 1878
    aget-object v4, v4, v3

    .line 1879
    .line 1880
    const/high16 v10, 0x43440000    # 196.0f

    .line 1881
    .line 1882
    invoke-static {v10}, Lgm;->M(F)I

    .line 1883
    .line 1884
    .line 1885
    move-result v10

    .line 1886
    invoke-virtual {v4, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1887
    .line 1888
    .line 1889
    iget-object v4, v15, Lg78;->P:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1890
    .line 1891
    iget-object v10, v15, Lg78;->Q:[Ly7;

    .line 1892
    .line 1893
    aget-object v10, v10, v3

    .line 1894
    .line 1895
    const/16 v13, 0x30

    .line 1896
    .line 1897
    const/4 v14, -0x1

    .line 1898
    invoke-static {v14, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v13

    .line 1902
    invoke-virtual {v4, v10, v13}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1903
    .line 1904
    .line 1905
    iget-object v4, v15, Lg78;->Q:[Ly7;

    .line 1906
    .line 1907
    aget-object v4, v4, v3

    .line 1908
    .line 1909
    new-instance v10, Lv0;

    .line 1910
    .line 1911
    move/from16 v13, v19

    .line 1912
    .line 1913
    invoke-direct {v10, v15, v3, v13}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1917
    .line 1918
    .line 1919
    :goto_26
    add-int/lit8 v3, v3, 0x1

    .line 1920
    .line 1921
    move/from16 v19, v13

    .line 1922
    .line 1923
    const/4 v5, 0x2

    .line 1924
    goto/16 :goto_21

    .line 1925
    .line 1926
    :cond_41
    iget-object v0, v15, Lg78;->P:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1927
    .line 1928
    sget v2, Lw7e;->C5:I

    .line 1929
    .line 1930
    invoke-static {v6, v2, v12}, Lw7e;->v0([ZIZ)I

    .line 1931
    .line 1932
    .line 1933
    move-result v2

    .line 1934
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setupRadialSelectors(I)V

    .line 1935
    .line 1936
    .line 1937
    new-instance v0, Lk8;

    .line 1938
    .line 1939
    iget-object v2, v15, Lg78;->P:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1940
    .line 1941
    const/4 v3, -0x2

    .line 1942
    invoke-direct {v0, v2, v3, v3}, Lk8;-><init>(Landroid/view/View;II)V

    .line 1943
    .line 1944
    .line 1945
    iput-object v0, v15, Lg78;->O:Lk8;

    .line 1946
    .line 1947
    iput-boolean v12, v0, Lk8;->b:Z

    .line 1948
    .line 1949
    const v2, 0x7f1000b9

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 1953
    .line 1954
    .line 1955
    iget-object v0, v15, Lg78;->O:Lk8;

    .line 1956
    .line 1957
    const/4 v5, 0x1

    .line 1958
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1959
    .line 1960
    .line 1961
    iget-object v0, v15, Lg78;->O:Lk8;

    .line 1962
    .line 1963
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1964
    .line 1965
    .line 1966
    iget-object v0, v15, Lg78;->O:Lk8;

    .line 1967
    .line 1968
    const/4 v4, 0x2

    .line 1969
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v0, v15, Lg78;->O:Lk8;

    .line 1973
    .line 1974
    invoke-virtual {v0, v12}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 1975
    .line 1976
    .line 1977
    iget-object v0, v15, Lg78;->O:Lk8;

    .line 1978
    .line 1979
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1984
    .line 1985
    .line 1986
    goto :goto_27

    .line 1987
    :cond_42
    const/4 v5, 0x1

    .line 1988
    :goto_27
    iget-object v0, v15, Lg78;->P:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1989
    .line 1990
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1991
    .line 1992
    .line 1993
    move-result v2

    .line 1994
    const/high16 v3, -0x80000000

    .line 1995
    .line 1996
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1997
    .line 1998
    .line 1999
    move-result v2

    .line 2000
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 2001
    .line 2002
    .line 2003
    move-result v4

    .line 2004
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2005
    .line 2006
    .line 2007
    move-result v3

    .line 2008
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 2009
    .line 2010
    .line 2011
    iget-object v0, v15, Lg78;->O:Lk8;

    .line 2012
    .line 2013
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 2014
    .line 2015
    .line 2016
    const/4 v4, 0x2

    .line 2017
    new-array v0, v4, [I

    .line 2018
    .line 2019
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2020
    .line 2021
    .line 2022
    iget-object v2, v15, Lg78;->O:Lk8;

    .line 2023
    .line 2024
    aget v3, v0, v12

    .line 2025
    .line 2026
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2027
    .line 2028
    .line 2029
    move-result v4

    .line 2030
    add-int/2addr v4, v3

    .line 2031
    iget-object v3, v15, Lg78;->P:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2032
    .line 2033
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 2034
    .line 2035
    .line 2036
    move-result v3

    .line 2037
    sub-int/2addr v4, v3

    .line 2038
    const/high16 v3, 0x41000000    # 8.0f

    .line 2039
    .line 2040
    invoke-static {v3}, Lgm;->M(F)I

    .line 2041
    .line 2042
    .line 2043
    move-result v3

    .line 2044
    add-int/2addr v3, v4

    .line 2045
    const/16 v27, 0x1

    .line 2046
    .line 2047
    aget v0, v0, v27

    .line 2048
    .line 2049
    iget-object v4, v15, Lg78;->P:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2050
    .line 2051
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 2052
    .line 2053
    .line 2054
    move-result v4

    .line 2055
    sub-int/2addr v0, v4

    .line 2056
    const/high16 v4, 0x40000000    # 2.0f

    .line 2057
    .line 2058
    invoke-static {v4}, Lgm;->M(F)I

    .line 2059
    .line 2060
    .line 2061
    move-result v4

    .line 2062
    sub-int/2addr v0, v4

    .line 2063
    const/16 v4, 0x33

    .line 2064
    .line 2065
    invoke-virtual {v2, v1, v4, v3, v0}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 2066
    .line 2067
    .line 2068
    iget-object v0, v15, Lg78;->O:Lk8;

    .line 2069
    .line 2070
    invoke-virtual {v0}, Lk8;->b()V

    .line 2071
    .line 2072
    .line 2073
    const/4 v0, 0x3

    .line 2074
    const/4 v4, 0x2

    .line 2075
    :try_start_3
    invoke-virtual {v1, v0, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 2076
    .line 2077
    .line 2078
    :catch_3
    :cond_43
    return v12

    .line 2079
    :pswitch_b
    check-cast v15, Lbz7;

    .line 2080
    .line 2081
    iget-object v0, v15, Lbz7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2082
    .line 2083
    const-string v1, ""

    .line 2084
    .line 2085
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2086
    .line 2087
    .line 2088
    iget-object v0, v15, Lbz7;->s:Lwy7;

    .line 2089
    .line 2090
    const/4 v5, 0x1

    .line 2091
    invoke-virtual {v0, v5}, Lwy7;->b(Z)V

    .line 2092
    .line 2093
    .line 2094
    iget-object v0, v15, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 2095
    .line 2096
    instance-of v1, v0, Lcf7;

    .line 2097
    .line 2098
    if-eqz v1, :cond_44

    .line 2099
    .line 2100
    check-cast v0, Lcf7;

    .line 2101
    .line 2102
    invoke-virtual {v0}, Lcf7;->z()V

    .line 2103
    .line 2104
    .line 2105
    :cond_44
    return v5

    .line 2106
    :pswitch_c
    move v5, v3

    .line 2107
    check-cast v15, Lyw7;

    .line 2108
    .line 2109
    iget v0, v15, Lyw7;->l1:I

    .line 2110
    .line 2111
    iget-object v1, v15, Lyw7;->o1:Lxw7;

    .line 2112
    .line 2113
    if-eqz v1, :cond_48

    .line 2114
    .line 2115
    invoke-static {v0}, Lp68;->e(I)Lp68;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v1

    .line 2119
    iget-boolean v2, v1, Lp68;->k:Z

    .line 2120
    .line 2121
    xor-int/2addr v2, v5

    .line 2122
    iput-boolean v2, v1, Lp68;->k:Z

    .line 2123
    .line 2124
    iget-object v2, v1, Lp68;->a:Landroid/content/SharedPreferences;

    .line 2125
    .line 2126
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v2

    .line 2130
    const-string v3, "fill_shapes"

    .line 2131
    .line 2132
    iget-boolean v1, v1, Lp68;->k:Z

    .line 2133
    .line 2134
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v0}, Lp68;->e(I)Lp68;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    iget-boolean v0, v0, Lp68;->k:Z

    .line 2146
    .line 2147
    :goto_28
    iget-object v1, v15, Lyw7;->o1:Lxw7;

    .line 2148
    .line 2149
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 2150
    .line 2151
    .line 2152
    move-result v1

    .line 2153
    if-ge v12, v1, :cond_47

    .line 2154
    .line 2155
    iget-object v1, v15, Lyw7;->o1:Lxw7;

    .line 2156
    .line 2157
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 2158
    .line 2159
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v1

    .line 2163
    instance-of v2, v1, Lww7;

    .line 2164
    .line 2165
    if-eqz v2, :cond_46

    .line 2166
    .line 2167
    sget-object v2, Ljy0;->c:Ljava/util/List;

    .line 2168
    .line 2169
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v2

    .line 2173
    check-cast v2, Ljy0;

    .line 2174
    .line 2175
    if-eqz v0, :cond_45

    .line 2176
    .line 2177
    invoke-virtual {v2}, Ljy0;->l()I

    .line 2178
    .line 2179
    .line 2180
    move-result v2

    .line 2181
    goto :goto_29

    .line 2182
    :cond_45
    invoke-virtual {v2}, Lky0;->d()I

    .line 2183
    .line 2184
    .line 2185
    move-result v2

    .line 2186
    :goto_29
    check-cast v1, Lww7;

    .line 2187
    .line 2188
    const/4 v5, 0x1

    .line 2189
    invoke-virtual {v1, v2, v0, v5}, Lww7;->a(IZZ)V

    .line 2190
    .line 2191
    .line 2192
    :cond_46
    add-int/lit8 v12, v12, 0x1

    .line 2193
    .line 2194
    goto :goto_28

    .line 2195
    :cond_47
    const/4 v5, 0x1

    .line 2196
    :cond_48
    return v5

    .line 2197
    :pswitch_d
    move v5, v3

    .line 2198
    check-cast v15, Lnx5;

    .line 2199
    .line 2200
    iget v0, v15, Lnx5;->u1:I

    .line 2201
    .line 2202
    iget-object v1, v15, Lnx5;->x1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2203
    .line 2204
    if-eqz v1, :cond_4c

    .line 2205
    .line 2206
    invoke-static {v0}, Lp68;->e(I)Lp68;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    iget-boolean v2, v1, Lp68;->k:Z

    .line 2211
    .line 2212
    xor-int/2addr v2, v5

    .line 2213
    iput-boolean v2, v1, Lp68;->k:Z

    .line 2214
    .line 2215
    iget-object v2, v1, Lp68;->a:Landroid/content/SharedPreferences;

    .line 2216
    .line 2217
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v2

    .line 2221
    const-string v3, "fill_shapes"

    .line 2222
    .line 2223
    iget-boolean v1, v1, Lp68;->k:Z

    .line 2224
    .line 2225
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v1

    .line 2229
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v0}, Lp68;->e(I)Lp68;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v0

    .line 2236
    iget-boolean v0, v0, Lp68;->k:Z

    .line 2237
    .line 2238
    :goto_2a
    iget-object v1, v15, Lnx5;->x1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2239
    .line 2240
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 2241
    .line 2242
    .line 2243
    move-result v1

    .line 2244
    if-ge v12, v1, :cond_4b

    .line 2245
    .line 2246
    iget-object v1, v15, Lnx5;->x1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2247
    .line 2248
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 2249
    .line 2250
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v1

    .line 2254
    instance-of v2, v1, Llx5;

    .line 2255
    .line 2256
    if-eqz v2, :cond_4a

    .line 2257
    .line 2258
    sget-object v2, Ljy0;->c:Ljava/util/List;

    .line 2259
    .line 2260
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v2

    .line 2264
    check-cast v2, Ljy0;

    .line 2265
    .line 2266
    if-eqz v0, :cond_49

    .line 2267
    .line 2268
    invoke-virtual {v2}, Ljy0;->l()I

    .line 2269
    .line 2270
    .line 2271
    move-result v2

    .line 2272
    goto :goto_2b

    .line 2273
    :cond_49
    invoke-virtual {v2}, Lky0;->d()I

    .line 2274
    .line 2275
    .line 2276
    move-result v2

    .line 2277
    :goto_2b
    check-cast v1, Llx5;

    .line 2278
    .line 2279
    const/4 v5, 0x1

    .line 2280
    invoke-virtual {v1, v2, v0, v5}, Llx5;->a(IZZ)V

    .line 2281
    .line 2282
    .line 2283
    :cond_4a
    add-int/lit8 v12, v12, 0x1

    .line 2284
    .line 2285
    goto :goto_2a

    .line 2286
    :cond_4b
    const/4 v5, 0x1

    .line 2287
    :cond_4c
    return v5

    .line 2288
    :pswitch_e
    move v5, v3

    .line 2289
    check-cast v15, Lorg/telegram/ui/Components/s;

    .line 2290
    .line 2291
    iget-object v0, v15, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 2292
    .line 2293
    if-eqz v0, :cond_4f

    .line 2294
    .line 2295
    iget-object v0, v15, Lorg/telegram/ui/Components/s;->b0:Ljn9;

    .line 2296
    .line 2297
    if-eqz v0, :cond_4f

    .line 2298
    .line 2299
    invoke-virtual {v0}, Ljn9;->a()Z

    .line 2300
    .line 2301
    .line 2302
    move-result v0

    .line 2303
    if-eqz v0, :cond_4f

    .line 2304
    .line 2305
    iget-object v0, v15, Lorg/telegram/ui/Components/s;->c0:Ldn9;

    .line 2306
    .line 2307
    if-eqz v0, :cond_4f

    .line 2308
    .line 2309
    iget v0, v0, Ldn9;->c:I

    .line 2310
    .line 2311
    if-eq v0, v5, :cond_4f

    .line 2312
    .line 2313
    iget-object v0, v15, Lorg/telegram/ui/Components/s;->b0:Ljn9;

    .line 2314
    .line 2315
    iget-boolean v0, v0, Ljn9;->g:Z

    .line 2316
    .line 2317
    if-nez v0, :cond_4d

    .line 2318
    .line 2319
    invoke-virtual {v15}, Lorg/telegram/ui/Components/s;->Y()V

    .line 2320
    .line 2321
    .line 2322
    :cond_4d
    iget-object v0, v15, Lorg/telegram/ui/Components/s;->S1:Lf0f;

    .line 2323
    .line 2324
    invoke-virtual {v0, v12}, Lf0f;->setOpen(Z)V

    .line 2325
    .line 2326
    .line 2327
    iput-boolean v5, v15, Lorg/telegram/ui/Components/s;->H2:Z

    .line 2328
    .line 2329
    iget v0, v15, Lorg/telegram/ui/Components/s;->I2:F

    .line 2330
    .line 2331
    const/high16 v1, 0x41200000    # 10.0f

    .line 2332
    .line 2333
    mul-float/2addr v0, v1

    .line 2334
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 2335
    .line 2336
    .line 2337
    move-result v0

    .line 2338
    iput v0, v15, Lorg/telegram/ui/Components/s;->M2:I

    .line 2339
    .line 2340
    :try_start_4
    iget-object v0, v15, Lorg/telegram/ui/Components/s;->N:Luh4;

    .line 2341
    .line 2342
    invoke-virtual {v0, v12}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 2343
    .line 2344
    .line 2345
    :catch_4
    iget-object v0, v15, Lorg/telegram/ui/Components/s;->G2:Lvp5;

    .line 2346
    .line 2347
    if-nez v0, :cond_4e

    .line 2348
    .line 2349
    new-instance v0, Lvp5;

    .line 2350
    .line 2351
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v1

    .line 2355
    invoke-direct {v0, v15, v1}, Lvp5;-><init>(Lorg/telegram/ui/Components/s;Landroid/content/Context;)V

    .line 2356
    .line 2357
    .line 2358
    iput-object v0, v15, Lorg/telegram/ui/Components/s;->G2:Lvp5;

    .line 2359
    .line 2360
    const/16 v1, 0x77

    .line 2361
    .line 2362
    const/4 v14, -0x1

    .line 2363
    invoke-static {v14, v14, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v1

    .line 2367
    invoke-virtual {v15, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2368
    .line 2369
    .line 2370
    :cond_4e
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2371
    .line 2372
    invoke-virtual {v15, v3}, Lorg/telegram/ui/Components/s;->i(F)V

    .line 2373
    .line 2374
    .line 2375
    const/4 v3, 0x1

    .line 2376
    goto :goto_2c

    .line 2377
    :cond_4f
    move v3, v12

    .line 2378
    :goto_2c
    return v3

    .line 2379
    :pswitch_f
    check-cast v15, Lorg/telegram/ui/Components/FragmentContextView;

    .line 2380
    .line 2381
    sget-object v0, Lorg/telegram/ui/Components/FragmentContextView;->Z0:[F

    .line 2382
    .line 2383
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    iget-boolean v1, v15, Lorg/telegram/ui/Components/FragmentContextView;->c0:Z

    .line 2388
    .line 2389
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->y(Z)F

    .line 2390
    .line 2391
    .line 2392
    move-result v0

    .line 2393
    iget-object v1, v15, Lorg/telegram/ui/Components/FragmentContextView;->L:Lt7;

    .line 2394
    .line 2395
    invoke-virtual {v1, v12, v0}, Lt7;->e(ZF)V

    .line 2396
    .line 2397
    .line 2398
    iget-object v1, v15, Lorg/telegram/ui/Components/FragmentContextView;->L:Lt7;

    .line 2399
    .line 2400
    sget v2, Lw7e;->A8:I

    .line 2401
    .line 2402
    iget-object v3, v15, Lorg/telegram/ui/Components/FragmentContextView;->t0:Ls7e;

    .line 2403
    .line 2404
    invoke-static {v2, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 2405
    .line 2406
    .line 2407
    iget-object v1, v15, Lorg/telegram/ui/Components/FragmentContextView;->L:Lt7;

    .line 2408
    .line 2409
    iget-object v3, v15, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 2410
    .line 2411
    instance-of v3, v3, Lpr1;

    .line 2412
    .line 2413
    iput-boolean v3, v1, Lu7;->R:Z

    .line 2414
    .line 2415
    iget-object v3, v1, Lu7;->J:Landroid/graphics/Paint;

    .line 2416
    .line 2417
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2418
    .line 2419
    .line 2420
    iput-object v6, v1, Lu7;->h:Landroid/graphics/BitmapShader;

    .line 2421
    .line 2422
    iget-object v3, v1, Lu7;->f:Landroid/graphics/Bitmap;

    .line 2423
    .line 2424
    if-eqz v3, :cond_50

    .line 2425
    .line 2426
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 2427
    .line 2428
    .line 2429
    iput-object v6, v1, Lu7;->f:Landroid/graphics/Bitmap;

    .line 2430
    .line 2431
    :cond_50
    iget-object v1, v15, Lorg/telegram/ui/Components/FragmentContextView;->J:Lp7;

    .line 2432
    .line 2433
    invoke-static {v6, v2, v12}, Lw7e;->v0([ZIZ)I

    .line 2434
    .line 2435
    .line 2436
    move-result v2

    .line 2437
    invoke-virtual {v1, v2}, Lp7;->I(I)V

    .line 2438
    .line 2439
    .line 2440
    iget-object v1, v15, Lorg/telegram/ui/Components/FragmentContextView;->J:Lp7;

    .line 2441
    .line 2442
    invoke-virtual {v1}, Lp7;->V()V

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v15, v12}, Lorg/telegram/ui/Components/FragmentContextView;->q(Z)V

    .line 2446
    .line 2447
    .line 2448
    iget-object v1, v15, Lorg/telegram/ui/Components/FragmentContextView;->J:Lp7;

    .line 2449
    .line 2450
    const v2, 0x3e99999a    # 0.3f

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v1, v2}, Lp7;->setDimMenu(F)V

    .line 2454
    .line 2455
    .line 2456
    iget-object v1, v15, Lorg/telegram/ui/Components/FragmentContextView;->J:Lp7;

    .line 2457
    .line 2458
    iget-object v2, v15, Lorg/telegram/ui/Components/FragmentContextView;->L:Lt7;

    .line 2459
    .line 2460
    invoke-virtual {v1, v2, v6}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 2461
    .line 2462
    .line 2463
    iget-object v1, v15, Lorg/telegram/ui/Components/FragmentContextView;->J:Lp7;

    .line 2464
    .line 2465
    new-instance v2, Lqm4;

    .line 2466
    .line 2467
    invoke-direct {v2, v15, v0, v12}, Lqm4;-><init>(Ltm7;FB)V

    .line 2468
    .line 2469
    .line 2470
    invoke-virtual {v1, v2}, Lp7;->setOnMenuDismiss(Ltwe;)V

    .line 2471
    .line 2472
    .line 2473
    invoke-static {}, Lra7;->h1()Landroid/content/SharedPreferences;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    const-string v1, "speedhint"

    .line 2482
    .line 2483
    const/16 v2, -0xf

    .line 2484
    .line 2485
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0

    .line 2489
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2490
    .line 2491
    .line 2492
    const/16 v27, 0x1

    .line 2493
    .line 2494
    return v27

    .line 2495
    :pswitch_10
    move/from16 v27, v3

    .line 2496
    .line 2497
    check-cast v15, Lkz2;

    .line 2498
    .line 2499
    iget-object v0, v15, Lkz2;->c:Landroid/widget/ImageView;

    .line 2500
    .line 2501
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 2502
    .line 2503
    .line 2504
    return v27

    .line 2505
    :pswitch_11
    check-cast v15, Lgp1;

    .line 2506
    .line 2507
    iget-object v0, v15, Lgp1;->c:Lpr1;

    .line 2508
    .line 2509
    invoke-static {}, Lgm;->T1()Z

    .line 2510
    .line 2511
    .line 2512
    move-result v1

    .line 2513
    if-nez v1, :cond_52

    .line 2514
    .line 2515
    invoke-virtual {v0}, Lpr1;->u8()Z

    .line 2516
    .line 2517
    .line 2518
    move-result v1

    .line 2519
    if-eqz v1, :cond_51

    .line 2520
    .line 2521
    iget-object v1, v0, Lpr1;->f:Lioc;

    .line 2522
    .line 2523
    invoke-static {v1}, Leve;->v(Lioc;)Z

    .line 2524
    .line 2525
    .line 2526
    move-result v1

    .line 2527
    if-eqz v1, :cond_52

    .line 2528
    .line 2529
    :cond_51
    iget v1, v15, Lgp1;->a:F

    .line 2530
    .line 2531
    iput v1, v15, Lgp1;->b:F

    .line 2532
    .line 2533
    const/4 v5, 0x1

    .line 2534
    invoke-virtual {v0, v5}, Lpr1;->Ia(Z)V

    .line 2535
    .line 2536
    .line 2537
    const/4 v3, 0x1

    .line 2538
    goto :goto_2d

    .line 2539
    :cond_52
    move v3, v12

    .line 2540
    :goto_2d
    return v3

    .line 2541
    :pswitch_12
    check-cast v15, Lw51;

    .line 2542
    .line 2543
    iget-object v0, v15, Lw51;->y:Lz51;

    .line 2544
    .line 2545
    iget-object v1, v15, Lw51;->n:Landroid/util/SparseArray;

    .line 2546
    .line 2547
    if-eqz v1, :cond_56

    .line 2548
    .line 2549
    move v2, v12

    .line 2550
    const/4 v1, -0x1

    .line 2551
    const/4 v9, -0x1

    .line 2552
    :goto_2e
    iget v3, v15, Lw51;->d:I

    .line 2553
    .line 2554
    if-ge v2, v3, :cond_55

    .line 2555
    .line 2556
    iget-object v3, v15, Lw51;->n:Landroid/util/SparseArray;

    .line 2557
    .line 2558
    invoke-virtual {v3, v2, v6}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v3

    .line 2562
    check-cast v3, Lx51;

    .line 2563
    .line 2564
    if-eqz v3, :cond_54

    .line 2565
    .line 2566
    const/4 v14, -0x1

    .line 2567
    if-ne v9, v14, :cond_53

    .line 2568
    .line 2569
    iget v9, v3, Lx51;->h:I

    .line 2570
    .line 2571
    :cond_53
    iget v1, v3, Lx51;->h:I

    .line 2572
    .line 2573
    :cond_54
    add-int/lit8 v2, v2, 0x1

    .line 2574
    .line 2575
    goto :goto_2e

    .line 2576
    :cond_55
    if-ltz v9, :cond_56

    .line 2577
    .line 2578
    if-ltz v1, :cond_56

    .line 2579
    .line 2580
    const/4 v5, 0x1

    .line 2581
    iput-boolean v5, v0, Lz51;->K:Z

    .line 2582
    .line 2583
    iput v9, v0, Lz51;->T:I

    .line 2584
    .line 2585
    iput v1, v0, Lz51;->U:I

    .line 2586
    .line 2587
    invoke-virtual {v0}, Lz51;->K0()V

    .line 2588
    .line 2589
    .line 2590
    invoke-virtual {v0}, Lz51;->B0()V

    .line 2591
    .line 2592
    .line 2593
    :cond_56
    return v12

    .line 2594
    :pswitch_13
    const/4 v14, -0x1

    .line 2595
    check-cast v15, Lorg/telegram/ui/l;

    .line 2596
    .line 2597
    iget-object v0, v15, Lorg/telegram/ui/l;->h0:Ljava/util/ArrayList;

    .line 2598
    .line 2599
    iget-object v2, v15, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 2600
    .line 2601
    aget-object v2, v2, v12

    .line 2602
    .line 2603
    if-eqz v2, :cond_64

    .line 2604
    .line 2605
    iget-object v2, v15, Lorg/telegram/ui/l;->l0:Lav;

    .line 2606
    .line 2607
    iget-object v2, v2, Lejf;->Q:Lpb0;

    .line 2608
    .line 2609
    iget v2, v2, Lpb0;->d:F

    .line 2610
    .line 2611
    iget-object v3, v15, Lorg/telegram/ui/l;->O:Lwx;

    .line 2612
    .line 2613
    if-eqz v3, :cond_57

    .line 2614
    .line 2615
    iget-object v3, v3, Lwx;->c:Lvx;

    .line 2616
    .line 2617
    goto :goto_2f

    .line 2618
    :cond_57
    iget-object v3, v15, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 2619
    .line 2620
    :goto_2f
    invoke-static {v3, v6, v1}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v1

    .line 2624
    sget-boolean v3, Lgca;->q0:Z

    .line 2625
    .line 2626
    if-eqz v3, :cond_58

    .line 2627
    .line 2628
    sget v3, Lw7e;->yl:I

    .line 2629
    .line 2630
    invoke-static {v6, v3, v12}, Lw7e;->v0([ZIZ)I

    .line 2631
    .line 2632
    .line 2633
    move-result v3

    .line 2634
    goto :goto_30

    .line 2635
    :cond_58
    iget-object v3, v15, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 2636
    .line 2637
    aget-object v3, v3, v12

    .line 2638
    .line 2639
    invoke-virtual {v3}, Lorg/telegram/ui/k;->getBackgroundColor()I

    .line 2640
    .line 2641
    .line 2642
    move-result v3

    .line 2643
    :goto_30
    sget-boolean v4, Lgca;->q0:Z

    .line 2644
    .line 2645
    if-eqz v4, :cond_59

    .line 2646
    .line 2647
    sget v4, Lw7e;->A6:I

    .line 2648
    .line 2649
    invoke-static {v6, v4, v12}, Lw7e;->v0([ZIZ)I

    .line 2650
    .line 2651
    .line 2652
    move-result v4

    .line 2653
    goto :goto_31

    .line 2654
    :cond_59
    iget-object v4, v15, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 2655
    .line 2656
    aget-object v4, v4, v12

    .line 2657
    .line 2658
    invoke-virtual {v4}, Lorg/telegram/ui/k;->getBackgroundColor()I

    .line 2659
    .line 2660
    .line 2661
    move-result v4

    .line 2662
    invoke-static {v4}, Lgm;->B(I)F

    .line 2663
    .line 2664
    .line 2665
    move-result v4

    .line 2666
    const v5, 0x3f389375    # 0.721f

    .line 2667
    .line 2668
    .line 2669
    cmpl-float v4, v4, v5

    .line 2670
    .line 2671
    if-ltz v4, :cond_5a

    .line 2672
    .line 2673
    const/high16 v4, -0x1000000

    .line 2674
    .line 2675
    goto :goto_31

    .line 2676
    :cond_5a
    move v4, v14

    .line 2677
    :goto_31
    invoke-static {v11, v4}, Lw7e;->q1(FI)I

    .line 2678
    .line 2679
    .line 2680
    move-result v5

    .line 2681
    iget-object v7, v15, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 2682
    .line 2683
    aget-object v7, v7, v12

    .line 2684
    .line 2685
    invoke-virtual {v7}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v7

    .line 2689
    if-eqz v7, :cond_5d

    .line 2690
    .line 2691
    invoke-virtual {v7}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v8

    .line 2695
    invoke-virtual {v8}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 2696
    .line 2697
    .line 2698
    move-result v9

    .line 2699
    invoke-virtual {v8}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 2700
    .line 2701
    .line 2702
    move-result v10

    .line 2703
    if-lez v10, :cond_5d

    .line 2704
    .line 2705
    move v10, v12

    .line 2706
    :goto_32
    if-ge v10, v9, :cond_5d

    .line 2707
    .line 2708
    invoke-virtual {v8, v10}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v11

    .line 2712
    invoke-virtual {v11}, Landroid/webkit/WebHistoryItem;->getTitle()Ljava/lang/String;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v13

    .line 2716
    new-instance v14, Lhu;

    .line 2717
    .line 2718
    invoke-direct {v14, v9, v10, v7, v12}, Lhu;-><init>(IILjava/lang/Object;B)V

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v1, v12, v13, v14, v12}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 2722
    .line 2723
    .line 2724
    invoke-virtual {v1}, Lht5;->B()Ly7;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v13

    .line 2728
    if-eqz v13, :cond_5c

    .line 2729
    .line 2730
    invoke-virtual {v11}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v14

    .line 2734
    invoke-virtual {v13, v14}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v11}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v14

    .line 2741
    iget-object v6, v7, Lat0;->T:Ljava/util/HashMap;

    .line 2742
    .line 2743
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v6

    .line 2747
    check-cast v6, Landroid/graphics/Bitmap;

    .line 2748
    .line 2749
    if-nez v6, :cond_5b

    .line 2750
    .line 2751
    invoke-virtual {v11}, Landroid/webkit/WebHistoryItem;->getFavicon()Landroid/graphics/Bitmap;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v6

    .line 2755
    :cond_5b
    new-instance v14, Landroid/graphics/Paint;

    .line 2756
    .line 2757
    const/4 v12, 0x3

    .line 2758
    invoke-direct {v14, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 2759
    .line 2760
    .line 2761
    invoke-virtual {v11}, Landroid/webkit/WebHistoryItem;->getTitle()Ljava/lang/String;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v11

    .line 2765
    new-instance v12, Lbv;

    .line 2766
    .line 2767
    move-object/from16 p0, v8

    .line 2768
    .line 2769
    const/4 v8, 0x0

    .line 2770
    invoke-direct {v12, v6, v14, v8}, Lbv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Paint;B)V

    .line 2771
    .line 2772
    .line 2773
    invoke-virtual {v13, v11, v8, v12}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 2774
    .line 2775
    .line 2776
    invoke-virtual {v13, v4}, Ly7;->setTextColor(I)V

    .line 2777
    .line 2778
    .line 2779
    invoke-virtual {v13, v5}, Ly7;->setSubtextColor(I)V

    .line 2780
    .line 2781
    .line 2782
    goto :goto_33

    .line 2783
    :cond_5c
    move-object/from16 p0, v8

    .line 2784
    .line 2785
    :goto_33
    add-int/lit8 v10, v10, 0x1

    .line 2786
    .line 2787
    move-object/from16 v8, p0

    .line 2788
    .line 2789
    const/4 v12, 0x0

    .line 2790
    goto :goto_32

    .line 2791
    :cond_5d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2792
    .line 2793
    .line 2794
    move-result v6

    .line 2795
    const/16 v21, 0x2

    .line 2796
    .line 2797
    add-int/lit8 v6, v6, -0x2

    .line 2798
    .line 2799
    :goto_34
    if-ltz v6, :cond_63

    .line 2800
    .line 2801
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v8

    .line 2805
    instance-of v9, v8, Ldx;

    .line 2806
    .line 2807
    if-eqz v9, :cond_60

    .line 2808
    .line 2809
    check-cast v8, Ldx;

    .line 2810
    .line 2811
    invoke-virtual {v8}, Ldx;->b()Ljava/lang/String;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v9

    .line 2815
    new-instance v10, Liu;

    .line 2816
    .line 2817
    const/4 v11, 0x0

    .line 2818
    invoke-direct {v10, v15, v6, v11}, Liu;-><init>(Lorg/telegram/ui/l;IB)V

    .line 2819
    .line 2820
    .line 2821
    invoke-virtual {v1, v11, v9, v10, v11}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 2822
    .line 2823
    .line 2824
    invoke-virtual {v1}, Lht5;->B()Ly7;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v9

    .line 2828
    if-eqz v9, :cond_62

    .line 2829
    .line 2830
    iget-object v10, v8, Llv0;->x:Ljava/lang/String;

    .line 2831
    .line 2832
    invoke-virtual {v9, v10}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 2833
    .line 2834
    .line 2835
    if-eqz v7, :cond_5e

    .line 2836
    .line 2837
    iget-object v10, v8, Llv0;->x:Ljava/lang/String;

    .line 2838
    .line 2839
    iget-object v11, v7, Lat0;->T:Ljava/util/HashMap;

    .line 2840
    .line 2841
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v10

    .line 2845
    check-cast v10, Landroid/graphics/Bitmap;

    .line 2846
    .line 2847
    goto :goto_35

    .line 2848
    :cond_5e
    const/4 v10, 0x0

    .line 2849
    :goto_35
    if-nez v10, :cond_5f

    .line 2850
    .line 2851
    iget-object v10, v8, Llv0;->F:Landroid/graphics/Bitmap;

    .line 2852
    .line 2853
    :cond_5f
    new-instance v11, Landroid/graphics/Paint;

    .line 2854
    .line 2855
    const/4 v12, 0x3

    .line 2856
    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 2857
    .line 2858
    .line 2859
    invoke-virtual {v8}, Ldx;->b()Ljava/lang/String;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v8

    .line 2863
    new-instance v13, Lbv;

    .line 2864
    .line 2865
    const/4 v14, 0x1

    .line 2866
    invoke-direct {v13, v10, v11, v14}, Lbv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Paint;B)V

    .line 2867
    .line 2868
    .line 2869
    const/4 v11, 0x0

    .line 2870
    invoke-virtual {v9, v8, v11, v13}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 2871
    .line 2872
    .line 2873
    invoke-virtual {v9, v4}, Ly7;->setTextColor(I)V

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v9, v5}, Ly7;->setSubtextColor(I)V

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual {v9, v4, v4}, Ly7;->d(II)V

    .line 2880
    .line 2881
    .line 2882
    goto :goto_36

    .line 2883
    :cond_60
    instance-of v9, v8, Lbrc;

    .line 2884
    .line 2885
    if-eqz v9, :cond_62

    .line 2886
    .line 2887
    check-cast v8, Lbrc;

    .line 2888
    .line 2889
    iget-object v9, v8, Lbrc;->title:Ljava/lang/String;

    .line 2890
    .line 2891
    new-instance v10, Liu;

    .line 2892
    .line 2893
    const/4 v14, 0x1

    .line 2894
    invoke-direct {v10, v15, v6, v14}, Liu;-><init>(Lorg/telegram/ui/l;IB)V

    .line 2895
    .line 2896
    .line 2897
    const/4 v11, 0x0

    .line 2898
    invoke-virtual {v1, v11, v9, v10, v11}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 2899
    .line 2900
    .line 2901
    invoke-virtual {v1}, Lht5;->B()Ly7;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v9

    .line 2905
    if-eqz v9, :cond_62

    .line 2906
    .line 2907
    iget-object v10, v9, Ly7;->c:Lx09;

    .line 2908
    .line 2909
    iget-object v11, v8, Lbrc;->title:Ljava/lang/String;

    .line 2910
    .line 2911
    const v13, 0x7f0805d2

    .line 2912
    .line 2913
    .line 2914
    const/4 v12, 0x0

    .line 2915
    invoke-virtual {v9, v11, v13, v12}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 2916
    .line 2917
    .line 2918
    invoke-virtual {v9, v4}, Ly7;->setTextColor(I)V

    .line 2919
    .line 2920
    .line 2921
    iget-object v11, v8, Lbrc;->site_name:Ljava/lang/String;

    .line 2922
    .line 2923
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2924
    .line 2925
    .line 2926
    move-result v11

    .line 2927
    if-nez v11, :cond_61

    .line 2928
    .line 2929
    iget-object v8, v8, Lbrc;->site_name:Ljava/lang/String;

    .line 2930
    .line 2931
    invoke-virtual {v9, v8}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 2932
    .line 2933
    .line 2934
    :cond_61
    invoke-virtual {v9, v5}, Ly7;->setSubtextColor(I)V

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v8

    .line 2941
    const/high16 v11, 0x41c00000    # 24.0f

    .line 2942
    .line 2943
    invoke-static {v11}, Lgm;->M(F)I

    .line 2944
    .line 2945
    .line 2946
    move-result v11

    .line 2947
    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2948
    .line 2949
    const v8, 0x3fb9999a    # 1.45f

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual {v10, v8}, Landroid/view/View;->setScaleX(F)V

    .line 2953
    .line 2954
    .line 2955
    invoke-virtual {v10, v8}, Landroid/view/View;->setScaleY(F)V

    .line 2956
    .line 2957
    .line 2958
    invoke-virtual {v9, v4, v4}, Ly7;->d(II)V

    .line 2959
    .line 2960
    .line 2961
    :cond_62
    :goto_36
    add-int/lit8 v6, v6, -0x1

    .line 2962
    .line 2963
    goto/16 :goto_34

    .line 2964
    .line 2965
    :cond_63
    const/4 v14, 0x1

    .line 2966
    const/high16 v0, 0x42200000    # 40.0f

    .line 2967
    .line 2968
    invoke-static {v0}, Lgm;->M(F)I

    .line 2969
    .line 2970
    .line 2971
    move-result v0

    .line 2972
    iget-object v4, v15, Lorg/telegram/ui/l;->l0:Lav;

    .line 2973
    .line 2974
    invoke-virtual {v4}, Lejf;->getBackgroundColor()I

    .line 2975
    .line 2976
    .line 2977
    move-result v4

    .line 2978
    invoke-static {v0, v4}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v0

    .line 2982
    invoke-virtual {v1, v0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 2983
    .line 2984
    .line 2985
    invoke-virtual {v1, v3}, Lht5;->S(I)V

    .line 2986
    .line 2987
    .line 2988
    invoke-virtual {v1}, Lht5;->A()I

    .line 2989
    .line 2990
    .line 2991
    move-result v0

    .line 2992
    if-gtz v0, :cond_65

    .line 2993
    .line 2994
    :cond_64
    const/4 v3, 0x0

    .line 2995
    goto :goto_37

    .line 2996
    :cond_65
    new-instance v0, Lju;

    .line 2997
    .line 2998
    const/4 v11, 0x0

    .line 2999
    invoke-direct {v0, v15, v1, v2, v11}, Lju;-><init>(Ltm7;Ljava/lang/Object;FB)V

    .line 3000
    .line 3001
    .line 3002
    invoke-virtual {v15, v0}, Lorg/telegram/ui/l;->j(Lju;)V

    .line 3003
    .line 3004
    .line 3005
    move v3, v14

    .line 3006
    :goto_37
    return v3

    .line 3007
    :pswitch_data_0
    .packed-switch 0x0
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
