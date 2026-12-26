.class public final synthetic Lrf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lrf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lrf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lrf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    .line 15
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lnqc;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lnqc;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, v4, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lnqc;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v4, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lnqc;->A0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_0
    check-cast p0, Lsgc;

    .line 46
    .line 47
    check-cast v4, [Z

    .line 48
    .line 49
    aget-boolean p1, v4, v3

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lsgc;->u0:Llgc;

    .line 54
    .line 55
    invoke-virtual {p0}, Lwic;->b()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :pswitch_1
    check-cast p0, Lf2a;

    .line 60
    .line 61
    check-cast v4, [Z

    .line 62
    .line 63
    aget-boolean p1, v4, v3

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v2}, Lf2a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void

    .line 73
    :pswitch_2
    check-cast p0, [Z

    .line 74
    .line 75
    check-cast v4, [Ljava/lang/Runnable;

    .line 76
    .line 77
    aput-boolean v1, p0, v3

    .line 78
    .line 79
    aget-object p0, v4, v3

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void

    .line 87
    :pswitch_3
    check-cast p0, Lrx9;

    .line 88
    .line 89
    check-cast v4, [Z

    .line 90
    .line 91
    aget-boolean p1, v4, v3

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lyy9;->a(Z)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iput-object v2, p0, Lyy9;->x:Llu0;

    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_4
    check-cast p0, [Z

    .line 102
    .line 103
    check-cast v4, Lv08;

    .line 104
    .line 105
    aget-boolean p0, p0, v3

    .line 106
    .line 107
    if-nez p0, :cond_6

    .line 108
    .line 109
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v4, p0}, Lv08;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void

    .line 115
    :pswitch_5
    check-cast p0, [Z

    .line 116
    .line 117
    check-cast v4, Ldj1;

    .line 118
    .line 119
    aget-boolean p0, p0, v3

    .line 120
    .line 121
    if-nez p0, :cond_7

    .line 122
    .line 123
    invoke-virtual {v4}, Ldj1;->run()V

    .line 124
    .line 125
    .line 126
    :cond_7
    return-void

    .line 127
    :pswitch_6
    check-cast p0, Lsx6;

    .line 128
    .line 129
    check-cast v4, [Z

    .line 130
    .line 131
    aget-boolean p1, v4, v3

    .line 132
    .line 133
    if-nez p1, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0}, Lsx6;->Q()V

    .line 136
    .line 137
    .line 138
    :cond_8
    return-void

    .line 139
    :pswitch_7
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 140
    .line 141
    check-cast v4, Lsd;

    .line 142
    .line 143
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->G0:Lsd;

    .line 146
    .line 147
    if-ne v4, p1, :cond_d

    .line 148
    .line 149
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 150
    .line 151
    if-nez p1, :cond_9

    .line 152
    .line 153
    move-object p1, v2

    .line 154
    goto :goto_1

    .line 155
    :cond_9
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_1
    :try_start_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Ls76;->B:Lq76;

    .line 164
    .line 165
    iget-object v0, v0, Lq76;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    const/16 v1, 0x1388

    .line 168
    .line 169
    const/16 v3, 0x24

    .line 170
    .line 171
    const v5, 0x7f0ff647

    .line 172
    .line 173
    .line 174
    const-string v6, "ChangeLanguageLater"

    .line 175
    .line 176
    const-string v7, "en"

    .line 177
    .line 178
    const v8, 0x7f0e00a8

    .line 179
    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    :try_start_1
    invoke-static {p1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->J0:Ljava/util/HashMap;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->I0:Ljava/util/HashMap;

    .line 197
    .line 198
    :goto_2
    invoke-static {v5, v6, v0}, Lorg/telegram/ui/LaunchActivity;->S(ILjava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v8, v3, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput v1, p1, Lsz0;->j:I

    .line 207
    .line 208
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_b
    invoke-static {p0}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v9, La01;

    .line 217
    .line 218
    invoke-direct {v9, p1, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_c

    .line 226
    .line 227
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->J0:Ljava/util/HashMap;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->I0:Ljava/util/HashMap;

    .line 231
    .line 232
    :goto_3
    invoke-static {v5, v6, p1}, Lorg/telegram/ui/LaunchActivity;->S(ILjava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v9, v8, v3, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput v1, p1, Lsz0;->j:I

    .line 241
    .line 242
    invoke-virtual {p1}, Lsz0;->j()Lsz0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catch_0
    move-exception p1

    .line 247
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    iput-object v2, p0, Lorg/telegram/ui/LaunchActivity;->G0:Lsd;

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_d
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->E0:Lsd;

    .line 254
    .line 255
    if-ne v4, p1, :cond_e

    .line 256
    .line 257
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string v0, "proxy_enabled"

    .line 269
    .line 270
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 271
    .line 272
    .line 273
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLwu8;)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const/16 v0, 0x11b

    .line 284
    .line 285
    new-array v1, v3, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-virtual {p1, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iput-object v2, p0, Lorg/telegram/ui/LaunchActivity;->E0:Lsd;

    .line 291
    .line 292
    :cond_e
    :goto_5
    iget-object p0, p0, Lorg/telegram/ui/LaunchActivity;->D0:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/ExternalActionActivity;

    .line 299
    .line 300
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 301
    .line 302
    sget-object p1, Lorg/telegram/ui/ExternalActionActivity;->y:Ljava/util/ArrayList;

    .line 303
    .line 304
    new-instance p1, Landroid/content/Intent;

    .line 305
    .line 306
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v0, "error"

    .line 310
    .line 311
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_9
    check-cast p0, [Z

    .line 325
    .line 326
    check-cast v4, Landroid/webkit/JsPromptResult;

    .line 327
    .line 328
    aget-boolean p1, p0, v3

    .line 329
    .line 330
    if-nez p1, :cond_f

    .line 331
    .line 332
    aput-boolean v1, p0, v3

    .line 333
    .line 334
    invoke-virtual {v4}, Landroid/webkit/JsResult;->cancel()V

    .line 335
    .line 336
    .line 337
    :cond_f
    return-void

    .line 338
    :pswitch_a
    check-cast p0, Lps0;

    .line 339
    .line 340
    check-cast v4, Ljava/lang/Runnable;

    .line 341
    .line 342
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 343
    .line 344
    .line 345
    iput-object v2, p0, Lps0;->d0:Lsd;

    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_b
    check-cast p0, [Z

    .line 349
    .line 350
    check-cast v4, Lfr0;

    .line 351
    .line 352
    aget-boolean p1, p0, v3

    .line 353
    .line 354
    if-nez p1, :cond_10

    .line 355
    .line 356
    aput-boolean v1, p0, v3

    .line 357
    .line 358
    invoke-virtual {v4, v2}, Lfr0;->a(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_10
    return-void

    .line 362
    :pswitch_c
    check-cast p0, [Z

    .line 363
    .line 364
    check-cast v4, Lir0;

    .line 365
    .line 366
    aget-boolean p1, p0, v3

    .line 367
    .line 368
    if-nez p1, :cond_11

    .line 369
    .line 370
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v4, p1}, Lir0;->a(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    aput-boolean v1, p0, v3

    .line 376
    .line 377
    :cond_11
    return-void

    .line 378
    :pswitch_d
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 379
    .line 380
    check-cast v4, Lwt;

    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    if-nez p0, :cond_12

    .line 387
    .line 388
    invoke-virtual {v4}, Lwt;->run()V

    .line 389
    .line 390
    .line 391
    :cond_12
    return-void

    .line 392
    :pswitch_e
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 393
    .line 394
    check-cast v4, Lnd0;

    .line 395
    .line 396
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 400
    .line 401
    .line 402
    if-eqz v4, :cond_13

    .line 403
    .line 404
    iget-object p0, v4, Lnd0;->b:Ljava/lang/Runnable;

    .line 405
    .line 406
    if-eqz p0, :cond_13

    .line 407
    .line 408
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 409
    .line 410
    .line 411
    :cond_13
    return-void

    .line 412
    :pswitch_f
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 413
    .line 414
    check-cast v4, Landroid/content/DialogInterface$OnDismissListener;

    .line 415
    .line 416
    if-eqz v4, :cond_14

    .line 417
    .line 418
    invoke-interface {v4, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 419
    .line 420
    .line 421
    :cond_14
    move-object v0, p1

    .line 422
    check-cast v0, Landroid/app/Dialog;

    .line 423
    .line 424
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->onDialogDismiss(Landroid/app/Dialog;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 428
    .line 429
    if-ne p1, v0, :cond_15

    .line 430
    .line 431
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 432
    .line 433
    :cond_15
    return-void

    .line 434
    :pswitch_10
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 435
    .line 436
    check-cast v4, Lzq2;

    .line 437
    .line 438
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-nez p0, :cond_16

    .line 443
    .line 444
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-interface {v4, p0}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_16
    return-void

    .line 450
    :pswitch_11
    check-cast p0, Landroid/widget/EditText;

    .line 451
    .line 452
    check-cast v4, Landroid/widget/EditText;

    .line 453
    .line 454
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v4}, Lnl;->v1(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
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
