.class public final synthetic Lns4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p4, p0, Lns4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lns4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lns4;->d:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lns4;->a:B

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lvpc;

    .line 15
    .line 16
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Lsd;

    .line 19
    .line 20
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Runnable;

    .line 23
    .line 24
    aget-object v0, v0, v5

    .line 25
    .line 26
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lvpc;->s:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lorg/telegram/ui/Wallet/c;

    .line 41
    .line 42
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 45
    .line 46
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lrq5;

    .line 49
    .line 50
    iget-object p1, p1, Lorg/telegram/ui/Wallet/c;->h:Ll03;

    .line 51
    .line 52
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Ll03;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    iput-object v0, p1, Ll03;->f:Ljava/lang/String;

    .line 63
    .line 64
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 65
    .line 66
    const-string v1, "gram_wallet"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "currency"

    .line 77
    .line 78
    invoke-virtual {p1}, Ll03;->g()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    const-string v1, "[gram-wallet] failed to save currency prefs"

    .line 92
    .line 93
    invoke-static {v1, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object p1, p1, Ll03;->b:Lorg/telegram/ui/Wallet/c;

    .line 97
    .line 98
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->W()V

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {p0}, Lrq5;->v()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    iget-object v0, p0, Lns4;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcnc;

    .line 108
    .line 109
    iget-object v1, p0, Lns4;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Landroid/content/Context;

    .line 112
    .line 113
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Laia;

    .line 116
    .line 117
    invoke-virtual {v0, v1, p0, p1}, Lcnc;->y0(Landroid/content/Context;Laia;Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_2
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lvo1;

    .line 124
    .line 125
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ld1c;

    .line 128
    .line 129
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lm8;

    .line 132
    .line 133
    iget-wide v1, p1, Lh0c;->b:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2, v3, v5}, Ld1c;->K(JZZ)V

    .line 136
    .line 137
    .line 138
    iget v5, p1, Lh0c;->a:I

    .line 139
    .line 140
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    neg-long v1, v1

    .line 145
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v5, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    const v1, 0x7f0fd2f8

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    const v1, 0x7f0fd2f6

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto :goto_1

    .line 177
    :cond_2
    const v1, 0x7f0fd2f7

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :goto_1
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, p1, Lh0c;->c:Lorg/telegram/ui/ActionBar/e;

    .line 189
    .line 190
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const v5, 0x7f0fd2b7

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    new-instance v5, Lpvb;

    .line 202
    .line 203
    const/16 v6, 0x8

    .line 204
    .line 205
    invoke-direct {v5, p1, v0, v6}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    const p1, 0x7f0e00a8

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, p1, v1, v4, v5}, La01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v3}, Lm8;->d(Z)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_3
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Lrzb;

    .line 225
    .line 226
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, [Ljava/lang/Runnable;

    .line 229
    .line 230
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lq76;

    .line 233
    .line 234
    iget-object v1, p1, Lrzb;->n:Ltzb;

    .line 235
    .line 236
    aget-object v0, v0, v5

    .line 237
    .line 238
    if-eqz v0, :cond_3

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 241
    .line 242
    .line 243
    :cond_3
    iget-object v0, v1, Ltzb;->q1:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v2, v1, Ltzb;->D1:Lszb;

    .line 246
    .line 247
    iget-object v3, p0, Lq76;->f:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_7

    .line 254
    .line 255
    iget-object v0, v2, Lszb;->d:Landroid/view/View;

    .line 256
    .line 257
    iget-object v3, v1, Ltzb;->u1:Lezb;

    .line 258
    .line 259
    if-eq v0, v3, :cond_4

    .line 260
    .line 261
    iget-object v3, v1, Ltzb;->o1:Lzg9;

    .line 262
    .line 263
    if-ne v0, v3, :cond_5

    .line 264
    .line 265
    :cond_4
    iget-object v0, v1, Ltzb;->q1:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v0, v1, Ltzb;->r1:Ljava/lang/String;

    .line 268
    .line 269
    :cond_5
    iget-object p1, p1, Lrzb;->e:Lpzb;

    .line 270
    .line 271
    iget-object p0, p0, Lq76;->f:Ljava/lang/String;

    .line 272
    .line 273
    iput-object p0, v1, Ltzb;->q1:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p0, v4, v4, v5}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p1, p0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    iget-object p0, v1, Ltzb;->m1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 287
    .line 288
    if-eqz p0, :cond_6

    .line 289
    .line 290
    iget-object p0, v1, Ltzb;->n1:Lzg9;

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    iget-object p0, v1, Ltzb;->t1:Lt8;

    .line 294
    .line 295
    :goto_2
    invoke-virtual {v2, p0}, Lszb;->D(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    iget-object p0, v1, Ltzb;->q1:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {p0}, Ltzb;->K0(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ltzb;->O0()V

    .line 304
    .line 305
    .line 306
    :cond_7
    return-void

    .line 307
    :pswitch_4
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Lwsa;

    .line 310
    .line 311
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Llu0;

    .line 314
    .line 315
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, La21;

    .line 318
    .line 319
    iput-boolean v5, v0, Llu0;->b0:Z

    .line 320
    .line 321
    invoke-virtual {p0, v3}, La21;->setLoading(Z)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lqta;

    .line 325
    .line 326
    invoke-direct {v1, v0, p0, v5}, Lqta;-><init>(Llu0;La21;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v1}, Lwsa;->a(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_5
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p1, Lysa;

    .line 336
    .line 337
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Llu0;

    .line 340
    .line 341
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, La21;

    .line 344
    .line 345
    iput-boolean v5, v0, Llu0;->b0:Z

    .line 346
    .line 347
    invoke-virtual {p0, v3}, La21;->setLoading(Z)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lqta;

    .line 351
    .line 352
    invoke-direct {v1, v0, p0, v3}, Lqta;-><init>(Llu0;La21;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v1}, Lysa;->a(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_6
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p1, La1a;

    .line 362
    .line 363
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ljava/util/ArrayList;

    .line 366
    .line 367
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lrq5;

    .line 370
    .line 371
    new-instance v1, Ltt3;

    .line 372
    .line 373
    new-instance v2, Lor0;

    .line 374
    .line 375
    const/16 v3, 0xb

    .line 376
    .line 377
    invoke-direct {v2, p1, v3}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    iget-object p1, p1, La1a;->b:Lo1a;

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    iget-object p1, p1, Lo1a;->s:Lq13;

    .line 387
    .line 388
    invoke-direct {v1, v2, v3, p1, v0}, Ltt3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ltt3;->show()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Lrq5;->v()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_7
    iget-object v0, p0, Lns4;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lq0a;

    .line 401
    .line 402
    iget-object v1, p0, Lns4;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Ljava/util/HashSet;

    .line 405
    .line 406
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Ljava/lang/Runnable;

    .line 409
    .line 410
    invoke-virtual {v0, p1, v1, p0}, Lq0a;->a(Landroid/view/View;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_8
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p1, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 417
    .line 418
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lm8;

    .line 421
    .line 422
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Lvq9;

    .line 425
    .line 426
    invoke-virtual {v0, v3}, Lm8;->d(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget v1, p1, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Le7c;->l(I)Landroid/util/LongSparseArray;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iget-wide v1, p0, Lvq9;->d:J

    .line 440
    .line 441
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    iget v1, p1, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 449
    .line 450
    invoke-virtual {p0, v1, v0}, Le7c;->z(ILandroid/util/LongSparseArray;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->e0()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_9
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p1, Lstb;

    .line 460
    .line 461
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lkj9;

    .line 464
    .line 465
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Lmc9;

    .line 468
    .line 469
    invoke-virtual {p1}, Lstb;->a()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, p0}, Lkj9;->C(Lmc9;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_a
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p1, Lpr8;

    .line 479
    .line 480
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lrq5;

    .line 483
    .line 484
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 487
    .line 488
    invoke-virtual {v0}, Lrq5;->v()V

    .line 489
    .line 490
    .line 491
    iget-object v0, p1, Lpr8;->a:Lkca;

    .line 492
    .line 493
    new-instance v1, Lkr8;

    .line 494
    .line 495
    invoke-direct {v1, p1, p0, v5}, Lkr8;-><init>(Lpr8;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;B)V

    .line 496
    .line 497
    .line 498
    sget-object p0, Ltr8;->a0:Ljava/util/HashMap;

    .line 499
    .line 500
    invoke-virtual {v0, v1, v4}, Ltr8;->i(Lv8c;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_b
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p1, Lfb8;

    .line 507
    .line 508
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Landroid/content/Context;

    .line 511
    .line 512
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Lckb;

    .line 515
    .line 516
    iget-object v1, p1, Lfb8;->h:Lup4;

    .line 517
    .line 518
    if-nez v1, :cond_8

    .line 519
    .line 520
    new-instance v1, Lup4;

    .line 521
    .line 522
    const v2, 0x7f0fd1a1

    .line 523
    .line 524
    .line 525
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    iget v3, p1, Lfb8;->f:F

    .line 530
    .line 531
    invoke-direct {v1, v0, p0, v2, v3}, Lup4;-><init>(Landroid/content/Context;Lckb;Ljava/lang/String;F)V

    .line 532
    .line 533
    .line 534
    iput-object v1, p1, Lfb8;->h:Lup4;

    .line 535
    .line 536
    new-instance p0, Lmy7;

    .line 537
    .line 538
    const/16 v0, 0x19

    .line 539
    .line 540
    invoke-direct {p0, p1, v0}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, p0}, Llu0;->n(Ljava/lang/Runnable;)V

    .line 544
    .line 545
    .line 546
    iget-object v1, p1, Lfb8;->h:Lup4;

    .line 547
    .line 548
    iget-object p0, p1, Lfb8;->n:Lv8c;

    .line 549
    .line 550
    iput-object p0, v1, Lup4;->l1:Lv8c;

    .line 551
    .line 552
    :cond_8
    invoke-virtual {v1}, Lup4;->show()V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_c
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p1, Lm48;

    .line 559
    .line 560
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 563
    .line 564
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p0, Le95;

    .line 567
    .line 568
    invoke-virtual {p1, v0, p0}, Lm48;->z0(Lorg/telegram/tgnet/TLRPC$ChatFull;Le95;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_d
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p1, Ly38;

    .line 575
    .line 576
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, La8;

    .line 579
    .line 580
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p0, Lz8b;

    .line 583
    .line 584
    const/4 v1, 0x3

    .line 585
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 586
    .line 587
    .line 588
    invoke-static {}, La01;->Y()La01;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-eqz v0, :cond_9

    .line 593
    .line 594
    const v1, 0x7f0fdb46

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    new-instance v2, Lcx7;

    .line 602
    .line 603
    const/16 v3, 0xd

    .line 604
    .line 605
    invoke-direct {v2, p1, p0, v3}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 606
    .line 607
    .line 608
    const/4 p0, -0x1

    .line 609
    invoke-static {v1, p0, v5, v2, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    const/16 p1, 0x24

    .line 614
    .line 615
    const v1, 0x7f0e0078

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v1, p1, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 623
    .line 624
    .line 625
    :cond_9
    return-void

    .line 626
    :pswitch_e
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast p1, Ly38;

    .line 629
    .line 630
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lh6b;

    .line 633
    .line 634
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 637
    .line 638
    iget-object p1, p1, Ly38;->x:Ld48;

    .line 639
    .line 640
    invoke-virtual {p1, v0, p0}, Ld48;->r0(Lh6b;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 641
    .line 642
    .line 643
    iget-object p0, p1, Ld48;->T0:Ly38;

    .line 644
    .line 645
    if-eqz p0, :cond_a

    .line 646
    .line 647
    invoke-virtual {p0}, Lf9;->a()V

    .line 648
    .line 649
    .line 650
    :cond_a
    return-void

    .line 651
    :pswitch_f
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p1, Lk7b;

    .line 654
    .line 655
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Landroid/content/Context;

    .line 658
    .line 659
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast p0, Lq48;

    .line 662
    .line 663
    iget-boolean v1, p1, Lqu7;->b1:Z

    .line 664
    .line 665
    if-eqz v1, :cond_b

    .line 666
    .line 667
    new-instance v1, Ldk2;

    .line 668
    .line 669
    iget-object v4, p1, Lqu7;->g1:Lhh5;

    .line 670
    .line 671
    invoke-direct {v1, v0, v4}, Ldk2;-><init>(Landroid/content/Context;Lckb;)V

    .line 672
    .line 673
    .line 674
    iput-object v1, p1, Lqu7;->t1:Ldk2;

    .line 675
    .line 676
    iget-object v0, p1, Lqu7;->a1:Lrcb;

    .line 677
    .line 678
    iget v0, v0, Lrcb;->a:I

    .line 679
    .line 680
    invoke-virtual {v1, v0, v2}, Ldk2;->z0(II)V

    .line 681
    .line 682
    .line 683
    new-instance v0, Lfy;

    .line 684
    .line 685
    const/4 v2, 0x7

    .line 686
    invoke-direct {v0, p1, p0, v2}, Lfy;-><init>(Lgja;Ljava/lang/Object;B)V

    .line 687
    .line 688
    .line 689
    iput-object v0, v1, Ldk2;->n1:Lfy;

    .line 690
    .line 691
    new-instance v0, Lp90;

    .line 692
    .line 693
    invoke-direct {v0, p1, p0, v3}, Lp90;-><init>(Landroid/widget/FrameLayout;Ljava/lang/Object;B)V

    .line 694
    .line 695
    .line 696
    iput-object v0, v1, Ldk2;->m1:Lzq2;

    .line 697
    .line 698
    invoke-virtual {v1}, Ldk2;->show()V

    .line 699
    .line 700
    .line 701
    goto :goto_3

    .line 702
    :cond_b
    iget-object p0, p1, Lqu7;->k1:Ljava/lang/Runnable;

    .line 703
    .line 704
    if-eqz p0, :cond_c

    .line 705
    .line 706
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 707
    .line 708
    .line 709
    :cond_c
    :goto_3
    return-void

    .line 710
    :pswitch_10
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p1, La21;

    .line 713
    .line 714
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, [Llu0;

    .line 717
    .line 718
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast p0, Ljava/lang/Runnable;

    .line 721
    .line 722
    iget-boolean p1, p1, La21;->R:Z

    .line 723
    .line 724
    if-nez p1, :cond_d

    .line 725
    .line 726
    aget-object p1, v0, v5

    .line 727
    .line 728
    if-eqz p1, :cond_d

    .line 729
    .line 730
    invoke-virtual {p1}, Llu0;->dismiss()V

    .line 731
    .line 732
    .line 733
    aput-object v4, v0, v5

    .line 734
    .line 735
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 736
    .line 737
    .line 738
    :cond_d
    return-void

    .line 739
    :pswitch_11
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p1, [Llu0;

    .line 742
    .line 743
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lv8c;

    .line 746
    .line 747
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Ljava/lang/String;

    .line 750
    .line 751
    aget-object v1, p1, v5

    .line 752
    .line 753
    if-eqz v1, :cond_e

    .line 754
    .line 755
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 756
    .line 757
    .line 758
    aput-object v4, p1, v5

    .line 759
    .line 760
    invoke-interface {v0, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_e
    return-void

    .line 764
    :pswitch_12
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p1, Lh37;

    .line 767
    .line 768
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 769
    .line 770
    move-object v2, v0

    .line 771
    check-cast v2, Landroid/content/Context;

    .line 772
    .line 773
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 774
    .line 775
    move-object v6, p0

    .line 776
    check-cast v6, Lckb;

    .line 777
    .line 778
    iget-wide v3, p1, Lh37;->s1:J

    .line 779
    .line 780
    new-instance v5, Lpt6;

    .line 781
    .line 782
    invoke-direct {v5, p1, v1}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 783
    .line 784
    .line 785
    const/4 v7, 0x0

    .line 786
    invoke-static/range {v2 .. v7}, Ltj;->Q(Landroid/content/Context;JLrj;Lckb;I)Lre6;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    invoke-virtual {p0}, Lre6;->G0()Llu0;

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :pswitch_13
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast p1, Ls17;

    .line 797
    .line 798
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lx17;

    .line 801
    .line 802
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast p0, Lx17;

    .line 805
    .line 806
    iget-object v1, p1, Ls17;->d0:Ly17;

    .line 807
    .line 808
    iget-object v2, v1, Ly17;->d:La17;

    .line 809
    .line 810
    iget-boolean v4, v2, La17;->l:Z

    .line 811
    .line 812
    xor-int/lit8 v6, v4, 0x1

    .line 813
    .line 814
    iput-boolean v6, v2, La17;->l:Z

    .line 815
    .line 816
    if-nez v4, :cond_f

    .line 817
    .line 818
    iget-boolean v4, v2, La17;->k:Z

    .line 819
    .line 820
    if-nez v4, :cond_11

    .line 821
    .line 822
    iput-boolean v3, v2, La17;->k:Z

    .line 823
    .line 824
    iput-boolean v3, v1, Ly17;->y:Z

    .line 825
    .line 826
    goto :goto_4

    .line 827
    :cond_f
    iget-boolean v4, v1, Ly17;->y:Z

    .line 828
    .line 829
    if-eqz v4, :cond_10

    .line 830
    .line 831
    iput-boolean v5, v2, La17;->k:Z

    .line 832
    .line 833
    :cond_10
    iput-boolean v5, v1, Ly17;->y:Z

    .line 834
    .line 835
    :cond_11
    :goto_4
    invoke-virtual {v0, v6, v3}, Lx17;->a(ZZ)V

    .line 836
    .line 837
    .line 838
    iget-boolean v0, v2, La17;->k:Z

    .line 839
    .line 840
    invoke-virtual {p0, v0, v3}, Lx17;->a(ZZ)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {p1}, Ls17;->i()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {p1, v3}, Ls17;->l(Z)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :pswitch_14
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast p1, Lff6;

    .line 853
    .line 854
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lrq5;

    .line 857
    .line 858
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast p0, Lj87;

    .line 861
    .line 862
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Lrq5;->v()V

    .line 866
    .line 867
    .line 868
    iget p0, p0, Lj87;->a:I

    .line 869
    .line 870
    iget-object v0, p1, Llec;->c:Lkec;

    .line 871
    .line 872
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    iget-boolean v1, p1, Lff6;->w:Z

    .line 877
    .line 878
    if-ne v0, v1, :cond_12

    .line 879
    .line 880
    iget-object v0, p1, Lff6;->N:Lgf3;

    .line 881
    .line 882
    if-eqz v0, :cond_12

    .line 883
    .line 884
    invoke-virtual {v0, p0}, Lgf3;->R4(I)V

    .line 885
    .line 886
    .line 887
    goto :goto_5

    .line 888
    :cond_12
    iget-object v0, p1, Lff6;->N:Lgf3;

    .line 889
    .line 890
    if-nez v0, :cond_13

    .line 891
    .line 892
    invoke-virtual {p1, v4}, Lff6;->t0(Landroid/os/Bundle;)Lgf3;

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
    iput-object p0, p1, Lff6;->M:Ljava/lang/Integer;

    .line 900
    .line 901
    iget-boolean p0, p1, Lff6;->w:Z

    .line 902
    .line 903
    invoke-virtual {p1, p0, v3}, Lff6;->u0(IZ)V

    .line 904
    .line 905
    .line 906
    iget-object p0, p1, Llec;->c:Lkec;

    .line 907
    .line 908
    iget-boolean p1, p1, Lff6;->w:Z

    .line 909
    .line 910
    invoke-virtual {p0, p1}, Lzec;->E(I)Z

    .line 911
    .line 912
    .line 913
    :goto_5
    return-void

    .line 914
    :pswitch_15
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast p1, Ln16;

    .line 917
    .line 918
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Llu0;

    .line 921
    .line 922
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 925
    .line 926
    :try_start_1
    iget-object v1, p1, Ln16;->b:Ljava/lang/String;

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
    iget-object p1, p1, Ln16;->b:Ljava/lang/String;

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
    iget-object p1, v0, Llu0;->c:Lcu0;

    .line 954
    .line 955
    if-eqz p1, :cond_14

    .line 956
    .line 957
    new-instance p0, La01;

    .line 958
    .line 959
    invoke-direct {p0, p1, v4}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {p0, v5}, La01;->k(Z)Lsz0;

    .line 963
    .line 964
    .line 965
    move-result-object p0

    .line 966
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 967
    .line 968
    .line 969
    goto :goto_6

    .line 970
    :cond_14
    invoke-static {p0}, La01;->j(Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 971
    .line 972
    .line 973
    move-result-object p0

    .line 974
    invoke-virtual {p0}, Lsz0;->j()Lsz0;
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 981
    .line 982
    .line 983
    :cond_15
    :goto_6
    return-void

    .line 984
    :pswitch_16
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast p1, Lba8;

    .line 987
    .line 988
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Landroid/content/Context;

    .line 991
    .line 992
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast p0, Landroid/graphics/Bitmap;

    .line 995
    .line 996
    iget-boolean v1, p1, Lav5;->l1:Z

    .line 997
    .line 998
    if-eqz v1, :cond_16

    .line 999
    .line 1000
    new-instance v1, Ldk2;

    .line 1001
    .line 1002
    iget-object v4, p1, Lav5;->q1:Lbu5;

    .line 1003
    .line 1004
    invoke-direct {v1, v0, v4}, Ldk2;-><init>(Landroid/content/Context;Lckb;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v0, p1, Lav5;->k1:Lrcb;

    .line 1008
    .line 1009
    iget v0, v0, Lrcb;->a:I

    .line 1010
    .line 1011
    invoke-virtual {v1, v0, v2}, Ldk2;->z0(II)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v0, Lfy;

    .line 1015
    .line 1016
    const/4 v2, 0x6

    .line 1017
    invoke-direct {v0, p1, p0, v2}, Lfy;-><init>(Lgja;Ljava/lang/Object;B)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v0, v1, Ldk2;->n1:Lfy;

    .line 1021
    .line 1022
    new-instance p0, Ldu5;

    .line 1023
    .line 1024
    invoke-direct {p0, p1, v3}, Ldu5;-><init>(Lba8;B)V

    .line 1025
    .line 1026
    .line 1027
    iput-object p0, v1, Ldk2;->m1:Lzq2;

    .line 1028
    .line 1029
    invoke-virtual {v1}, Ldk2;->show()V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_7

    .line 1033
    :cond_16
    iget-object p0, p1, Lav5;->u1:Ljava/lang/Runnable;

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
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast p1, Lq28;

    .line 1044
    .line 1045
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, [J

    .line 1048
    .line 1049
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast p0, Llu0;

    .line 1052
    .line 1053
    aget-wide v1, v0, v5

    .line 1054
    .line 1055
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {p1, v0}, Lq28;->a(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :pswitch_18
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast p1, Lorg/json/JSONObject;

    .line 1069
    .line 1070
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Log7;

    .line 1073
    .line 1074
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast p0, Lckb;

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
    invoke-static {p1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result p1

    .line 1088
    if-eqz p1, :cond_18

    .line 1089
    .line 1090
    iget-object p1, v0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 1091
    .line 1092
    new-instance v0, La01;

    .line 1093
    .line 1094
    invoke-direct {v0, p1, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1095
    .line 1096
    .line 1097
    const p0, 0x7f0fcf33

    .line 1098
    .line 1099
    .line 1100
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object p0

    .line 1104
    invoke-virtual {v0, p0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p0

    .line 1108
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 1109
    .line 1110
    .line 1111
    :cond_18
    return-void

    .line 1112
    :pswitch_19
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast p1, Lcu4;

    .line 1115
    .line 1116
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Landroid/app/Activity;

    .line 1119
    .line 1120
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 1123
    .line 1124
    invoke-virtual {p1}, Llu0;->dismiss()V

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
    const v0, 0x7f0fe9cd

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1140
    .line 1141
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 1142
    .line 1143
    const v0, 0x7f0fe9ce

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1155
    .line 1156
    iput-object v0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 1157
    .line 1158
    const v0, 0x7f0fe9cf

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    new-instance v2, Lnt3;

    .line 1166
    .line 1167
    const/16 v3, 0x1a

    .line 1168
    .line 1169
    invoke-direct {v2, p1, v3}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1173
    .line 1174
    .line 1175
    const p1, 0x7f0ff673

    .line 1176
    .line 1177
    .line 1178
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object p1

    .line 1182
    invoke-virtual {v1, p1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object p1, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1186
    .line 1187
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1188
    .line 1189
    .line 1190
    return-void

    .line 1191
    :pswitch_1a
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast p1, Lzt4;

    .line 1194
    .line 1195
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1198
    .line 1199
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast p0, Lr99;

    .line 1202
    .line 1203
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    if-eqz v2, :cond_19

    .line 1208
    .line 1209
    iget-object v3, p1, Llu0;->H0:Lckb;

    .line 1210
    .line 1211
    invoke-static {v0, v3, p0}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    new-instance v3, Lht4;

    .line 1216
    .line 1217
    invoke-direct {v3, v2, v5}, Lht4;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v2, Lgb4;

    .line 1221
    .line 1222
    invoke-direct {v2, p1, p0, v0, v1}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {p0, v0, v3, v2}, Lr99;->b(Lrq5;Lv8c;Ljava/lang/Runnable;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_19
    return-void

    .line 1229
    :pswitch_1b
    iget-object p1, p0, Lns4;->b:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast p1, Lqs4;

    .line 1232
    .line 1233
    iget-object v0, p0, Lns4;->c:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Landroid/content/Context;

    .line 1236
    .line 1237
    iget-object p0, p0, Lns4;->d:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast p0, Lckb;

    .line 1240
    .line 1241
    iget-object p1, p1, Lqs4;->w1:Lyj;

    .line 1242
    .line 1243
    iget-object p1, p1, Lyj;->a:Lzj;

    .line 1244
    .line 1245
    sget-object v1, Lzj;->a:Lzj;

    .line 1246
    .line 1247
    if-ne p1, v1, :cond_1a

    .line 1248
    .line 1249
    new-instance p1, Ljva;

    .line 1250
    .line 1251
    invoke-direct {p1, v0, p0}, Ljva;-><init>(Landroid/content/Context;Lckb;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {p1}, Ljva;->show()V

    .line 1255
    .line 1256
    .line 1257
    :cond_1a
    return-void

    .line 1258
    nop

    .line 1259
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
