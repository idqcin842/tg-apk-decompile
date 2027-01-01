.class public final synthetic Lvd3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpg3;


# direct methods
.method public synthetic constructor <init>(Lpg3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvd3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvd3;->b:Lpg3;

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
    iget-byte v1, v0, Lvd3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "dialogs_hint"

    .line 7
    .line 8
    const-wide/16 v4, 0xfa

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lpg3;->X3()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 22
    .line 23
    invoke-virtual {v0}, Lpg3;->s4()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 38
    .line 39
    iget-object v0, v0, Lks;->F2:Lyp2;

    .line 40
    .line 41
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 50
    .line 51
    invoke-virtual {v0}, Lpg3;->r4()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 56
    .line 57
    invoke-virtual {v0}, Lpg3;->D4()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_4
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 62
    .line 63
    invoke-virtual {v0}, Lpg3;->O4()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_5
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 68
    .line 69
    new-instance v1, Lp41;

    .line 70
    .line 71
    invoke-direct {v1}, Lp41;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 75
    .line 76
    .line 77
    new-instance v1, Lrd3;

    .line 78
    .line 79
    invoke-direct {v1, v0, v7}, Lrd3;-><init>(Lpg3;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_6
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 87
    .line 88
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 89
    .line 90
    invoke-direct {v1, v6, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v7, v1, Lorg/telegram/ui/PremiumPreviewFragment;->n0:Z

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 96
    .line 97
    .line 98
    new-instance v1, Lrd3;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-direct {v1, v0, v2}, Lrd3;-><init>(Lpg3;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_7
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 109
    .line 110
    invoke-virtual {v0}, Lpg3;->q4()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_8
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 115
    .line 116
    invoke-virtual {v0}, Lpg3;->P4()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_9
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 121
    .line 122
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 123
    .line 124
    invoke-direct {v1, v6, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v7, v1, Lorg/telegram/ui/PremiumPreviewFragment;->n0:Z

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 130
    .line 131
    .line 132
    new-instance v1, Lrd3;

    .line 133
    .line 134
    const/16 v2, 0x14

    .line 135
    .line 136
    invoke-direct {v1, v0, v2}, Lrd3;-><init>(Lpg3;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_a
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 144
    .line 145
    invoke-virtual {v0}, Lpg3;->A4()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_b
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 150
    .line 151
    invoke-virtual {v0}, Lpg3;->z4()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_c
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 156
    .line 157
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    const v1, 0x7f0ff0f9

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const v1, 0x7f0ff0fe

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    new-instance v12, Lsd3;

    .line 176
    .line 177
    invoke-direct {v12, v0, v7}, Lsd3;-><init>(Lpg3;B)V

    .line 178
    .line 179
    .line 180
    new-instance v13, Lrd3;

    .line 181
    .line 182
    const/4 v1, 0x6

    .line 183
    invoke-direct {v13, v0, v1}, Lrd3;-><init>(Lpg3;B)V

    .line 184
    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    invoke-static/range {v8 .. v16}, Lmk;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lxeb;Ltwe;Ljava/lang/Runnable;ZZLs7e;)Lqz4;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v1, v1, Lqz4;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lbv0;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_d
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 206
    .line 207
    invoke-virtual {v0}, Lpg3;->w4()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_e
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 212
    .line 213
    invoke-virtual {v0}, Lpg3;->u4()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_f
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 218
    .line 219
    invoke-virtual {v0}, Lpg3;->p4()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_10
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 224
    .line 225
    invoke-virtual {v0}, Lpg3;->G3()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    iget-object v1, v0, Lpg3;->I2:Ljava/util/ArrayList;

    .line 232
    .line 233
    if-eqz v1, :cond_3

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_3

    .line 240
    .line 241
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_3

    .line 246
    .line 247
    iget-object v1, v0, Lpg3;->I2:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lgm6;

    .line 254
    .line 255
    iget-object v3, v0, Lpg3;->G1:Lze3;

    .line 256
    .line 257
    if-eqz v3, :cond_0

    .line 258
    .line 259
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_0

    .line 264
    :cond_0
    iget-object v1, v1, Lam6;->a:Ljava/lang/CharSequence;

    .line 265
    .line 266
    :goto_0
    iget-object v3, v0, Lpg3;->I2:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    :goto_1
    if-ge v6, v4, :cond_1

    .line 273
    .line 274
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    check-cast v5, Lgm6;

    .line 281
    .line 282
    iput-object v1, v5, Lam6;->a:Ljava/lang/CharSequence;

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v3, v2, v0, v4}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iput-boolean v7, v2, Lorg/telegram/ui/PhotoViewer;->z7:Z

    .line 301
    .line 302
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iput-object v1, v2, Lorg/telegram/ui/PhotoViewer;->A7:Ljava/lang/CharSequence;

    .line 307
    .line 308
    new-instance v9, Ljava/util/ArrayList;

    .line 309
    .line 310
    iget-object v1, v0, Lpg3;->I2:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lpg3;->I2:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    new-array v1, v1, [Z

    .line 322
    .line 323
    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([ZZ)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    new-instance v13, Ltf3;

    .line 331
    .line 332
    invoke-direct {v13, v0, v1}, Ltf3;-><init>(Lpg3;[Z)V

    .line 333
    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v10, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    const/4 v12, 0x0

    .line 339
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/ui/PhotoViewer;->p1(Ljava/util/List;IIZLpc8;Lpr1;)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-boolean v7, v0, Lorg/telegram/ui/PhotoViewer;->i4:Z

    .line 347
    .line 348
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->R0:Lorg/telegram/ui/Components/CheckBox;

    .line 349
    .line 350
    const/16 v2, 0x8

    .line 351
    .line 352
    if-eqz v1, :cond_2

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/CheckBox;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    :cond_2
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->S0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 358
    .line 359
    if-eqz v0, :cond_3

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    :cond_3
    return-void

    .line 365
    :pswitch_11
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 366
    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lpg3;->N4(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_12
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 374
    .line 375
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Lws2;->B()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lpg3;->o5()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_13
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 387
    .line 388
    new-instance v1, Ljk8;

    .line 389
    .line 390
    const/4 v2, 0x2

    .line 391
    invoke-direct {v1, v0, v2, v7}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_14
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 399
    .line 400
    iget-object v1, v0, Lpg3;->D0:Ldg3;

    .line 401
    .line 402
    invoke-virtual {v1, v6}, Lzd4;->setIsEditing(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v6}, Lpg3;->m5(Z)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_15
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 410
    .line 411
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_16
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 416
    .line 417
    invoke-virtual {v0, v7}, Lpg3;->H3(Z)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_17
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 422
    .line 423
    iget-boolean v1, v0, Lpg3;->K0:Z

    .line 424
    .line 425
    if-eqz v1, :cond_4

    .line 426
    .line 427
    iget-object v1, v0, Lpg3;->I0:Lgf3;

    .line 428
    .line 429
    if-eqz v1, :cond_4

    .line 430
    .line 431
    invoke-virtual {v1}, Lod3;->g()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_4

    .line 436
    .line 437
    invoke-virtual {v0, v7, v7}, Lpg3;->a5(ZZ)V

    .line 438
    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_4
    invoke-virtual {v0}, Lpg3;->u5()V

    .line 442
    .line 443
    .line 444
    :goto_2
    return-void

    .line 445
    :pswitch_18
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 446
    .line 447
    iget-boolean v1, v0, Lpg3;->K0:Z

    .line 448
    .line 449
    if-eqz v1, :cond_5

    .line 450
    .line 451
    iget-object v1, v0, Lpg3;->I0:Lgf3;

    .line 452
    .line 453
    if-eqz v1, :cond_5

    .line 454
    .line 455
    invoke-virtual {v1}, Lod3;->g()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-nez v1, :cond_5

    .line 460
    .line 461
    invoke-virtual {v0, v7, v7}, Lpg3;->a5(ZZ)V

    .line 462
    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_5
    invoke-virtual {v0}, Lpg3;->u5()V

    .line 466
    .line 467
    .line 468
    :goto_3
    return-void

    .line 469
    :pswitch_19
    iget-object v9, v0, Lvd3;->b:Lpg3;

    .line 470
    .line 471
    iget-object v0, v9, Lpg3;->N2:Ljava/util/ArrayList;

    .line 472
    .line 473
    iget-object v1, v9, Lpg3;->H2:Ljg3;

    .line 474
    .line 475
    if-eqz v1, :cond_7

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-nez v1, :cond_7

    .line 482
    .line 483
    iput-boolean v6, v9, Lpg3;->R2:Z

    .line 484
    .line 485
    new-instance v10, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 488
    .line 489
    .line 490
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-ge v6, v1, :cond_6

    .line 495
    .line 496
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Ljava/lang/Long;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 503
    .line 504
    .line 505
    move-result-wide v1

    .line 506
    const-wide/16 v3, 0x0

    .line 507
    .line 508
    invoke-static {v1, v2, v3, v4}, Lgd7;->a(JJ)Lgd7;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    add-int/lit8 v6, v6, 0x1

    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_6
    iget-object v8, v9, Lpg3;->H2:Ljg3;

    .line 519
    .line 520
    iget-object v0, v9, Lpg3;->G1:Lze3;

    .line 521
    .line 522
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    iget-boolean v13, v9, Lpg3;->O2:Z

    .line 527
    .line 528
    iget v14, v9, Lpg3;->P2:I

    .line 529
    .line 530
    iget v15, v9, Lpg3;->Q2:I

    .line 531
    .line 532
    const/16 v16, 0x0

    .line 533
    .line 534
    const/4 v12, 0x0

    .line 535
    invoke-interface/range {v8 .. v16}, Ljg3;->t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z

    .line 536
    .line 537
    .line 538
    :cond_7
    return-void

    .line 539
    :pswitch_1a
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 540
    .line 541
    new-instance v1, Landroid/os/Bundle;

    .line 542
    .line 543
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string v2, "community_id"

    .line 547
    .line 548
    iget-wide v3, v0, Lpg3;->d3:J

    .line 549
    .line 550
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 551
    .line 552
    .line 553
    new-instance v2, Lvl2;

    .line 554
    .line 555
    invoke-direct {v2, v1}, Lvl2;-><init>(Landroid/os/Bundle;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v2}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :pswitch_1b
    iget-object v0, v0, Lvd3;->b:Lpg3;

    .line 563
    .line 564
    invoke-virtual {v0, v7, v6, v7, v6}, Lpg3;->t5(ZZZZ)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v0, Lpg3;->c0:Lgv9;

    .line 568
    .line 569
    invoke-virtual {v1, v7}, Lgv9;->b(Z)V

    .line 570
    .line 571
    .line 572
    new-instance v1, Lrd3;

    .line 573
    .line 574
    const/16 v2, 0x18

    .line 575
    .line 576
    invoke-direct {v1, v0, v2}, Lrd3;-><init>(Lpg3;B)V

    .line 577
    .line 578
    .line 579
    const-wide/16 v2, 0x64

    .line 580
    .line 581
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
