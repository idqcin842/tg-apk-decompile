.class public final synthetic Lgwb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxo1;


# direct methods
.method public synthetic constructor <init>(Lxo1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgwb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgwb;->b:Lxo1;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgwb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lgwb;->b:Lxo1;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lxo1;->a:Lvr1;

    .line 12
    .line 13
    iget-object v1, v0, Lvr1;->j0:Lr7;

    .line 14
    .line 15
    if-eqz v1, :cond_b

    .line 16
    .line 17
    iget-object v3, v0, Lvr1;->n0:Lpwb;

    .line 18
    .line 19
    if-eqz v3, :cond_b

    .line 20
    .line 21
    invoke-virtual {v1}, Lr7;->z()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lr7;->R:Lo7;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Lo7;->N()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lvr1;->j0:Lr7;

    .line 32
    .line 33
    invoke-virtual {v1}, Lr7;->getPopupLayout()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    invoke-static {v0, v3}, Lrq5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x1

    .line 45
    move v14, v12

    .line 46
    move v5, v13

    .line 47
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ge v14, v6, :cond_a

    .line 52
    .line 53
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 54
    .line 55
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_9

    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_9

    .line 66
    .line 67
    instance-of v7, v6, Lj8;

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    if-nez v5, :cond_9

    .line 72
    .line 73
    invoke-virtual {v4}, Lrq5;->k()V

    .line 74
    .line 75
    .line 76
    move v5, v13

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_1
    instance-of v7, v6, La8;

    .line 80
    .line 81
    if-eqz v7, :cond_9

    .line 82
    .line 83
    check-cast v6, La8;

    .line 84
    .line 85
    invoke-virtual {v6}, La8;->getTextView()Lmm;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6}, La8;->getIconResId()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    invoke-virtual {v6}, La8;->getImageView()Landroid/widget/ImageView;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v5, v2

    .line 109
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    instance-of v8, v8, Ljava/lang/Integer;

    .line 114
    .line 115
    const/16 v9, 0x1d

    .line 116
    .line 117
    if-eqz v8, :cond_3

    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-ne v8, v9, :cond_3

    .line 130
    .line 131
    new-instance v5, Lhz8;

    .line 132
    .line 133
    const/high16 v8, 0x41c00000    # 24.0f

    .line 134
    .line 135
    invoke-static {v8}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-static {v8}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    const v11, 0x7f0e0008

    .line 144
    .line 145
    .line 146
    invoke-direct {v5, v11, v10, v8}, Lhz8;-><init>(III)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    if-eqz v5, :cond_4

    .line 151
    .line 152
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_4

    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move-object v5, v2

    .line 172
    :goto_2
    iget-object v8, v0, Lvr1;->t1:Lp7;

    .line 173
    .line 174
    if-eqz v8, :cond_6

    .line 175
    .line 176
    iget-object v8, v8, Lp7;->j:Landroid/view/View;

    .line 177
    .line 178
    if-ne v6, v8, :cond_6

    .line 179
    .line 180
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    iget-wide v8, v0, Lvr1;->l6:J

    .line 185
    .line 186
    invoke-virtual {v0}, Lvr1;->c()J

    .line 187
    .line 188
    .line 189
    move-result-wide v18

    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    move-wide/from16 v16, v8

    .line 193
    .line 194
    invoke-virtual/range {v15 .. v20}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const/16 v8, 0x9

    .line 199
    .line 200
    if-eqz v5, :cond_5

    .line 201
    .line 202
    invoke-virtual {v6}, La8;->getIconResId()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    new-instance v6, Ldk1;

    .line 207
    .line 208
    invoke-direct {v6, v0, v8}, Ldk1;-><init>(Lvr1;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v5, v7, v6, v12}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_5
    invoke-virtual {v6}, La8;->getIconResId()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    new-instance v6, Lkg1;

    .line 221
    .line 222
    invoke-direct {v6, v0, v4, v8}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5, v7, v6, v12}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    instance-of v8, v8, Ljava/lang/Integer;

    .line 235
    .line 236
    if-eqz v8, :cond_7

    .line 237
    .line 238
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    move-object/from16 v21, v6

    .line 249
    .line 250
    move-object v6, v5

    .line 251
    move-object/from16 v5, v21

    .line 252
    .line 253
    invoke-virtual {v5}, La8;->getIconResId()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    new-instance v11, Lsi1;

    .line 258
    .line 259
    const/16 v9, 0x8

    .line 260
    .line 261
    invoke-direct {v11, v0, v8, v9}, Lsi1;-><init>(Lvr1;IB)V

    .line 262
    .line 263
    .line 264
    sget v9, Lgkb;->F8:I

    .line 265
    .line 266
    sget v10, Lgkb;->E8:I

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-virtual/range {v4 .. v11}, Lrq5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    instance-of v5, v6, Lhz8;

    .line 273
    .line 274
    if-eqz v5, :cond_8

    .line 275
    .line 276
    iget-object v5, v4, Lrq5;->H:Landroid/view/ViewGroup;

    .line 277
    .line 278
    check-cast v5, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 279
    .line 280
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    sub-int/2addr v7, v13

    .line 285
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 286
    .line 287
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    instance-of v7, v5, La8;

    .line 292
    .line 293
    if-eqz v7, :cond_8

    .line 294
    .line 295
    check-cast v5, La8;

    .line 296
    .line 297
    invoke-virtual {v5}, La8;->getImageView()Landroid/widget/ImageView;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    instance-of v7, v7, Lkz8;

    .line 302
    .line 303
    if-eqz v7, :cond_8

    .line 304
    .line 305
    invoke-virtual {v5}, La8;->getImageView()Landroid/widget/ImageView;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lkz8;

    .line 310
    .line 311
    check-cast v6, Lhz8;

    .line 312
    .line 313
    invoke-virtual {v5, v6}, Lkz8;->setAnimation(Lhz8;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Lkz8;->d()V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_7
    move-object/from16 v21, v6

    .line 321
    .line 322
    move-object v6, v5

    .line 323
    move-object/from16 v5, v21

    .line 324
    .line 325
    invoke-virtual {v5}, La8;->getIconResId()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    new-instance v11, Lcs0;

    .line 330
    .line 331
    invoke-direct {v11, v5, v9}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    sget v9, Lgkb;->F8:I

    .line 335
    .line 336
    sget v10, Lgkb;->E8:I

    .line 337
    .line 338
    move v5, v8

    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-virtual/range {v4 .. v11}, Lrq5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    :goto_3
    move v5, v12

    .line 344
    :cond_9
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_a
    const/4 v0, 0x5

    .line 349
    invoke-virtual {v4, v0}, Lrq5;->Y(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    neg-int v0, v0

    .line 357
    int-to-float v0, v0

    .line 358
    const/4 v1, 0x0

    .line 359
    invoke-virtual {v4, v1, v0}, Lrq5;->d0(FF)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Lrq5;->c0()V

    .line 363
    .line 364
    .line 365
    :cond_b
    return-void

    .line 366
    :pswitch_0
    iget-object v0, v0, Lxo1;->a:Lvr1;

    .line 367
    .line 368
    iget-object v1, v0, Lvr1;->n0:Lpwb;

    .line 369
    .line 370
    invoke-virtual {v1}, Lpwb;->d()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lvr1;->c8()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_c

    .line 378
    .line 379
    new-instance v1, Landroid/os/Bundle;

    .line 380
    .line 381
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Le7c;->e()J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    const-string v5, "dialog_id"

    .line 393
    .line 394
    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 395
    .line 396
    .line 397
    new-instance v3, Lci6;

    .line 398
    .line 399
    invoke-direct {v3, v1, v2}, Lci6;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_c
    iget-object v1, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 407
    .line 408
    invoke-static {v1}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    iget-object v2, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 413
    .line 414
    if-eqz v1, :cond_d

    .line 415
    .line 416
    iget-wide v1, v2, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 417
    .line 418
    neg-long v1, v1

    .line 419
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_d
    if-eqz v2, :cond_e

    .line 428
    .line 429
    iget-wide v1, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 430
    .line 431
    neg-long v1, v1

    .line 432
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_e
    iget-object v1, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 441
    .line 442
    if-eqz v1, :cond_f

    .line 443
    .line 444
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 445
    .line 446
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 451
    .line 452
    .line 453
    :cond_f
    :goto_5
    return-void

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
