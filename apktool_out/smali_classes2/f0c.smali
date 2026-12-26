.class public final synthetic Lf0c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvo1;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lvo1;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0c;->a:Lvo1;

    .line 5
    .line 6
    iput p2, p0, Lf0c;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lf0c;->c:J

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
    iget v1, v0, Lf0c;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v3, v0, Lf0c;->c:J

    .line 10
    .line 11
    neg-long v3, v3

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Le7c;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v4, v0, Lf0c;->a:Lvo1;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-boolean v1, v2, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v1, v4, Lvo1;->E:Lvr1;

    .line 40
    .line 41
    invoke-static {v1}, Lvr1;->J3(Lvr1;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 50
    .line 51
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "dialog_show_translate_count"

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lvr1;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/16 v4, 0x8c

    .line 74
    .line 75
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lvr1;->Bd(Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget v1, v4, Lh0c;->a:I

    .line 87
    .line 88
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v6, v2, Ld97;->l4:Ld1c;

    .line 93
    .line 94
    new-instance v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v13, v4, Lh0c;->d:Lckb;

    .line 101
    .line 102
    const v5, 0x7f080755

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, v5, v0, v13, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lm8;

    .line 109
    .line 110
    const/4 v3, -0x2

    .line 111
    invoke-direct {v8, v2, v3, v3}, Lm8;-><init>(Landroid/view/View;II)V

    .line 112
    .line 113
    .line 114
    sget v3, Lgkb;->G8:I

    .line 115
    .line 116
    invoke-static {v3, v13, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lg0c;

    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-direct {v5, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lsm;

    .line 141
    .line 142
    const-wide/16 v9, 0x15e

    .line 143
    .line 144
    sget-object v11, Ld03;->h:Ld03;

    .line 145
    .line 146
    invoke-direct {v7, v9, v10, v5, v11}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 147
    .line 148
    .line 149
    iput-object v7, v5, Lg0c;->b:Lsm;

    .line 150
    .line 151
    new-instance v7, Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 164
    .line 165
    .line 166
    iput-boolean v0, v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->c:Z

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    new-instance v15, La8;

    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    iget-object v9, v4, Lh0c;->d:Lckb;

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v19, 0x1

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    move-object/from16 v17, v9

    .line 187
    .line 188
    invoke-direct/range {v15 .. v20}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 189
    .line 190
    .line 191
    const v9, 0x7f0fd2fb

    .line 192
    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    const v11, 0x7f0806a5

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v9, v11, v10}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    iget-wide v11, v4, Lh0c;->b:J

    .line 206
    .line 207
    invoke-virtual {v6, v11, v12}, Ld1c;->m(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-static {v9, v10, v10, v0}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v9}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v15, v9}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    const/16 v9, 0x38

    .line 224
    .line 225
    invoke-virtual {v15, v9}, La8;->setItemHeight(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    new-instance v16, La8;

    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    iget-object v9, v4, Lh0c;->d:Lckb;

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v20, 0x1

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    move-object/from16 v18, v9

    .line 246
    .line 247
    invoke-direct/range {v16 .. v21}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v9, v16

    .line 251
    .line 252
    const v0, 0x7f0ffb0d

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move/from16 v16, v1

    .line 260
    .line 261
    const v1, 0x7f08020e

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v0, v1, v10}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lbl1;

    .line 268
    .line 269
    const/4 v1, 0x3

    .line 270
    invoke-direct {v0, v2, v1}, Lbl1;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    const/16 v0, 0x1a4

    .line 280
    .line 281
    const/4 v9, -0x1

    .line 282
    invoke-static {v9, v0}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v6, Ld1c;->e:Ljava/util/HashMap;

    .line 290
    .line 291
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v5, v0

    .line 300
    check-cast v5, Ljava/lang/String;

    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    invoke-static {v5, v10, v10, v0}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    iget-object v3, v4, Lh0c;->r:[Z

    .line 307
    .line 308
    invoke-static {v5, v3, v10, v0}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    invoke-virtual {v6, v11, v12}, Ld1c;->m(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object v11, v8

    .line 317
    invoke-static {v0}, Ld1c;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-static {}, Ld1c;->n()Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    new-instance v10, Lj8;

    .line 326
    .line 327
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-direct {v10, v1, v13}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 332
    .line 333
    .line 334
    const/16 v1, 0x8

    .line 335
    .line 336
    move-object/from16 v20, v0

    .line 337
    .line 338
    invoke-static {v9, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v7, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    const/4 v0, 0x1

    .line 346
    move-object v9, v5

    .line 347
    new-array v5, v0, [Z

    .line 348
    .line 349
    move-object v0, v3

    .line 350
    new-instance v3, Lj05;

    .line 351
    .line 352
    move-object v10, v6

    .line 353
    move-object/from16 v6, v20

    .line 354
    .line 355
    const/4 v1, 0x0

    .line 356
    invoke-direct/range {v3 .. v12}, Lj05;-><init>(Lvo1;[ZLjava/lang/String;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/lang/String;Ld1c;Lm8;Ljava/util/ArrayList;)V

    .line 357
    .line 358
    .line 359
    move-object v6, v10

    .line 360
    new-instance v5, Lke;

    .line 361
    .line 362
    const/16 v7, 0x13

    .line 363
    .line 364
    invoke-direct {v5, v3, v2, v14, v7}, Lke;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v15, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    .line 369
    .line 370
    invoke-static/range {v16 .. v16}, Le7c;->h(I)Le7c;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v3}, Le7c;->p()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_3

    .line 379
    .line 380
    if-eqz v17, :cond_3

    .line 381
    .line 382
    new-instance v22, La8;

    .line 383
    .line 384
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v25

    .line 388
    iget-object v3, v4, Lh0c;->d:Lckb;

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const/16 v26, 0x0

    .line 393
    .line 394
    const/16 v27, 0x0

    .line 395
    .line 396
    move-object/from16 v24, v3

    .line 397
    .line 398
    invoke-direct/range {v22 .. v27}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v10, v22

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    aget-boolean v0, v0, v3

    .line 405
    .line 406
    if-eqz v0, :cond_2

    .line 407
    .line 408
    const/4 v0, 0x1

    .line 409
    new-array v5, v0, [Ljava/lang/Object;

    .line 410
    .line 411
    aput-object v17, v5, v3

    .line 412
    .line 413
    const v7, 0x7f0ff193

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v1, v7, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    goto :goto_0

    .line 421
    :cond_2
    const/4 v0, 0x1

    .line 422
    new-array v5, v0, [Ljava/lang/Object;

    .line 423
    .line 424
    aput-object v17, v5, v3

    .line 425
    .line 426
    const v0, 0x7f0ff192

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v1, v0, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    :goto_0
    invoke-virtual {v10, v3}, La8;->setMultiline(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, La8;->getTextView()Lmm;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v5, v0}, Lxc5;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const v3, 0x7f080551

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v0, v3, v1}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 452
    .line 453
    .line 454
    new-instance v3, Lxh;

    .line 455
    .line 456
    move-object v5, v9

    .line 457
    const/16 v9, 0xf

    .line 458
    .line 459
    move-object v8, v11

    .line 460
    move-object/from16 v7, v17

    .line 461
    .line 462
    invoke-direct/range {v3 .. v9}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v10}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    :cond_3
    new-instance v22, La8;

    .line 472
    .line 473
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object v25

    .line 477
    iget-object v0, v4, Lh0c;->d:Lckb;

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    move-object/from16 v24, v0

    .line 486
    .line 487
    invoke-direct/range {v22 .. v27}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v0, v22

    .line 491
    .line 492
    const v3, 0x7f0fe8d0

    .line 493
    .line 494
    .line 495
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const v5, 0x7f080564

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v3, v5, v1}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 503
    .line 504
    .line 505
    new-instance v3, Lns4;

    .line 506
    .line 507
    const/16 v5, 0x19

    .line 508
    .line 509
    invoke-direct {v3, v4, v6, v11, v5}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Lj8;

    .line 519
    .line 520
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-direct {v0, v3, v13}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 525
    .line 526
    .line 527
    const/16 v3, 0x8

    .line 528
    .line 529
    const/4 v10, -0x1

    .line 530
    invoke-static {v10, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Lu26;

    .line 538
    .line 539
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-direct {v0, v3, v1}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 544
    .line 545
    .line 546
    const/high16 v3, 0x41500000    # 13.0f

    .line 547
    .line 548
    invoke-static {v3}, Lnl;->M(F)I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    const v6, 0x410547ae    # 8.33f

    .line 553
    .line 554
    .line 555
    invoke-static {v6}, Lnl;->M(F)I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    invoke-static {v3}, Lnl;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-static {v6}, Lnl;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    invoke-virtual {v0, v5, v7, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 568
    .line 569
    .line 570
    const/4 v3, 0x1

    .line 571
    invoke-virtual {v0, v3}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 572
    .line 573
    .line 574
    sget v3, Lgkb;->j5:I

    .line 575
    .line 576
    invoke-static {v0, v3, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 577
    .line 578
    .line 579
    sget v5, Lgkb;->Xc:I

    .line 580
    .line 581
    invoke-static {v0, v5, v13}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v3, v13}, Lgkb;->w0(ILckb;)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-virtual {v0, v3}, Lu26;->setEmojiColor(I)V

    .line 589
    .line 590
    .line 591
    const v3, 0x7f0ff430

    .line 592
    .line 593
    .line 594
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const v5, 0x7f0ff42f

    .line 603
    .line 604
    .line 605
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    new-instance v6, Lpvb;

    .line 610
    .line 611
    const/4 v7, 0x7

    .line 612
    invoke-direct {v6, v4, v11, v7}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 613
    .line 614
    .line 615
    const/4 v7, 0x2

    .line 616
    invoke-static {v5, v10, v7, v6, v1}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    const/4 v6, 0x3

    .line 621
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 622
    .line 623
    const/4 v8, 0x0

    .line 624
    aput-object v3, v6, v8

    .line 625
    .line 626
    const-string v3, " "

    .line 627
    .line 628
    const/4 v8, 0x1

    .line 629
    aput-object v3, v6, v8

    .line 630
    .line 631
    aput-object v5, v6, v7

    .line 632
    .line 633
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 638
    .line 639
    const-string v6, "\ud83e\udd5a"

    .line 640
    .line 641
    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    new-instance v8, Lnm;

    .line 645
    .line 646
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    const-wide v14, 0x482059e9000092b8L    # 2.7820144837866594E39

    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    invoke-direct {v8, v14, v15, v9}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    const/16 v10, 0x21

    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    invoke-virtual {v5, v8, v12, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 670
    .line 671
    .line 672
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 673
    .line 674
    invoke-direct {v8, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    const-string v9, "\u00a0"

    .line 678
    .line 679
    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v9, "\ud83e\udd5a "

    .line 683
    .line 684
    invoke-static {v3, v8, v9}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-static {v3, v5, v6}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-static {v3, v5}, Lxc5;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 701
    .line 702
    .line 703
    sget v3, Lgkb;->i6:I

    .line 704
    .line 705
    invoke-static {v3, v13}, Lgkb;->w0(ILckb;)I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    const/16 v6, 0xc

    .line 710
    .line 711
    const/4 v8, 0x0

    .line 712
    invoke-static {v5, v8, v6}, Lgkb;->Y(III)Ltc0;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v0, v5, v1, v3, v13}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 724
    .line 725
    .line 726
    new-instance v1, La5b;

    .line 727
    .line 728
    const/16 v3, 0xa

    .line 729
    .line 730
    invoke-direct {v1, v4, v11, v3}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 737
    .line 738
    .line 739
    const/4 v0, 0x1

    .line 740
    iput-boolean v0, v11, Lm8;->e:Z

    .line 741
    .line 742
    const/16 v1, 0xdc

    .line 743
    .line 744
    iput-short v1, v11, Lm8;->c:S

    .line 745
    .line 746
    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 750
    .line 751
    .line 752
    const v1, 0x7f1000b8

    .line 753
    .line 754
    .line 755
    invoke-virtual {v11, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v11, v7}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 762
    .line 763
    .line 764
    const/4 v8, 0x0

    .line 765
    invoke-virtual {v11, v8}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 766
    .line 767
    .line 768
    iget-object v0, v4, Lh0c;->n:Landroid/widget/ImageView;

    .line 769
    .line 770
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    neg-int v1, v1

    .line 775
    const/high16 v2, 0x41000000    # 8.0f

    .line 776
    .line 777
    invoke-static {v2}, Lnl;->M(F)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    sub-int/2addr v1, v2

    .line 782
    invoke-virtual {v11, v0, v8, v1}, Lm8;->showAsDropDown(Landroid/view/View;II)V

    .line 783
    .line 784
    .line 785
    return-void
.end method
