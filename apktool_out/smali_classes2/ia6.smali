.class public final synthetic Lia6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldb6;


# direct methods
.method public synthetic constructor <init>(Ldb6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lia6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lia6;->b:Ldb6;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lia6;->a:B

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
    iget-object v0, v0, Lia6;->b:Ldb6;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-byte v1, v0, Ldb6;->Q0:B

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    .line 26
    .line 27
    invoke-virtual {v6, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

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
    sget v2, Lw7e;->F5:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const v6, 0x7f0e00cb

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 67
    .line 68
    .line 69
    const v2, 0x7f0fe035

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 81
    .line 82
    iput-object v2, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 83
    .line 84
    const v2, 0x7f0fe031

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v6, Lma6;

    .line 92
    .line 93
    invoke-direct {v6, v0, v4}, Lma6;-><init>(Ldb6;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 97
    .line 98
    .line 99
    const v2, 0x7f0fe244

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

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
    invoke-virtual {v0}, Ldb6;->o0()Z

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
    iget-object v4, v0, Ldb6;->M0:Lh27;

    .line 123
    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    if-ne v1, v5, :cond_3

    .line 127
    .line 128
    :cond_2
    iget-object v1, v0, Ldb6;->K0:Lajb;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    :cond_3
    iget-object v1, v0, Ldb6;->C0:Landroid/location/Location;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    iget-object v1, v0, Ldb6;->I:Lr05;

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
    new-instance v4, Lvi5;

    .line 145
    .line 146
    iget-object v5, v0, Ldb6;->C0:Landroid/location/Location;

    .line 147
    .line 148
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    iget-object v7, v0, Ldb6;->C0:Landroid/location/Location;

    .line 153
    .line 154
    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    invoke-direct {v4, v5, v6, v7, v8}, Lvi5;-><init>(DD)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Ldb6;->I:Lr05;

    .line 162
    .line 163
    invoke-virtual {v0}, Lr05;->e()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    sub-float/2addr v0, v2

    .line 168
    check-cast v3, Lxuh;

    .line 169
    .line 170
    invoke-virtual {v3, v4, v0}, Lxuh;->newCameraUpdateLatLngZoom(Lvi5;F)Lni5;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v0}, Lr05;->b(Lni5;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    iget-object v1, v0, Ldb6;->C0:Landroid/location/Location;

    .line 179
    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    iget-object v1, v0, Ldb6;->I:Lr05;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    iget-object v1, v0, Ldb6;->a:Landroid/widget/ImageView;

    .line 187
    .line 188
    sget v2, Lw7e;->ej:I

    .line 189
    .line 190
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 195
    .line 196
    invoke-static {v1, v2, v4, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Ldb6;->a:Landroid/widget/ImageView;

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
    iget-object v1, v0, Ldb6;->T:Lua6;

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Leb6;->L(Landroid/location/Location;)V

    .line 211
    .line 212
    .line 213
    iput-boolean v7, v0, Ldb6;->N0:Z

    .line 214
    .line 215
    iget-object v1, v0, Ldb6;->I:Lr05;

    .line 216
    .line 217
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v3, Lvi5;

    .line 222
    .line 223
    iget-object v4, v0, Ldb6;->C0:Landroid/location/Location;

    .line 224
    .line 225
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    iget-object v0, v0, Ldb6;->C0:Landroid/location/Location;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 232
    .line 233
    .line 234
    move-result-wide v6

    .line 235
    invoke-direct {v3, v4, v5, v6, v7}, Lvi5;-><init>(DD)V

    .line 236
    .line 237
    .line 238
    check-cast v2, Lxuh;

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Lxuh;->newCameraUpdateLatLng(Lvi5;)Lni5;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1, v0}, Lr05;->b(Lni5;)V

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
    iget-object v3, v0, Ldb6;->M0:Lh27;

    .line 253
    .line 254
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 255
    .line 256
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 257
    .line 258
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 259
    .line 260
    iget-wide v4, v3, Lkpb;->lat:D

    .line 261
    .line 262
    iget-wide v6, v3, Lkpb;->_long:D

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget-object v1, v0, Ldb6;->C0:Landroid/location/Location;

    .line 327
    .line 328
    if-eqz v1, :cond_f

    .line 329
    .line 330
    invoke-virtual {v0}, Ldb6;->o0()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_f

    .line 335
    .line 336
    iget-object v1, v0, Ldb6;->I:Lr05;

    .line 337
    .line 338
    if-eqz v1, :cond_f

    .line 339
    .line 340
    iget-object v1, v0, Ldb6;->s:Lhf5;

    .line 341
    .line 342
    if-eqz v1, :cond_6

    .line 343
    .line 344
    invoke-virtual {v1, v6}, Lhf5;->f(Z)V

    .line 345
    .line 346
    .line 347
    :cond_6
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lrb6;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-wide v8, v0, Ldb6;->p0:J

    .line 369
    .line 370
    invoke-virtual {v1, v8, v9}, Lrb6;->h(J)Lqb6;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-boolean v8, v0, Ldb6;->y:Z

    .line 375
    .line 376
    if-eqz v8, :cond_7

    .line 377
    .line 378
    iget-object v8, v0, Ldb6;->x:[Lorg/telegram/ui/Components/UndoView;

    .line 379
    .line 380
    aget-object v8, v8, v7

    .line 381
    .line 382
    invoke-virtual {v8, v6, v6}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 383
    .line 384
    .line 385
    :cond_7
    if-eqz v1, :cond_9

    .line 386
    .line 387
    iget v8, v1, Lqb6;->f:I

    .line 388
    .line 389
    if-lez v8, :cond_9

    .line 390
    .line 391
    iget-object v2, v0, Ldb6;->c:Landroid/widget/ImageView;

    .line 392
    .line 393
    const v4, 0x7f0805e6

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v0, Ldb6;->O:Ls14;

    .line 400
    .line 401
    if-eqz v2, :cond_8

    .line 402
    .line 403
    invoke-virtual {v2}, Ls14;->M()V

    .line 404
    .line 405
    .line 406
    iput-object v3, v0, Ldb6;->O:Ls14;

    .line 407
    .line 408
    :cond_8
    iput-boolean v6, v0, Ldb6;->y:Z

    .line 409
    .line 410
    invoke-virtual {v0}, Ldb6;->z0()Lorg/telegram/ui/Components/UndoView;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    new-instance v14, Lna6;

    .line 419
    .line 420
    invoke-direct {v14, v0, v5}, Lna6;-><init>(Ldb6;B)V

    .line 421
    .line 422
    .line 423
    new-instance v15, Lty5;

    .line 424
    .line 425
    const/16 v2, 0x16

    .line 426
    .line 427
    invoke-direct {v15, v0, v1, v2}, Lty5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    const-wide/16 v9, 0x0

    .line 431
    .line 432
    const/16 v11, 0x19

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    invoke-virtual/range {v8 .. v15}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_5

    .line 439
    .line 440
    :cond_9
    iget-object v1, v0, Ldb6;->O:Ls14;

    .line 441
    .line 442
    const/4 v8, 0x6

    .line 443
    if-nez v1, :cond_a

    .line 444
    .line 445
    const/16 v1, 0x1f4

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ldb6;->p0(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_a
    iget-object v1, v1, Ls14;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Lkf2;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    :try_start_1
    iget-object v1, v1, Lkf2;->a:Lulh;

    .line 459
    .line 460
    check-cast v1, Lech;

    .line 461
    .line 462
    invoke-virtual {v1}, Lvpf;->R()Landroid/os/Parcel;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    invoke-virtual {v1, v9, v8}, Lvpf;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 475
    .line 476
    .line 477
    iput-wide v9, v0, Ldb6;->P:D

    .line 478
    .line 479
    :goto_2
    iget-wide v9, v0, Ldb6;->p0:J

    .line 480
    .line 481
    invoke-static {v9, v10}, Luc3;->D(J)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_b

    .line 486
    .line 487
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iget-wide v9, v0, Ldb6;->p0:J

    .line 492
    .line 493
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-virtual {v1, v9}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    goto :goto_3

    .line 502
    :cond_b
    move-object v1, v3

    .line 503
    :goto_3
    new-instance v9, Lbw8;

    .line 504
    .line 505
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    new-instance v11, Lma6;

    .line 510
    .line 511
    invoke-direct {v11, v0, v8}, Lma6;-><init>(Ldb6;B)V

    .line 512
    .line 513
    .line 514
    new-instance v12, Lvu3;

    .line 515
    .line 516
    const/16 v13, 0x17

    .line 517
    .line 518
    invoke-direct {v12, v0, v1, v13}, Lvu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    new-instance v13, Lna6;

    .line 522
    .line 523
    invoke-direct {v13, v0, v4}, Lna6;-><init>(Ldb6;B)V

    .line 524
    .line 525
    .line 526
    invoke-direct {v9, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 527
    .line 528
    .line 529
    iput-object v3, v9, Lbw8;->a:Landroid/view/VelocityTracker;

    .line 530
    .line 531
    const/4 v14, -0x1

    .line 532
    iput v14, v9, Lbw8;->d:I

    .line 533
    .line 534
    iput-boolean v7, v9, Lbw8;->e:Z

    .line 535
    .line 536
    iput-boolean v7, v9, Lbw8;->f:Z

    .line 537
    .line 538
    iput-object v3, v9, Lbw8;->h:Landroid/animation/AnimatorSet;

    .line 539
    .line 540
    new-instance v15, Landroid/graphics/Rect;

    .line 541
    .line 542
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 543
    .line 544
    .line 545
    iput-object v15, v9, Lbw8;->n:Landroid/graphics/Rect;

    .line 546
    .line 547
    new-instance v15, Landroid/graphics/Paint;

    .line 548
    .line 549
    iput-boolean v6, v9, Lbw8;->x:Z

    .line 550
    .line 551
    sget-object v15, Lb03;->h:Lb03;

    .line 552
    .line 553
    iput-object v15, v9, Lbw8;->J:Lb03;

    .line 554
    .line 555
    invoke-virtual {v9, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 556
    .line 557
    .line 558
    iput-object v13, v9, Lbw8;->U:Lna6;

    .line 559
    .line 560
    invoke-static {v10}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    invoke-virtual {v13}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    iput v13, v9, Lbw8;->H:I

    .line 569
    .line 570
    new-instance v13, Landroid/graphics/Rect;

    .line 571
    .line 572
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    move/from16 p1, v2

    .line 580
    .line 581
    const v2, 0x7f0807fe

    .line 582
    .line 583
    .line 584
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    sget v15, Lw7e;->b5:I

    .line 593
    .line 594
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 595
    .line 596
    invoke-static {v9, v2, v15, v3, v5}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v13}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 600
    .line 601
    .line 602
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 603
    .line 604
    iput v5, v9, Lbw8;->y:I

    .line 605
    .line 606
    new-instance v15, Lcd8;

    .line 607
    .line 608
    move/from16 p0, v6

    .line 609
    .line 610
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-direct {v15, v6, v8}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 615
    .line 616
    .line 617
    iput-object v15, v9, Lbw8;->w:Lcd8;

    .line 618
    .line 619
    invoke-virtual {v15, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 620
    .line 621
    .line 622
    const/high16 v2, 0x41000000    # 8.0f

    .line 623
    .line 624
    invoke-static {v2}, Lgm;->M(F)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    iget v6, v13, Landroid/graphics/Rect;->top:I

    .line 629
    .line 630
    add-int/2addr v2, v6

    .line 631
    add-int/lit8 v2, v2, -0x1

    .line 632
    .line 633
    invoke-virtual {v15, v5, v2, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 637
    .line 638
    .line 639
    const/16 v2, 0x50

    .line 640
    .line 641
    const/4 v5, -0x2

    .line 642
    invoke-static {v14, v5, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v9, v15, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 647
    .line 648
    .line 649
    invoke-static {}, Lx96;->l()V

    .line 650
    .line 651
    .line 652
    sget-object v2, Lx96;->g0:Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    iput-boolean v2, v9, Lbw8;->S:Z

    .line 659
    .line 660
    iput-object v1, v9, Lbw8;->Q:Lioc;

    .line 661
    .line 662
    iput-object v11, v9, Lbw8;->M:Lma6;

    .line 663
    .line 664
    new-instance v1, Lup7;

    .line 665
    .line 666
    invoke-direct {v1, v10, v3}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 667
    .line 668
    .line 669
    iput-object v1, v9, Lbw8;->K:Lup7;

    .line 670
    .line 671
    const/high16 v2, 0x41200000    # 10.0f

    .line 672
    .line 673
    invoke-static {v2}, Lgm;->M(F)I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    invoke-virtual {v1, v6}, Lup7;->setTextOffset(I)V

    .line 678
    .line 679
    .line 680
    const/4 v6, 0x5

    .line 681
    invoke-virtual {v1, v6}, Lup7;->setItemCount(I)V

    .line 682
    .line 683
    .line 684
    new-instance v11, Lup7;

    .line 685
    .line 686
    invoke-direct {v11, v10, v3}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 687
    .line 688
    .line 689
    iput-object v11, v9, Lbw8;->L:Lup7;

    .line 690
    .line 691
    invoke-virtual {v11, v6}, Lup7;->setItemCount(I)V

    .line 692
    .line 693
    .line 694
    invoke-static {v2}, Lgm;->M(F)I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    neg-int v2, v2

    .line 699
    invoke-virtual {v11, v2}, Lup7;->setTextOffset(I)V

    .line 700
    .line 701
    .line 702
    new-instance v2, Lxj;

    .line 703
    .line 704
    invoke-direct {v2, v9, v10}, Lxj;-><init>(Lbw8;Landroid/app/Activity;)V

    .line 705
    .line 706
    .line 707
    iput-object v2, v9, Lbw8;->T:Lxj;

    .line 708
    .line 709
    move/from16 v6, p0

    .line 710
    .line 711
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 712
    .line 713
    .line 714
    new-instance v6, Landroid/widget/FrameLayout;

    .line 715
    .line 716
    invoke-direct {v6, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 717
    .line 718
    .line 719
    const/16 v21, 0x0

    .line 720
    .line 721
    const/16 v22, 0x4

    .line 722
    .line 723
    const/16 v16, -0x1

    .line 724
    .line 725
    const/16 v17, -0x2

    .line 726
    .line 727
    const/16 v18, 0x33

    .line 728
    .line 729
    const/16 v19, 0x16

    .line 730
    .line 731
    const/16 v20, 0x0

    .line 732
    .line 733
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 734
    .line 735
    .line 736
    move-result-object v13

    .line 737
    invoke-virtual {v2, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 738
    .line 739
    .line 740
    new-instance v13, Landroid/widget/TextView;

    .line 741
    .line 742
    invoke-direct {v13, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 743
    .line 744
    .line 745
    const v8, 0x7f0fe62b

    .line 746
    .line 747
    .line 748
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 753
    .line 754
    .line 755
    sget v8, Lw7e;->d5:I

    .line 756
    .line 757
    const/high16 v4, 0x41a00000    # 20.0f

    .line 758
    .line 759
    const/4 v5, 0x1

    .line 760
    invoke-static {v13, v8, v3, v5, v4}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 761
    .line 762
    .line 763
    const/16 v24, 0x0

    .line 764
    .line 765
    const/16 v25, 0x0

    .line 766
    .line 767
    const/16 v19, -0x2

    .line 768
    .line 769
    const/high16 v20, -0x40000000    # -2.0f

    .line 770
    .line 771
    const/16 v21, 0x33

    .line 772
    .line 773
    const/16 v22, 0x0

    .line 774
    .line 775
    const/high16 v23, 0x41400000    # 12.0f

    .line 776
    .line 777
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    invoke-virtual {v6, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 782
    .line 783
    .line 784
    new-instance v5, Li12;

    .line 785
    .line 786
    const/16 v6, 0x12

    .line 787
    .line 788
    invoke-direct {v5, v6}, Li12;-><init>(B)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v13, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 792
    .line 793
    .line 794
    new-instance v5, Landroid/widget/LinearLayout;

    .line 795
    .line 796
    invoke-direct {v5, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 800
    .line 801
    .line 802
    const/high16 v6, 0x3f800000    # 1.0f

    .line 803
    .line 804
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 805
    .line 806
    .line 807
    const/4 v6, -0x2

    .line 808
    invoke-static {v14, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    invoke-virtual {v2, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 813
    .line 814
    .line 815
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 816
    .line 817
    .line 818
    new-instance v6, Landroid/widget/FrameLayout;

    .line 819
    .line 820
    invoke-direct {v6, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 821
    .line 822
    .line 823
    new-instance v8, Landroid/widget/TextView;

    .line 824
    .line 825
    invoke-direct {v8, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 826
    .line 827
    .line 828
    iput-object v8, v9, Lbw8;->O:Landroid/widget/TextView;

    .line 829
    .line 830
    new-instance v13, Lxy6;

    .line 831
    .line 832
    move/from16 v19, v4

    .line 833
    .line 834
    const/4 v4, 0x4

    .line 835
    invoke-direct {v13, v10, v4}, Lxy6;-><init>(Landroid/content/Context;B)V

    .line 836
    .line 837
    .line 838
    iput-object v13, v9, Lbw8;->N:Lxy6;

    .line 839
    .line 840
    const/high16 v4, 0x3f000000    # 0.5f

    .line 841
    .line 842
    const/16 v10, 0x10e

    .line 843
    .line 844
    invoke-static {v4, v7, v10}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 845
    .line 846
    .line 847
    move-result-object v14

    .line 848
    invoke-virtual {v5, v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 849
    .line 850
    .line 851
    new-instance v14, Lzv8;

    .line 852
    .line 853
    invoke-direct {v14, v9, v7}, Lzv8;-><init>(Lbw8;B)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v14}, Lup7;->setFormatter(Lqp7;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v7}, Lup7;->setMinValue(I)V

    .line 860
    .line 861
    .line 862
    const/16 v14, 0xa

    .line 863
    .line 864
    invoke-virtual {v1, v14}, Lup7;->setMaxValue(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v7}, Lup7;->setWrapSelectorWheel(Z)V

    .line 868
    .line 869
    .line 870
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    invoke-virtual {v1, v3}, Lup7;->setTextOffset(I)V

    .line 875
    .line 876
    .line 877
    new-instance v3, Lzv8;

    .line 878
    .line 879
    const/4 v4, 0x1

    .line 880
    invoke-direct {v3, v9, v4}, Lzv8;-><init>(Lbw8;B)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v3}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v11, v7}, Lup7;->setMinValue(I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v11, v14}, Lup7;->setMaxValue(I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v11, v7}, Lup7;->setWrapSelectorWheel(Z)V

    .line 893
    .line 894
    .line 895
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    neg-int v4, v4

    .line 900
    invoke-virtual {v11, v4}, Lup7;->setTextOffset(I)V

    .line 901
    .line 902
    .line 903
    const/high16 v4, 0x3f000000    # 0.5f

    .line 904
    .line 905
    invoke-static {v4, v7, v10}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 906
    .line 907
    .line 908
    move-result-object v10

    .line 909
    invoke-virtual {v5, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 910
    .line 911
    .line 912
    new-instance v4, Lzv8;

    .line 913
    .line 914
    const/4 v5, 0x2

    .line 915
    invoke-direct {v4, v9, v5}, Lzv8;-><init>(Lbw8;B)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v11, v4}, Lup7;->setFormatter(Lqp7;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v11, v3}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v7}, Lup7;->setValue(I)V

    .line 925
    .line 926
    .line 927
    const/4 v1, 0x6

    .line 928
    invoke-virtual {v11, v1}, Lup7;->setValue(I)V

    .line 929
    .line 930
    .line 931
    const/16 v27, 0x10

    .line 932
    .line 933
    const/16 v28, 0x10

    .line 934
    .line 935
    const/16 v22, -0x1

    .line 936
    .line 937
    const/16 v23, 0x30

    .line 938
    .line 939
    const/16 v24, 0x53

    .line 940
    .line 941
    const/16 v25, 0x10

    .line 942
    .line 943
    const/16 v26, 0xf

    .line 944
    .line 945
    invoke-static/range {v22 .. v28}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 950
    .line 951
    .line 952
    const/high16 v1, 0x42080000    # 34.0f

    .line 953
    .line 954
    invoke-static {v1}, Lgm;->M(F)I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    invoke-static {v1}, Lgm;->M(F)I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    invoke-virtual {v13, v3, v7, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 963
    .line 964
    .line 965
    const/16 v3, 0x11

    .line 966
    .line 967
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 968
    .line 969
    .line 970
    sget v4, Lw7e;->Bi:I

    .line 971
    .line 972
    const/4 v10, 0x0

    .line 973
    invoke-static {v13, v4, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 974
    .line 975
    .line 976
    const/high16 v4, 0x41600000    # 14.0f

    .line 977
    .line 978
    const/4 v10, 0x1

    .line 979
    invoke-virtual {v13, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 983
    .line 984
    .line 985
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 986
    .line 987
    .line 988
    move-result-object v11

    .line 989
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 990
    .line 991
    .line 992
    sget v11, Lw7e;->xi:I

    .line 993
    .line 994
    new-array v14, v10, [F

    .line 995
    .line 996
    aput p1, v14, v7

    .line 997
    .line 998
    invoke-static {v11, v14}, Lo7e;->f(I[F)Luk9;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    invoke-virtual {v13, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1003
    .line 1004
    .line 1005
    const/high16 v10, 0x42400000    # 48.0f

    .line 1006
    .line 1007
    const/4 v11, -0x1

    .line 1008
    invoke-static {v10, v11}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v14

    .line 1012
    invoke-virtual {v6, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v11, Lfn8;

    .line 1016
    .line 1017
    const/4 v14, 0x3

    .line 1018
    invoke-direct {v11, v9, v12, v14}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v13, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v1}, Lgm;->M(F)I

    .line 1025
    .line 1026
    .line 1027
    move-result v11

    .line 1028
    invoke-static {v1}, Lgm;->M(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    invoke-virtual {v8, v11, v7, v1, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1036
    .line 1037
    .line 1038
    sget v1, Lw7e;->k5:I

    .line 1039
    .line 1040
    const/4 v3, 0x0

    .line 1041
    invoke-static {v8, v1, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v1, 0x1

    .line 1045
    invoke-virtual {v8, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1046
    .line 1047
    .line 1048
    const/4 v1, 0x0

    .line 1049
    invoke-virtual {v8, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1050
    .line 1051
    .line 1052
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1053
    .line 1054
    invoke-virtual {v8, v4}, Landroid/view/View;->setScaleX(F)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v8, v4}, Landroid/view/View;->setScaleY(F)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v11, -0x1

    .line 1061
    invoke-static {v10, v11}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    invoke-virtual {v6, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1066
    .line 1067
    .line 1068
    const/16 v3, 0x33

    .line 1069
    .line 1070
    const/4 v6, -0x2

    .line 1071
    invoke-static {v11, v6, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    invoke-virtual {v15, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v9, v0, Ldb6;->R:Lbw8;

    .line 1079
    .line 1080
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1081
    .line 1082
    check-cast v2, Landroid/widget/FrameLayout;

    .line 1083
    .line 1084
    const/high16 v3, -0x40800000    # -1.0f

    .line 1085
    .line 1086
    invoke-static {v3, v11}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    invoke-virtual {v2, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v0, v0, Ldb6;->R:Lbw8;

    .line 1094
    .line 1095
    iput-boolean v7, v0, Lbw8;->r:Z

    .line 1096
    .line 1097
    iget-object v2, v0, Lbw8;->s:Landroid/animation/AnimatorSet;

    .line 1098
    .line 1099
    if-eqz v2, :cond_c

    .line 1100
    .line 1101
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 1102
    .line 1103
    .line 1104
    const/4 v3, 0x0

    .line 1105
    iput-object v3, v0, Lbw8;->s:Landroid/animation/AnimatorSet;

    .line 1106
    .line 1107
    :cond_c
    iget-object v2, v0, Lbw8;->w:Lcd8;

    .line 1108
    .line 1109
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 1110
    .line 1111
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 1112
    .line 1113
    iget v6, v0, Lbw8;->y:I

    .line 1114
    .line 1115
    const/4 v10, 0x1

    .line 1116
    shl-int/2addr v6, v10

    .line 1117
    add-int/2addr v4, v6

    .line 1118
    const/high16 v6, -0x80000000

    .line 1119
    .line 1120
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 1125
    .line 1126
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 1131
    .line 1132
    .line 1133
    iget-boolean v3, v0, Lbw8;->r:Z

    .line 1134
    .line 1135
    if-eqz v3, :cond_d

    .line 1136
    .line 1137
    const/4 v10, 0x1

    .line 1138
    goto :goto_4

    .line 1139
    :cond_d
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1140
    .line 1141
    .line 1142
    iget-boolean v3, v0, Lbw8;->x:Z

    .line 1143
    .line 1144
    if-eqz v3, :cond_e

    .line 1145
    .line 1146
    const/4 v3, 0x0

    .line 1147
    invoke-virtual {v0, v5, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    int-to-float v3, v3

    .line 1155
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 1159
    .line 1160
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    iput-object v3, v0, Lbw8;->s:Landroid/animation/AnimatorSet;

    .line 1164
    .line 1165
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 1166
    .line 1167
    const/4 v10, 0x1

    .line 1168
    new-array v5, v10, [F

    .line 1169
    .line 1170
    aput v1, v5, v7

    .line 1171
    .line 1172
    invoke-static {v2, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    new-array v2, v10, [Landroid/animation/Animator;

    .line 1177
    .line 1178
    aput-object v1, v2, v7

    .line 1179
    .line 1180
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v1, v0, Lbw8;->s:Landroid/animation/AnimatorSet;

    .line 1184
    .line 1185
    const-wide/16 v2, 0x190

    .line 1186
    .line 1187
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1188
    .line 1189
    .line 1190
    iget-object v1, v0, Lbw8;->s:Landroid/animation/AnimatorSet;

    .line 1191
    .line 1192
    const-wide/16 v2, 0x14

    .line 1193
    .line 1194
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v1, v0, Lbw8;->s:Landroid/animation/AnimatorSet;

    .line 1198
    .line 1199
    iget-object v2, v0, Lbw8;->J:Lb03;

    .line 1200
    .line 1201
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v1, v0, Lbw8;->s:Landroid/animation/AnimatorSet;

    .line 1205
    .line 1206
    new-instance v2, Law8;

    .line 1207
    .line 1208
    const/4 v10, 0x1

    .line 1209
    invoke-direct {v2, v0, v10}, Law8;-><init>(Lbw8;B)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    const/16 v2, 0x200

    .line 1220
    .line 1221
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    new-array v3, v10, [Ljava/lang/Object;

    .line 1226
    .line 1227
    aput-object v2, v3, v7

    .line 1228
    .line 1229
    const/16 v2, 0x65

    .line 1230
    .line 1231
    invoke-virtual {v1, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v1, v0, Lbw8;->s:Landroid/animation/AnimatorSet;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 1237
    .line 1238
    .line 1239
    :goto_4
    invoke-virtual {v0, v10}, Lbw8;->c(Z)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_5

    .line 1243
    :catch_1
    move-exception v0

    .line 1244
    invoke-static {v0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_f
    :goto_5
    return-void

    .line 1248
    :pswitch_2
    const-wide/16 v1, -0x1

    .line 1249
    .line 1250
    iput-wide v1, v0, Ldb6;->t0:J

    .line 1251
    .line 1252
    const/4 v10, 0x1

    .line 1253
    iput-boolean v10, v0, Ldb6;->N0:Z

    .line 1254
    .line 1255
    invoke-virtual {v0}, Ldb6;->u0()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    if-eqz v1, :cond_10

    .line 1260
    .line 1261
    iput-boolean v10, v0, Ldb6;->u0:Z

    .line 1262
    .line 1263
    invoke-virtual {v0, v7, v10}, Ldb6;->R0(ZZ)V

    .line 1264
    .line 1265
    .line 1266
    :cond_10
    return-void

    .line 1267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
