.class public final synthetic Ljb3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljb3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljb3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljb3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ljb3;->a:B

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, -0x1

    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x1

    .line 13
    const/4 v11, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Le75;

    .line 20
    .line 21
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lv85;

    .line 24
    .line 25
    iget-object v1, v1, Loa5;->m0:Lga2;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lga2;->b:Lrpb;

    .line 30
    .line 31
    iget-boolean v1, v1, Lrpb;->rtmp_stream:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lv85;->a2:Lorg/telegram/ui/LaunchActivity;

    .line 36
    .line 37
    invoke-static {v0}, Lkp9;->d(Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sput-boolean v11, Laa5;->j0:Z

    .line 42
    .line 43
    invoke-virtual {v0}, Lv85;->dismiss()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lqb;

    .line 50
    .line 51
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 54
    .line 55
    new-instance v2, Li85;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Li85;-><init>(Lorg/telegram/ui/LaunchActivity;Lqb;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Li85;->show()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lc75;

    .line 67
    .line 68
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v1, v1, Lc75;->J:Landroid/view/KeyEvent$Callback;

    .line 73
    .line 74
    check-cast v1, Lv85;

    .line 75
    .line 76
    iget-object v2, v1, Lv85;->S2:Lga2;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    iget-boolean v2, v2, Lga2;->w:Z

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lv85;->x1(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_2
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lw45;

    .line 91
    .line 92
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lni7;

    .line 95
    .line 96
    iget-boolean v1, v1, Lw45;->m:Z

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    :pswitch_3
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ls21;

    .line 107
    .line 108
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lej7;

    .line 111
    .line 112
    iget-boolean v1, v1, Ls21;->U:Z

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    :pswitch_4
    iget-object v2, v0, Ljb3;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lhw4;

    .line 123
    .line 124
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lioc;

    .line 127
    .line 128
    iget-object v3, v2, Lbv0;->c:Lsu0;

    .line 129
    .line 130
    iget-object v4, v2, Lbv0;->K0:Ls7e;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Landroid/view/View;

    .line 137
    .line 138
    invoke-static {v3, v4, v5}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const v4, 0x7f0fd985

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v5, Law4;

    .line 150
    .line 151
    invoke-direct {v5, v2, v0, v11}, Law4;-><init>(Lhw4;Lioc;B)V

    .line 152
    .line 153
    .line 154
    const v6, 0x7f08076b

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v6, v4, v5, v11}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 158
    .line 159
    .line 160
    const v4, 0x7f0fe217

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    new-instance v5, Law4;

    .line 168
    .line 169
    invoke-direct {v5, v2, v0, v10}, Law4;-><init>(Lhw4;Lioc;B)V

    .line 170
    .line 171
    .line 172
    const v0, 0x7f08061e

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v0, v4, v5, v11}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v2, Lbw0;->m1:Lo59;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v0, v1, v11}, Lo59;->c1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v3, v0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Lht5;->c0()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_5
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lfv4;

    .line 200
    .line 201
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lcv4;

    .line 204
    .line 205
    iget-object v1, v1, Lfv4;->a:Lq73;

    .line 206
    .line 207
    iget-wide v2, v0, Lcv4;->a:J

    .line 208
    .line 209
    iget-object v0, v1, Lq73;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lvu4;

    .line 212
    .line 213
    iget-object v1, v0, Lvu4;->x:Laj4;

    .line 214
    .line 215
    invoke-virtual {v1, v2, v3}, Laj4;->a(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lvu4;->j()V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 222
    .line 223
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lvu4;->g()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lvu4;->f:Ltg7;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v1, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Ltg7;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lmb9;

    .line 249
    .line 250
    iput-object v9, v0, Lmb9;->O:Lydc;

    .line 251
    .line 252
    iput-object v9, v0, Lmb9;->Q:Lzl8;

    .line 253
    .line 254
    iget-object v2, v0, Lmb9;->d:Lcb9;

    .line 255
    .line 256
    invoke-virtual {v2, v9}, Lcb9;->v(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v1}, Lcb9;->t(Ljava/util/ArrayList;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lmb9;->H0()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_6
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lfv4;

    .line 269
    .line 270
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v1, v1, Lfv4;->a:Lq73;

    .line 275
    .line 276
    iget-object v1, v1, Lq73;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lvu4;

    .line 279
    .line 280
    iget-object v2, v1, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 281
    .line 282
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v1, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v1, Lvu4;->y:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1}, Lvu4;->f()V

    .line 297
    .line 298
    .line 299
    iput-object v9, v1, Lvu4;->z:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v1, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 305
    .line 306
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lvu4;->g()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_7
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Lxt4;

    .line 316
    .line 317
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ll8;

    .line 320
    .line 321
    iget-boolean v2, v1, Lxt4;->d:Z

    .line 322
    .line 323
    if-eqz v2, :cond_4

    .line 324
    .line 325
    iget-object v2, v0, Ll8;->a:Ls21;

    .line 326
    .line 327
    iget-boolean v2, v2, Ls21;->U:Z

    .line 328
    .line 329
    if-nez v2, :cond_5

    .line 330
    .line 331
    invoke-virtual {v0, v10}, Ll8;->b(Z)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v1, Lxt4;->h:Ljava/lang/String;

    .line 335
    .line 336
    new-instance v3, Lwt4;

    .line 337
    .line 338
    invoke-direct {v3, v1, v0, v11}, Lwt4;-><init>(Lxt4;Ll8;B)V

    .line 339
    .line 340
    .line 341
    new-instance v4, Lwt4;

    .line 342
    .line 343
    invoke-direct {v4, v1, v0, v10}, Lwt4;-><init>(Lxt4;Ll8;B)V

    .line 344
    .line 345
    .line 346
    sget v0, Lsue;->w0:I

    .line 347
    .line 348
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    new-instance v1, Ljtd;

    .line 353
    .line 354
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-object v2, v1, Ljtd;->slug:Ljava/lang/String;

    .line 358
    .line 359
    new-instance v2, Ljl0;

    .line 360
    .line 361
    invoke-direct {v2, v4, v3, v10}, Ljl0;-><init>(Ltwe;Ltwe;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1, v2, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_4
    check-cast v1, Lyt4;

    .line 369
    .line 370
    iget-object v0, v1, Lyt4;->r:Lzt4;

    .line 371
    .line 372
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 373
    .line 374
    .line 375
    :cond_5
    :goto_1
    return-void

    .line 376
    :pswitch_8
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lnr4;

    .line 379
    .line 380
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lxl6;

    .line 383
    .line 384
    invoke-virtual {v1, v0, v11}, Lnr4;->f(Lxl6;Z)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v1, Lnr4;->J:Ln22;

    .line 388
    .line 389
    invoke-virtual {v0}, Lp7;->p()V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_9
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lyq4;

    .line 396
    .line 397
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lfc2;

    .line 400
    .line 401
    iget-wide v1, v1, Lyq4;->d:J

    .line 402
    .line 403
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v0, v1}, Lfc2;->a(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_a
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lzh;

    .line 414
    .line 415
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lbv0;

    .line 418
    .line 419
    invoke-virtual {v1}, Lzh;->run()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_b
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Landroid/app/Activity;

    .line 429
    .line 430
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lbxc;

    .line 433
    .line 434
    iget-object v0, v0, Lbxc;->url:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v1, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_c
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Ltn4;

    .line 443
    .line 444
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lo7;

    .line 447
    .line 448
    iget-object v2, v1, Ltn4;->K:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v0}, Lo7;->getFilter()Lkf4;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    iget v3, v1, Ltn4;->N:I

    .line 459
    .line 460
    if-eq v3, v2, :cond_6

    .line 461
    .line 462
    iput v2, v1, Ltn4;->N:I

    .line 463
    .line 464
    invoke-virtual {v1}, Ltn4;->f()V

    .line 465
    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_6
    invoke-virtual {v0}, Lo7;->getFilter()Lkf4;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget-boolean v2, v2, Lkf4;->h:Z

    .line 473
    .line 474
    if-eqz v2, :cond_8

    .line 475
    .line 476
    iget-object v2, v0, Lo7;->a:Lik0;

    .line 477
    .line 478
    iget-boolean v2, v2, Lik0;->f:Z

    .line 479
    .line 480
    if-nez v2, :cond_7

    .line 481
    .line 482
    invoke-virtual {v0, v10}, Lo7;->setSelectedForDelete(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_7
    invoke-virtual {v0}, Lo7;->getFilter()Lkf4;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v1, v0}, Ltn4;->g(Lkf4;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v1, Ltn4;->M:Lsn4;

    .line 494
    .line 495
    if-eqz v1, :cond_8

    .line 496
    .line 497
    check-cast v1, Lwf3;

    .line 498
    .line 499
    invoke-virtual {v1, v0}, Lwf3;->a(Lkf4;)V

    .line 500
    .line 501
    .line 502
    :cond_8
    :goto_2
    return-void

    .line 503
    :pswitch_d
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lorg/telegram/ui/Components/FragmentContextView;

    .line 506
    .line 507
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, [F

    .line 510
    .line 511
    sget-object v2, Lorg/telegram/ui/Components/FragmentContextView;->Z0:[F

    .line 512
    .line 513
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    iget-boolean v3, v1, Lorg/telegram/ui/Components/FragmentContextView;->c0:Z

    .line 518
    .line 519
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MediaController;->y(Z)F

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    move v3, v11

    .line 524
    :goto_3
    if-ge v3, v7, :cond_9

    .line 525
    .line 526
    const v4, 0x3dcccccd    # 0.1f

    .line 527
    .line 528
    .line 529
    sub-float v4, v2, v4

    .line 530
    .line 531
    aget v5, v0, v3

    .line 532
    .line 533
    cmpg-float v4, v4, v5

    .line 534
    .line 535
    if-lez v4, :cond_a

    .line 536
    .line 537
    add-int/lit8 v3, v3, 0x1

    .line 538
    .line 539
    goto :goto_3

    .line 540
    :cond_9
    move v3, v6

    .line 541
    :cond_a
    add-int/2addr v3, v10

    .line 542
    if-lt v3, v7, :cond_b

    .line 543
    .line 544
    move v3, v11

    .line 545
    :cond_b
    aget v0, v0, v3

    .line 546
    .line 547
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    iget-boolean v4, v1, Lorg/telegram/ui/Components/FragmentContextView;->c0:Z

    .line 552
    .line 553
    invoke-virtual {v3, v4, v0}, Lorg/telegram/messenger/MediaController;->k0(ZF)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v2, v0, v10}, Lorg/telegram/ui/Components/FragmentContextView;->l(FFZ)V

    .line 557
    .line 558
    .line 559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    iget-object v0, v1, Lorg/telegram/ui/Components/FragmentContextView;->E0:Lhf5;

    .line 564
    .line 565
    if-nez v0, :cond_d

    .line 566
    .line 567
    iget-wide v4, v1, Lorg/telegram/ui/Components/FragmentContextView;->G0:J

    .line 568
    .line 569
    sub-long v4, v2, v4

    .line 570
    .line 571
    const-wide/16 v12, 0x12c

    .line 572
    .line 573
    cmp-long v0, v4, v12

    .line 574
    .line 575
    if-lez v0, :cond_d

    .line 576
    .line 577
    sget-object v0, Ljf5;->w:Ljf5;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljf5;->c()Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-eqz v4, :cond_d

    .line 584
    .line 585
    invoke-virtual {v0}, Ljf5;->b()V

    .line 586
    .line 587
    .line 588
    iget-object v0, v1, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 589
    .line 590
    if-eqz v0, :cond_d

    .line 591
    .line 592
    iget-object v4, v1, Lorg/telegram/ui/Components/FragmentContextView;->F0:Landroid/view/ViewGroup;

    .line 593
    .line 594
    if-eqz v4, :cond_d

    .line 595
    .line 596
    new-instance v4, Lhf5;

    .line 597
    .line 598
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-direct {v4, v5, v10}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4, v10}, Lhf5;->r(Z)V

    .line 606
    .line 607
    .line 608
    const-wide/16 v12, 0x8fc

    .line 609
    .line 610
    iput-wide v12, v4, Lhf5;->d:J

    .line 611
    .line 612
    iput-boolean v10, v4, Lhf5;->a0:Z

    .line 613
    .line 614
    iput-boolean v10, v4, Lhf5;->e:Z

    .line 615
    .line 616
    const/high16 v5, 0x40e00000    # 7.0f

    .line 617
    .line 618
    const/high16 v8, 0x41300000    # 11.0f

    .line 619
    .line 620
    const/high16 v12, 0x40c00000    # 6.0f

    .line 621
    .line 622
    invoke-virtual {v4, v8, v12, v8, v5}, Lhf5;->o(FFFF)V

    .line 623
    .line 624
    .line 625
    invoke-static {v12}, Lgm;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    neg-int v5, v5

    .line 630
    int-to-float v5, v5

    .line 631
    iput v5, v4, Lhf5;->y0:F

    .line 632
    .line 633
    iput-object v4, v1, Lorg/telegram/ui/Components/FragmentContextView;->E0:Lhf5;

    .line 634
    .line 635
    const/high16 v5, 0x41000000    # 8.0f

    .line 636
    .line 637
    invoke-static {v5}, Lgm;->M(F)I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    invoke-static {v5}, Lgm;->M(F)I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    invoke-virtual {v4, v8, v11, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 646
    .line 647
    .line 648
    instance-of v5, v0, Lpr1;

    .line 649
    .line 650
    if-eqz v5, :cond_c

    .line 651
    .line 652
    check-cast v0, Lpr1;

    .line 653
    .line 654
    iget-object v0, v0, Lpr1;->P:Lpj0;

    .line 655
    .line 656
    invoke-virtual {v4, v0, v9}, Lhf5;->l(Lpj0;Lsj0;)V

    .line 657
    .line 658
    .line 659
    :cond_c
    const v0, 0x7f0fd78f

    .line 660
    .line 661
    .line 662
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v4, v0}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 667
    .line 668
    .line 669
    new-instance v0, Lji;

    .line 670
    .line 671
    invoke-direct {v0, v4, v7}, Lji;-><init>(Lhf5;B)V

    .line 672
    .line 673
    .line 674
    iput-object v0, v4, Lhf5;->u0:Ljava/lang/Runnable;

    .line 675
    .line 676
    iget-object v0, v1, Lorg/telegram/ui/Components/FragmentContextView;->F0:Landroid/view/ViewGroup;

    .line 677
    .line 678
    const/16 v5, 0x96

    .line 679
    .line 680
    const/16 v7, 0x37

    .line 681
    .line 682
    invoke-static {v6, v5, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 687
    .line 688
    .line 689
    iget-object v0, v1, Lorg/telegram/ui/Components/FragmentContextView;->J:Lp7;

    .line 690
    .line 691
    invoke-virtual {v4, v0, v10}, Lhf5;->A(Landroid/view/View;Z)V

    .line 692
    .line 693
    .line 694
    :cond_d
    iput-wide v2, v1, Lorg/telegram/ui/Components/FragmentContextView;->G0:J

    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_e
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Ldf4;

    .line 700
    .line 701
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Lef4;

    .line 704
    .line 705
    invoke-virtual {v0}, Lef4;->getSuggestedFilter()Lrmb;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    new-instance v12, Ly97;

    .line 710
    .line 711
    invoke-direct {v12}, Ly97;-><init>()V

    .line 712
    .line 713
    .line 714
    iget-object v2, v0, Lrmb;->filter:Lqmb;

    .line 715
    .line 716
    iget-object v2, v2, Lqmb;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 717
    .line 718
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 719
    .line 720
    iput-object v7, v12, Ly97;->b:Ljava/lang/String;

    .line 721
    .line 722
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 723
    .line 724
    iput-object v2, v12, Ly97;->c:Ljava/util/ArrayList;

    .line 725
    .line 726
    iput v8, v12, Ly97;->a:I

    .line 727
    .line 728
    :goto_4
    iget-object v2, v1, Ldf4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 729
    .line 730
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    iget-object v2, v2, Lra7;->O0:Landroid/util/SparseArray;

    .line 735
    .line 736
    iget v7, v12, Ly97;->a:I

    .line 737
    .line 738
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    if-eqz v2, :cond_e

    .line 743
    .line 744
    iget v2, v12, Ly97;->a:I

    .line 745
    .line 746
    add-int/2addr v2, v10

    .line 747
    iput v2, v12, Ly97;->a:I

    .line 748
    .line 749
    goto :goto_4

    .line 750
    :cond_e
    iget-object v2, v1, Ldf4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 751
    .line 752
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v2}, Lra7;->V0()Ljava/util/ArrayList;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    iput v2, v12, Ly97;->f:I

    .line 765
    .line 766
    iput v6, v12, Ly97;->d:I

    .line 767
    .line 768
    iput v6, v12, Ly97;->e:I

    .line 769
    .line 770
    move v2, v11

    .line 771
    :goto_5
    iget-object v6, v0, Lrmb;->filter:Lqmb;

    .line 772
    .line 773
    if-ge v2, v8, :cond_13

    .line 774
    .line 775
    if-nez v2, :cond_f

    .line 776
    .line 777
    iget-object v6, v6, Lqmb;->include_peers:Ljava/util/ArrayList;

    .line 778
    .line 779
    iget-object v7, v12, Ly97;->h:Ljava/util/ArrayList;

    .line 780
    .line 781
    goto :goto_6

    .line 782
    :cond_f
    iget-object v6, v6, Lqmb;->exclude_peers:Ljava/util/ArrayList;

    .line 783
    .line 784
    iget-object v7, v12, Ly97;->i:Ljava/util/ArrayList;

    .line 785
    .line 786
    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    move v13, v11

    .line 791
    :goto_7
    if-ge v13, v9, :cond_12

    .line 792
    .line 793
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v14

    .line 797
    check-cast v14, Lgub;

    .line 798
    .line 799
    const-wide/16 v15, 0x0

    .line 800
    .line 801
    iget-wide v3, v14, Lgub;->user_id:J

    .line 802
    .line 803
    cmp-long v17, v3, v15

    .line 804
    .line 805
    if-nez v17, :cond_11

    .line 806
    .line 807
    iget-wide v3, v14, Lgub;->chat_id:J

    .line 808
    .line 809
    cmp-long v17, v3, v15

    .line 810
    .line 811
    if-eqz v17, :cond_10

    .line 812
    .line 813
    :goto_8
    neg-long v3, v3

    .line 814
    goto :goto_9

    .line 815
    :cond_10
    iget-wide v3, v14, Lgub;->channel_id:J

    .line 816
    .line 817
    goto :goto_8

    .line 818
    :cond_11
    :goto_9
    invoke-static {v13, v10, v3, v4, v7}, Loag;->f(IIJLjava/util/ArrayList;)I

    .line 819
    .line 820
    .line 821
    move-result v13

    .line 822
    goto :goto_7

    .line 823
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 824
    .line 825
    goto :goto_5

    .line 826
    :cond_13
    iget-boolean v2, v6, Lqmb;->groups:Z

    .line 827
    .line 828
    if-eqz v2, :cond_14

    .line 829
    .line 830
    iget v2, v12, Ly97;->g:I

    .line 831
    .line 832
    sget v3, Lra7;->A5:I

    .line 833
    .line 834
    or-int/2addr v2, v5

    .line 835
    iput v2, v12, Ly97;->g:I

    .line 836
    .line 837
    :cond_14
    iget-boolean v2, v6, Lqmb;->bots:Z

    .line 838
    .line 839
    if-eqz v2, :cond_15

    .line 840
    .line 841
    iget v2, v12, Ly97;->g:I

    .line 842
    .line 843
    sget v3, Lra7;->A5:I

    .line 844
    .line 845
    or-int/lit8 v2, v2, 0x10

    .line 846
    .line 847
    iput v2, v12, Ly97;->g:I

    .line 848
    .line 849
    :cond_15
    iget-boolean v2, v6, Lqmb;->contacts:Z

    .line 850
    .line 851
    if-eqz v2, :cond_16

    .line 852
    .line 853
    iget v2, v12, Ly97;->g:I

    .line 854
    .line 855
    sget v3, Lra7;->A5:I

    .line 856
    .line 857
    or-int/2addr v2, v10

    .line 858
    iput v2, v12, Ly97;->g:I

    .line 859
    .line 860
    :cond_16
    iget-boolean v2, v6, Lqmb;->non_contacts:Z

    .line 861
    .line 862
    if-eqz v2, :cond_17

    .line 863
    .line 864
    iget v2, v12, Ly97;->g:I

    .line 865
    .line 866
    sget v3, Lra7;->A5:I

    .line 867
    .line 868
    or-int/2addr v2, v8

    .line 869
    iput v2, v12, Ly97;->g:I

    .line 870
    .line 871
    :cond_17
    iget-boolean v2, v6, Lqmb;->broadcasts:Z

    .line 872
    .line 873
    if-eqz v2, :cond_18

    .line 874
    .line 875
    iget v2, v12, Ly97;->g:I

    .line 876
    .line 877
    sget v3, Lra7;->A5:I

    .line 878
    .line 879
    or-int/lit8 v2, v2, 0x8

    .line 880
    .line 881
    iput v2, v12, Ly97;->g:I

    .line 882
    .line 883
    :cond_18
    iget-boolean v2, v6, Lqmb;->exclude_archived:Z

    .line 884
    .line 885
    if-eqz v2, :cond_19

    .line 886
    .line 887
    iget v2, v12, Ly97;->g:I

    .line 888
    .line 889
    sget v3, Lra7;->A5:I

    .line 890
    .line 891
    or-int/lit16 v2, v2, 0x80

    .line 892
    .line 893
    iput v2, v12, Ly97;->g:I

    .line 894
    .line 895
    :cond_19
    iget-boolean v2, v6, Lqmb;->exclude_read:Z

    .line 896
    .line 897
    if-eqz v2, :cond_1a

    .line 898
    .line 899
    iget v2, v12, Ly97;->g:I

    .line 900
    .line 901
    sget v3, Lra7;->A5:I

    .line 902
    .line 903
    or-int/lit8 v2, v2, 0x40

    .line 904
    .line 905
    iput v2, v12, Ly97;->g:I

    .line 906
    .line 907
    :cond_1a
    iget-boolean v2, v6, Lqmb;->exclude_muted:Z

    .line 908
    .line 909
    if-eqz v2, :cond_1b

    .line 910
    .line 911
    iget v2, v12, Ly97;->g:I

    .line 912
    .line 913
    sget v3, Lra7;->A5:I

    .line 914
    .line 915
    or-int/lit8 v2, v2, 0x20

    .line 916
    .line 917
    iput v2, v12, Ly97;->g:I

    .line 918
    .line 919
    :cond_1b
    iget v13, v12, Ly97;->g:I

    .line 920
    .line 921
    iget-object v14, v12, Ly97;->b:Ljava/lang/String;

    .line 922
    .line 923
    iget-object v15, v12, Ly97;->c:Ljava/util/ArrayList;

    .line 924
    .line 925
    iget-boolean v2, v12, Ly97;->n:Z

    .line 926
    .line 927
    iget v3, v12, Ly97;->m:I

    .line 928
    .line 929
    iget-object v4, v12, Ly97;->h:Ljava/util/ArrayList;

    .line 930
    .line 931
    iget-object v5, v12, Ly97;->i:Ljava/util/ArrayList;

    .line 932
    .line 933
    iget-object v6, v12, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 934
    .line 935
    iget-object v7, v1, Ldf4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 936
    .line 937
    new-instance v8, Llc4;

    .line 938
    .line 939
    const/4 v9, 0x6

    .line 940
    invoke-direct {v8, v1, v0, v9}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 941
    .line 942
    .line 943
    const/16 v21, 0x1

    .line 944
    .line 945
    const/16 v22, 0x1

    .line 946
    .line 947
    const/16 v23, 0x1

    .line 948
    .line 949
    const/16 v24, 0x1

    .line 950
    .line 951
    const/16 v25, 0x1

    .line 952
    .line 953
    move/from16 v16, v2

    .line 954
    .line 955
    move/from16 v17, v3

    .line 956
    .line 957
    move-object/from16 v18, v4

    .line 958
    .line 959
    move-object/from16 v19, v5

    .line 960
    .line 961
    move-object/from16 v20, v6

    .line 962
    .line 963
    move-object/from16 v26, v7

    .line 964
    .line 965
    move-object/from16 v27, v8

    .line 966
    .line 967
    invoke-static/range {v12 .. v27}, Lgd4;->H0(Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :pswitch_f
    iget-object v2, v0, Ljb3;->b:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v2, Lp74;

    .line 974
    .line 975
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Ll74;

    .line 978
    .line 979
    sput-object v1, Lp74;->S:Landroid/view/View;

    .line 980
    .line 981
    iget-object v1, v2, Lp74;->O:Ln74;

    .line 982
    .line 983
    if-eqz v1, :cond_1c

    .line 984
    .line 985
    iget-object v1, v1, Ln74;->k:Ltwe;

    .line 986
    .line 987
    if-eqz v1, :cond_1c

    .line 988
    .line 989
    iget-object v0, v0, Ll74;->a:Ljava/lang/String;

    .line 990
    .line 991
    invoke-interface {v1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    :cond_1c
    return-void

    .line 995
    :pswitch_10
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v1, Ll64;

    .line 998
    .line 999
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Lxwc;

    .line 1002
    .line 1003
    iget-object v1, v1, Ll64;->c:Lsj7;

    .line 1004
    .line 1005
    iget v0, v0, Lxwc;->id:I

    .line 1006
    .line 1007
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v1, v0}, Lsj7;->a(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    return-void

    .line 1015
    :pswitch_11
    const-wide/16 v15, 0x0

    .line 1016
    .line 1017
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v1, Lty3;

    .line 1020
    .line 1021
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Ln0b;

    .line 1024
    .line 1025
    iget-object v2, v1, Lty3;->w:Lbz3;

    .line 1026
    .line 1027
    iget-object v3, v2, Lbz3;->H0:Lqw3;

    .line 1028
    .line 1029
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    if-eq v4, v6, :cond_20

    .line 1034
    .line 1035
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-eqz v0, :cond_20

    .line 1040
    .line 1041
    invoke-virtual {v0}, Lo69;->b()I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    iget v4, v2, Lbz3;->j1:I

    .line 1046
    .line 1047
    if-ne v3, v4, :cond_1f

    .line 1048
    .line 1049
    iget-object v0, v2, Lbz3;->l1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1050
    .line 1051
    if-eqz v0, :cond_1d

    .line 1052
    .line 1053
    iget-object v0, v2, Lbz3;->x1:Ldy3;

    .line 1054
    .line 1055
    if-eqz v0, :cond_20

    .line 1056
    .line 1057
    iget-object v1, v2, Lbz3;->N1:Lmjb;

    .line 1058
    .line 1059
    iget-wide v1, v1, Lmjb;->id:J

    .line 1060
    .line 1061
    invoke-interface {v0, v1, v2}, Ldy3;->x(J)V

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_b

    .line 1065
    .line 1066
    :cond_1d
    iget v0, v2, Lbz3;->g1:I

    .line 1067
    .line 1068
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    iget-object v0, v0, Lra7;->e4:Landroid/content/SharedPreferences;

    .line 1073
    .line 1074
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    const-string v3, "group_hide_stickers_"

    .line 1081
    .line 1082
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v3, v2, Lbz3;->N1:Lmjb;

    .line 1086
    .line 1087
    iget-wide v3, v3, Lmjb;->id:J

    .line 1088
    .line 1089
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    iget-object v3, v2, Lbz3;->N1:Lmjb;

    .line 1097
    .line 1098
    iget-object v3, v3, Lmjb;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1099
    .line 1100
    if-eqz v3, :cond_1e

    .line 1101
    .line 1102
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1103
    .line 1104
    goto :goto_a

    .line 1105
    :cond_1e
    move-wide v3, v15

    .line 1106
    :goto_a
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2, v11}, Lbz3;->X(Z)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v0, v2, Lbz3;->C0:Lty3;

    .line 1117
    .line 1118
    if-eqz v0, :cond_20

    .line 1119
    .line 1120
    invoke-virtual {v0}, Lty3;->f()V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_b

    .line 1124
    :cond_1f
    iget-object v3, v1, Lty3;->h:Landroid/util/SparseArray;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Lo69;->b()I

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    iget-object v2, v2, Lbz3;->n1:Ljava/util/ArrayList;

    .line 1135
    .line 1136
    if-ne v0, v2, :cond_20

    .line 1137
    .line 1138
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1139
    .line 1140
    iget-object v2, v1, Lty3;->c:Landroid/content/Context;

    .line 1141
    .line 1142
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1143
    .line 1144
    .line 1145
    const v2, 0x7f0ff432

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1153
    .line 1154
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 1155
    .line 1156
    const v2, 0x7f0ff433

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1164
    .line 1165
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 1166
    .line 1167
    const v2, 0x7f0ff456

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    new-instance v3, Ljr3;

    .line 1175
    .line 1176
    invoke-direct {v3, v1, v5}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1180
    .line 1181
    .line 1182
    const v1, 0x7f0ff654

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-virtual {v0, v1, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Lve;->show()V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0, v6}, Lve;->d(I)Landroid/view/View;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    check-cast v0, Landroid/widget/TextView;

    .line 1202
    .line 1203
    if-eqz v0, :cond_20

    .line 1204
    .line 1205
    sget v1, Lw7e;->k7:I

    .line 1206
    .line 1207
    invoke-static {v0, v1, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_20
    :goto_b
    return-void

    .line 1211
    :pswitch_12
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v1, Llv3;

    .line 1214
    .line 1215
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lgn;

    .line 1218
    .line 1219
    iget-object v2, v1, Llv3;->z1:Lk8;

    .line 1220
    .line 1221
    if-eqz v2, :cond_21

    .line 1222
    .line 1223
    invoke-virtual {v2, v10}, Lk8;->d(Z)V

    .line 1224
    .line 1225
    .line 1226
    iput-object v9, v1, Llv3;->z1:Lk8;

    .line 1227
    .line 1228
    new-instance v2, Landroid/text/SpannableString;

    .line 1229
    .line 1230
    iget v3, v1, Lbv0;->a:I

    .line 1231
    .line 1232
    invoke-virtual {v0}, Lgn;->getDocumentId()J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v4

    .line 1236
    invoke-static {v3, v4, v5}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-static {v3}, Lh27;->V(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v3

    .line 1244
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    const/16 v4, 0x21

    .line 1252
    .line 1253
    invoke-virtual {v2, v0, v11, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v2}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    if-eqz v0, :cond_21

    .line 1261
    .line 1262
    iget-object v0, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1263
    .line 1264
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1265
    .line 1266
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 1267
    .line 1268
    new-instance v2, Lq01;

    .line 1269
    .line 1270
    invoke-direct {v2, v0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 1271
    .line 1272
    .line 1273
    const v0, 0x7f0ff0c3

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v2, v0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1285
    .line 1286
    .line 1287
    :cond_21
    return-void

    .line 1288
    :pswitch_13
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v1, Lf41;

    .line 1291
    .line 1292
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 1297
    .line 1298
    .line 1299
    new-instance v1, Lp41;

    .line 1300
    .line 1301
    invoke-direct {v1}, Lp41;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1305
    .line 1306
    .line 1307
    return-void

    .line 1308
    :pswitch_14
    iget-object v2, v0, Ljb3;->b:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v2, Loh3;

    .line 1311
    .line 1312
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 1315
    .line 1316
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1321
    .line 1322
    cmpl-float v2, v2, v3

    .line 1323
    .line 1324
    if-lez v2, :cond_22

    .line 1325
    .line 1326
    if-eqz v0, :cond_22

    .line 1327
    .line 1328
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 1329
    .line 1330
    .line 1331
    :cond_22
    return-void

    .line 1332
    :pswitch_15
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v1, Lpg3;

    .line 1335
    .line 1336
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v0, Ljava/lang/String;

    .line 1339
    .line 1340
    new-instance v2, Lxd3;

    .line 1341
    .line 1342
    invoke-direct {v2, v1, v0, v11}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1343
    .line 1344
    .line 1345
    const-wide/16 v0, 0xfa

    .line 1346
    .line 1347
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1348
    .line 1349
    .line 1350
    return-void

    .line 1351
    :pswitch_16
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v1, Lpg3;

    .line 1354
    .line 1355
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v0, Llkf;

    .line 1358
    .line 1359
    invoke-virtual {v1, v0}, Lpg3;->v4(Llkf;)V

    .line 1360
    .line 1361
    .line 1362
    return-void

    .line 1363
    :pswitch_17
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 1364
    .line 1365
    move-object v2, v1

    .line 1366
    check-cast v2, Lpg3;

    .line 1367
    .line 1368
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 1369
    .line 1370
    move-object v3, v0

    .line 1371
    check-cast v3, Ljava/util/ArrayList;

    .line 1372
    .line 1373
    const/4 v6, 0x0

    .line 1374
    const/4 v7, 0x0

    .line 1375
    const/16 v4, 0x66

    .line 1376
    .line 1377
    const/4 v5, 0x0

    .line 1378
    invoke-virtual/range {v2 .. v7}, Lpg3;->T4(Ljava/util/ArrayList;IZZLjava/util/HashSet;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 1382
    .line 1383
    .line 1384
    return-void

    .line 1385
    :pswitch_18
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v1, [Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1388
    .line 1389
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v0, [I

    .line 1392
    .line 1393
    aget-object v1, v1, v11

    .line 1394
    .line 1395
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    aget v0, v0, v11

    .line 1400
    .line 1401
    invoke-virtual {v1, v0}, Lri8;->e(I)V

    .line 1402
    .line 1403
    .line 1404
    return-void

    .line 1405
    :pswitch_19
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v1, Lpg3;

    .line 1408
    .line 1409
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v0, [Lve;

    .line 1412
    .line 1413
    invoke-virtual {v1, v0}, Lpg3;->Z3([Lve;)V

    .line 1414
    .line 1415
    .line 1416
    return-void

    .line 1417
    :pswitch_1a
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v1, Lpg3;

    .line 1420
    .line 1421
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v0, Lht5;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Lht5;->v()V

    .line 1426
    .line 1427
    .line 1428
    new-instance v0, Lorg/telegram/ui/ProxyListActivity;

    .line 1429
    .line 1430
    invoke-direct {v0}, Lorg/telegram/ui/ProxyListActivity;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v1, v0}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1434
    .line 1435
    .line 1436
    return-void

    .line 1437
    :pswitch_1b
    iget-object v2, v0, Ljb3;->b:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v2, Lcc3;

    .line 1440
    .line 1441
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v0, Lt41;

    .line 1444
    .line 1445
    iget-object v3, v2, Lcc3;->R1:Lbc3;

    .line 1446
    .line 1447
    iget-object v4, v2, Lcc3;->V1:[Lj35;

    .line 1448
    .line 1449
    move v6, v11

    .line 1450
    :goto_c
    array-length v12, v4

    .line 1451
    if-ge v6, v12, :cond_24

    .line 1452
    .line 1453
    aget-object v12, v4, v6

    .line 1454
    .line 1455
    if-eqz v12, :cond_23

    .line 1456
    .line 1457
    iget-boolean v12, v12, Lj35;->b:Z

    .line 1458
    .line 1459
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 1460
    .line 1461
    goto :goto_c

    .line 1462
    :cond_24
    check-cast v1, Lge2;

    .line 1463
    .line 1464
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    check-cast v6, Ljava/lang/Integer;

    .line 1469
    .line 1470
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1471
    .line 1472
    .line 1473
    move-result v6

    .line 1474
    aget-object v12, v4, v6

    .line 1475
    .line 1476
    iget-boolean v13, v12, Lj35;->b:Z

    .line 1477
    .line 1478
    xor-int/lit8 v14, v13, 0x1

    .line 1479
    .line 1480
    if-eq v13, v14, :cond_25

    .line 1481
    .line 1482
    iput-boolean v14, v12, Lj35;->b:Z

    .line 1483
    .line 1484
    iput-boolean v10, v12, Lj35;->c:Z

    .line 1485
    .line 1486
    move v13, v14

    .line 1487
    :cond_25
    invoke-virtual {v1, v13, v10}, Lge2;->c(ZZ)V

    .line 1488
    .line 1489
    .line 1490
    aget-object v1, v4, v6

    .line 1491
    .line 1492
    iget-boolean v1, v1, Lj35;->b:Z

    .line 1493
    .line 1494
    iget-object v4, v0, Lt41;->d:Ljava/util/ArrayList;

    .line 1495
    .line 1496
    iget-object v12, v0, Lt41;->j:Ljava/util/HashSet;

    .line 1497
    .line 1498
    if-nez v6, :cond_26

    .line 1499
    .line 1500
    iput-boolean v1, v0, Lt41;->m:Z

    .line 1501
    .line 1502
    :goto_d
    move-object v9, v4

    .line 1503
    goto :goto_e

    .line 1504
    :cond_26
    if-ne v6, v10, :cond_27

    .line 1505
    .line 1506
    iput-boolean v1, v0, Lt41;->n:Z

    .line 1507
    .line 1508
    goto :goto_d

    .line 1509
    :cond_27
    if-ne v6, v8, :cond_28

    .line 1510
    .line 1511
    iget-object v9, v0, Lt41;->e:Ljava/util/ArrayList;

    .line 1512
    .line 1513
    iput-boolean v1, v0, Lt41;->o:Z

    .line 1514
    .line 1515
    goto :goto_e

    .line 1516
    :cond_28
    if-ne v6, v7, :cond_29

    .line 1517
    .line 1518
    iget-object v9, v0, Lt41;->f:Ljava/util/ArrayList;

    .line 1519
    .line 1520
    iput-boolean v1, v0, Lt41;->p:Z

    .line 1521
    .line 1522
    goto :goto_e

    .line 1523
    :cond_29
    if-ne v6, v5, :cond_2a

    .line 1524
    .line 1525
    iget-object v9, v0, Lt41;->g:Ljava/util/ArrayList;

    .line 1526
    .line 1527
    iput-boolean v1, v0, Lt41;->q:Z

    .line 1528
    .line 1529
    goto :goto_e

    .line 1530
    :cond_2a
    const/4 v4, 0x7

    .line 1531
    if-ne v6, v4, :cond_2b

    .line 1532
    .line 1533
    iget-object v9, v0, Lt41;->h:Ljava/util/ArrayList;

    .line 1534
    .line 1535
    :cond_2b
    :goto_e
    if-eqz v9, :cond_2e

    .line 1536
    .line 1537
    move v4, v11

    .line 1538
    :goto_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    if-ge v4, v5, :cond_2e

    .line 1543
    .line 1544
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    check-cast v5, Ls41;

    .line 1549
    .line 1550
    iget-byte v5, v5, Ls41;->d:B

    .line 1551
    .line 1552
    if-ne v5, v6, :cond_2d

    .line 1553
    .line 1554
    if-eqz v1, :cond_2c

    .line 1555
    .line 1556
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v5

    .line 1560
    invoke-virtual {v12, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v5

    .line 1564
    if-nez v5, :cond_2d

    .line 1565
    .line 1566
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v5

    .line 1570
    check-cast v5, Ls41;

    .line 1571
    .line 1572
    invoke-virtual {v12, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v5

    .line 1579
    check-cast v5, Ls41;

    .line 1580
    .line 1581
    invoke-virtual {v0, v5, v10}, Lt41;->g(Ls41;Z)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_10

    .line 1585
    :cond_2c
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    invoke-virtual {v12, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v5

    .line 1593
    if-eqz v5, :cond_2d

    .line 1594
    .line 1595
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    invoke-virtual {v12, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    check-cast v5, Ls41;

    .line 1607
    .line 1608
    invoke-virtual {v0, v5, v11}, Lt41;->g(Ls41;Z)V

    .line 1609
    .line 1610
    .line 1611
    :cond_2d
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 1612
    .line 1613
    goto :goto_f

    .line 1614
    :cond_2e
    iget-object v0, v2, Lcc3;->Y1:La41;

    .line 1615
    .line 1616
    invoke-virtual {v0}, Lm51;->d()V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v3}, Lu1b;->d()J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v0

    .line 1623
    iget-object v2, v2, Lcc3;->U1:Ld41;

    .line 1624
    .line 1625
    invoke-virtual {v2, v0, v1, v10}, Ld41;->a(JZ)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v3, v10}, Lu1b;->c(Z)V

    .line 1629
    .line 1630
    .line 1631
    return-void

    .line 1632
    :pswitch_1c
    iget-object v1, v0, Ljb3;->b:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v1, Lmb3;

    .line 1635
    .line 1636
    iget-object v0, v0, Ljb3;->c:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v0, Ldte;

    .line 1639
    .line 1640
    iget-boolean v2, v1, Lmb3;->v2:Z

    .line 1641
    .line 1642
    xor-int/2addr v2, v10

    .line 1643
    iput-boolean v2, v1, Lmb3;->v2:Z

    .line 1644
    .line 1645
    invoke-virtual {v0, v10}, Ldte;->O(Z)V

    .line 1646
    .line 1647
    .line 1648
    return-void

    .line 1649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
