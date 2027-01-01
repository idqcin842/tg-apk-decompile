.class public final synthetic Lmu4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvu4;


# direct methods
.method public synthetic constructor <init>(Lvu4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmu4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmu4;->b:Lvu4;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmu4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v0, v0, Lmu4;->b:Lvu4;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, v0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Lgm;->x1(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lvu4;->g()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    invoke-virtual {v0}, Lvu4;->j()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lvu4;->g()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 46
    .line 47
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lvu4;->f:Ltg7;

    .line 51
    .line 52
    iget-object v0, v0, Ltg7;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lmb9;

    .line 55
    .line 56
    invoke-virtual {v0}, Lmb9;->i0()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object v1, v0, Lvu4;->d:Ls7e;

    .line 61
    .line 62
    iget-object v2, v0, Lvu4;->g:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    iget-object v7, v0, Lvu4;->b:Lmb9;

    .line 65
    .line 66
    iget-object v8, v0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 67
    .line 68
    invoke-virtual {v8}, Landroid/view/View;->hasFocus()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_2

    .line 73
    .line 74
    invoke-static {v7, v2}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const v9, 0x7f0feae6

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v10, Llu4;

    .line 86
    .line 87
    invoke-direct {v10, v0, v6}, Llu4;-><init>(Lvu4;B)V

    .line 88
    .line 89
    .line 90
    const v6, 0x7f0803b0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v6, v9, v10, v5}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 94
    .line 95
    .line 96
    const v6, 0x7f0feae7

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v6, Llu4;

    .line 104
    .line 105
    invoke-direct {v6, v0, v4}, Llu4;-><init>(Lvu4;B)V

    .line 106
    .line 107
    .line 108
    const v4, 0x7f080706

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v4, v3, v6, v5}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lvu4;->I:Lty4;

    .line 115
    .line 116
    if-nez v3, :cond_1

    .line 117
    .line 118
    new-instance v3, Lty4;

    .line 119
    .line 120
    iget-object v4, v0, Lvu4;->c:Lme0;

    .line 121
    .line 122
    new-instance v5, Luu4;

    .line 123
    .line 124
    invoke-static {v1}, Lqfg;->m(Ls7e;)Lsj0;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-direct {v5, v6}, Luu4;-><init>(Lsj0;)V

    .line 129
    .line 130
    .line 131
    const/high16 v6, 0x40c00000    # 6.0f

    .line 132
    .line 133
    invoke-static {v6}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-direct {v3, v4, v5, v1, v6}, Lty4;-><init>(Lme0;Lfj0;Ls7e;I)V

    .line 138
    .line 139
    .line 140
    iput-object v3, v0, Lvu4;->I:Lty4;

    .line 141
    .line 142
    :cond_1
    iget-object v0, v0, Lvu4;->j:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getSimpleMenuOverlay()Lpia;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v3, v2, v0, v1, v8}, Lty4;->e(Landroid/widget/FrameLayout;Landroid/view/View;Lpia;Lht5;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    invoke-virtual {v8}, Lht5;->c0()V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void

    .line 158
    :pswitch_2
    iget-object v1, v0, Lvu4;->v:Llkf;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Lvu4;->c(Llkf;I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_3
    iget-object v1, v0, Lvu4;->u:Llkf;

    .line 165
    .line 166
    invoke-virtual {v0, v1, v4}, Lvu4;->c(Llkf;I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_4
    iget-object v1, v0, Lvu4;->t:Llkf;

    .line 171
    .line 172
    invoke-virtual {v0, v1, v6}, Lvu4;->c(Llkf;I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_5
    iget-object v1, v0, Lvu4;->s:Llkf;

    .line 177
    .line 178
    invoke-virtual {v0, v1, v7}, Lvu4;->c(Llkf;I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_6
    iget-object v1, v0, Lvu4;->b:Lmb9;

    .line 183
    .line 184
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getSimpleMenuOverlay()Lpia;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-eqz v8, :cond_a

    .line 189
    .line 190
    iget-boolean v9, v8, Lpia;->L:Z

    .line 191
    .line 192
    if-nez v9, :cond_a

    .line 193
    .line 194
    iget-object v9, v0, Lvu4;->r:Llkf;

    .line 195
    .line 196
    iget-object v9, v9, Llkf;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v9, Landroid/widget/LinearLayout;

    .line 199
    .line 200
    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_a

    .line 205
    .line 206
    iget-object v9, v0, Lvu4;->r:Llkf;

    .line 207
    .line 208
    iget-object v9, v9, Llkf;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v9, Landroid/widget/LinearLayout;

    .line 211
    .line 212
    invoke-static {v1, v9}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v9, v0, Lvu4;->f:Ltg7;

    .line 217
    .line 218
    iget-object v9, v9, Ltg7;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v9, Lmb9;

    .line 221
    .line 222
    iget-object v10, v9, Lmb9;->d:Lcb9;

    .line 223
    .line 224
    iget-object v11, v10, Lcb9;->r:Lbb9;

    .line 225
    .line 226
    new-array v12, v4, [Lbb9;

    .line 227
    .line 228
    sget-object v13, Lbb9;->d:Lbb9;

    .line 229
    .line 230
    aput-object v13, v12, v5

    .line 231
    .line 232
    sget-object v13, Lbb9;->b:Lbb9;

    .line 233
    .line 234
    aput-object v13, v12, v7

    .line 235
    .line 236
    sget-object v14, Lbb9;->e:Lbb9;

    .line 237
    .line 238
    aput-object v14, v12, v6

    .line 239
    .line 240
    move v14, v5

    .line 241
    :goto_1
    if-ge v14, v4, :cond_5

    .line 242
    .line 243
    aget-object v15, v12, v14

    .line 244
    .line 245
    move/from16 p1, v4

    .line 246
    .line 247
    if-eq v11, v15, :cond_4

    .line 248
    .line 249
    if-ne v15, v13, :cond_3

    .line 250
    .line 251
    sget-object v4, Lbb9;->c:Lbb9;

    .line 252
    .line 253
    if-eq v11, v4, :cond_4

    .line 254
    .line 255
    :cond_3
    move v4, v5

    .line 256
    :goto_2
    move/from16 v16, v6

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    move v4, v7

    .line 260
    goto :goto_2

    .line 261
    :goto_3
    iget v6, v15, Lbb9;->a:I

    .line 262
    .line 263
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    new-instance v5, Lwy8;

    .line 268
    .line 269
    const/16 v3, 0x11

    .line 270
    .line 271
    invoke-direct {v5, v9, v15, v3}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v5, v6, v4}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v14, v14, 0x1

    .line 278
    .line 279
    move/from16 v4, p1

    .line 280
    .line 281
    move/from16 v6, v16

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    goto :goto_1

    .line 286
    :cond_5
    move/from16 p1, v4

    .line 287
    .line 288
    move/from16 v16, v6

    .line 289
    .line 290
    invoke-virtual {v10}, Lcb9;->h()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v10}, Lcb9;->g()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    add-int/2addr v4, v3

    .line 299
    invoke-virtual {v10}, Lcb9;->f()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    add-int/2addr v3, v4

    .line 304
    if-le v3, v7, :cond_8

    .line 305
    .line 306
    invoke-virtual {v1}, Lht5;->k()V

    .line 307
    .line 308
    .line 309
    new-array v2, v2, [Ly7;

    .line 310
    .line 311
    new-instance v3, Li89;

    .line 312
    .line 313
    invoke-direct {v3, v9, v1, v2, v7}, Li89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10}, Lcb9;->h()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_6

    .line 321
    .line 322
    iget-boolean v4, v10, Lcb9;->u:Z

    .line 323
    .line 324
    const v5, 0x7f0fe9b5

    .line 325
    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    new-instance v6, Lka9;

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    invoke-direct {v6, v9, v3, v11}, Lka9;-><init>(Lmb9;Li89;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v6, v5, v4}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lht5;->B()Ly7;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    aput-object v4, v2, v16

    .line 346
    .line 347
    :cond_6
    invoke-virtual {v10}, Lcb9;->g()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_7

    .line 352
    .line 353
    iget-boolean v4, v10, Lcb9;->t:Z

    .line 354
    .line 355
    const v5, 0x7f0fe9b7

    .line 356
    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    new-instance v6, Lka9;

    .line 364
    .line 365
    invoke-direct {v6, v9, v3, v7}, Lka9;-><init>(Lmb9;Li89;B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v6, v5, v4}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lht5;->B()Ly7;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    aput-object v4, v2, v7

    .line 376
    .line 377
    :cond_7
    invoke-virtual {v10}, Lcb9;->f()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_8

    .line 382
    .line 383
    iget-boolean v4, v10, Lcb9;->v:Z

    .line 384
    .line 385
    const v5, 0x7f0fe9b4

    .line 386
    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    new-instance v6, Lka9;

    .line 394
    .line 395
    move/from16 v10, v16

    .line 396
    .line 397
    invoke-direct {v6, v9, v3, v10}, Lka9;-><init>(Lmb9;Li89;B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v6, v5, v4}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lht5;->B()Ly7;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    aput-object v3, v2, p1

    .line 408
    .line 409
    :cond_8
    iget-object v2, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 410
    .line 411
    instance-of v2, v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 412
    .line 413
    if-eqz v2, :cond_a

    .line 414
    .line 415
    iget-object v2, v0, Lvu4;->H:Ld11;

    .line 416
    .line 417
    if-nez v2, :cond_9

    .line 418
    .line 419
    new-instance v2, Ld11;

    .line 420
    .line 421
    iget-object v3, v0, Lvu4;->r:Llkf;

    .line 422
    .line 423
    iget-object v3, v3, Llkf;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v3, Landroid/widget/LinearLayout;

    .line 426
    .line 427
    invoke-direct {v2, v0, v3, v8}, Ld11;-><init>(Lvu4;Landroid/widget/LinearLayout;Lpia;)V

    .line 428
    .line 429
    .line 430
    iput-object v2, v0, Lvu4;->H:Ld11;

    .line 431
    .line 432
    :cond_9
    new-instance v0, Lqu0;

    .line 433
    .line 434
    invoke-direct {v0, v8, v7}, Lqu0;-><init>(Lpia;B)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v1, Lht5;->p:Ljava/lang/Runnable;

    .line 438
    .line 439
    iget-object v0, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 440
    .line 441
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    invoke-virtual {v8, v2, v6, v0}, Lpia;->h(Ld07;Lp7;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 445
    .line 446
    .line 447
    :cond_a
    return-void

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
