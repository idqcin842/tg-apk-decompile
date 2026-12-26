.class public final synthetic Lc86;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly86;


# direct methods
.method public synthetic constructor <init>(Ly86;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc86;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc86;->b:Ly86;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc86;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    iget-object v0, v0, Lc86;->b:Ly86;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-byte v1, v0, Ly86;->N0:B

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    .line 26
    .line 27
    invoke-virtual {v7, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    sget v2, Lgkb;->L5:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const v6, 0x7f0e00ba

    .line 55
    .line 56
    .line 57
    const/16 v7, 0x48

    .line 58
    .line 59
    invoke-virtual {v1, v6, v7, v5, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 67
    .line 68
    .line 69
    const v2, 0x7f0fe0a3

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 81
    .line 82
    iput-object v2, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 83
    .line 84
    const v2, 0x7f0fe09f

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v6, Lg86;

    .line 92
    .line 93
    invoke-direct {v6, v0, v4}, Lg86;-><init>(Ly86;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 97
    .line 98
    .line 99
    const v2, 0x7f0fe2b2

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_0
    invoke-virtual {v0}, Ly86;->g0()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_1

    .line 119
    .line 120
    if-ne v1, v5, :cond_5

    .line 121
    .line 122
    :cond_1
    iget-object v4, v0, Ly86;->J0:Lw07;

    .line 123
    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    if-ne v1, v5, :cond_3

    .line 127
    .line 128
    :cond_2
    iget-object v1, v0, Ly86;->H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    :cond_3
    iget-object v1, v0, Ly86;->z0:Landroid/location/Location;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    iget-object v1, v0, Ly86;->F:Lax4;

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v4, Lng5;

    .line 145
    .line 146
    iget-object v5, v0, Ly86;->z0:Landroid/location/Location;

    .line 147
    .line 148
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    iget-object v7, v0, Ly86;->z0:Landroid/location/Location;

    .line 153
    .line 154
    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    invoke-direct {v4, v5, v6, v7, v8}, Lng5;-><init>(DD)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Ly86;->F:Lax4;

    .line 162
    .line 163
    invoke-virtual {v0}, Lax4;->e()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    sub-float/2addr v0, v2

    .line 168
    check-cast v3, Lsze;

    .line 169
    .line 170
    invoke-virtual {v3, v4, v0}, Lsze;->newCameraUpdateLatLngZoom(Lng5;F)Lfg5;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v0}, Lax4;->b(Lfg5;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    iget-object v1, v0, Ly86;->z0:Landroid/location/Location;

    .line 179
    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    iget-object v1, v0, Ly86;->F:Lax4;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    iget-object v1, v0, Ly86;->a:Landroid/widget/ImageView;

    .line 187
    .line 188
    sget v2, Lgkb;->kj:I

    .line 189
    .line 190
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 195
    .line 196
    invoke-static {v1, v2, v4, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Ly86;->a:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Ly86;->Q:Lo86;

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Lz86;->L(Landroid/location/Location;)V

    .line 211
    .line 212
    .line 213
    iput-boolean v6, v0, Ly86;->K0:Z

    .line 214
    .line 215
    iget-object v1, v0, Ly86;->F:Lax4;

    .line 216
    .line 217
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v3, Lng5;

    .line 222
    .line 223
    iget-object v4, v0, Ly86;->z0:Landroid/location/Location;

    .line 224
    .line 225
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    iget-object v0, v0, Ly86;->z0:Landroid/location/Location;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 232
    .line 233
    .line 234
    move-result-wide v6

    .line 235
    invoke-direct {v3, v4, v5, v6, v7}, Lng5;-><init>(DD)V

    .line 236
    .line 237
    .line 238
    check-cast v2, Lsze;

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Lsze;->newCameraUpdateLatLng(Lng5;)Lfg5;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1, v0}, Lax4;->b(Lfg5;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    :goto_0
    return-void

    .line 248
    :pswitch_0
    const-string v1, ","

    .line 249
    .line 250
    const-string v2, "geo:"

    .line 251
    .line 252
    :try_start_0
    iget-object v3, v0, Ly86;->J0:Lw07;

    .line 253
    .line 254
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 255
    .line 256
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 257
    .line 258
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 259
    .line 260
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 261
    .line 262
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 263
    .line 264
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v3, Landroid/content/Intent;

    .line 269
    .line 270
    const-string v8, "android.intent.action.VIEW"

    .line 271
    .line 272
    new-instance v9, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v2, "?q="

    .line 287
    .line 288
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v3, v8, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :catch_0
    move-exception v0

    .line 316
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :goto_1
    return-void

    .line 320
    :pswitch_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-eqz v1, :cond_f

    .line 325
    .line 326
    iget-object v1, v0, Ly86;->z0:Landroid/location/Location;

    .line 327
    .line 328
    if-eqz v1, :cond_f

    .line 329
    .line 330
    invoke-virtual {v0}, Ly86;->g0()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_f

    .line 335
    .line 336
    iget-object v1, v0, Ly86;->F:Lax4;

    .line 337
    .line 338
    if-eqz v1, :cond_f

    .line 339
    .line 340
    iget-object v1, v0, Ly86;->s:Lxc5;

    .line 341
    .line 342
    if-eqz v1, :cond_6

    .line 343
    .line 344
    invoke-virtual {v1, v7}, Lxc5;->f(Z)V

    .line 345
    .line 346
    .line 347
    :cond_6
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const-string v8, "proximityhint"

    .line 356
    .line 357
    invoke-interface {v1, v8, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-wide v8, v0, Ly86;->m0:J

    .line 369
    .line 370
    invoke-virtual {v1, v8, v9}, Lm96;->h(J)Ll96;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-boolean v8, v0, Ly86;->y:Z

    .line 375
    .line 376
    if-eqz v8, :cond_7

    .line 377
    .line 378
    iget-object v8, v0, Ly86;->x:[Lorg/telegram/ui/Components/UndoView;

    .line 379
    .line 380
    aget-object v8, v8, v6

    .line 381
    .line 382
    invoke-virtual {v8, v7, v7}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 383
    .line 384
    .line 385
    :cond_7
    const/16 v8, 0xa

    .line 386
    .line 387
    if-eqz v1, :cond_9

    .line 388
    .line 389
    iget v9, v1, Ll96;->f:I

    .line 390
    .line 391
    if-lez v9, :cond_9

    .line 392
    .line 393
    iget-object v2, v0, Ly86;->c:Landroid/widget/ImageView;

    .line 394
    .line 395
    const v4, 0x7f0805df

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 399
    .line 400
    .line 401
    iget-object v2, v0, Ly86;->L:Lnt6;

    .line 402
    .line 403
    if-eqz v2, :cond_8

    .line 404
    .line 405
    invoke-virtual {v2}, Lnt6;->D()V

    .line 406
    .line 407
    .line 408
    iput-object v3, v0, Ly86;->L:Lnt6;

    .line 409
    .line 410
    :cond_8
    iput-boolean v7, v0, Ly86;->y:Z

    .line 411
    .line 412
    invoke-virtual {v0}, Ly86;->r0()Lorg/telegram/ui/Components/UndoView;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    new-instance v15, Lh86;

    .line 421
    .line 422
    invoke-direct {v15, v0, v5}, Lh86;-><init>(Ly86;B)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Le26;

    .line 426
    .line 427
    invoke-direct {v2, v0, v1, v8}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    const-wide/16 v10, 0x0

    .line 431
    .line 432
    const/16 v12, 0x19

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    move-object/from16 v16, v2

    .line 436
    .line 437
    invoke-virtual/range {v9 .. v16}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :cond_9
    iget-object v1, v0, Ly86;->L:Lnt6;

    .line 443
    .line 444
    const/4 v5, 0x6

    .line 445
    if-nez v1, :cond_a

    .line 446
    .line 447
    const/16 v1, 0x1f4

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ly86;->h0(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_2

    .line 453
    :cond_a
    iget-object v1, v1, Lnt6;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Lhf2;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    :try_start_1
    iget-object v1, v1, Lhf2;->a:Ltwe;

    .line 461
    .line 462
    check-cast v1, Lcne;

    .line 463
    .line 464
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-virtual {v1, v9, v5}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 473
    .line 474
    .line 475
    move-result-wide v9

    .line 476
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 477
    .line 478
    .line 479
    iput-wide v9, v0, Ly86;->M:D

    .line 480
    .line 481
    :goto_2
    iget-wide v9, v0, Ly86;->m0:J

    .line 482
    .line 483
    invoke-static {v9, v10}, Lib3;->D(J)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_b

    .line 488
    .line 489
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iget-wide v9, v0, Ly86;->m0:J

    .line 494
    .line 495
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-virtual {v1, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    goto :goto_3

    .line 504
    :cond_b
    move-object v1, v3

    .line 505
    :goto_3
    new-instance v9, Lou8;

    .line 506
    .line 507
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    new-instance v11, Lg86;

    .line 512
    .line 513
    invoke-direct {v11, v0, v5}, Lg86;-><init>(Ly86;B)V

    .line 514
    .line 515
    .line 516
    new-instance v12, Ly54;

    .line 517
    .line 518
    const/16 v13, 0x13

    .line 519
    .line 520
    invoke-direct {v12, v0, v1, v13}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    new-instance v13, Lh86;

    .line 524
    .line 525
    invoke-direct {v13, v0, v4}, Lh86;-><init>(Ly86;B)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v9, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    iput-object v3, v9, Lou8;->a:Landroid/view/VelocityTracker;

    .line 532
    .line 533
    const/4 v14, -0x1

    .line 534
    iput v14, v9, Lou8;->d:I

    .line 535
    .line 536
    iput-boolean v6, v9, Lou8;->e:Z

    .line 537
    .line 538
    iput-boolean v6, v9, Lou8;->f:Z

    .line 539
    .line 540
    iput-object v3, v9, Lou8;->h:Landroid/animation/AnimatorSet;

    .line 541
    .line 542
    new-instance v15, Landroid/graphics/Rect;

    .line 543
    .line 544
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v15, v9, Lou8;->n:Landroid/graphics/Rect;

    .line 548
    .line 549
    new-instance v15, Landroid/graphics/Paint;

    .line 550
    .line 551
    iput-boolean v7, v9, Lou8;->x:Z

    .line 552
    .line 553
    sget-object v15, Ld03;->h:Ld03;

    .line 554
    .line 555
    iput-object v15, v9, Lou8;->G:Ld03;

    .line 556
    .line 557
    invoke-virtual {v9, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 558
    .line 559
    .line 560
    iput-object v13, v9, Lou8;->R:Lh86;

    .line 561
    .line 562
    invoke-static {v10}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    invoke-virtual {v13}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 567
    .line 568
    .line 569
    move-result v13

    .line 570
    iput v13, v9, Lou8;->E:I

    .line 571
    .line 572
    new-instance v13, Landroid/graphics/Rect;

    .line 573
    .line 574
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    move/from16 p1, v2

    .line 582
    .line 583
    const v2, 0x7f0807f6

    .line 584
    .line 585
    .line 586
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    sget v15, Lgkb;->h5:I

    .line 595
    .line 596
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 597
    .line 598
    invoke-static {v9, v2, v15, v3, v5}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v13}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 602
    .line 603
    .line 604
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 605
    .line 606
    iput v5, v9, Lou8;->y:I

    .line 607
    .line 608
    new-instance v15, Lku8;

    .line 609
    .line 610
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-direct {v15, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 615
    .line 616
    .line 617
    iput-object v15, v9, Lou8;->w:Lku8;

    .line 618
    .line 619
    invoke-virtual {v15, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 620
    .line 621
    .line 622
    const/high16 v2, 0x41000000    # 8.0f

    .line 623
    .line 624
    invoke-static {v2}, Lnl;->M(F)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    iget v8, v13, Landroid/graphics/Rect;->top:I

    .line 629
    .line 630
    add-int/2addr v2, v8

    .line 631
    sub-int/2addr v2, v7

    .line 632
    invoke-virtual {v15, v5, v2, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 636
    .line 637
    .line 638
    const/16 v2, 0x50

    .line 639
    .line 640
    const/4 v4, -0x2

    .line 641
    invoke-static {v14, v4, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v9, v15, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 646
    .line 647
    .line 648
    invoke-static {}, Ls76;->l()V

    .line 649
    .line 650
    .line 651
    sget-object v2, Ls76;->g0:Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    iput-boolean v2, v9, Lou8;->P:Z

    .line 658
    .line 659
    iput-object v1, v9, Lou8;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 660
    .line 661
    iput-object v11, v9, Lou8;->J:Lg86;

    .line 662
    .line 663
    new-instance v1, Lvn7;

    .line 664
    .line 665
    invoke-direct {v1, v10, v3}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 666
    .line 667
    .line 668
    iput-object v1, v9, Lou8;->H:Lvn7;

    .line 669
    .line 670
    const/high16 v2, 0x41200000    # 10.0f

    .line 671
    .line 672
    invoke-static {v2}, Lnl;->M(F)I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    invoke-virtual {v1, v5}, Lvn7;->setTextOffset(I)V

    .line 677
    .line 678
    .line 679
    const/4 v5, 0x5

    .line 680
    invoke-virtual {v1, v5}, Lvn7;->setItemCount(I)V

    .line 681
    .line 682
    .line 683
    new-instance v8, Lvn7;

    .line 684
    .line 685
    invoke-direct {v8, v10, v3}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 686
    .line 687
    .line 688
    iput-object v8, v9, Lou8;->I:Lvn7;

    .line 689
    .line 690
    invoke-virtual {v8, v5}, Lvn7;->setItemCount(I)V

    .line 691
    .line 692
    .line 693
    invoke-static {v2}, Lnl;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    neg-int v2, v2

    .line 698
    invoke-virtual {v8, v2}, Lvn7;->setTextOffset(I)V

    .line 699
    .line 700
    .line 701
    new-instance v2, Llu8;

    .line 702
    .line 703
    invoke-direct {v2, v9, v10}, Llu8;-><init>(Lou8;Landroid/app/Activity;)V

    .line 704
    .line 705
    .line 706
    iput-object v2, v9, Lou8;->Q:Llu8;

    .line 707
    .line 708
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 709
    .line 710
    .line 711
    new-instance v5, Landroid/widget/FrameLayout;

    .line 712
    .line 713
    invoke-direct {v5, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 714
    .line 715
    .line 716
    const/16 v22, 0x0

    .line 717
    .line 718
    const/16 v23, 0x4

    .line 719
    .line 720
    const/16 v17, -0x1

    .line 721
    .line 722
    const/16 v18, -0x2

    .line 723
    .line 724
    const/16 v19, 0x33

    .line 725
    .line 726
    const/16 v20, 0x16

    .line 727
    .line 728
    const/16 v21, 0x0

    .line 729
    .line 730
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    invoke-virtual {v2, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 735
    .line 736
    .line 737
    new-instance v11, Landroid/widget/TextView;

    .line 738
    .line 739
    invoke-direct {v11, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 740
    .line 741
    .line 742
    const v13, 0x7f0fe694

    .line 743
    .line 744
    .line 745
    invoke-static {v13, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v13

    .line 749
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 750
    .line 751
    .line 752
    sget v13, Lgkb;->j5:I

    .line 753
    .line 754
    const/high16 v4, 0x41a00000    # 20.0f

    .line 755
    .line 756
    invoke-static {v11, v13, v3, v7, v4}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 757
    .line 758
    .line 759
    const/16 v23, 0x0

    .line 760
    .line 761
    const/16 v24, 0x0

    .line 762
    .line 763
    const/high16 v19, -0x40000000    # -2.0f

    .line 764
    .line 765
    const/16 v20, 0x33

    .line 766
    .line 767
    const/16 v21, 0x0

    .line 768
    .line 769
    const/high16 v22, 0x41400000    # 12.0f

    .line 770
    .line 771
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 772
    .line 773
    .line 774
    move-result-object v13

    .line 775
    invoke-virtual {v5, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    .line 777
    .line 778
    new-instance v5, Lww1;

    .line 779
    .line 780
    const/16 v13, 0x16

    .line 781
    .line 782
    invoke-direct {v5, v13}, Lww1;-><init>(B)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v11, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 786
    .line 787
    .line 788
    new-instance v5, Landroid/widget/LinearLayout;

    .line 789
    .line 790
    invoke-direct {v5, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 794
    .line 795
    .line 796
    const/high16 v11, 0x3f800000    # 1.0f

    .line 797
    .line 798
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 799
    .line 800
    .line 801
    const/4 v11, -0x2

    .line 802
    invoke-static {v14, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 803
    .line 804
    .line 805
    move-result-object v13

    .line 806
    invoke-virtual {v2, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 807
    .line 808
    .line 809
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 810
    .line 811
    .line 812
    new-instance v11, Landroid/widget/FrameLayout;

    .line 813
    .line 814
    invoke-direct {v11, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 815
    .line 816
    .line 817
    new-instance v13, Landroid/widget/TextView;

    .line 818
    .line 819
    invoke-direct {v13, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 820
    .line 821
    .line 822
    iput-object v13, v9, Lou8;->L:Landroid/widget/TextView;

    .line 823
    .line 824
    move/from16 v18, v4

    .line 825
    .line 826
    new-instance v4, Lmu8;

    .line 827
    .line 828
    invoke-direct {v4, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 829
    .line 830
    .line 831
    iput-object v4, v9, Lou8;->K:Lmu8;

    .line 832
    .line 833
    const/high16 v10, 0x3f000000    # 0.5f

    .line 834
    .line 835
    const/16 v14, 0x10e

    .line 836
    .line 837
    invoke-static {v10, v6, v14}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    invoke-virtual {v5, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 842
    .line 843
    .line 844
    new-instance v3, Lju8;

    .line 845
    .line 846
    invoke-direct {v3, v9, v6}, Lju8;-><init>(Lou8;B)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v3}, Lvn7;->setFormatter(Lrn7;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v6}, Lvn7;->setMinValue(I)V

    .line 853
    .line 854
    .line 855
    const/16 v3, 0xa

    .line 856
    .line 857
    invoke-virtual {v1, v3}, Lvn7;->setMaxValue(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1, v6}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 861
    .line 862
    .line 863
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 864
    .line 865
    .line 866
    move-result v10

    .line 867
    invoke-virtual {v1, v10}, Lvn7;->setTextOffset(I)V

    .line 868
    .line 869
    .line 870
    new-instance v10, Lju8;

    .line 871
    .line 872
    invoke-direct {v10, v9, v7}, Lju8;-><init>(Lou8;B)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v10}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v8, v6}, Lvn7;->setMinValue(I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v8, v3}, Lvn7;->setMaxValue(I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v8, v6}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 885
    .line 886
    .line 887
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    neg-int v3, v3

    .line 892
    invoke-virtual {v8, v3}, Lvn7;->setTextOffset(I)V

    .line 893
    .line 894
    .line 895
    const/high16 v3, 0x3f000000    # 0.5f

    .line 896
    .line 897
    invoke-static {v3, v6, v14}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 898
    .line 899
    .line 900
    move-result-object v14

    .line 901
    invoke-virtual {v5, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 902
    .line 903
    .line 904
    new-instance v3, Lju8;

    .line 905
    .line 906
    const/4 v5, 0x2

    .line 907
    invoke-direct {v3, v9, v5}, Lju8;-><init>(Lou8;B)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v8, v3}, Lvn7;->setFormatter(Lrn7;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v8, v10}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1, v6}, Lvn7;->setValue(I)V

    .line 917
    .line 918
    .line 919
    const/4 v1, 0x6

    .line 920
    invoke-virtual {v8, v1}, Lvn7;->setValue(I)V

    .line 921
    .line 922
    .line 923
    const/16 v26, 0x10

    .line 924
    .line 925
    const/16 v27, 0x10

    .line 926
    .line 927
    const/16 v21, -0x1

    .line 928
    .line 929
    const/16 v22, 0x30

    .line 930
    .line 931
    const/16 v23, 0x53

    .line 932
    .line 933
    const/16 v24, 0x10

    .line 934
    .line 935
    const/16 v25, 0xf

    .line 936
    .line 937
    invoke-static/range {v21 .. v27}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-virtual {v2, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 942
    .line 943
    .line 944
    const/high16 v1, 0x42080000    # 34.0f

    .line 945
    .line 946
    invoke-static {v1}, Lnl;->M(F)I

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    invoke-static {v1}, Lnl;->M(F)I

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    invoke-virtual {v4, v3, v6, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 955
    .line 956
    .line 957
    const/16 v3, 0x11

    .line 958
    .line 959
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 960
    .line 961
    .line 962
    sget v8, Lgkb;->Hi:I

    .line 963
    .line 964
    const/4 v10, 0x0

    .line 965
    invoke-static {v4, v8, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 966
    .line 967
    .line 968
    const/high16 v8, 0x41600000    # 14.0f

    .line 969
    .line 970
    invoke-virtual {v4, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 974
    .line 975
    .line 976
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 977
    .line 978
    .line 979
    move-result-object v10

    .line 980
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 981
    .line 982
    .line 983
    sget v10, Lgkb;->Di:I

    .line 984
    .line 985
    new-array v14, v7, [F

    .line 986
    .line 987
    aput p1, v14, v6

    .line 988
    .line 989
    invoke-static {v10, v14}, Lyjb;->f(I[F)Ltc0;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    invoke-virtual {v4, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 994
    .line 995
    .line 996
    const/high16 v10, 0x42400000    # 48.0f

    .line 997
    .line 998
    move/from16 p0, v1

    .line 999
    .line 1000
    const/4 v14, -0x1

    .line 1001
    invoke-static {v10, v14}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v11, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v1, Lxm8;

    .line 1009
    .line 1010
    invoke-direct {v1, v9, v12, v7}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    invoke-virtual {v13, v1, v6, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1028
    .line 1029
    .line 1030
    sget v1, Lgkb;->q5:I

    .line 1031
    .line 1032
    const/4 v3, 0x0

    .line 1033
    invoke-static {v13, v1, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v13, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1037
    .line 1038
    .line 1039
    const/4 v1, 0x0

    .line 1040
    invoke-virtual {v13, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1041
    .line 1042
    .line 1043
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1044
    .line 1045
    invoke-virtual {v13, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v13, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1049
    .line 1050
    .line 1051
    const/4 v14, -0x1

    .line 1052
    invoke-static {v10, v14}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-virtual {v11, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1057
    .line 1058
    .line 1059
    const/16 v3, 0x33

    .line 1060
    .line 1061
    const/4 v11, -0x2

    .line 1062
    invoke-static {v14, v11, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    invoke-virtual {v15, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v9, v0, Ly86;->O:Lou8;

    .line 1070
    .line 1071
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1072
    .line 1073
    check-cast v2, Landroid/widget/FrameLayout;

    .line 1074
    .line 1075
    const/high16 v3, -0x40800000    # -1.0f

    .line 1076
    .line 1077
    invoke-static {v3, v14}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-virtual {v2, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v0, v0, Ly86;->O:Lou8;

    .line 1085
    .line 1086
    iput-boolean v6, v0, Lou8;->r:Z

    .line 1087
    .line 1088
    iget-object v2, v0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 1089
    .line 1090
    if-eqz v2, :cond_c

    .line 1091
    .line 1092
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 1093
    .line 1094
    .line 1095
    const/4 v3, 0x0

    .line 1096
    iput-object v3, v0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 1097
    .line 1098
    :cond_c
    iget-object v2, v0, Lou8;->w:Lku8;

    .line 1099
    .line 1100
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 1101
    .line 1102
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 1103
    .line 1104
    iget v8, v0, Lou8;->y:I

    .line 1105
    .line 1106
    shl-int/2addr v8, v7

    .line 1107
    add-int/2addr v4, v8

    .line 1108
    const/high16 v8, -0x80000000

    .line 1109
    .line 1110
    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 1115
    .line 1116
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 1121
    .line 1122
    .line 1123
    iget-boolean v3, v0, Lou8;->r:Z

    .line 1124
    .line 1125
    if-nez v3, :cond_e

    .line 1126
    .line 1127
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1128
    .line 1129
    .line 1130
    iget-boolean v3, v0, Lou8;->x:Z

    .line 1131
    .line 1132
    if-eqz v3, :cond_d

    .line 1133
    .line 1134
    const/4 v3, 0x0

    .line 1135
    invoke-virtual {v0, v5, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    int-to-float v3, v3

    .line 1143
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 1147
    .line 1148
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    iput-object v3, v0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 1152
    .line 1153
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 1154
    .line 1155
    new-array v5, v7, [F

    .line 1156
    .line 1157
    aput v1, v5, v6

    .line 1158
    .line 1159
    invoke-static {v2, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    new-array v2, v7, [Landroid/animation/Animator;

    .line 1164
    .line 1165
    aput-object v1, v2, v6

    .line 1166
    .line 1167
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v1, v0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 1171
    .line 1172
    const-wide/16 v2, 0x190

    .line 1173
    .line 1174
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1175
    .line 1176
    .line 1177
    iget-object v1, v0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 1178
    .line 1179
    const-wide/16 v2, 0x14

    .line 1180
    .line 1181
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v1, v0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 1185
    .line 1186
    iget-object v2, v0, Lou8;->G:Ld03;

    .line 1187
    .line 1188
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v1, v0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 1192
    .line 1193
    new-instance v2, Lnu8;

    .line 1194
    .line 1195
    invoke-direct {v2, v0, v7}, Lnu8;-><init>(Lou8;B)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    const/16 v2, 0x200

    .line 1206
    .line 1207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    new-array v3, v7, [Ljava/lang/Object;

    .line 1212
    .line 1213
    aput-object v2, v3, v6

    .line 1214
    .line 1215
    const/16 v2, 0x65

    .line 1216
    .line 1217
    invoke-virtual {v1, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v1, v0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 1221
    .line 1222
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 1223
    .line 1224
    .line 1225
    :cond_e
    invoke-virtual {v0, v7}, Lou8;->c(Z)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_4

    .line 1229
    :catch_1
    move-exception v0

    .line 1230
    invoke-static {v0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 1231
    .line 1232
    .line 1233
    :cond_f
    :goto_4
    return-void

    .line 1234
    :pswitch_2
    const-wide/16 v1, -0x1

    .line 1235
    .line 1236
    iput-wide v1, v0, Ly86;->q0:J

    .line 1237
    .line 1238
    iput-boolean v7, v0, Ly86;->K0:Z

    .line 1239
    .line 1240
    invoke-virtual {v0}, Ly86;->m0()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-eqz v1, :cond_10

    .line 1245
    .line 1246
    iput-boolean v7, v0, Ly86;->r0:Z

    .line 1247
    .line 1248
    invoke-virtual {v0, v6, v7}, Ly86;->J0(ZZ)V

    .line 1249
    .line 1250
    .line 1251
    :cond_10
    return-void

    .line 1252
    nop

    .line 1253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
