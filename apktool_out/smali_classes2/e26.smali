.class public final synthetic Le26;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le26;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le26;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Le26;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le26;->a:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0xc

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Li5;

    .line 21
    .line 22
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 25
    .line 26
    sget-object v2, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    iget v1, v1, Li5;->a:I

    .line 29
    .line 30
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0, v8, v9, v9}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 41
    .line 42
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/io/File;

    .line 45
    .line 46
    sget-object v2, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    :try_start_0
    iget v2, v1, Lorg/telegram/messenger/MediaController;->l0:I

    .line 49
    .line 50
    add-int/2addr v2, v9

    .line 51
    iput v2, v1, Lorg/telegram/messenger/MediaController;->l0:I

    .line 52
    .line 53
    iget-object v3, v1, Lorg/telegram/messenger/MediaController;->k0:Lobc;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3}, Lobc;->l0()V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v3, Lobc;

    .line 61
    .line 62
    invoke-direct {v3, v10, v10}, Lobc;-><init>(ZZ)V

    .line 63
    .line 64
    .line 65
    iput-object v3, v1, Lorg/telegram/messenger/MediaController;->k0:Lobc;

    .line 66
    .line 67
    new-instance v4, Lnd;

    .line 68
    .line 69
    invoke-direct {v4, v1, v2, v5}, Lnd;-><init>(Ljava/lang/Object;IB)V

    .line 70
    .line 71
    .line 72
    iput-object v4, v3, Lobc;->K:Lmbc;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "other"

    .line 79
    .line 80
    invoke-virtual {v3, v0, v2}, Lobc;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->k0:Lobc;

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lobc;->w0(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->k0:Lobc;

    .line 89
    .line 90
    invoke-virtual {v0}, Lobc;->g0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->k0:Lobc;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0}, Lobc;->l0()V

    .line 103
    .line 104
    .line 105
    iput-object v8, v1, Lorg/telegram/messenger/MediaController;->k0:Lobc;

    .line 106
    .line 107
    :cond_1
    :goto_0
    return-void

    .line 108
    :pswitch_1
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lci6;

    .line 111
    .line 112
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, [Z

    .line 115
    .line 116
    aget-boolean v0, v0, v10

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    iget-object v0, v1, Lci6;->R:Li67;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0}, Li67;->run()V

    .line 125
    .line 126
    .line 127
    :cond_2
    iput-object v8, v1, Lci6;->R:Li67;

    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_2
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ltf6;

    .line 133
    .line 134
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 137
    .line 138
    iget-object v1, v1, Ltf6;->a:Lcg6;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcg6;->l0()Luf6;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v3, v1, Lcg6;->j0:Ljava/util/ArrayList;

    .line 145
    .line 146
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 147
    .line 148
    invoke-virtual {v3, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Lcg6;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 156
    .line 157
    add-int/2addr v3, v9

    .line 158
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 159
    .line 160
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-wide v3, v1, Lcg6;->n:J

    .line 165
    .line 166
    iget-object v5, v1, Lcg6;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 167
    .line 168
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 169
    .line 170
    invoke-virtual {v0, v5, v3, v4}, Lsb7;->y1(IJ)V

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-virtual {v1, v2}, Lcg6;->n0(Luf6;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_3
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lcg6;

    .line 180
    .line 181
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 184
    .line 185
    iput-boolean v10, v1, Lcg6;->d0:Z

    .line 186
    .line 187
    if-nez v0, :cond_4

    .line 188
    .line 189
    invoke-virtual {v1}, Lcg6;->l0()Luf6;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v2, v1, Lcg6;->k0:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lcg6;->n0(Luf6;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    return-void

    .line 202
    :pswitch_4
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lvd6;

    .line 205
    .line 206
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lsd;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lvd6;->a0(Lsd;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_5
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lrd6;

    .line 217
    .line 218
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 221
    .line 222
    invoke-virtual {v1}, Lrd6;->o()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    new-instance v2, Lsd;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-direct {v2, v6, v8, v3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Lap0;

    .line 238
    .line 239
    invoke-direct {v3, v0, v5}, Lap0;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lsd;->show()V

    .line 246
    .line 247
    .line 248
    iput-object v2, v1, Lrd6;->c0:Lsd;

    .line 249
    .line 250
    :cond_5
    return-void

    .line 251
    :pswitch_6
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lrd6;

    .line 254
    .line 255
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Ljava/util/ArrayList;

    .line 258
    .line 259
    iget-object v1, v1, Lrd6;->h0:Lsd6;

    .line 260
    .line 261
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string v3, "firstloginshow"

    .line 266
    .line 267
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_6

    .line 272
    .line 273
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 278
    .line 279
    invoke-virtual {v4, v5}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_6

    .line 284
    .line 285
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-array v2, v10, [Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, [Ljava/lang/String;

    .line 296
    .line 297
    const/4 v2, 0x7

    .line 298
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_6
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 311
    .line 312
    .line 313
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 314
    .line 315
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 320
    .line 321
    .line 322
    sget v2, Lgkb;->L5:I

    .line 323
    .line 324
    invoke-static {v8, v2, v10}, Lgkb;->x0([ZIZ)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    const v4, 0x7f0e0083

    .line 329
    .line 330
    .line 331
    const/16 v5, 0x2e

    .line 332
    .line 333
    invoke-virtual {v0, v4, v5, v3, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 337
    .line 338
    .line 339
    const-string v2, "Continue"

    .line 340
    .line 341
    const v3, 0x7f0ff331

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v0, v2, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 349
    .line 350
    .line 351
    const-string v2, "AllowFillNumber"

    .line 352
    .line 353
    const v3, 0x7f0ffd17

    .line 354
    .line 355
    .line 356
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 361
    .line 362
    iput-object v2, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 363
    .line 364
    invoke-virtual {v1, v0, v9, v8}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;ZLandroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-object v0, v1, Lsd6;->n:Landroid/app/Dialog;

    .line 369
    .line 370
    iput-boolean v9, v1, Lsd6;->d0:Z

    .line 371
    .line 372
    :goto_1
    return-void

    .line 373
    :pswitch_7
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Lxc6;

    .line 376
    .line 377
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Ljava/lang/Runnable;

    .line 380
    .line 381
    iget-object v1, v1, Lxc6;->f:Lkh2;

    .line 382
    .line 383
    move v2, v10

    .line 384
    :goto_2
    iget-object v3, v1, Lkh2;->f:[Lyh2;

    .line 385
    .line 386
    array-length v5, v3

    .line 387
    if-ge v2, v5, :cond_7

    .line 388
    .line 389
    aget-object v3, v3, v2

    .line 390
    .line 391
    invoke-virtual {v3, v4}, Lyh2;->E(F)V

    .line 392
    .line 393
    .line 394
    add-int/lit8 v2, v2, 0x1

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 398
    .line 399
    .line 400
    iput-boolean v10, v1, Lkh2;->e:Z

    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_8
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lxc6;

    .line 406
    .line 407
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 410
    .line 411
    iget-object v1, v1, Lxc6;->v0:Lsd6;

    .line 412
    .line 413
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 414
    .line 415
    invoke-virtual {v1, v0, v10}, Lsd6;->z1(Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;Z)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_9
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Lxc6;

    .line 422
    .line 423
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 426
    .line 427
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v0, v1, Lxc6;->h0:Ljava/lang/String;

    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_a
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lxc6;

    .line 435
    .line 436
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Landroid/app/Activity;

    .line 439
    .line 440
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 441
    .line 442
    invoke-direct {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 443
    .line 444
    .line 445
    const v0, 0x7f0ff669

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 453
    .line 454
    iput-object v0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 455
    .line 456
    invoke-static {}, Lv48;->g()Lv48;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    new-instance v3, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    const-string v4, "+"

    .line 463
    .line 464
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v4, v1, Lxc6;->b:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v3, v4, v0}, Leqb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lv48;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-array v3, v9, [Ljava/lang/Object;

    .line 474
    .line 475
    aput-object v0, v3, v10

    .line 476
    .line 477
    const-string v0, "CancelLinkSuccess"

    .line 478
    .line 479
    const v4, 0x7f0ff66a

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v8, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 487
    .line 488
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 489
    .line 490
    const v0, 0x7f0ff43f

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v2, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 498
    .line 499
    .line 500
    new-instance v0, Ltc6;

    .line 501
    .line 502
    invoke-direct {v0, v1, v10}, Ltc6;-><init>(Lxc6;B)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 506
    .line 507
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_b
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lic6;

    .line 517
    .line 518
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 521
    .line 522
    iget-object v3, v1, Lic6;->H:Lsd6;

    .line 523
    .line 524
    invoke-virtual {v3, v10, v9}, Lsd6;->v1(ZZ)V

    .line 525
    .line 526
    .line 527
    if-nez v0, :cond_9

    .line 528
    .line 529
    iget-object v0, v1, Lic6;->r:Ljava/lang/String;

    .line 530
    .line 531
    if-eqz v0, :cond_8

    .line 532
    .line 533
    iget-object v0, v1, Lic6;->s:Ljava/lang/String;

    .line 534
    .line 535
    if-eqz v0, :cond_8

    .line 536
    .line 537
    iget-object v0, v1, Lic6;->w:Ljava/lang/String;

    .line 538
    .line 539
    if-eqz v0, :cond_8

    .line 540
    .line 541
    new-instance v0, Landroid/os/Bundle;

    .line 542
    .line 543
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string v4, "phoneFormated"

    .line 547
    .line 548
    iget-object v5, v1, Lic6;->r:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const-string v4, "phoneHash"

    .line 554
    .line 555
    iget-object v5, v1, Lic6;->s:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    const-string v4, "code"

    .line 561
    .line 562
    iget-object v1, v1, Lic6;->w:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v2, v9, v0, v10}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_3

    .line 571
    :cond_8
    invoke-virtual {v3, v10, v9, v8, v9}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 572
    .line 573
    .line 574
    goto :goto_3

    .line 575
    :cond_9
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 576
    .line 577
    const-string v2, "2FA_RECENT_CONFIRM"

    .line 578
    .line 579
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    const v2, 0x7f0fdbcf

    .line 584
    .line 585
    .line 586
    if-eqz v1, :cond_a

    .line 587
    .line 588
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const-string v1, "ResetAccountCancelledAlert"

    .line 593
    .line 594
    const v2, 0x7f0fdbfb

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v3, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto :goto_3

    .line 605
    :cond_a
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v3, v1, v0}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :goto_3
    return-void

    .line 615
    :pswitch_c
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lhc6;

    .line 618
    .line 619
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 622
    .line 623
    iget-object v1, v1, Lhc6;->Q:Lsd6;

    .line 624
    .line 625
    invoke-static {v1}, Lsd6;->Q0(Lsd6;)I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    if-eqz v0, :cond_b

    .line 634
    .line 635
    new-instance v2, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-static {v3}, Lb84;->A(I)Ljava/io/File;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string v3, "/"

    .line 648
    .line 649
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 653
    .line 654
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v3, "_"

    .line 658
    .line 659
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 663
    .line 664
    const-string v3, ".jpg"

    .line 665
    .line 666
    invoke-static {v2, v0, v3}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    iput-object v0, v1, Ld97;->I2:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iget-object v1, v1, Ld97;->I2:Ljava/lang/String;

    .line 677
    .line 678
    const/high16 v2, 0x1000000

    .line 679
    .line 680
    invoke-virtual {v0, v10, v2, v1, v9}, Lb84;->j0(ZILjava/lang/String;Z)V

    .line 681
    .line 682
    .line 683
    :cond_b
    return-void

    .line 684
    :pswitch_d
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lhc6;

    .line 687
    .line 688
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lorg/telegram/tgnet/TLRPC$auth_Authorization;

    .line 691
    .line 692
    iget-object v2, v1, Lhc6;->Q:Lsd6;

    .line 693
    .line 694
    invoke-virtual {v2, v10, v10}, Lsd6;->v1(ZZ)V

    .line 695
    .line 696
    .line 697
    iget-object v2, v1, Lhc6;->Q:Lsd6;

    .line 698
    .line 699
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 700
    .line 701
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

    .line 706
    .line 707
    .line 708
    iget-object v2, v1, Lhc6;->Q:Lsd6;

    .line 709
    .line 710
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 711
    .line 712
    invoke-virtual {v2, v0, v9}, Lsd6;->z1(Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;Z)V

    .line 713
    .line 714
    .line 715
    iget-object v0, v1, Lhc6;->P:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 716
    .line 717
    if-eqz v0, :cond_c

    .line 718
    .line 719
    sget-object v2, Lorg/telegram/messenger/Utilities;->f:Lhk3;

    .line 720
    .line 721
    new-instance v3, Le26;

    .line 722
    .line 723
    const/16 v4, 0x10

    .line 724
    .line 725
    invoke-direct {v3, v1, v0, v4}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 729
    .line 730
    .line 731
    :cond_c
    return-void

    .line 732
    :pswitch_e
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Lpb6;

    .line 735
    .line 736
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Ljava/lang/String;

    .line 739
    .line 740
    iget-object v2, v1, Lpb6;->n:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 741
    .line 742
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 743
    .line 744
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 745
    .line 746
    if-eqz v3, :cond_d

    .line 747
    .line 748
    invoke-static {v0}, Lnl;->i1(Ljava/lang/String;)[B

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    move-object v4, v2

    .line 753
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 754
    .line 755
    invoke-static {v0, v4}, Lrp9;->c([BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)[B

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    goto :goto_4

    .line 760
    :cond_d
    move-object v0, v8

    .line 761
    :goto_4
    new-instance v4, Lnb6;

    .line 762
    .line 763
    invoke-direct {v4, v1, v7}, Lnb6;-><init>(Lpb6;B)V

    .line 764
    .line 765
    .line 766
    if-eqz v3, :cond_f

    .line 767
    .line 768
    iget-object v3, v1, Lpb6;->n:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 769
    .line 770
    iget-wide v5, v3, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_id:J

    .line 771
    .line 772
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_B:[B

    .line 773
    .line 774
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 775
    .line 776
    invoke-static {v0, v5, v6, v3, v2}, Lrp9;->d([BJ[BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    if-nez v0, :cond_e

    .line 781
    .line 782
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 783
    .line 784
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 785
    .line 786
    .line 787
    const-string v1, "PASSWORD_HASH_INVALID"

    .line 788
    .line 789
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v4, v8, v0}, Lnb6;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 792
    .line 793
    .line 794
    goto :goto_5

    .line 795
    :cond_e
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_auth_checkPassword;

    .line 796
    .line 797
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_auth_checkPassword;-><init>()V

    .line 798
    .line 799
    .line 800
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_auth_checkPassword;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 801
    .line 802
    iget-object v0, v1, Lpb6;->E:Lsd6;

    .line 803
    .line 804
    invoke-static {v0}, Lsd6;->v0(Lsd6;)I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    const/16 v1, 0xa

    .line 813
    .line 814
    invoke-virtual {v0, v2, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 815
    .line 816
    .line 817
    :cond_f
    :goto_5
    return-void

    .line 818
    :pswitch_f
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v1, Lpb6;

    .line 821
    .line 822
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 825
    .line 826
    iget-object v2, v1, Lpb6;->E:Lsd6;

    .line 827
    .line 828
    invoke-virtual {v2, v10, v10}, Lsd6;->v1(ZZ)V

    .line 829
    .line 830
    .line 831
    iget-object v1, v1, Lpb6;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 832
    .line 833
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 834
    .line 835
    .line 836
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 837
    .line 838
    invoke-virtual {v2, v0, v10}, Lsd6;->z1(Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;Z)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :pswitch_10
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v1, Lhb6;

    .line 845
    .line 846
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Ljava/lang/Runnable;

    .line 849
    .line 850
    iget-object v1, v1, Lhb6;->a:Lfb6;

    .line 851
    .line 852
    move v2, v10

    .line 853
    :goto_6
    iget-object v3, v1, Lkh2;->f:[Lyh2;

    .line 854
    .line 855
    array-length v5, v3

    .line 856
    if-ge v2, v5, :cond_10

    .line 857
    .line 858
    aget-object v3, v3, v2

    .line 859
    .line 860
    invoke-virtual {v3, v4}, Lyh2;->E(F)V

    .line 861
    .line 862
    .line 863
    add-int/lit8 v2, v2, 0x1

    .line 864
    .line 865
    goto :goto_6

    .line 866
    :cond_10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 867
    .line 868
    .line 869
    iput-boolean v10, v1, Lkh2;->e:Z

    .line 870
    .line 871
    return-void

    .line 872
    :pswitch_11
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Landroid/widget/EditText;

    .line 875
    .line 876
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lsz;

    .line 879
    .line 880
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :pswitch_12
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Ly86;

    .line 887
    .line 888
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Ll96;

    .line 891
    .line 892
    iget-object v2, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 893
    .line 894
    const v3, 0x7f0805e0

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 898
    .line 899
    .line 900
    iget v0, v0, Ll96;->f:I

    .line 901
    .line 902
    invoke-virtual {v1, v0}, Ly86;->h0(I)V

    .line 903
    .line 904
    .line 905
    iput-boolean v10, v1, Ly86;->y:Z

    .line 906
    .line 907
    return-void

    .line 908
    :pswitch_13
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Ly86;

    .line 911
    .line 912
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Landroid/opengl/GLSurfaceView;

    .line 915
    .line 916
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-eqz v2, :cond_11

    .line 921
    .line 922
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-eqz v2, :cond_11

    .line 927
    .line 928
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    mul-int/2addr v3, v2

    .line 937
    shl-int/2addr v3, v7

    .line 938
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 943
    .line 944
    .line 945
    move-result v6

    .line 946
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    const/16 v8, 0x1908

    .line 951
    .line 952
    const/16 v9, 0x1401

    .line 953
    .line 954
    const/4 v4, 0x0

    .line 955
    const/4 v5, 0x0

    .line 956
    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 968
    .line 969
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 970
    .line 971
    .line 972
    move-result-object v11

    .line 973
    invoke-virtual {v11, v10}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 974
    .line 975
    .line 976
    new-instance v2, Landroid/graphics/Matrix;

    .line 977
    .line 978
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 979
    .line 980
    .line 981
    const/high16 v3, 0x3f800000    # 1.0f

    .line 982
    .line 983
    const/high16 v4, -0x40800000    # -1.0f

    .line 984
    .line 985
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 986
    .line 987
    .line 988
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 989
    .line 990
    .line 991
    move-result v14

    .line 992
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 993
    .line 994
    .line 995
    move-result v15

    .line 996
    const/16 v17, 0x0

    .line 997
    .line 998
    const/4 v12, 0x0

    .line 999
    const/4 v13, 0x0

    .line 1000
    move-object/from16 v16, v2

    .line 1001
    .line 1002
    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 1007
    .line 1008
    .line 1009
    new-instance v3, Llp5;

    .line 1010
    .line 1011
    const/16 v4, 0xf

    .line 1012
    .line 1013
    invoke-direct {v3, v1, v2, v0, v4}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_11
    return-void

    .line 1020
    :pswitch_14
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v1, Lb66;

    .line 1023
    .line 1024
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    move v3, v10

    .line 1033
    :goto_7
    if-ge v3, v2, :cond_12

    .line 1034
    .line 1035
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    add-int/lit8 v3, v3, 0x1

    .line 1040
    .line 1041
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;

    .line 1042
    .line 1043
    iget v5, v1, Lb66;->e:I

    .line 1044
    .line 1045
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    iget-object v8, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 1050
    .line 1051
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 1052
    .line 1053
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v8

    .line 1057
    new-array v11, v6, [Ljava/lang/Object;

    .line 1058
    .line 1059
    aput-object v8, v11, v10

    .line 1060
    .line 1061
    aput-object v4, v11, v9

    .line 1062
    .line 1063
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1064
    .line 1065
    aput-object v4, v11, v7

    .line 1066
    .line 1067
    const/16 v4, 0xb3

    .line 1068
    .line 1069
    invoke-virtual {v5, v4, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_7

    .line 1073
    :cond_12
    return-void

    .line 1074
    :pswitch_15
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v1, Lr28;

    .line 1077
    .line 1078
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lr56;

    .line 1081
    .line 1082
    iget-wide v11, v0, Lr56;->c:J

    .line 1083
    .line 1084
    iget-object v4, v1, Lr28;->j0:Ld48;

    .line 1085
    .line 1086
    iget v13, v4, Ld48;->c2:I

    .line 1087
    .line 1088
    invoke-static {v13}, Le7c;->h(I)Le7c;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v13

    .line 1092
    invoke-virtual {v13}, Le7c;->e()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v13

    .line 1096
    cmp-long v13, v11, v13

    .line 1097
    .line 1098
    if-eqz v13, :cond_14

    .line 1099
    .line 1100
    iget-object v13, v1, Lr28;->i0:Lz8b;

    .line 1101
    .line 1102
    iget-object v13, v13, Lz8b;->B0:Lb66;

    .line 1103
    .line 1104
    if-eqz v13, :cond_13

    .line 1105
    .line 1106
    invoke-virtual {v13}, Lb66;->l()Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v13

    .line 1110
    invoke-static {v13}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v13

    .line 1114
    cmp-long v13, v11, v13

    .line 1115
    .line 1116
    if-eqz v13, :cond_14

    .line 1117
    .line 1118
    :cond_13
    iget-object v13, v4, Ld48;->n3:Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    .line 1119
    .line 1120
    if-eqz v13, :cond_16

    .line 1121
    .line 1122
    move v13, v10

    .line 1123
    :goto_8
    iget-object v14, v4, Ld48;->n3:Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    .line 1124
    .line 1125
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;->peers:Ljava/util/ArrayList;

    .line 1126
    .line 1127
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1128
    .line 1129
    .line 1130
    move-result v14

    .line 1131
    if-ge v13, v14, :cond_16

    .line 1132
    .line 1133
    iget-object v14, v4, Ld48;->n3:Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    .line 1134
    .line 1135
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;->peers:Ljava/util/ArrayList;

    .line 1136
    .line 1137
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v14

    .line 1141
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;

    .line 1142
    .line 1143
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1144
    .line 1145
    invoke-static {v14}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v14

    .line 1149
    cmp-long v14, v11, v14

    .line 1150
    .line 1151
    if-nez v14, :cond_15

    .line 1152
    .line 1153
    :cond_14
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$deleteGroupCallMessages;

    .line 1154
    .line 1155
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$deleteGroupCallMessages;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    iget-object v3, v1, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 1159
    .line 1160
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_phone$deleteGroupCallMessages;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 1161
    .line 1162
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_phone$deleteGroupCallMessages;->messages:Ljava/util/ArrayList;

    .line 1163
    .line 1164
    iget v4, v0, Lr56;->a:I

    .line 1165
    .line 1166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    iget v3, v1, Lt56;->O:I

    .line 1174
    .line 1175
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    invoke-virtual {v3, v2, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1180
    .line 1181
    .line 1182
    iget v0, v0, Lr56;->a:I

    .line 1183
    .line 1184
    invoke-virtual {v1, v0}, Lt56;->b(I)V

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_9

    .line 1188
    .line 1189
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 1190
    .line 1191
    goto :goto_8

    .line 1192
    :cond_16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v15

    .line 1196
    iget-wide v11, v0, Lr56;->c:J

    .line 1197
    .line 1198
    new-instance v4, Lol0;

    .line 1199
    .line 1200
    invoke-direct {v4, v1, v0, v2}, Lol0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v0, Lp13;

    .line 1204
    .line 1205
    invoke-direct {v0, v7}, Lp13;-><init>(B)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v1, Llu0;

    .line 1209
    .line 1210
    invoke-direct {v1, v9, v0, v15, v10}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1}, Llu0;->F()V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v15, v9}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    new-instance v13, Landroid/widget/TextView;

    .line 1221
    .line 1222
    invoke-direct {v13, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1223
    .line 1224
    .line 1225
    const/high16 v14, 0x41a00000    # 20.0f

    .line 1226
    .line 1227
    invoke-virtual {v13, v9, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1228
    .line 1229
    .line 1230
    sget v14, Lgkb;->j5:I

    .line 1231
    .line 1232
    invoke-static {v13, v14, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v14

    .line 1239
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1240
    .line 1241
    .line 1242
    const v14, 0x7f0ff21e

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v14, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v14

    .line 1249
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1250
    .line 1251
    .line 1252
    const/high16 v18, 0x41b00000    # 22.0f

    .line 1253
    .line 1254
    const/16 v19, 0x0

    .line 1255
    .line 1256
    const/high16 v16, 0x41b00000    # 22.0f

    .line 1257
    .line 1258
    const/high16 v17, 0x41400000    # 12.0f

    .line 1259
    .line 1260
    const/16 v20, -0x1

    .line 1261
    .line 1262
    const/16 v21, -0x2

    .line 1263
    .line 1264
    invoke-static/range {v16 .. v21}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v14

    .line 1268
    invoke-virtual {v2, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v13, Lyb5;

    .line 1272
    .line 1273
    invoke-direct {v13, v15, v0}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 1274
    .line 1275
    .line 1276
    const v14, 0x7f0ff27f

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v14, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v14

    .line 1283
    invoke-virtual {v13, v14}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1284
    .line 1285
    .line 1286
    const/16 v18, 0x0

    .line 1287
    .line 1288
    const/high16 v19, 0x40800000    # 4.0f

    .line 1289
    .line 1290
    const/16 v16, 0x0

    .line 1291
    .line 1292
    const/16 v17, 0x0

    .line 1293
    .line 1294
    invoke-static/range {v16 .. v21}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v14

    .line 1298
    invoke-virtual {v2, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v16, Lde2;

    .line 1302
    .line 1303
    const/16 v17, 0x15

    .line 1304
    .line 1305
    const/16 v18, 0x1

    .line 1306
    .line 1307
    move-object/from16 v14, v16

    .line 1308
    .line 1309
    const/16 v16, 0x4

    .line 1310
    .line 1311
    move-object/from16 v19, v0

    .line 1312
    .line 1313
    invoke-direct/range {v14 .. v19}, Lde2;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v14}, Lde2;->getCheckBoxRound()Lyd2;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v13

    .line 1320
    move/from16 v22, v10

    .line 1321
    .line 1322
    sget v10, Lgkb;->V6:I

    .line 1323
    .line 1324
    sget v5, Lgkb;->g7:I

    .line 1325
    .line 1326
    sget v3, Lgkb;->k7:I

    .line 1327
    .line 1328
    invoke-virtual {v13, v10, v5, v3}, Lyd2;->b(III)V

    .line 1329
    .line 1330
    .line 1331
    const v13, 0x7f0ff224

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v13, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v17

    .line 1338
    const/16 v20, 0x1

    .line 1339
    .line 1340
    const/16 v21, 0x0

    .line 1341
    .line 1342
    const/16 v18, 0x0

    .line 1343
    .line 1344
    const/16 v19, 0x0

    .line 1345
    .line 1346
    move-object/from16 v16, v14

    .line 1347
    .line 1348
    invoke-virtual/range {v16 .. v21}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v13, v16

    .line 1352
    .line 1353
    new-instance v14, Lae;

    .line 1354
    .line 1355
    invoke-direct {v14, v13, v7}, Lae;-><init>(Lde2;B)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1359
    .line 1360
    .line 1361
    sget v14, Lgkb;->i6:I

    .line 1362
    .line 1363
    invoke-static {v14, v0}, Lgkb;->w0(ILckb;)I

    .line 1364
    .line 1365
    .line 1366
    move-result v6

    .line 1367
    const/4 v9, -0x1

    .line 1368
    invoke-static {v6, v7, v9}, Lgkb;->f0(III)Ltc0;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v6

    .line 1372
    invoke-static {v14}, Lelb;->L(I)Lalb;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    invoke-virtual {v13, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v13, v6, v8, v7, v0}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1380
    .line 1381
    .line 1382
    const/4 v6, -0x2

    .line 1383
    invoke-static {v9, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    invoke-virtual {v2, v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v18, Lde2;

    .line 1391
    .line 1392
    const/16 v17, 0x15

    .line 1393
    .line 1394
    move-object/from16 v26, v18

    .line 1395
    .line 1396
    const/16 v18, 0x1

    .line 1397
    .line 1398
    const/16 v16, 0x4

    .line 1399
    .line 1400
    move-object/from16 v19, v0

    .line 1401
    .line 1402
    move v0, v14

    .line 1403
    move-object/from16 v14, v26

    .line 1404
    .line 1405
    invoke-direct/range {v14 .. v19}, Lde2;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 1406
    .line 1407
    .line 1408
    move-object/from16 v7, v19

    .line 1409
    .line 1410
    invoke-virtual/range {v26 .. v26}, Lde2;->getCheckBoxRound()Lyd2;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v14

    .line 1414
    invoke-virtual {v14, v10, v5, v3}, Lyd2;->b(III)V

    .line 1415
    .line 1416
    .line 1417
    sget v14, Le7c;->t0:I

    .line 1418
    .line 1419
    invoke-static {v14, v11, v12}, Lib3;->k(IJ)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v14

    .line 1423
    const/4 v6, 0x1

    .line 1424
    new-array v9, v6, [Ljava/lang/Object;

    .line 1425
    .line 1426
    aput-object v14, v9, v22

    .line 1427
    .line 1428
    const v6, 0x7f0ff279

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v8, v8, v6, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v27

    .line 1435
    const/16 v30, 0x1

    .line 1436
    .line 1437
    const/16 v31, 0x0

    .line 1438
    .line 1439
    const/16 v28, 0x0

    .line 1440
    .line 1441
    const/16 v29, 0x0

    .line 1442
    .line 1443
    invoke-virtual/range {v26 .. v31}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 1444
    .line 1445
    .line 1446
    move-object/from16 v6, v26

    .line 1447
    .line 1448
    new-instance v9, Lae;

    .line 1449
    .line 1450
    const/4 v14, 0x3

    .line 1451
    invoke-direct {v9, v6, v14}, Lae;-><init>(Lde2;B)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v0, v7}, Lgkb;->w0(ILckb;)I

    .line 1458
    .line 1459
    .line 1460
    move-result v9

    .line 1461
    const/4 v8, 0x2

    .line 1462
    const/4 v14, -0x1

    .line 1463
    invoke-static {v9, v8, v14}, Lgkb;->f0(III)Ltc0;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v9

    .line 1467
    invoke-static {v0}, Lelb;->L(I)Lalb;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v8

    .line 1471
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v26, v1

    .line 1475
    .line 1476
    const/4 v1, 0x0

    .line 1477
    invoke-static {v6, v9, v1, v8, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1478
    .line 1479
    .line 1480
    const/4 v1, -0x2

    .line 1481
    invoke-static {v14, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v8

    .line 1485
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1486
    .line 1487
    .line 1488
    new-instance v32, Lde2;

    .line 1489
    .line 1490
    move-object/from16 v14, v32

    .line 1491
    .line 1492
    invoke-direct/range {v14 .. v19}, Lde2;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual/range {v32 .. v32}, Lde2;->getCheckBoxRound()Lyd2;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    invoke-virtual {v1, v10, v5, v3}, Lyd2;->b(III)V

    .line 1500
    .line 1501
    .line 1502
    sget v1, Le7c;->t0:I

    .line 1503
    .line 1504
    invoke-static {v1, v11, v12}, Lib3;->k(IJ)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    const/4 v3, 0x1

    .line 1509
    new-array v5, v3, [Ljava/lang/Object;

    .line 1510
    .line 1511
    aput-object v1, v5, v22

    .line 1512
    .line 1513
    const v1, 0x7f0ff266

    .line 1514
    .line 1515
    .line 1516
    const/4 v3, 0x0

    .line 1517
    invoke-static {v3, v3, v1, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v33

    .line 1521
    const/16 v36, 0x0

    .line 1522
    .line 1523
    const/16 v37, 0x0

    .line 1524
    .line 1525
    const/16 v34, 0x0

    .line 1526
    .line 1527
    const/16 v35, 0x0

    .line 1528
    .line 1529
    invoke-virtual/range {v32 .. v37}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v1, Lae;

    .line 1533
    .line 1534
    const/4 v3, 0x4

    .line 1535
    invoke-direct {v1, v14, v3}, Lae;-><init>(Lde2;B)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v0, v7}, Lgkb;->w0(ILckb;)I

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    const/4 v3, -0x1

    .line 1546
    const/4 v8, 0x2

    .line 1547
    invoke-static {v1, v8, v3}, Lgkb;->f0(III)Ltc0;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    invoke-static {v0}, Lelb;->L(I)Lalb;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    invoke-virtual {v14, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1556
    .line 1557
    .line 1558
    const/4 v5, 0x0

    .line 1559
    invoke-static {v14, v1, v5, v0, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1560
    .line 1561
    .line 1562
    const/4 v1, -0x2

    .line 1563
    invoke-static {v3, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    invoke-virtual {v2, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v0, Lqhb;

    .line 1571
    .line 1572
    invoke-direct {v0, v15, v7}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 1573
    .line 1574
    .line 1575
    const/high16 v5, -0x1000000

    .line 1576
    .line 1577
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1578
    .line 1579
    .line 1580
    const/16 v5, 0xc

    .line 1581
    .line 1582
    invoke-virtual {v0, v5}, Lqhb;->setFixedSize(I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v3, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1590
    .line 1591
    .line 1592
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1593
    .line 1594
    invoke-direct {v0, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v1, La21;

    .line 1598
    .line 1599
    const/4 v3, 0x1

    .line 1600
    invoke-direct {v1, v7, v15, v3}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1601
    .line 1602
    .line 1603
    const v5, 0x7f0ff22f

    .line 1604
    .line 1605
    .line 1606
    const/4 v7, 0x0

    .line 1607
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    move/from16 v7, v22

    .line 1612
    .line 1613
    invoke-virtual {v1, v5, v7, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v16, Lxh;

    .line 1617
    .line 1618
    const/16 v22, 0x8

    .line 1619
    .line 1620
    move-object/from16 v20, v4

    .line 1621
    .line 1622
    move-object/from16 v18, v6

    .line 1623
    .line 1624
    move-object/from16 v17, v13

    .line 1625
    .line 1626
    move-object/from16 v19, v14

    .line 1627
    .line 1628
    move-object/from16 v21, v26

    .line 1629
    .line 1630
    invoke-direct/range {v16 .. v22}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1631
    .line 1632
    .line 1633
    move-object/from16 v4, v16

    .line 1634
    .line 1635
    move-object/from16 v3, v21

    .line 1636
    .line 1637
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1638
    .line 1639
    .line 1640
    const/high16 v10, 0x41800000    # 16.0f

    .line 1641
    .line 1642
    const/high16 v11, 0x41800000    # 16.0f

    .line 1643
    .line 1644
    const/4 v5, -0x1

    .line 1645
    const/high16 v6, 0x42400000    # 48.0f

    .line 1646
    .line 1647
    const/16 v7, 0x77

    .line 1648
    .line 1649
    const/high16 v8, 0x41800000    # 16.0f

    .line 1650
    .line 1651
    const/high16 v9, 0x41800000    # 16.0f

    .line 1652
    .line 1653
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v4

    .line 1657
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1658
    .line 1659
    .line 1660
    const/4 v1, -0x2

    .line 1661
    const/4 v14, -0x1

    .line 1662
    invoke-static {v14, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1667
    .line 1668
    .line 1669
    iput-object v2, v3, Llu0;->N:Landroid/view/ViewGroup;

    .line 1670
    .line 1671
    invoke-virtual {v3}, Llu0;->show()V

    .line 1672
    .line 1673
    .line 1674
    :goto_9
    return-void

    .line 1675
    :pswitch_16
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v1, Lr28;

    .line 1678
    .line 1679
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v0, Lm56;

    .line 1682
    .line 1683
    iget-object v0, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 1684
    .line 1685
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 1686
    .line 1687
    .line 1688
    invoke-static {}, Lnl;->E3()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    if-eqz v0, :cond_17

    .line 1693
    .line 1694
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    const v1, 0x7f0fd3ea

    .line 1699
    .line 1700
    .line 1701
    const/4 v3, 0x0

    .line 1702
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    const/4 v7, 0x0

    .line 1707
    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1712
    .line 1713
    .line 1714
    :cond_17
    return-void

    .line 1715
    :pswitch_17
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v1, Lz8b;

    .line 1718
    .line 1719
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v0, Lr56;

    .line 1722
    .line 1723
    iget-wide v2, v0, Lr56;->c:J

    .line 1724
    .line 1725
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-virtual {v1, v0}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 1730
    .line 1731
    .line 1732
    return-void

    .line 1733
    :pswitch_18
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v1, Lx46;

    .line 1736
    .line 1737
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v0, Lot6;

    .line 1740
    .line 1741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->Z()V

    .line 1745
    .line 1746
    .line 1747
    new-instance v2, Landroid/util/SparseArray;

    .line 1748
    .line 1749
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 1750
    .line 1751
    .line 1752
    const/4 v7, 0x0

    .line 1753
    :goto_a
    :try_start_1
    iget-boolean v3, v1, Lx46;->d:Z

    .line 1754
    .line 1755
    if-eqz v3, :cond_2d

    .line 1756
    .line 1757
    invoke-static {}, Lorg/telegram/messenger/voip/NativeInstance;->readIncomingAudio()[B

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1762
    .line 1763
    .line 1764
    move-result-wide v5

    .line 1765
    if-eqz v3, :cond_28

    .line 1766
    .line 1767
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v8

    .line 1771
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1772
    .line 1773
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v8

    .line 1777
    :cond_18
    :goto_b
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 1778
    .line 1779
    .line 1780
    move-result v9

    .line 1781
    const/16 v10, 0x8

    .line 1782
    .line 1783
    if-lt v9, v10, :cond_28

    .line 1784
    .line 1785
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 1786
    .line 1787
    .line 1788
    move-result v9

    .line 1789
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 1790
    .line 1791
    .line 1792
    move-result v11

    .line 1793
    const/16 v21, 0x1

    .line 1794
    .line 1795
    shl-int/lit8 v11, v11, 0x1

    .line 1796
    .line 1797
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 1798
    .line 1799
    .line 1800
    move-result v12

    .line 1801
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 1802
    .line 1803
    .line 1804
    move-result v13

    .line 1805
    if-gt v11, v13, :cond_28

    .line 1806
    .line 1807
    add-int v13, v12, v11

    .line 1808
    .line 1809
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1810
    .line 1811
    .line 1812
    if-nez v9, :cond_19

    .line 1813
    .line 1814
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v13

    .line 1818
    if-eqz v13, :cond_18

    .line 1819
    .line 1820
    invoke-virtual {v13}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v13

    .line 1824
    if-nez v13, :cond_18

    .line 1825
    .line 1826
    :cond_19
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v13

    .line 1830
    check-cast v13, Lw46;

    .line 1831
    .line 1832
    if-nez v13, :cond_1b

    .line 1833
    .line 1834
    new-instance v13, Lw46;

    .line 1835
    .line 1836
    invoke-direct {v13, v1, v9}, Lw46;-><init>(Lx46;I)V

    .line 1837
    .line 1838
    .line 1839
    iget-wide v14, v1, Lx46;->f:J

    .line 1840
    .line 1841
    const-wide/16 v16, 0x1

    .line 1842
    .line 1843
    move/from16 p0, v10

    .line 1844
    .line 1845
    move/from16 v18, v11

    .line 1846
    .line 1847
    add-long v10, v14, v16

    .line 1848
    .line 1849
    iput-wide v10, v1, Lx46;->f:J

    .line 1850
    .line 1851
    iput-wide v14, v13, Lw46;->f:J

    .line 1852
    .line 1853
    if-nez v9, :cond_1a

    .line 1854
    .line 1855
    iget-boolean v10, v1, Lx46;->c:Z

    .line 1856
    .line 1857
    if-eqz v10, :cond_1a

    .line 1858
    .line 1859
    sget-object v10, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 1860
    .line 1861
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v10

    .line 1865
    const-string v11, "tinylid_lang"

    .line 1866
    .line 1867
    const/4 v14, 0x0

    .line 1868
    invoke-interface {v10, v11, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v10

    .line 1872
    iput-object v10, v13, Lw46;->k:Ljava/lang/String;

    .line 1873
    .line 1874
    :cond_1a
    invoke-virtual {v2, v9, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    goto :goto_c

    .line 1878
    :cond_1b
    move/from16 p0, v10

    .line 1879
    .line 1880
    move/from16 v18, v11

    .line 1881
    .line 1882
    :goto_c
    div-int/lit8 v11, v18, 0x2

    .line 1883
    .line 1884
    if-nez v11, :cond_1c

    .line 1885
    .line 1886
    move-object v15, v8

    .line 1887
    goto :goto_e

    .line 1888
    :cond_1c
    const-wide/16 v9, 0x0

    .line 1889
    .line 1890
    const/4 v14, 0x0

    .line 1891
    :goto_d
    if-ge v14, v11, :cond_1d

    .line 1892
    .line 1893
    shl-int/lit8 v15, v14, 0x1

    .line 1894
    .line 1895
    add-int/2addr v15, v12

    .line 1896
    aget-byte v4, v3, v15

    .line 1897
    .line 1898
    and-int/lit16 v4, v4, 0xff

    .line 1899
    .line 1900
    add-int/lit8 v15, v15, 0x1

    .line 1901
    .line 1902
    aget-byte v15, v3, v15

    .line 1903
    .line 1904
    shl-int/lit8 v15, v15, 0x8

    .line 1905
    .line 1906
    or-int/2addr v4, v15

    .line 1907
    int-to-short v4, v4

    .line 1908
    move-object v15, v8

    .line 1909
    move-wide/from16 v25, v9

    .line 1910
    .line 1911
    int-to-double v8, v4

    .line 1912
    mul-double/2addr v8, v8

    .line 1913
    add-double v9, v8, v25

    .line 1914
    .line 1915
    add-int/lit8 v14, v14, 0x1

    .line 1916
    .line 1917
    move-object v8, v15

    .line 1918
    goto :goto_d

    .line 1919
    :cond_1d
    move-object v15, v8

    .line 1920
    move-wide/from16 v25, v9

    .line 1921
    .line 1922
    int-to-double v8, v11

    .line 1923
    div-double v9, v25, v8

    .line 1924
    .line 1925
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1926
    .line 1927
    .line 1928
    move-result-wide v8

    .line 1929
    double-to-float v4, v8

    .line 1930
    :goto_e
    const/high16 v8, 0x43c80000    # 400.0f

    .line 1931
    .line 1932
    cmpl-float v4, v4, v8

    .line 1933
    .line 1934
    if-ltz v4, :cond_1e

    .line 1935
    .line 1936
    const/4 v4, 0x1

    .line 1937
    goto :goto_f

    .line 1938
    :cond_1e
    const/4 v4, 0x0

    .line 1939
    :goto_f
    if-eqz v4, :cond_1f

    .line 1940
    .line 1941
    iput-wide v5, v13, Lw46;->e:J

    .line 1942
    .line 1943
    :cond_1f
    iget-object v8, v13, Lw46;->d:Lgi3;

    .line 1944
    .line 1945
    const-wide/16 v9, 0x0

    .line 1946
    .line 1947
    if-nez v8, :cond_26

    .line 1948
    .line 1949
    if-eqz v4, :cond_24

    .line 1950
    .line 1951
    const/4 v4, 0x4

    .line 1952
    if-ge v7, v4, :cond_24

    .line 1953
    .line 1954
    iget-object v8, v13, Lw46;->k:Ljava/lang/String;

    .line 1955
    .line 1956
    if-eqz v8, :cond_20

    .line 1957
    .line 1958
    const/4 v11, 0x0

    .line 1959
    invoke-static {v8, v0, v11}, Lorg/telegram/ui/Dictation/DictationAsr;->k0(Ljava/lang/String;Lot6;Z)Lot6;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v8

    .line 1963
    goto :goto_10

    .line 1964
    :cond_20
    const/4 v8, 0x0

    .line 1965
    :goto_10
    if-eqz v8, :cond_21

    .line 1966
    .line 1967
    iget-object v11, v8, Lot6;->b:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v11, Lbi3;

    .line 1970
    .line 1971
    invoke-static {v11}, Lorg/telegram/ui/Dictation/DictationAsr;->F(Lbi3;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v11

    .line 1975
    if-nez v11, :cond_22

    .line 1976
    .line 1977
    :cond_21
    move-object v8, v0

    .line 1978
    :cond_22
    invoke-static {v8, v13}, Lgi3;->c(Lot6;Lw46;)Lgi3;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v8

    .line 1982
    iput-object v8, v13, Lw46;->d:Lgi3;

    .line 1983
    .line 1984
    if-eqz v8, :cond_24

    .line 1985
    .line 1986
    add-int/lit8 v7, v7, 0x1

    .line 1987
    .line 1988
    const/4 v11, 0x0

    .line 1989
    iput v11, v13, Lw46;->h:I

    .line 1990
    .line 1991
    iput v11, v13, Lw46;->g:I

    .line 1992
    .line 1993
    invoke-virtual {v13}, Lw46;->e()V

    .line 1994
    .line 1995
    .line 1996
    iget-object v8, v13, Lw46;->b:[B

    .line 1997
    .line 1998
    iget v14, v13, Lw46;->c:I

    .line 1999
    .line 2000
    invoke-virtual {v13, v11, v14, v8}, Lw46;->c(II[B)V

    .line 2001
    .line 2002
    .line 2003
    iget-object v8, v13, Lw46;->d:Lgi3;

    .line 2004
    .line 2005
    iget-object v11, v13, Lw46;->b:[B

    .line 2006
    .line 2007
    iget v14, v13, Lw46;->c:I

    .line 2008
    .line 2009
    move-wide/from16 v23, v5

    .line 2010
    .line 2011
    iget-wide v4, v8, Lgi3;->c:J

    .line 2012
    .line 2013
    cmp-long v17, v4, v9

    .line 2014
    .line 2015
    if-eqz v17, :cond_23

    .line 2016
    .line 2017
    const/4 v6, 0x0

    .line 2018
    invoke-static {v4, v5, v11, v6, v14}, Lorg/telegram/ui/Dictation/DictationAsr;->g(J[BII)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v4

    .line 2022
    invoke-virtual {v8, v4}, Lgi3;->b(Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    :cond_23
    const/4 v11, 0x0

    .line 2026
    iput v11, v13, Lw46;->c:I

    .line 2027
    .line 2028
    goto :goto_11

    .line 2029
    :cond_24
    move-wide/from16 v23, v5

    .line 2030
    .line 2031
    :goto_11
    iget-object v4, v13, Lw46;->d:Lgi3;

    .line 2032
    .line 2033
    if-nez v4, :cond_25

    .line 2034
    .line 2035
    move/from16 v11, v18

    .line 2036
    .line 2037
    invoke-virtual {v13, v12, v11, v3}, Lw46;->d(II[B)V

    .line 2038
    .line 2039
    .line 2040
    goto :goto_14

    .line 2041
    :cond_25
    :goto_12
    move/from16 v11, v18

    .line 2042
    .line 2043
    goto :goto_13

    .line 2044
    :cond_26
    move-wide/from16 v23, v5

    .line 2045
    .line 2046
    goto :goto_12

    .line 2047
    :goto_13
    invoke-virtual {v13, v12, v11, v3}, Lw46;->c(II[B)V

    .line 2048
    .line 2049
    .line 2050
    iget-object v4, v13, Lw46;->d:Lgi3;

    .line 2051
    .line 2052
    iget-wide v5, v4, Lgi3;->c:J

    .line 2053
    .line 2054
    cmp-long v8, v5, v9

    .line 2055
    .line 2056
    if-eqz v8, :cond_27

    .line 2057
    .line 2058
    invoke-static {v5, v6, v3, v12, v11}, Lorg/telegram/ui/Dictation/DictationAsr;->g(J[BII)Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v5

    .line 2062
    invoke-virtual {v4, v5}, Lgi3;->b(Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    :cond_27
    invoke-virtual {v13}, Lw46;->a()V

    .line 2066
    .line 2067
    .line 2068
    :goto_14
    move-object v8, v15

    .line 2069
    move-wide/from16 v5, v23

    .line 2070
    .line 2071
    const/4 v4, 0x0

    .line 2072
    goto/16 :goto_b

    .line 2073
    .line 2074
    :cond_28
    move-wide/from16 v23, v5

    .line 2075
    .line 2076
    :goto_15
    iget-object v3, v1, Lx46;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2077
    .line 2078
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v3

    .line 2082
    check-cast v3, Ljava/lang/Runnable;

    .line 2083
    .line 2084
    if-eqz v3, :cond_29

    .line 2085
    .line 2086
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 2087
    .line 2088
    .line 2089
    goto :goto_15

    .line 2090
    :cond_29
    move v3, v7

    .line 2091
    const/4 v7, 0x0

    .line 2092
    :goto_16
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 2093
    .line 2094
    .line 2095
    move-result v4

    .line 2096
    if-ge v7, v4, :cond_2c

    .line 2097
    .line 2098
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v4

    .line 2102
    check-cast v4, Lw46;

    .line 2103
    .line 2104
    iget-wide v5, v4, Lw46;->e:J

    .line 2105
    .line 2106
    sub-long v5, v23, v5

    .line 2107
    .line 2108
    iget-object v8, v4, Lw46;->d:Lgi3;

    .line 2109
    .line 2110
    if-eqz v8, :cond_2b

    .line 2111
    .line 2112
    const-wide/16 v9, 0x1770

    .line 2113
    .line 2114
    cmp-long v9, v5, v9

    .line 2115
    .line 2116
    if-lez v9, :cond_2a

    .line 2117
    .line 2118
    invoke-virtual {v8}, Lgi3;->a()V

    .line 2119
    .line 2120
    .line 2121
    const/4 v5, 0x0

    .line 2122
    iput-object v5, v4, Lw46;->d:Lgi3;

    .line 2123
    .line 2124
    add-int/lit8 v3, v3, -0x1

    .line 2125
    .line 2126
    invoke-virtual {v4}, Lw46;->b()V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v4}, Lw46;->e()V

    .line 2130
    .line 2131
    .line 2132
    goto :goto_17

    .line 2133
    :cond_2a
    const-wide/16 v8, 0x640

    .line 2134
    .line 2135
    cmp-long v5, v5, v8

    .line 2136
    .line 2137
    if-lez v5, :cond_2b

    .line 2138
    .line 2139
    iget-boolean v5, v4, Lw46;->i:Z

    .line 2140
    .line 2141
    if-eqz v5, :cond_2b

    .line 2142
    .line 2143
    iget-object v5, v4, Lw46;->j:Ljava/lang/String;

    .line 2144
    .line 2145
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 2146
    .line 2147
    .line 2148
    move-result v5

    .line 2149
    if-nez v5, :cond_2b

    .line 2150
    .line 2151
    invoke-virtual {v4}, Lw46;->b()V

    .line 2152
    .line 2153
    .line 2154
    iget v5, v4, Lw46;->h:I

    .line 2155
    .line 2156
    iput v5, v4, Lw46;->g:I

    .line 2157
    .line 2158
    :cond_2b
    :goto_17
    add-int/lit8 v7, v7, 0x1

    .line 2159
    .line 2160
    goto :goto_16

    .line 2161
    :cond_2c
    const-wide/16 v4, 0x3c

    .line 2162
    .line 2163
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2164
    .line 2165
    .line 2166
    move v7, v3

    .line 2167
    const/4 v4, 0x0

    .line 2168
    goto/16 :goto_a

    .line 2169
    .line 2170
    :cond_2d
    const/4 v10, 0x0

    .line 2171
    :goto_18
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 2172
    .line 2173
    .line 2174
    move-result v0

    .line 2175
    if-ge v10, v0, :cond_33

    .line 2176
    .line 2177
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    check-cast v0, Lw46;

    .line 2182
    .line 2183
    iget-object v1, v0, Lw46;->d:Lgi3;

    .line 2184
    .line 2185
    if-eqz v1, :cond_2e

    .line 2186
    .line 2187
    invoke-virtual {v1}, Lgi3;->a()V

    .line 2188
    .line 2189
    .line 2190
    const/4 v3, 0x0

    .line 2191
    iput-object v3, v0, Lw46;->d:Lgi3;

    .line 2192
    .line 2193
    :cond_2e
    invoke-virtual {v0}, Lw46;->b()V

    .line 2194
    .line 2195
    .line 2196
    add-int/lit8 v10, v10, 0x1

    .line 2197
    .line 2198
    goto :goto_18

    .line 2199
    :catchall_0
    move-exception v0

    .line 2200
    :try_start_2
    const-string v1, "Dictation: live captions"

    .line 2201
    .line 2202
    invoke-static {v1, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2203
    .line 2204
    .line 2205
    const/4 v10, 0x0

    .line 2206
    :goto_19
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 2207
    .line 2208
    .line 2209
    move-result v0

    .line 2210
    if-ge v10, v0, :cond_33

    .line 2211
    .line 2212
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    check-cast v0, Lw46;

    .line 2217
    .line 2218
    iget-object v1, v0, Lw46;->d:Lgi3;

    .line 2219
    .line 2220
    if-eqz v1, :cond_2f

    .line 2221
    .line 2222
    invoke-virtual {v1}, Lgi3;->a()V

    .line 2223
    .line 2224
    .line 2225
    const/4 v3, 0x0

    .line 2226
    iput-object v3, v0, Lw46;->d:Lgi3;

    .line 2227
    .line 2228
    :cond_2f
    invoke-virtual {v0}, Lw46;->b()V

    .line 2229
    .line 2230
    .line 2231
    add-int/lit8 v10, v10, 0x1

    .line 2232
    .line 2233
    goto :goto_19

    .line 2234
    :catchall_1
    move-exception v0

    .line 2235
    const/4 v10, 0x0

    .line 2236
    :goto_1a
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 2237
    .line 2238
    .line 2239
    move-result v1

    .line 2240
    if-ge v10, v1, :cond_31

    .line 2241
    .line 2242
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v1

    .line 2246
    check-cast v1, Lw46;

    .line 2247
    .line 2248
    iget-object v3, v1, Lw46;->d:Lgi3;

    .line 2249
    .line 2250
    if-eqz v3, :cond_30

    .line 2251
    .line 2252
    invoke-virtual {v3}, Lgi3;->a()V

    .line 2253
    .line 2254
    .line 2255
    const/4 v3, 0x0

    .line 2256
    iput-object v3, v1, Lw46;->d:Lgi3;

    .line 2257
    .line 2258
    :cond_30
    invoke-virtual {v1}, Lw46;->b()V

    .line 2259
    .line 2260
    .line 2261
    add-int/lit8 v10, v10, 0x1

    .line 2262
    .line 2263
    goto :goto_1a

    .line 2264
    :cond_31
    throw v0

    .line 2265
    :catch_1
    const/4 v10, 0x0

    .line 2266
    :goto_1b
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 2267
    .line 2268
    .line 2269
    move-result v0

    .line 2270
    if-ge v10, v0, :cond_33

    .line 2271
    .line 2272
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    check-cast v0, Lw46;

    .line 2277
    .line 2278
    iget-object v1, v0, Lw46;->d:Lgi3;

    .line 2279
    .line 2280
    if-eqz v1, :cond_32

    .line 2281
    .line 2282
    invoke-virtual {v1}, Lgi3;->a()V

    .line 2283
    .line 2284
    .line 2285
    const/4 v3, 0x0

    .line 2286
    iput-object v3, v0, Lw46;->d:Lgi3;

    .line 2287
    .line 2288
    :cond_32
    invoke-virtual {v0}, Lw46;->b()V

    .line 2289
    .line 2290
    .line 2291
    add-int/lit8 v10, v10, 0x1

    .line 2292
    .line 2293
    goto :goto_1b

    .line 2294
    :cond_33
    return-void

    .line 2295
    :pswitch_19
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 2296
    .line 2297
    check-cast v1, Lr26;

    .line 2298
    .line 2299
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v0, La76;

    .line 2302
    .line 2303
    const/4 v11, 0x0

    .line 2304
    invoke-virtual {v1, v0, v11}, Lr26;->m(La76;Z)V

    .line 2305
    .line 2306
    .line 2307
    return-void

    .line 2308
    :pswitch_1a
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 2309
    .line 2310
    check-cast v1, Lp26;

    .line 2311
    .line 2312
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 2313
    .line 2314
    check-cast v0, Lv26;

    .line 2315
    .line 2316
    iget-object v2, v1, Lp26;->Q0:Lv26;

    .line 2317
    .line 2318
    if-ne v2, v0, :cond_34

    .line 2319
    .line 2320
    invoke-virtual {v1}, Landroid/view/View;->performLongClick()Z

    .line 2321
    .line 2322
    .line 2323
    const/4 v3, 0x0

    .line 2324
    iput-object v3, v1, Lp26;->Q0:Lv26;

    .line 2325
    .line 2326
    iget-object v0, v1, Lp26;->O0:Lr26;

    .line 2327
    .line 2328
    const/4 v3, 0x1

    .line 2329
    invoke-virtual {v0, v3}, Lr26;->e(Z)V

    .line 2330
    .line 2331
    .line 2332
    :cond_34
    return-void

    .line 2333
    :pswitch_1b
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 2334
    .line 2335
    check-cast v1, Lj26;

    .line 2336
    .line 2337
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 2338
    .line 2339
    check-cast v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 2340
    .line 2341
    iget-object v1, v1, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 2342
    .line 2343
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v1

    .line 2347
    invoke-virtual {v0, v1}, Lorg/telegram/ui/FiltersSetupActivity;->c0(Ljh5;)V

    .line 2348
    .line 2349
    .line 2350
    return-void

    .line 2351
    :pswitch_1c
    iget-object v1, v0, Le26;->b:Ljava/lang/Object;

    .line 2352
    .line 2353
    check-cast v1, Lj26;

    .line 2354
    .line 2355
    iget-object v0, v0, Le26;->c:Ljava/lang/Object;

    .line 2356
    .line 2357
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 2358
    .line 2359
    invoke-virtual {v1}, Lj26;->c()V

    .line 2360
    .line 2361
    .line 2362
    if-eqz v0, :cond_35

    .line 2363
    .line 2364
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 2365
    .line 2366
    iget-object v1, v1, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 2367
    .line 2368
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->j0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 2369
    .line 2370
    .line 2371
    :cond_35
    return-void

    .line 2372
    nop

    .line 2373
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
