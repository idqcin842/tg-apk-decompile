.class public final synthetic Ltv4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltv4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltv4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltv4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Ltv4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lhff;

    .line 13
    .line 14
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Lve;

    .line 17
    .line 18
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Runnable;

    .line 21
    .line 22
    aget-object v0, v0, v4

    .line 23
    .line 24
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lhff;->s:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Ltv4;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lmcf;

    .line 39
    .line 40
    iget-object v1, p0, Ltv4;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/content/Context;

    .line 43
    .line 44
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lnia;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0, p1}, Lmcf;->G0(Landroid/content/Context;Lnia;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lorg/telegram/ui/Wallet/c;

    .line 55
    .line 56
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Llmb;

    .line 59
    .line 60
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lht5;

    .line 63
    .line 64
    iget-object p1, p1, Lorg/telegram/ui/Wallet/c;->h:Lj03;

    .line 65
    .line 66
    iget-object v0, v0, Llmb;->currency:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p1, Lj03;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    iput-object v0, p1, Lj03;->f:Ljava/lang/String;

    .line 77
    .line 78
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 79
    .line 80
    const-string v1, "gram_wallet"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "currency"

    .line 91
    .line 92
    invoke-virtual {p1}, Lj03;->g()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    const-string v1, "[gram-wallet] failed to save currency prefs"

    .line 106
    .line 107
    invoke-static {v1, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object p1, p1, Lj03;->b:Lorg/telegram/ui/Wallet/c;

    .line 111
    .line 112
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->Z()V

    .line 113
    .line 114
    .line 115
    :cond_0
    invoke-virtual {p0}, Lht5;->v()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_2
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Luo1;

    .line 122
    .line 123
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lape;

    .line 126
    .line 127
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lk8;

    .line 130
    .line 131
    iget-wide v5, p1, Leoe;->b:J

    .line 132
    .line 133
    invoke-virtual {v0, v5, v6, v2, v4}, Lape;->L(JZZ)V

    .line 134
    .line 135
    .line 136
    iget v1, p1, Leoe;->a:I

    .line 137
    .line 138
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    neg-long v4, v5

    .line 143
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v1, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    invoke-static {v1}, Lia2;->V(Lkjb;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_1

    .line 158
    .line 159
    const v1, 0x7f0fd264

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_1

    .line 167
    :cond_1
    const v1, 0x7f0fd262

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_1

    .line 175
    :cond_2
    const v1, 0x7f0fd263

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_1
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v4, p1, Leoe;->c:Lorg/telegram/ui/ActionBar/e;

    .line 187
    .line 188
    invoke-static {v4}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const v5, 0x7f0fd223

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v5, Ltie;

    .line 200
    .line 201
    const/16 v6, 0xa

    .line 202
    .line 203
    invoke-direct {v5, p1, v0, v6}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    const p1, 0x7f0e00b9

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, p1, v1, v3, v5}, Lq01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v2}, Lk8;->d(Z)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_3
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lnne;

    .line 223
    .line 224
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, [Ljava/lang/Runnable;

    .line 227
    .line 228
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lv96;

    .line 231
    .line 232
    iget-object v1, p1, Lnne;->n:Lpne;

    .line 233
    .line 234
    aget-object v0, v0, v4

    .line 235
    .line 236
    if-eqz v0, :cond_3

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 239
    .line 240
    .line 241
    :cond_3
    iget-object v0, v1, Lpne;->t1:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v2, v1, Lpne;->G1:Lone;

    .line 244
    .line 245
    iget-object v4, p0, Lv96;->f:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_7

    .line 252
    .line 253
    iget-object v0, v2, Lone;->d:Landroid/view/View;

    .line 254
    .line 255
    iget-object v4, v1, Lpne;->x1:Lcd8;

    .line 256
    .line 257
    if-eq v0, v4, :cond_4

    .line 258
    .line 259
    iget-object v4, v1, Lpne;->r1:Luh9;

    .line 260
    .line 261
    if-ne v0, v4, :cond_5

    .line 262
    .line 263
    :cond_4
    iget-object v0, v1, Lpne;->t1:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v0, v1, Lpne;->u1:Ljava/lang/String;

    .line 266
    .line 267
    :cond_5
    iget-object p1, p1, Lnne;->e:Llne;

    .line 268
    .line 269
    iget-object p0, p0, Lv96;->f:Ljava/lang/String;

    .line 270
    .line 271
    iput-object p0, v1, Lpne;->t1:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {p0, v3, v3}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0}, Lpne;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p1, p0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object p0, v1, Lpne;->p1:Lqac;

    .line 285
    .line 286
    if-eqz p0, :cond_6

    .line 287
    .line 288
    iget-object p0, v1, Lpne;->q1:Luh9;

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    iget-object p0, v1, Lpne;->w1:Ls8;

    .line 292
    .line 293
    :goto_2
    invoke-virtual {v2, p0}, Lone;->D(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    iget-object p0, v1, Lpne;->t1:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {p0}, Lpne;->L0(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lpne;->P0()V

    .line 302
    .line 303
    .line 304
    :cond_7
    return-void

    .line 305
    :pswitch_4
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p1, Lqta;

    .line 308
    .line 309
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lbv0;

    .line 312
    .line 313
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Ls21;

    .line 316
    .line 317
    iput-boolean v4, v0, Lbv0;->e0:Z

    .line 318
    .line 319
    invoke-virtual {p0, v2}, Ls21;->setLoading(Z)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Liua;

    .line 323
    .line 324
    invoke-direct {v1, v0, p0, v4}, Liua;-><init>(Lbv0;Ls21;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v1}, Lqta;->a(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_5
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p1, Lota;

    .line 334
    .line 335
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lbv0;

    .line 338
    .line 339
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Ls21;

    .line 342
    .line 343
    iput-boolean v4, v0, Lbv0;->e0:Z

    .line 344
    .line 345
    invoke-virtual {p0, v2}, Ls21;->setLoading(Z)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Liua;

    .line 349
    .line 350
    invoke-direct {v1, v0, p0, v2}, Liua;-><init>(Lbv0;Ls21;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v1}, Lota;->a(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_6
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p1, La2a;

    .line 360
    .line 361
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Ljava/util/ArrayList;

    .line 364
    .line 365
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lht5;

    .line 368
    .line 369
    new-instance v1, Llv3;

    .line 370
    .line 371
    new-instance v2, Lfs0;

    .line 372
    .line 373
    const/16 v3, 0xc

    .line 374
    .line 375
    invoke-direct {v2, p1, v3}, Lfs0;-><init>(Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p1, La2a;->b:Lo2a;

    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget-object p1, p1, Lo2a;->s:Lr13;

    .line 385
    .line 386
    invoke-direct {v1, v2, v3, p1, v0}, Llv3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Llv3;->show()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lht5;->v()V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_7
    iget-object v0, p0, Ltv4;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lq1a;

    .line 399
    .line 400
    iget-object v1, p0, Ltv4;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Ljava/util/HashSet;

    .line 403
    .line 404
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Ljava/lang/Runnable;

    .line 407
    .line 408
    invoke-virtual {v0, p1, v1, p0}, Lq1a;->a(Landroid/view/View;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_8
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p1, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 415
    .line 416
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lk8;

    .line 419
    .line 420
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Lyr9;

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Lk8;->d(Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget v1, p1, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Lsue;->l(I)Landroid/util/LongSparseArray;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget-wide v1, p0, Lyr9;->d:J

    .line 438
    .line 439
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    iget v1, p1, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 447
    .line 448
    invoke-virtual {p0, v1, v0}, Lsue;->z(ILandroid/util/LongSparseArray;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->m0()V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_9
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p1, Ljhe;

    .line 458
    .line 459
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lek9;

    .line 462
    .line 463
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Lid9;

    .line 466
    .line 467
    invoke-virtual {p1}, Ljhe;->b()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, p0}, Lek9;->C(Lid9;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_a
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p1, Ldt8;

    .line 477
    .line 478
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lht5;

    .line 481
    .line 482
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Lvac;

    .line 485
    .line 486
    invoke-virtual {v0}, Lht5;->v()V

    .line 487
    .line 488
    .line 489
    iget-object v0, p1, Ldt8;->a:Llda;

    .line 490
    .line 491
    new-instance v1, Lzs8;

    .line 492
    .line 493
    invoke-direct {v1, p1, p0, v4}, Lzs8;-><init>(Ldt8;Lvac;B)V

    .line 494
    .line 495
    .line 496
    sget-object p0, Lgt8;->d0:Ljava/util/HashMap;

    .line 497
    .line 498
    invoke-virtual {v0, v1, v3}, Lgt8;->i(Ltwe;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_b
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p1, Lwc8;

    .line 505
    .line 506
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Landroid/content/Context;

    .line 509
    .line 510
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Ls7e;

    .line 513
    .line 514
    iget-object v1, p1, Lwc8;->h:Lvr4;

    .line 515
    .line 516
    if-nez v1, :cond_8

    .line 517
    .line 518
    new-instance v1, Lvr4;

    .line 519
    .line 520
    const v2, 0x7f0fd10d

    .line 521
    .line 522
    .line 523
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    iget v3, p1, Lwc8;->f:F

    .line 528
    .line 529
    invoke-direct {v1, v0, p0, v2, v3}, Lvr4;-><init>(Landroid/content/Context;Ls7e;Ljava/lang/String;F)V

    .line 530
    .line 531
    .line 532
    iput-object v1, p1, Lwc8;->h:Lvr4;

    .line 533
    .line 534
    new-instance p0, Ldb8;

    .line 535
    .line 536
    const/16 v0, 0x9

    .line 537
    .line 538
    invoke-direct {p0, p1, v0}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, p0}, Lbv0;->m(Ljava/lang/Runnable;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, p1, Lwc8;->h:Lvr4;

    .line 545
    .line 546
    iget-object p0, p1, Lwc8;->n:Ltwe;

    .line 547
    .line 548
    iput-object p0, v1, Lvr4;->o1:Ltwe;

    .line 549
    .line 550
    :cond_8
    invoke-virtual {v1}, Lvr4;->show()V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_c
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p1, Ll68;

    .line 557
    .line 558
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lmjb;

    .line 561
    .line 562
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lsb5;

    .line 565
    .line 566
    invoke-virtual {p1, v0, p0}, Ll68;->A0(Lmjb;Lsb5;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_d
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p1, Ly58;

    .line 573
    .line 574
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Ly7;

    .line 577
    .line 578
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Lk9b;

    .line 581
    .line 582
    const/4 v1, 0x3

    .line 583
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lq01;->Y()Lq01;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-eqz v0, :cond_9

    .line 591
    .line 592
    const v1, 0x7f0fdad7

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    new-instance v2, Lmm7;

    .line 600
    .line 601
    const/16 v5, 0x1d

    .line 602
    .line 603
    invoke-direct {v2, p1, p0, v5}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    const/4 p0, -0x1

    .line 607
    invoke-static {v1, p0, v4, v2, v3}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    const/16 p1, 0x24

    .line 612
    .line 613
    const v1, 0x7f0e0087

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v1, p1, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 621
    .line 622
    .line 623
    :cond_9
    return-void

    .line 624
    :pswitch_e
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p1, Ly58;

    .line 627
    .line 628
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lt6b;

    .line 631
    .line 632
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 635
    .line 636
    iget-object p1, p1, Ly58;->x:Ld68;

    .line 637
    .line 638
    invoke-virtual {p1, v0, p0}, Ld68;->r0(Lt6b;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 639
    .line 640
    .line 641
    iget-object p0, p1, Ld68;->X0:Ly58;

    .line 642
    .line 643
    if-eqz p0, :cond_a

    .line 644
    .line 645
    invoke-virtual {p0}, Le9;->a()V

    .line 646
    .line 647
    .line 648
    :cond_a
    return-void

    .line 649
    :pswitch_f
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p1, Lv7b;

    .line 652
    .line 653
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Landroid/content/Context;

    .line 656
    .line 657
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Lp68;

    .line 660
    .line 661
    iget-boolean v3, p1, Lyw7;->h1:Z

    .line 662
    .line 663
    if-eqz v3, :cond_b

    .line 664
    .line 665
    new-instance v3, Lhk2;

    .line 666
    .line 667
    iget-object v4, p1, Lyw7;->m1:Lpj5;

    .line 668
    .line 669
    invoke-direct {v3, v0, v4}, Lhk2;-><init>(Landroid/content/Context;Ls7e;)V

    .line 670
    .line 671
    .line 672
    iput-object v3, p1, Lyw7;->z1:Lhk2;

    .line 673
    .line 674
    iget-object v0, p1, Lyw7;->g1:Ledb;

    .line 675
    .line 676
    iget v0, v0, Ledb;->a:I

    .line 677
    .line 678
    invoke-virtual {v3, v0, v1}, Lhk2;->A0(II)V

    .line 679
    .line 680
    .line 681
    new-instance v0, Lyy;

    .line 682
    .line 683
    const/4 v1, 0x7

    .line 684
    invoke-direct {v0, p1, p0, v1}, Lyy;-><init>(Lwja;Ljava/lang/Object;B)V

    .line 685
    .line 686
    .line 687
    iput-object v0, v3, Lhk2;->q1:Lyy;

    .line 688
    .line 689
    new-instance v0, Lma0;

    .line 690
    .line 691
    invoke-direct {v0, p1, p0, v2}, Lma0;-><init>(Landroid/widget/FrameLayout;Ljava/lang/Object;B)V

    .line 692
    .line 693
    .line 694
    iput-object v0, v3, Lhk2;->p1:Ldr2;

    .line 695
    .line 696
    invoke-virtual {v3}, Lhk2;->show()V

    .line 697
    .line 698
    .line 699
    goto :goto_3

    .line 700
    :cond_b
    iget-object p0, p1, Lyw7;->q1:Ljava/lang/Runnable;

    .line 701
    .line 702
    if-eqz p0, :cond_c

    .line 703
    .line 704
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 705
    .line 706
    .line 707
    :cond_c
    :goto_3
    return-void

    .line 708
    :pswitch_10
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast p1, Ls21;

    .line 711
    .line 712
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, [Lbv0;

    .line 715
    .line 716
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast p0, Ljava/lang/Runnable;

    .line 719
    .line 720
    iget-boolean p1, p1, Ls21;->U:Z

    .line 721
    .line 722
    if-nez p1, :cond_d

    .line 723
    .line 724
    aget-object p1, v0, v4

    .line 725
    .line 726
    if-eqz p1, :cond_d

    .line 727
    .line 728
    invoke-virtual {p1}, Lbv0;->dismiss()V

    .line 729
    .line 730
    .line 731
    aput-object v3, v0, v4

    .line 732
    .line 733
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 734
    .line 735
    .line 736
    :cond_d
    return-void

    .line 737
    :pswitch_11
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p1, [Lbv0;

    .line 740
    .line 741
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Ltwe;

    .line 744
    .line 745
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p0, Ljava/lang/String;

    .line 748
    .line 749
    aget-object v1, p1, v4

    .line 750
    .line 751
    if-eqz v1, :cond_e

    .line 752
    .line 753
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 754
    .line 755
    .line 756
    aput-object v3, p1, v4

    .line 757
    .line 758
    invoke-interface {v0, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_e
    return-void

    .line 762
    :pswitch_12
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p1, Lq47;

    .line 765
    .line 766
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 767
    .line 768
    move-object v1, v0

    .line 769
    check-cast v1, Landroid/content/Context;

    .line 770
    .line 771
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 772
    .line 773
    move-object v5, p0

    .line 774
    check-cast v5, Ls7e;

    .line 775
    .line 776
    iget-wide v2, p1, Lq47;->v1:J

    .line 777
    .line 778
    new-instance v4, Lrh6;

    .line 779
    .line 780
    const/16 p0, 0xd

    .line 781
    .line 782
    invoke-direct {v4, p1, p0}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 783
    .line 784
    .line 785
    const/4 v6, 0x0

    .line 786
    invoke-static/range {v1 .. v6}, Lmk;->Q(Landroid/content/Context;JLkk;Ls7e;I)Lqz4;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    invoke-virtual {p0}, Lqz4;->L()V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :pswitch_13
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast p1, Lz27;

    .line 797
    .line 798
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Le37;

    .line 801
    .line 802
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast p0, Le37;

    .line 805
    .line 806
    iget-object v1, p1, Lz27;->g0:Lf37;

    .line 807
    .line 808
    iget-object v3, v1, Lf37;->d:Ll27;

    .line 809
    .line 810
    iget-boolean v5, v3, Ll27;->l:Z

    .line 811
    .line 812
    xor-int/lit8 v6, v5, 0x1

    .line 813
    .line 814
    iput-boolean v6, v3, Ll27;->l:Z

    .line 815
    .line 816
    if-nez v5, :cond_f

    .line 817
    .line 818
    iget-boolean v4, v3, Ll27;->k:Z

    .line 819
    .line 820
    if-nez v4, :cond_11

    .line 821
    .line 822
    iput-boolean v2, v3, Ll27;->k:Z

    .line 823
    .line 824
    iput-boolean v2, v1, Lf37;->y:Z

    .line 825
    .line 826
    goto :goto_4

    .line 827
    :cond_f
    iget-boolean v5, v1, Lf37;->y:Z

    .line 828
    .line 829
    if-eqz v5, :cond_10

    .line 830
    .line 831
    iput-boolean v4, v3, Ll27;->k:Z

    .line 832
    .line 833
    :cond_10
    iput-boolean v4, v1, Lf37;->y:Z

    .line 834
    .line 835
    :cond_11
    :goto_4
    invoke-virtual {v0, v6, v2}, Le37;->a(ZZ)V

    .line 836
    .line 837
    .line 838
    iget-boolean v0, v3, Ll27;->k:Z

    .line 839
    .line 840
    invoke-virtual {p0, v0, v2}, Le37;->a(ZZ)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {p1}, Lz27;->i()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {p1, v2}, Lz27;->l(Z)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :pswitch_14
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast p1, Lqh6;

    .line 853
    .line 854
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lht5;

    .line 857
    .line 858
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast p0, Ly97;

    .line 861
    .line 862
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Lht5;->v()V

    .line 866
    .line 867
    .line 868
    iget p0, p0, Ly97;->a:I

    .line 869
    .line 870
    iget-object v0, p1, Lu3f;->c:Ls3f;

    .line 871
    .line 872
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    iget-boolean v1, p1, Lqh6;->w:Z

    .line 877
    .line 878
    if-ne v0, v1, :cond_12

    .line 879
    .line 880
    iget-object v0, p1, Lqh6;->Q:Lpg3;

    .line 881
    .line 882
    if-eqz v0, :cond_12

    .line 883
    .line 884
    invoke-virtual {v0, p0}, Lpg3;->Z4(I)V

    .line 885
    .line 886
    .line 887
    goto :goto_5

    .line 888
    :cond_12
    iget-object v0, p1, Lqh6;->Q:Lpg3;

    .line 889
    .line 890
    if-nez v0, :cond_13

    .line 891
    .line 892
    invoke-virtual {p1, v3}, Lqh6;->B0(Landroid/os/Bundle;)Lpg3;

    .line 893
    .line 894
    .line 895
    :cond_13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object p0

    .line 899
    iput-object p0, p1, Lqh6;->P:Ljava/lang/Integer;

    .line 900
    .line 901
    iget-boolean p0, p1, Lqh6;->w:Z

    .line 902
    .line 903
    invoke-virtual {p1, p0, v2}, Lqh6;->C0(IZ)V

    .line 904
    .line 905
    .line 906
    iget-object p0, p1, Lu3f;->c:Ls3f;

    .line 907
    .line 908
    iget-boolean p1, p1, Lqh6;->w:Z

    .line 909
    .line 910
    invoke-virtual {p0, p1}, Lh4f;->C(I)Z

    .line 911
    .line 912
    .line 913
    :goto_5
    return-void

    .line 914
    :pswitch_15
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast p1, Lx36;

    .line 917
    .line 918
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lbv0;

    .line 921
    .line 922
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 925
    .line 926
    :try_start_1
    iget-object v1, p1, Lx36;->b:Ljava/lang/String;

    .line 927
    .line 928
    if-eqz v1, :cond_15

    .line 929
    .line 930
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 931
    .line 932
    const-string v2, "clipboard"

    .line 933
    .line 934
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Landroid/content/ClipboardManager;

    .line 939
    .line 940
    const-string v2, "label"

    .line 941
    .line 942
    iget-object p1, p1, Lx36;->b:Ljava/lang/String;

    .line 943
    .line 944
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 945
    .line 946
    .line 947
    move-result-object p1

    .line 948
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 949
    .line 950
    .line 951
    if-eqz v0, :cond_14

    .line 952
    .line 953
    iget-object p1, v0, Lbv0;->c:Lsu0;

    .line 954
    .line 955
    if-eqz p1, :cond_14

    .line 956
    .line 957
    new-instance p0, Lq01;

    .line 958
    .line 959
    invoke-direct {p0, p1, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {p0, v4}, Lq01;->k(Z)Lj01;

    .line 963
    .line 964
    .line 965
    move-result-object p0

    .line 966
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 967
    .line 968
    .line 969
    goto :goto_6

    .line 970
    :cond_14
    invoke-static {p0}, Lq01;->j(Lorg/telegram/ui/ActionBar/e;)Lj01;

    .line 971
    .line 972
    .line 973
    move-result-object p0

    .line 974
    invoke-virtual {p0}, Lj01;->j()Lj01;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 975
    .line 976
    .line 977
    goto :goto_6

    .line 978
    :catch_1
    move-exception v0

    .line 979
    move-object p0, v0

    .line 980
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 981
    .line 982
    .line 983
    :cond_15
    :goto_6
    return-void

    .line 984
    :pswitch_16
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast p1, Ltb8;

    .line 987
    .line 988
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Landroid/content/Context;

    .line 991
    .line 992
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast p0, Landroid/graphics/Bitmap;

    .line 995
    .line 996
    iget-boolean v3, p1, Lnx5;->q1:Z

    .line 997
    .line 998
    if-eqz v3, :cond_16

    .line 999
    .line 1000
    new-instance v3, Lhk2;

    .line 1001
    .line 1002
    iget-object v4, p1, Lnx5;->v1:Low5;

    .line 1003
    .line 1004
    invoke-direct {v3, v0, v4}, Lhk2;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v0, p1, Lnx5;->p1:Ledb;

    .line 1008
    .line 1009
    iget v0, v0, Ledb;->a:I

    .line 1010
    .line 1011
    invoke-virtual {v3, v0, v1}, Lhk2;->A0(II)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v0, Lyy;

    .line 1015
    .line 1016
    const/4 v1, 0x6

    .line 1017
    invoke-direct {v0, p1, p0, v1}, Lyy;-><init>(Lwja;Ljava/lang/Object;B)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v0, v3, Lhk2;->q1:Lyy;

    .line 1021
    .line 1022
    new-instance p0, Lqw5;

    .line 1023
    .line 1024
    invoke-direct {p0, p1, v2}, Lqw5;-><init>(Ltb8;B)V

    .line 1025
    .line 1026
    .line 1027
    iput-object p0, v3, Lhk2;->p1:Ldr2;

    .line 1028
    .line 1029
    invoke-virtual {v3}, Lhk2;->show()V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_7

    .line 1033
    :cond_16
    iget-object p0, p1, Lnx5;->z1:Ljava/lang/Runnable;

    .line 1034
    .line 1035
    if-eqz p0, :cond_17

    .line 1036
    .line 1037
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1038
    .line 1039
    .line 1040
    :cond_17
    :goto_7
    return-void

    .line 1041
    :pswitch_17
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast p1, Lq48;

    .line 1044
    .line 1045
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, [J

    .line 1048
    .line 1049
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast p0, Lbv0;

    .line 1052
    .line 1053
    aget-wide v1, v0, v4

    .line 1054
    .line 1055
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {p1, v0}, Lq48;->a(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :pswitch_18
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast p1, Lorg/json/JSONObject;

    .line 1069
    .line 1070
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lni7;

    .line 1073
    .line 1074
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast p0, Ls7e;

    .line 1077
    .line 1078
    const-string v1, "text"

    .line 1079
    .line 1080
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p1

    .line 1084
    invoke-static {p1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result p1

    .line 1088
    if-eqz p1, :cond_18

    .line 1089
    .line 1090
    iget-object p1, v0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 1091
    .line 1092
    new-instance v0, Lq01;

    .line 1093
    .line 1094
    invoke-direct {v0, p1, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 1095
    .line 1096
    .line 1097
    const p0, 0x7f0fce9c

    .line 1098
    .line 1099
    .line 1100
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object p0

    .line 1104
    invoke-virtual {v0, p0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p0

    .line 1108
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 1109
    .line 1110
    .line 1111
    :cond_18
    return-void

    .line 1112
    :pswitch_19
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast p1, Lqp1;

    .line 1115
    .line 1116
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Landroid/app/Activity;

    .line 1119
    .line 1120
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 1123
    .line 1124
    invoke-virtual {p1}, Lbv0;->dismiss()V

    .line 1125
    .line 1126
    .line 1127
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1128
    .line 1129
    invoke-direct {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1130
    .line 1131
    .line 1132
    const v0, 0x7f0fe964

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1140
    .line 1141
    iput-object v0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 1142
    .line 1143
    const v0, 0x7f0fe965

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1155
    .line 1156
    iput-object v0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 1157
    .line 1158
    const v0, 0x7f0fe966

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    new-instance v2, Lfx4;

    .line 1166
    .line 1167
    invoke-direct {v2, p1, v4}, Lfx4;-><init>(Ljava/lang/Object;B)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1171
    .line 1172
    .line 1173
    const p1, 0x7f0ff654

    .line 1174
    .line 1175
    .line 1176
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object p1

    .line 1180
    invoke-virtual {v1, p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1181
    .line 1182
    .line 1183
    iget-object p1, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1184
    .line 1185
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1186
    .line 1187
    .line 1188
    return-void

    .line 1189
    :pswitch_1a
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast p1, Ldx4;

    .line 1192
    .line 1193
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1196
    .line 1197
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast p0, Lqa9;

    .line 1200
    .line 1201
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    if-eqz v2, :cond_1c

    .line 1206
    .line 1207
    iget-object v5, p1, Lbv0;->K0:Ls7e;

    .line 1208
    .line 1209
    invoke-static {v0, v5, p0}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    new-instance v0, Llw4;

    .line 1214
    .line 1215
    invoke-direct {v0, v2, v4}, Llw4;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1216
    .line 1217
    .line 1218
    iget-wide v4, p0, Lqa9;->r:J

    .line 1219
    .line 1220
    iget-wide v7, p0, Lqa9;->s:J

    .line 1221
    .line 1222
    add-long/2addr v4, v7

    .line 1223
    new-instance v13, Ljr8;

    .line 1224
    .line 1225
    const/16 v2, 0x16

    .line 1226
    .line 1227
    invoke-direct {v13, v0, v2}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v2, Lwy8;

    .line 1231
    .line 1232
    const/16 v7, 0x12

    .line 1233
    .line 1234
    invoke-direct {v2, p0, v0, v7}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1235
    .line 1236
    .line 1237
    iget-wide v7, p0, Lqa9;->n:J

    .line 1238
    .line 1239
    const-wide/16 v9, 0x0

    .line 1240
    .line 1241
    cmp-long v0, v7, v9

    .line 1242
    .line 1243
    if-lez v0, :cond_1a

    .line 1244
    .line 1245
    cmp-long v0, v4, v9

    .line 1246
    .line 1247
    if-lez v0, :cond_1a

    .line 1248
    .line 1249
    const v0, 0x7f0fed17

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v9

    .line 1256
    iget-wide v7, p0, Lqa9;->n:J

    .line 1257
    .line 1258
    const/16 v0, 0x20

    .line 1259
    .line 1260
    invoke-static {v7, v8, v0}, Lx96;->E(JC)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v10

    .line 1264
    sget v11, Lw7e;->z8:I

    .line 1265
    .line 1266
    sget v12, Lw7e;->y8:I

    .line 1267
    .line 1268
    const v7, 0x7f0807f4

    .line 1269
    .line 1270
    .line 1271
    const/4 v8, 0x0

    .line 1272
    invoke-virtual/range {v6 .. v13}, Lht5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 1273
    .line 1274
    .line 1275
    const v0, 0x7f0fed18

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v9

    .line 1282
    sget-object v0, Lrk;->b:Lrk;

    .line 1283
    .line 1284
    invoke-static {v4, v5, v0}, Lqk;->j(JLrk;)Lqk;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-virtual {v0, v1}, Lqk;->o(I)Lqk;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-virtual {v0}, Lqk;->d()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v10

    .line 1296
    const v7, 0x7f080466

    .line 1297
    .line 1298
    .line 1299
    move-object v13, v2

    .line 1300
    invoke-virtual/range {v6 .. v13}, Lht5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 1301
    .line 1302
    .line 1303
    iget-object v0, p1, Ldx4;->D2:Lty4;

    .line 1304
    .line 1305
    if-nez v0, :cond_19

    .line 1306
    .line 1307
    new-instance v0, Lty4;

    .line 1308
    .line 1309
    invoke-virtual {p1}, Lbv0;->N()Lpia;

    .line 1310
    .line 1311
    .line 1312
    iget-object v1, p1, Lbv0;->a1:Lme0;

    .line 1313
    .line 1314
    iget-object v2, p1, Lbv0;->K0:Ls7e;

    .line 1315
    .line 1316
    invoke-static {v2}, Lqfg;->m(Ls7e;)Lsj0;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    iget-object v3, p1, Lbv0;->K0:Ls7e;

    .line 1321
    .line 1322
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1323
    .line 1324
    invoke-static {v4}, Lgm;->M(F)I

    .line 1325
    .line 1326
    .line 1327
    move-result v4

    .line 1328
    invoke-direct {v0, v1, v2, v3, v4}, Lty4;-><init>(Lme0;Lfj0;Ls7e;I)V

    .line 1329
    .line 1330
    .line 1331
    iput-object v0, p1, Ldx4;->D2:Lty4;

    .line 1332
    .line 1333
    :cond_19
    invoke-virtual {p0}, Lqa9;->getContent()Landroid/view/View;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    invoke-virtual {p1}, Lbv0;->N()Lpia;

    .line 1338
    .line 1339
    .line 1340
    move-result-object p1

    .line 1341
    invoke-virtual {v0, p0, v1, p1, v6}, Lty4;->e(Landroid/widget/FrameLayout;Landroid/view/View;Lpia;Lht5;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result p0

    .line 1345
    if-nez p0, :cond_1c

    .line 1346
    .line 1347
    invoke-virtual {v6}, Lht5;->c0()V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_8

    .line 1351
    :cond_1a
    move-object p0, v2

    .line 1352
    cmp-long p1, v4, v9

    .line 1353
    .line 1354
    if-lez p1, :cond_1b

    .line 1355
    .line 1356
    invoke-virtual {p0}, Lwy8;->run()V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_8

    .line 1360
    :cond_1b
    invoke-virtual {v13}, Ljr8;->run()V

    .line 1361
    .line 1362
    .line 1363
    :cond_1c
    :goto_8
    return-void

    .line 1364
    :pswitch_1b
    iget-object p1, p0, Ltv4;->b:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast p1, Lwv4;

    .line 1367
    .line 1368
    iget-object v0, p0, Ltv4;->c:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, Landroid/content/Context;

    .line 1371
    .line 1372
    iget-object p0, p0, Ltv4;->d:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast p0, Ls7e;

    .line 1375
    .line 1376
    iget-object p1, p1, Lwv4;->z1:Lqk;

    .line 1377
    .line 1378
    iget-object p1, p1, Lqk;->a:Lrk;

    .line 1379
    .line 1380
    sget-object v1, Lrk;->a:Lrk;

    .line 1381
    .line 1382
    if-ne p1, v1, :cond_1d

    .line 1383
    .line 1384
    new-instance p1, Lawa;

    .line 1385
    .line 1386
    invoke-direct {p1, v0, p0}, Lawa;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {p1}, Lawa;->show()V

    .line 1390
    .line 1391
    .line 1392
    :cond_1d
    return-void

    .line 1393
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
