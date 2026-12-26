.class public final synthetic Lic3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf3;


# direct methods
.method public synthetic constructor <init>(Lgf3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lic3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lic3;->b:Lgf3;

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
    iget-byte v1, v0, Lic3;->a:B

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
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgf3;->P3()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgf3;->k4()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 38
    .line 39
    iget-object v0, v0, Lqr;->z2:Lvp2;

    .line 40
    .line 41
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgf3;->j4()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_3
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 54
    .line 55
    invoke-virtual {v0}, Lgf3;->v4()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_4
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 60
    .line 61
    invoke-virtual {v0}, Lgf3;->G4()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_5
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 66
    .line 67
    new-instance v1, Lx31;

    .line 68
    .line 69
    invoke-direct {v1}, Lx31;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 73
    .line 74
    .line 75
    new-instance v1, Lec3;

    .line 76
    .line 77
    invoke-direct {v1, v0, v7}, Lec3;-><init>(Lgf3;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_6
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 85
    .line 86
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 87
    .line 88
    invoke-direct {v1, v6, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v7, v1, Lorg/telegram/ui/PremiumPreviewFragment;->k0:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 94
    .line 95
    .line 96
    new-instance v1, Lec3;

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    invoke-direct {v1, v0, v2}, Lec3;-><init>(Lgf3;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_7
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 107
    .line 108
    invoke-virtual {v0}, Lgf3;->i4()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_8
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 113
    .line 114
    invoke-virtual {v0}, Lgf3;->H4()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_9
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 119
    .line 120
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 121
    .line 122
    invoke-direct {v1, v6, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v7, v1, Lorg/telegram/ui/PremiumPreviewFragment;->k0:Z

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 128
    .line 129
    .line 130
    new-instance v1, Lec3;

    .line 131
    .line 132
    const/16 v2, 0x14

    .line 133
    .line 134
    invoke-direct {v1, v0, v2}, Lec3;-><init>(Lgf3;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_a
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 142
    .line 143
    invoke-virtual {v0}, Lgf3;->s4()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_b
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 148
    .line 149
    invoke-virtual {v0}, Lgf3;->r4()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_c
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 154
    .line 155
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const v1, 0x7f0ff11c

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const v1, 0x7f0ff121

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    new-instance v12, Lfc3;

    .line 174
    .line 175
    invoke-direct {v12, v0, v7}, Lfc3;-><init>(Lgf3;B)V

    .line 176
    .line 177
    .line 178
    new-instance v13, Lec3;

    .line 179
    .line 180
    const/4 v1, 0x6

    .line 181
    invoke-direct {v13, v0, v1}, Lec3;-><init>(Lgf3;B)V

    .line 182
    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-static/range {v8 .. v16}, Ltj;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lv8c;Ljava/lang/Runnable;ZZLckb;)Lre6;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v1, v1, Lre6;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Llu0;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_d
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 204
    .line 205
    invoke-virtual {v0}, Lgf3;->o4()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_e
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 210
    .line 211
    invoke-virtual {v0}, Lgf3;->m4()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_f
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 216
    .line 217
    invoke-virtual {v0}, Lgf3;->h4()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_10
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 222
    .line 223
    invoke-virtual {v0}, Lgf3;->y3()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_3

    .line 228
    .line 229
    iget-object v1, v0, Lgf3;->F2:Ljava/util/ArrayList;

    .line 230
    .line 231
    if-eqz v1, :cond_3

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_3

    .line 238
    .line 239
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_3

    .line 244
    .line 245
    iget-object v1, v0, Lgf3;->F2:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lkk6;

    .line 252
    .line 253
    iget-object v3, v0, Lgf3;->D1:Lod3;

    .line 254
    .line 255
    if-eqz v3, :cond_0

    .line 256
    .line 257
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    goto :goto_0

    .line 262
    :cond_0
    iget-object v1, v1, Ldk6;->a:Ljava/lang/CharSequence;

    .line 263
    .line 264
    :goto_0
    iget-object v3, v0, Lgf3;->F2:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    :goto_1
    if-ge v6, v4, :cond_1

    .line 271
    .line 272
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    add-int/lit8 v6, v6, 0x1

    .line 277
    .line 278
    check-cast v5, Lkk6;

    .line 279
    .line 280
    iput-object v1, v5, Ldk6;->a:Ljava/lang/CharSequence;

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v3, v2, v0, v4}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-boolean v7, v2, Lorg/telegram/ui/PhotoViewer;->v7:Z

    .line 299
    .line 300
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iput-object v1, v2, Lorg/telegram/ui/PhotoViewer;->w7:Ljava/lang/CharSequence;

    .line 305
    .line 306
    new-instance v9, Ljava/util/ArrayList;

    .line 307
    .line 308
    iget-object v1, v0, Lgf3;->F2:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Lgf3;->F2:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    new-array v1, v1, [Z

    .line 320
    .line 321
    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([ZZ)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    new-instance v13, Lje3;

    .line 329
    .line 330
    invoke-direct {v13, v0, v1}, Lje3;-><init>(Lgf3;[Z)V

    .line 331
    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/List;IIZLya8;Lvr1;)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-boolean v7, v0, Lorg/telegram/ui/PhotoViewer;->f4:Z

    .line 345
    .line 346
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->O0:Lorg/telegram/ui/Components/CheckBox;

    .line 347
    .line 348
    const/16 v2, 0x8

    .line 349
    .line 350
    if-eqz v1, :cond_2

    .line 351
    .line 352
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/CheckBox;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    :cond_2
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->P0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 356
    .line 357
    if-eqz v0, :cond_3

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    :cond_3
    return-void

    .line 363
    :pswitch_11
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 364
    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lgf3;->F4(Landroid/view/View;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_12
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 372
    .line 373
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1}, Lvs2;->B()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lgf3;->g5()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_13
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 385
    .line 386
    new-instance v1, Lqi8;

    .line 387
    .line 388
    const/4 v2, 0x2

    .line 389
    invoke-direct {v1, v0, v2, v7}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_14
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 397
    .line 398
    iget-object v1, v0, Lgf3;->A0:Lue3;

    .line 399
    .line 400
    invoke-virtual {v1, v6}, Lhc4;->setIsEditing(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v6}, Lgf3;->e5(Z)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_15
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 408
    .line 409
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_16
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 414
    .line 415
    invoke-virtual {v0, v7}, Lgf3;->z3(Z)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_17
    iget-object v9, v0, Lic3;->b:Lgf3;

    .line 420
    .line 421
    iget-object v0, v9, Lgf3;->K2:Ljava/util/ArrayList;

    .line 422
    .line 423
    iget-object v1, v9, Lgf3;->E2:Laf3;

    .line 424
    .line 425
    if-eqz v1, :cond_5

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_5

    .line 432
    .line 433
    iput-boolean v6, v9, Lgf3;->O2:Z

    .line 434
    .line 435
    new-instance v10, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-ge v6, v1, :cond_4

    .line 445
    .line 446
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/lang/Long;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 453
    .line 454
    .line 455
    move-result-wide v1

    .line 456
    const-wide/16 v3, 0x0

    .line 457
    .line 458
    invoke-static {v1, v2, v3, v4}, Lrb7;->a(JJ)Lrb7;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    add-int/lit8 v6, v6, 0x1

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_4
    iget-object v8, v9, Lgf3;->E2:Laf3;

    .line 469
    .line 470
    iget-object v0, v9, Lgf3;->D1:Lod3;

    .line 471
    .line 472
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    iget-boolean v13, v9, Lgf3;->L2:Z

    .line 477
    .line 478
    iget v14, v9, Lgf3;->M2:I

    .line 479
    .line 480
    iget v15, v9, Lgf3;->N2:I

    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    const/4 v12, 0x0

    .line 485
    invoke-interface/range {v8 .. v16}, Laf3;->r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z

    .line 486
    .line 487
    .line 488
    :cond_5
    return-void

    .line 489
    :pswitch_18
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 490
    .line 491
    new-instance v1, Landroid/os/Bundle;

    .line 492
    .line 493
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 494
    .line 495
    .line 496
    const-string v2, "community_id"

    .line 497
    .line 498
    iget-wide v3, v0, Lgf3;->a3:J

    .line 499
    .line 500
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 501
    .line 502
    .line 503
    new-instance v2, Lql2;

    .line 504
    .line 505
    invoke-direct {v2, v1}, Lql2;-><init>(Landroid/os/Bundle;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v2}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_19
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 513
    .line 514
    iget-boolean v1, v0, Lgf3;->H0:Z

    .line 515
    .line 516
    if-eqz v1, :cond_6

    .line 517
    .line 518
    iget-object v1, v0, Lgf3;->F0:Lvd3;

    .line 519
    .line 520
    if-eqz v1, :cond_6

    .line 521
    .line 522
    invoke-virtual {v1}, Lbc3;->g()Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-nez v1, :cond_6

    .line 527
    .line 528
    invoke-virtual {v0, v7, v7}, Lgf3;->S4(ZZ)V

    .line 529
    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_6
    invoke-virtual {v0}, Lgf3;->m5()V

    .line 533
    .line 534
    .line 535
    :goto_3
    return-void

    .line 536
    :pswitch_1a
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 537
    .line 538
    iget-boolean v1, v0, Lgf3;->H0:Z

    .line 539
    .line 540
    if-eqz v1, :cond_7

    .line 541
    .line 542
    iget-object v1, v0, Lgf3;->F0:Lvd3;

    .line 543
    .line 544
    if-eqz v1, :cond_7

    .line 545
    .line 546
    invoke-virtual {v1}, Lbc3;->g()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-nez v1, :cond_7

    .line 551
    .line 552
    invoke-virtual {v0, v7, v7}, Lgf3;->S4(ZZ)V

    .line 553
    .line 554
    .line 555
    goto :goto_4

    .line 556
    :cond_7
    invoke-virtual {v0}, Lgf3;->m5()V

    .line 557
    .line 558
    .line 559
    :goto_4
    return-void

    .line 560
    :pswitch_1b
    iget-object v0, v0, Lic3;->b:Lgf3;

    .line 561
    .line 562
    invoke-virtual {v0, v7, v6, v7, v6}, Lgf3;->l5(ZZZZ)V

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Lgf3;->Z:Lgu9;

    .line 566
    .line 567
    invoke-virtual {v1, v7}, Lgu9;->b(Z)V

    .line 568
    .line 569
    .line 570
    new-instance v1, Lec3;

    .line 571
    .line 572
    const/16 v2, 0x18

    .line 573
    .line 574
    invoke-direct {v1, v0, v2}, Lec3;-><init>(Lgf3;B)V

    .line 575
    .line 576
    .line 577
    const-wide/16 v2, 0x64

    .line 578
    .line 579
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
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
