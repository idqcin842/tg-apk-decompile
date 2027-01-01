.class public final synthetic Lcoe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luo1;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Luo1;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoe;->a:Luo1;

    .line 5
    .line 6
    iput p2, p0, Lcoe;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcoe;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcoe;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lra7;->o4:Lape;

    .line 10
    .line 11
    iget-wide v2, v0, Lcoe;->c:J

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lape;->p(J)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v3, v0, Lcoe;->a:Luo1;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget v1, v3, Leoe;->a:I

    .line 23
    .line 24
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v5, v2, Lra7;->o4:Lape;

    .line 29
    .line 30
    new-instance v12, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v13, v3, Leoe;->d:Ls7e;

    .line 37
    .line 38
    const v4, 0x7f08075c

    .line 39
    .line 40
    .line 41
    invoke-direct {v12, v4, v0, v13, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lk8;

    .line 45
    .line 46
    const/4 v2, -0x2

    .line 47
    invoke-direct {v7, v12, v2, v2}, Lk8;-><init>(Landroid/view/View;II)V

    .line 48
    .line 49
    .line 50
    sget v2, Lw7e;->A8:I

    .line 51
    .line 52
    invoke-static {v2, v13, v12}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ldoe;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-direct {v4, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lln;

    .line 77
    .line 78
    const-wide/16 v8, 0x15e

    .line 79
    .line 80
    sget-object v10, Lb03;->h:Lb03;

    .line 81
    .line 82
    invoke-direct {v6, v8, v9, v4, v10}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 83
    .line 84
    .line 85
    iput-object v6, v4, Ldoe;->b:Lln;

    .line 86
    .line 87
    new-instance v6, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 100
    .line 101
    .line 102
    iput-boolean v0, v12, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->c:Z

    .line 103
    .line 104
    invoke-virtual {v12, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    new-instance v15, Ly7;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    iget-object v8, v3, Leoe;->d:Ls7e;

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v19, 0x1

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    move-object/from16 v17, v8

    .line 123
    .line 124
    invoke-direct/range {v15 .. v20}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 125
    .line 126
    .line 127
    const v8, 0x7f0fd267

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const v10, 0x7f0806ac

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v8, v10, v9}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    iget-wide v10, v3, Leoe;->b:J

    .line 142
    .line 143
    invoke-virtual {v5, v10, v11}, Lape;->m(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v8, v9, v9}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v8}, Lpne;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v15, v8}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    const/16 v8, 0x38

    .line 159
    .line 160
    invoke-virtual {v15, v8}, Ly7;->setItemHeight(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v15}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    new-instance v16, Ly7;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v19

    .line 172
    iget-object v8, v3, Leoe;->d:Ls7e;

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v20, 0x1

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    move-object/from16 v18, v8

    .line 181
    .line 182
    invoke-direct/range {v16 .. v21}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v8, v16

    .line 186
    .line 187
    const v0, 0x7f0ffaee

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move/from16 v16, v1

    .line 195
    .line 196
    const v1, 0x7f080211

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v0, v1, v9}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lil1;

    .line 203
    .line 204
    const/4 v1, 0x3

    .line 205
    invoke-direct {v0, v12, v1}, Lil1;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x1a4

    .line 215
    .line 216
    const/4 v8, -0x1

    .line 217
    invoke-static {v8, v0}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v5, Lape;->e:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object v4, v0

    .line 235
    check-cast v4, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v4, v9, v9}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    iget-object v0, v3, Leoe;->r:[Z

    .line 241
    .line 242
    invoke-static {v4, v0, v9}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    invoke-virtual {v5, v10, v11}, Lape;->m(J)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object v10, v7

    .line 251
    invoke-static {v2}, Lape;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {}, Lape;->n()Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    new-instance v9, Lh8;

    .line 260
    .line 261
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-direct {v9, v1, v13}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 266
    .line 267
    .line 268
    const/16 v1, 0x8

    .line 269
    .line 270
    move-object/from16 v19, v0

    .line 271
    .line 272
    invoke-static {v8, v1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v6, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x1

    .line 280
    move-object v8, v4

    .line 281
    new-array v4, v0, [Z

    .line 282
    .line 283
    move-object v9, v5

    .line 284
    move-object v5, v2

    .line 285
    new-instance v2, Lx35;

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    invoke-direct/range {v2 .. v11}, Lx35;-><init>(Luo1;[ZLjava/lang/String;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/lang/String;Lape;Lk8;Ljava/util/ArrayList;)V

    .line 289
    .line 290
    .line 291
    new-instance v4, Luf;

    .line 292
    .line 293
    const/16 v5, 0x13

    .line 294
    .line 295
    invoke-direct {v4, v2, v12, v14, v5}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    invoke-static/range {v16 .. v16}, Lsue;->h(I)Lsue;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2}, Lsue;->p()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    const/4 v11, 0x0

    .line 310
    if-eqz v2, :cond_1

    .line 311
    .line 312
    if-eqz v17, :cond_1

    .line 313
    .line 314
    new-instance v22, Ly7;

    .line 315
    .line 316
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v25

    .line 320
    iget-object v2, v3, Leoe;->d:Ls7e;

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    const/16 v27, 0x0

    .line 327
    .line 328
    move-object/from16 v24, v2

    .line 329
    .line 330
    invoke-direct/range {v22 .. v27}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v14, v22

    .line 334
    .line 335
    aget-boolean v2, v19, v11

    .line 336
    .line 337
    if-eqz v2, :cond_0

    .line 338
    .line 339
    const/4 v2, 0x1

    .line 340
    new-array v4, v2, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object v17, v4, v11

    .line 343
    .line 344
    const v5, 0x7f0ff170

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v0, v5, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    goto :goto_0

    .line 352
    :cond_0
    const/4 v2, 0x1

    .line 353
    new-array v4, v2, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object v17, v4, v11

    .line 356
    .line 357
    const v2, 0x7f0ff16f

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v0, v2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :goto_0
    invoke-virtual {v14, v11}, Ly7;->setMultiline(Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v14}, Ly7;->getTextView()Lfn;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v4, v2}, Lhf5;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const v4, 0x7f080558

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v2, v4, v0}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Lui;

    .line 386
    .line 387
    move-object v4, v8

    .line 388
    const/16 v8, 0xf

    .line 389
    .line 390
    move-object v5, v9

    .line 391
    move-object v7, v10

    .line 392
    move-object/from16 v6, v17

    .line 393
    .line 394
    invoke-direct/range {v2 .. v8}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v14}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    :cond_1
    new-instance v22, Ly7;

    .line 404
    .line 405
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v25

    .line 409
    iget-object v2, v3, Leoe;->d:Ls7e;

    .line 410
    .line 411
    const/16 v23, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    const/16 v27, 0x0

    .line 416
    .line 417
    move-object/from16 v24, v2

    .line 418
    .line 419
    invoke-direct/range {v22 .. v27}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v2, v22

    .line 423
    .line 424
    const v4, 0x7f0fe867

    .line 425
    .line 426
    .line 427
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    const v5, 0x7f08056b

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v4, v5, v0}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 435
    .line 436
    .line 437
    new-instance v4, Ltv4;

    .line 438
    .line 439
    const/16 v5, 0x19

    .line 440
    .line 441
    invoke-direct {v4, v3, v9, v10, v5}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Lh8;

    .line 451
    .line 452
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-direct {v2, v4, v13}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 457
    .line 458
    .line 459
    const/4 v9, -0x1

    .line 460
    invoke-static {v9, v1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v12, v2, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    new-instance v1, Lc56;

    .line 468
    .line 469
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-direct {v1, v2, v0}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 474
    .line 475
    .line 476
    const/high16 v2, 0x41500000    # 13.0f

    .line 477
    .line 478
    invoke-static {v2}, Lgm;->M(F)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    const v5, 0x410547ae    # 8.33f

    .line 483
    .line 484
    .line 485
    invoke-static {v5}, Lgm;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-static {v2}, Lgm;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-static {v5}, Lgm;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    invoke-virtual {v1, v4, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 498
    .line 499
    .line 500
    const/4 v2, 0x1

    .line 501
    invoke-virtual {v1, v2}, Lc56;->setDisablePaddingsOffsetY(Z)V

    .line 502
    .line 503
    .line 504
    sget v2, Lw7e;->d5:I

    .line 505
    .line 506
    invoke-static {v1, v2, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 507
    .line 508
    .line 509
    sget v4, Lw7e;->Rc:I

    .line 510
    .line 511
    invoke-static {v1, v4, v13}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v13}, Lw7e;->u0(ILs7e;)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-virtual {v1, v2}, Lc56;->setEmojiColor(I)V

    .line 519
    .line 520
    .line 521
    const v2, 0x7f0ff40d

    .line 522
    .line 523
    .line 524
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const v4, 0x7f0ff40c

    .line 533
    .line 534
    .line 535
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    new-instance v5, Ltie;

    .line 540
    .line 541
    const/16 v6, 0x9

    .line 542
    .line 543
    invoke-direct {v5, v3, v10, v6}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 544
    .line 545
    .line 546
    const/4 v6, 0x2

    .line 547
    invoke-static {v4, v9, v6, v5, v0}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    const/4 v5, 0x3

    .line 552
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 553
    .line 554
    aput-object v2, v5, v11

    .line 555
    .line 556
    const-string v2, " "

    .line 557
    .line 558
    const/4 v7, 0x1

    .line 559
    aput-object v2, v5, v7

    .line 560
    .line 561
    aput-object v4, v5, v6

    .line 562
    .line 563
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 568
    .line 569
    const-string v5, "\ud83e\udd5a"

    .line 570
    .line 571
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 572
    .line 573
    .line 574
    new-instance v7, Lgn;

    .line 575
    .line 576
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    const-wide v14, 0x482059e9000092b8L    # 2.7820144837866594E39

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    invoke-direct {v7, v14, v15, v8}, Lgn;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    const/16 v9, 0x21

    .line 597
    .line 598
    invoke-virtual {v4, v7, v11, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 599
    .line 600
    .line 601
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 602
    .line 603
    invoke-direct {v7, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 604
    .line 605
    .line 606
    const-string v8, "\u00a0"

    .line 607
    .line 608
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v8, "\ud83e\udd5a "

    .line 612
    .line 613
    invoke-static {v2, v7, v8}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v2, v4, v5}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-static {v2, v4}, Lhf5;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 630
    .line 631
    .line 632
    sget v2, Lw7e;->c6:I

    .line 633
    .line 634
    invoke-static {v2, v13}, Lw7e;->u0(ILs7e;)I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    const/16 v5, 0xc

    .line 639
    .line 640
    invoke-static {v4, v11, v5}, Lw7e;->W(III)Luk9;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v1, v4, v0, v2, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 652
    .line 653
    .line 654
    new-instance v0, Lp5b;

    .line 655
    .line 656
    const/16 v2, 0xa

    .line 657
    .line 658
    invoke-direct {v0, v3, v10, v2}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 665
    .line 666
    .line 667
    const/4 v2, 0x1

    .line 668
    iput-boolean v2, v10, Lk8;->e:Z

    .line 669
    .line 670
    const/16 v0, 0xdc

    .line 671
    .line 672
    iput-short v0, v10, Lk8;->c:S

    .line 673
    .line 674
    invoke-virtual {v10, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v10, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 678
    .line 679
    .line 680
    const v0, 0x7f1000b8

    .line 681
    .line 682
    .line 683
    invoke-virtual {v10, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v10, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v10, v6}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v10, v11}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 693
    .line 694
    .line 695
    iget-object v0, v3, Leoe;->n:Landroid/widget/ImageView;

    .line 696
    .line 697
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    neg-int v1, v1

    .line 702
    const/high16 v2, 0x41000000    # 8.0f

    .line 703
    .line 704
    invoke-static {v2}, Lgm;->M(F)I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    sub-int/2addr v1, v2

    .line 709
    invoke-virtual {v10, v0, v11, v1}, Lk8;->showAsDropDown(Landroid/view/View;II)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_2
    iget-object v0, v3, Luo1;->H:Lpr1;

    .line 714
    .line 715
    invoke-static {v0}, Lpr1;->M3(Lpr1;)I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    iget-object v1, v1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 724
    .line 725
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    new-instance v2, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    const-string v3, "dialog_show_translate_count"

    .line 732
    .line 733
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0}, Lpr1;->a()J

    .line 737
    .line 738
    .line 739
    move-result-wide v3

    .line 740
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    const/16 v3, 0x8c

    .line 748
    .line 749
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 754
    .line 755
    .line 756
    const/4 v2, 0x1

    .line 757
    invoke-virtual {v0, v2}, Lpr1;->Sd(Z)V

    .line 758
    .line 759
    .line 760
    return-void
.end method
