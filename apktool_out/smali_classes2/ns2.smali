.class public final synthetic Lns2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La53;Ljg6;I)V
    .locals 0

    .line 1
    const/16 p3, 0x16

    .line 2
    .line 3
    iput-byte p3, p0, Lns2;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lns2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lns2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lns2;->a:B

    iput-object p1, p0, Lns2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lns2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lns2;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "callback"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lns2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lns2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lpg3;

    .line 20
    .line 21
    check-cast v7, Lgeb;

    .line 22
    .line 23
    invoke-virtual {v0, v7}, Lpg3;->m4(Lgeb;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 28
    .line 29
    check-cast v7, Lo73;

    .line 30
    .line 31
    iget-object v1, v7, Lo73;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcb3;

    .line 34
    .line 35
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Lz3;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v1, v0}, Lz3;->l(Ljava/lang/Throwable;)Z

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_1
    check-cast v0, Lhv6;

    .line 49
    .line 50
    check-cast v7, Lt1f;

    .line 51
    .line 52
    iget-object v0, v0, Lhv6;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lqa3;

    .line 55
    .line 56
    iget-object v0, v0, Lqa3;->i:Lp1f;

    .line 57
    .line 58
    invoke-interface {v0, v7}, Lp1f;->e(Lt1f;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    check-cast v0, Lna3;

    .line 63
    .line 64
    check-cast v7, Lma3;

    .line 65
    .line 66
    iget-object v0, v0, Lna3;->h:Ljze;

    .line 67
    .line 68
    iget-object v1, v7, Lma3;->b:Lnl4;

    .line 69
    .line 70
    iget v1, v1, Lnl4;->F:F

    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljze;->l(F)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    check-cast v0, Li93;

    .line 77
    .line 78
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 79
    .line 80
    iget-object v0, v0, Li93;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lk93;

    .line 83
    .line 84
    invoke-virtual {v0}, Lk93;->a()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lk93;->c()V

    .line 88
    .line 89
    .line 90
    sget v1, Lw7e;->k6:I

    .line 91
    .line 92
    invoke-static {v4, v1, v6}, Lw7e;->v0([ZIZ)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v2, v0, Lk93;->d:Lu09;

    .line 97
    .line 98
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 99
    .line 100
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 101
    .line 102
    invoke-direct {v3, v1, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lw7e;->j1()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v0, v0, Lk93;->e:Lp4e;

    .line 113
    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    const v1, 0x7f0fd8fe

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1, v2, v5}, Lp4e;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 124
    .line 125
    .line 126
    iget v1, v0, Lp4e;->y:I

    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x2

    .line 129
    .line 130
    iput v1, v0, Lp4e;->y:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_0
    const v1, 0x7f0fd8ff

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1, v2, v5}, Lp4e;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 141
    .line 142
    .line 143
    iget v1, v0, Lp4e;->y:I

    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x2

    .line 146
    .line 147
    iput v1, v0, Lp4e;->y:I

    .line 148
    .line 149
    :goto_1
    invoke-static {v7}, Lw7e;->M1(Lorg/telegram/ui/ActionBar/e;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_4
    check-cast v0, Ls73;

    .line 154
    .line 155
    check-cast v7, Landroid/net/Uri;

    .line 156
    .line 157
    iput-boolean v6, v0, Ls73;->s:Z

    .line 158
    .line 159
    iget-object v1, v0, Ls73;->a:Landroid/net/Uri;

    .line 160
    .line 161
    iget-object v2, v0, Ls73;->y:Lu73;

    .line 162
    .line 163
    iget-object v2, v2, Lu73;->L:Landroid/net/Uri;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_1

    .line 170
    .line 171
    iget-boolean v1, v0, Ls73;->x:Z

    .line 172
    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    :cond_1
    invoke-virtual {v0, v7}, Ls73;->b(Landroid/net/Uri;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    return-void

    .line 179
    :pswitch_5
    check-cast v0, Lv63;

    .line 180
    .line 181
    check-cast v7, Lnl4;

    .line 182
    .line 183
    iget-object v1, v0, Lv63;->d:Lw63;

    .line 184
    .line 185
    iget v2, v1, Lw63;->I:I

    .line 186
    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    iget-boolean v2, v0, Lv63;->c:Z

    .line 190
    .line 191
    if-nez v2, :cond_3

    .line 192
    .line 193
    iget-object v2, v1, Lw63;->M:Landroid/os/Looper;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lv63;->a:Lmo3;

    .line 199
    .line 200
    invoke-virtual {v1, v2, v3, v7, v6}, Lw63;->c(Landroid/os/Looper;Lmo3;Lnl4;Z)Ljo3;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, v0, Lv63;->b:Ljo3;

    .line 205
    .line 206
    iget-object v1, v1, Lw63;->y:Ljava/util/Set;

    .line 207
    .line 208
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_3
    return-void

    .line 212
    :pswitch_6
    check-cast v0, La53;

    .line 213
    .line 214
    check-cast v7, Ljg6;

    .line 215
    .line 216
    iget-object v1, v0, La53;->T2:Lb53;

    .line 217
    .line 218
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iget-object v9, v1, Lfte;->b:Lyp0;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljg6;->m()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-virtual {v7}, Ljg6;->m()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-ne v1, v5, :cond_4

    .line 233
    .line 234
    invoke-virtual {v7, v6}, Ljg6;->n(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lpmb;

    .line 239
    .line 240
    iget-wide v1, v1, Lpmb;->id:J

    .line 241
    .line 242
    :goto_2
    move-wide v11, v1

    .line 243
    goto :goto_3

    .line 244
    :cond_4
    const-wide/16 v1, 0x0

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :goto_3
    sget v1, Lw7e;->oj:I

    .line 248
    .line 249
    iget-object v2, v0, Lbv0;->K0:Ls7e;

    .line 250
    .line 251
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    sget v1, Lw7e;->qj:I

    .line 256
    .line 257
    iget-object v0, v0, Lbv0;->K0:Ls7e;

    .line 258
    .line 259
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-static/range {v8 .. v14}, Lq01;->x(Landroid/app/Activity;Landroid/widget/FrameLayout;IJII)Lj01;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_7
    check-cast v0, Lh13;

    .line 272
    .line 273
    check-cast v7, Ljava/lang/Runnable;

    .line 274
    .line 275
    iget-byte v1, v0, Lh13;->c:B

    .line 276
    .line 277
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v0, Lh13;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 281
    .line 282
    if-eqz v0, :cond_5

    .line 283
    .line 284
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 285
    .line 286
    .line 287
    :cond_5
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_8
    check-cast v0, Ld13;

    .line 292
    .line 293
    check-cast v7, Lna;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-interface {v3, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-interface {v1, v2, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v5}, Landroid/view/View;->setLongClickable(Z)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_9
    check-cast v0, Lv03;

    .line 326
    .line 327
    check-cast v7, Lz29;

    .line 328
    .line 329
    iput-boolean v5, v0, Lv03;->l:Z

    .line 330
    .line 331
    iget-object v1, v0, Lv03;->a:Lu03;

    .line 332
    .line 333
    invoke-virtual {v1}, Lu03;->invalidate()V

    .line 334
    .line 335
    .line 336
    iput-boolean v6, v7, Lz29;->g1:Z

    .line 337
    .line 338
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v5}, Lv03;->c(Z)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_a
    check-cast v0, Lxx2;

    .line 346
    .line 347
    check-cast v7, Ly69;

    .line 348
    .line 349
    invoke-static {v0, v7}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$6hgEWG45v25sqOSwyxD9AA8BabI(Lxx2;Ly69;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_b
    check-cast v0, Lxx2;

    .line 354
    .line 355
    check-cast v7, Ljava/lang/Exception;

    .line 356
    .line 357
    invoke-static {v0, v7}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$YStfLpvTYNV4aBlhmDn-sDCQbtg(Lxx2;Ljava/lang/Exception;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_c
    check-cast v0, Lly2;

    .line 362
    .line 363
    check-cast v7, Llx2;

    .line 364
    .line 365
    iget-object v0, v0, Lly2;->f:Lxx2;

    .line 366
    .line 367
    if-eqz v0, :cond_6

    .line 368
    .line 369
    invoke-interface {v0, v7}, Lxx2;->onResult(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_6
    invoke-static {v3}, Lxq5;->c(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v4

    .line 377
    :pswitch_d
    check-cast v0, Lxx2;

    .line 378
    .line 379
    invoke-interface {v0, v7}, Lxx2;->w(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_e
    check-cast v0, Ley2;

    .line 384
    .line 385
    check-cast v7, Ly69;

    .line 386
    .line 387
    invoke-virtual {v0}, Ley2;->e()Lxx2;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v1, v7, Ly69;->a:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-interface {v0, v1}, Lxx2;->w(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_f
    check-cast v0, Ley2;

    .line 398
    .line 399
    check-cast v7, Ldt4;

    .line 400
    .line 401
    invoke-virtual {v0}, Ley2;->e()Lxx2;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v0, v7}, Lxx2;->onResult(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_10
    check-cast v0, Ley2;

    .line 410
    .line 411
    check-cast v7, Lzs4;

    .line 412
    .line 413
    invoke-virtual {v0}, Ley2;->e()Lxx2;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v0, v7}, Lxx2;->w(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_11
    check-cast v0, Lpx2;

    .line 422
    .line 423
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 424
    .line 425
    if-eqz v7, :cond_7

    .line 426
    .line 427
    instance-of v1, v7, Lk5d;

    .line 428
    .line 429
    if-eqz v1, :cond_7

    .line 430
    .line 431
    check-cast v7, Lk5d;

    .line 432
    .line 433
    iget-object v1, v7, Lk5d;->url:Ljava/lang/String;

    .line 434
    .line 435
    iput-object v1, v0, Lpx2;->V1:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v1, v7, Lk5d;->key:Ljava/lang/String;

    .line 438
    .line 439
    iput-object v1, v0, Lpx2;->W1:Ljava/lang/String;

    .line 440
    .line 441
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 442
    .line 443
    iget-object v2, v0, Lpx2;->W1:Ljava/lang/String;

    .line 444
    .line 445
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    iput-object v1, v0, Lpx2;->X1:Landroid/text/SpannableStringBuilder;

    .line 449
    .line 450
    new-instance v2, Lo6e;

    .line 451
    .line 452
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    iget v3, v2, Lo6e;->a:I

    .line 456
    .line 457
    or-int/lit16 v3, v3, 0x100

    .line 458
    .line 459
    iput v3, v2, Lo6e;->a:I

    .line 460
    .line 461
    iput v6, v2, Lo6e;->b:I

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    iput v1, v2, Lo6e;->c:I

    .line 468
    .line 469
    iget-object v1, v0, Lpx2;->X1:Landroid/text/SpannableStringBuilder;

    .line 470
    .line 471
    new-instance v3, Lp6e;

    .line 472
    .line 473
    invoke-direct {v3, v2, v6}, Lp6e;-><init>(Lo6e;I)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v0, Lpx2;->X1:Landroid/text/SpannableStringBuilder;

    .line 477
    .line 478
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v1, v3, v6, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 483
    .line 484
    .line 485
    iget-object v0, v0, Lpx2;->Y1:Ldte;

    .line 486
    .line 487
    invoke-virtual {v0, v6}, Ldte;->O(Z)V

    .line 488
    .line 489
    .line 490
    :cond_7
    return-void

    .line 491
    :pswitch_12
    check-cast v0, Lxx2;

    .line 492
    .line 493
    check-cast v7, Low2;

    .line 494
    .line 495
    invoke-interface {v0, v7}, Lxx2;->w(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_13
    check-cast v0, Lix2;

    .line 500
    .line 501
    check-cast v7, Lvw2;

    .line 502
    .line 503
    iget-object v0, v0, Lix2;->f:Lxx2;

    .line 504
    .line 505
    if-eqz v0, :cond_8

    .line 506
    .line 507
    invoke-interface {v0, v7}, Lxx2;->onResult(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_8
    invoke-static {v3}, Lxq5;->c(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v4

    .line 515
    :pswitch_14
    check-cast v0, Lxx2;

    .line 516
    .line 517
    check-cast v7, Llx2;

    .line 518
    .line 519
    invoke-interface {v0, v7}, Lxx2;->onResult(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_15
    check-cast v0, Lax2;

    .line 524
    .line 525
    check-cast v7, Lwnc;

    .line 526
    .line 527
    iget v0, v0, Lbv0;->a:I

    .line 528
    .line 529
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0, v7, v6}, Lra7;->f4(Lwnc;Z)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_16
    check-cast v0, Lwq3;

    .line 538
    .line 539
    check-cast v7, Ljava/util/TreeSet;

    .line 540
    .line 541
    invoke-virtual {v0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const-string v3, "bot"

    .line 550
    .line 551
    invoke-static {v1, v3}, Llw2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-nez v4, :cond_9

    .line 556
    .line 557
    invoke-static {v1, v7}, Llw2;->c(Ljava/lang/String;Ljava/util/TreeSet;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-nez v1, :cond_9

    .line 562
    .line 563
    move-object v2, v3

    .line 564
    :cond_9
    iget-object v0, v0, Lwq3;->d:Lvq3;

    .line 565
    .line 566
    invoke-virtual {v0, v2}, Luq3;->setRightText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    const/high16 v1, 0x41700000    # 15.0f

    .line 570
    .line 571
    invoke-static {v1}, Lgm;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-eqz v2, :cond_a

    .line 580
    .line 581
    const/high16 v2, 0x41a80000    # 21.0f

    .line 582
    .line 583
    goto :goto_4

    .line 584
    :cond_a
    const/high16 v2, 0x427c0000    # 63.0f

    .line 585
    .line 586
    :goto_4
    invoke-static {v2}, Lgm;->M(F)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-static {v1}, Lgm;->M(F)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-virtual {v0, v6, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_17
    check-cast v0, Lbv0;

    .line 599
    .line 600
    check-cast v7, Landroid/content/Context;

    .line 601
    .line 602
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 603
    .line 604
    .line 605
    const-string v0, "https://t.me/BotFather?start=deletebot"

    .line 606
    .line 607
    invoke-static {v7, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_18
    check-cast v0, Ll02;

    .line 612
    .line 613
    check-cast v7, Ljava/util/ArrayList;

    .line 614
    .line 615
    iget-object v1, v0, Ll02;->n:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Luv2;

    .line 618
    .line 619
    iget-boolean v2, v1, Luv2;->f:Z

    .line 620
    .line 621
    if-eqz v2, :cond_c

    .line 622
    .line 623
    iput-object v7, v0, Ll02;->e:Ljava/util/ArrayList;

    .line 624
    .line 625
    iget-boolean v2, v1, Luv2;->e:Z

    .line 626
    .line 627
    if-eqz v2, :cond_b

    .line 628
    .line 629
    iget-object v2, v1, Luv2;->a:Lo59;

    .line 630
    .line 631
    if-eqz v2, :cond_b

    .line 632
    .line 633
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iget-object v3, v1, Luv2;->d:Ll02;

    .line 638
    .line 639
    if-eq v2, v3, :cond_b

    .line 640
    .line 641
    iget-object v2, v1, Luv2;->a:Lo59;

    .line 642
    .line 643
    invoke-virtual {v2, v3}, Lo59;->setAdapter(Ls59;)V

    .line 644
    .line 645
    .line 646
    iget-object v1, v1, Luv2;->a:Lo59;

    .line 647
    .line 648
    invoke-virtual {v1, v6}, Lo59;->setFastScrollVisible(Z)V

    .line 649
    .line 650
    .line 651
    :cond_b
    invoke-virtual {v0}, Ls59;->f()V

    .line 652
    .line 653
    .line 654
    :cond_c
    return-void

    .line 655
    :pswitch_19
    check-cast v0, Ll02;

    .line 656
    .line 657
    check-cast v7, Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    const/4 v4, 0x4

    .line 672
    if-nez v3, :cond_d

    .line 673
    .line 674
    new-instance v1, Ljava/util/ArrayList;

    .line 675
    .line 676
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 677
    .line 678
    .line 679
    new-instance v2, Lns2;

    .line 680
    .line 681
    invoke-direct {v2, v0, v1, v4}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 682
    .line 683
    .line 684
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_8

    .line 688
    .line 689
    :cond_d
    invoke-static {v1}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    new-instance v5, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 696
    .line 697
    .line 698
    iget-object v7, v0, Ll02;->f:Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    :goto_5
    if-ge v6, v8, :cond_15

    .line 705
    .line 706
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    add-int/lit8 v6, v6, 0x1

    .line 711
    .line 712
    check-cast v9, Lqv2;

    .line 713
    .line 714
    iget-object v10, v9, Lqv2;->a:Ljava/lang/String;

    .line 715
    .line 716
    if-nez v10, :cond_e

    .line 717
    .line 718
    move-object v10, v2

    .line 719
    :cond_e
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    iget-object v11, v9, Lqv2;->a:Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {v11}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    iget-object v12, v9, Lqv2;->b:Ljava/lang/String;

    .line 734
    .line 735
    if-nez v12, :cond_f

    .line 736
    .line 737
    move-object v12, v2

    .line 738
    :cond_f
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    iget-object v13, v9, Lqv2;->b:Ljava/lang/String;

    .line 743
    .line 744
    invoke-static {v13}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v13

    .line 752
    iget-object v14, v9, Lqv2;->c:Ljava/lang/String;

    .line 753
    .line 754
    if-nez v14, :cond_10

    .line 755
    .line 756
    move-object v14, v2

    .line 757
    :cond_10
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 758
    .line 759
    .line 760
    move-result v15

    .line 761
    if-eqz v15, :cond_11

    .line 762
    .line 763
    move-object v15, v2

    .line 764
    goto :goto_6

    .line 765
    :cond_11
    const-string v15, "+"

    .line 766
    .line 767
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v15

    .line 771
    :goto_6
    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 772
    .line 773
    .line 774
    move-result v16

    .line 775
    if-nez v16, :cond_12

    .line 776
    .line 777
    const-string v4, " "

    .line 778
    .line 779
    move-object/from16 v16, v2

    .line 780
    .line 781
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-nez v2, :cond_13

    .line 790
    .line 791
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-nez v2, :cond_13

    .line 796
    .line 797
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v11, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-nez v2, :cond_13

    .line 806
    .line 807
    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-nez v2, :cond_13

    .line 812
    .line 813
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v12, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-nez v2, :cond_13

    .line 822
    .line 823
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-nez v2, :cond_13

    .line 828
    .line 829
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v13, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-nez v2, :cond_13

    .line 838
    .line 839
    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-nez v2, :cond_13

    .line 844
    .line 845
    invoke-virtual {v15, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_14

    .line 850
    .line 851
    goto :goto_7

    .line 852
    :cond_12
    move-object/from16 v16, v2

    .line 853
    .line 854
    :cond_13
    :goto_7
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    :cond_14
    move-object/from16 v2, v16

    .line 858
    .line 859
    goto/16 :goto_5

    .line 860
    .line 861
    :cond_15
    new-instance v1, Lns2;

    .line 862
    .line 863
    const/4 v2, 0x4

    .line 864
    invoke-direct {v1, v0, v5, v2}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 865
    .line 866
    .line 867
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 868
    .line 869
    .line 870
    :goto_8
    return-void

    .line 871
    :pswitch_1a
    check-cast v0, Lo59;

    .line 872
    .line 873
    if-eqz v0, :cond_16

    .line 874
    .line 875
    check-cast v7, Lc59;

    .line 876
    .line 877
    invoke-virtual {v0, v7}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 878
    .line 879
    .line 880
    :cond_16
    return-void

    .line 881
    :pswitch_1b
    check-cast v0, Lws2;

    .line 882
    .line 883
    check-cast v7, Landroid/util/SparseArray;

    .line 884
    .line 885
    iget-boolean v1, v0, Lws2;->s:Z

    .line 886
    .line 887
    if-nez v1, :cond_1d

    .line 888
    .line 889
    iput-boolean v5, v0, Lws2;->s:Z

    .line 890
    .line 891
    new-instance v1, Ljava/util/HashMap;

    .line 892
    .line 893
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0}, Lws2;->H()Ljava/util/HashMap;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    new-instance v3, Ljava/util/HashMap;

    .line 901
    .line 902
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    if-eqz v4, :cond_18

    .line 918
    .line 919
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    check-cast v4, Ljava/util/Map$Entry;

    .line 924
    .line 925
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    check-cast v4, Lts2;

    .line 930
    .line 931
    move v8, v6

    .line 932
    :goto_9
    iget-object v9, v4, Lts2;->g:Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    if-ge v8, v9, :cond_17

    .line 939
    .line 940
    iget-object v9, v4, Lts2;->g:Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    check-cast v9, Ljava/lang/String;

    .line 947
    .line 948
    iget-object v10, v4, Lts2;->b:Ljava/lang/String;

    .line 949
    .line 950
    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    add-int/lit8 v8, v8, 0x1

    .line 954
    .line 955
    goto :goto_9

    .line 956
    :cond_18
    move v2, v6

    .line 957
    :goto_a
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    if-ge v2, v4, :cond_1b

    .line 962
    .line 963
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    check-cast v4, Lts2;

    .line 968
    .line 969
    move v8, v6

    .line 970
    :goto_b
    iget-object v9, v4, Lts2;->g:Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 973
    .line 974
    .line 975
    move-result v9

    .line 976
    if-ge v8, v9, :cond_1a

    .line 977
    .line 978
    iget-object v9, v4, Lts2;->g:Ljava/util/ArrayList;

    .line 979
    .line 980
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    check-cast v9, Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    check-cast v9, Ljava/lang/String;

    .line 991
    .line 992
    if-eqz v9, :cond_19

    .line 993
    .line 994
    iput-object v9, v4, Lts2;->b:Ljava/lang/String;

    .line 995
    .line 996
    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    goto :goto_c

    .line 1000
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 1001
    .line 1002
    goto :goto_b

    .line 1003
    :cond_1a
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 1004
    .line 1005
    goto :goto_a

    .line 1006
    :cond_1b
    sget-boolean v2, Luy0;->a:Z

    .line 1007
    .line 1008
    if-eqz v2, :cond_1c

    .line 1009
    .line 1010
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    const-string v3, "migrated contacts "

    .line 1013
    .line 1014
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    const-string v3, " of "

    .line 1025
    .line 1026
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_1c
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0, v1, v5, v6}, Lhd7;->e1(Ljava/util/HashMap;ZZ)V

    .line 1048
    .line 1049
    .line 1050
    :cond_1d
    return-void

    .line 1051
    :pswitch_1c
    check-cast v0, Lws2;

    .line 1052
    .line 1053
    check-cast v7, Lioc;

    .line 1054
    .line 1055
    invoke-virtual {v0, v7}, Lws2;->a(Lioc;)V

    .line 1056
    .line 1057
    .line 1058
    return-void

    .line 1059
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
