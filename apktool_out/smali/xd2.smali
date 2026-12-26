.class public final Lxd2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Landroid/content/Context;

.field public c:I

.field public d:Li5;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/RectF;

.field public g:Lzd6;

.field public h:Lzd6;

.field public i:Z


# virtual methods
.method public final getCount()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxd2;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lxd2;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v1

    .line 14
    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getLoadingView()Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getViewAt(I)Landroid/widget/RemoteViews;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lxd2;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v1, Lxd2;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v1, Lxd2;->d:Li5;

    .line 10
    .line 11
    iget-boolean v5, v1, Lxd2;->i:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/widget/RemoteViews;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0c0065

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0fce63

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f0901e2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v7, "currentAccount"

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    if-lt v2, v5, :cond_1

    .line 50
    .line 51
    new-instance v0, Landroid/widget/RemoteViews;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f0c0066

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const v2, 0x7f0fd429

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v3, 0x7f0901e4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v3, "appWidgetId"

    .line 82
    .line 83
    iget v1, v1, Lxd2;->c:I

    .line 84
    .line 85
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const-string v1, "appWidgetType"

    .line 89
    .line 90
    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget v1, v4, Li5;->a:I

    .line 94
    .line 95
    invoke-virtual {v2, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const v2, 0x7f0901e3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v5, v0

    .line 118
    check-cast v5, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    invoke-static {v9, v10}, Lib3;->D(J)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const-wide/16 v9, 0x0

    .line 129
    .line 130
    const-string v11, ""

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    iget v0, v4, Li5;->a:I

    .line 135
    .line 136
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_2

    .line 151
    .line 152
    const v12, 0x7f0fdb26

    .line 153
    .line 154
    .line 155
    invoke-static {v12, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    goto :goto_0

    .line 160
    :cond_2
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_3

    .line 165
    .line 166
    const v12, 0x7f0fdc93

    .line 167
    .line 168
    .line 169
    invoke-static {v12, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    goto :goto_0

    .line 174
    :cond_3
    invoke-static {v0}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_4

    .line 179
    .line 180
    const v12, 0x7f0fe8d3

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    goto :goto_0

    .line 188
    :cond_4
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v13, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v8, v12, v13}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    :goto_0
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-nez v13, :cond_5

    .line 201
    .line 202
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-nez v13, :cond_5

    .line 207
    .line 208
    iget-object v13, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 209
    .line 210
    if-eqz v13, :cond_5

    .line 211
    .line 212
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 213
    .line 214
    if-eqz v13, :cond_5

    .line 215
    .line 216
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 217
    .line 218
    cmp-long v9, v14, v9

    .line 219
    .line 220
    if-eqz v9, :cond_5

    .line 221
    .line 222
    iget v9, v13, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 223
    .line 224
    if-eqz v9, :cond_5

    .line 225
    .line 226
    move-object v9, v6

    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_5
    move-object v9, v6

    .line 230
    move-object v13, v9

    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_6
    move-object v9, v6

    .line 234
    move-object v13, v9

    .line 235
    :goto_1
    move-object v12, v11

    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_7
    iget v0, v4, Li5;->a:I

    .line 239
    .line 240
    iget v12, v4, Li5;->a:I

    .line 241
    .line 242
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    neg-long v13, v13

    .line 251
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-virtual {v0, v13}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    invoke-static {v0}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_b

    .line 266
    .line 267
    invoke-static {v12, v0, v8}, Lbk4;->j(ILorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 276
    .line 277
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-virtual {v12, v14}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    if-eqz v12, :cond_8

    .line 286
    .line 287
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 288
    .line 289
    if-eqz v12, :cond_8

    .line 290
    .line 291
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 292
    .line 293
    if-eqz v12, :cond_8

    .line 294
    .line 295
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 296
    .line 297
    cmp-long v9, v14, v9

    .line 298
    .line 299
    if-eqz v9, :cond_8

    .line 300
    .line 301
    iget v9, v12, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 302
    .line 303
    if-nez v9, :cond_9

    .line 304
    .line 305
    :cond_8
    move-object v12, v6

    .line 306
    :cond_9
    move-object v9, v13

    .line 307
    move-object v13, v12

    .line 308
    move-object v12, v9

    .line 309
    :cond_a
    move-object v9, v0

    .line 310
    move-object v0, v6

    .line 311
    goto :goto_2

    .line 312
    :cond_b
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v13, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 315
    .line 316
    if-eqz v13, :cond_c

    .line 317
    .line 318
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 319
    .line 320
    if-eqz v13, :cond_c

    .line 321
    .line 322
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 323
    .line 324
    cmp-long v9, v14, v9

    .line 325
    .line 326
    if-eqz v9, :cond_c

    .line 327
    .line 328
    iget v9, v13, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 329
    .line 330
    if-nez v9, :cond_a

    .line 331
    .line 332
    :cond_c
    move-object v9, v0

    .line 333
    move-object v0, v6

    .line 334
    move-object v13, v0

    .line 335
    goto :goto_2

    .line 336
    :cond_d
    move-object v9, v0

    .line 337
    move-object v0, v6

    .line 338
    move-object v13, v0

    .line 339
    goto :goto_1

    .line 340
    :goto_2
    new-instance v10, Landroid/widget/RemoteViews;

    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    const v15, 0x7f0c005d

    .line 347
    .line 348
    .line 349
    invoke-direct {v10, v14, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    const v14, 0x7f090190

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v14, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    const/4 v12, 0x1

    .line 359
    if-eqz v13, :cond_e

    .line 360
    .line 361
    :try_start_0
    sget v14, Le7c;->t0:I

    .line 362
    .line 363
    invoke-static {v14}, Lb84;->H(I)Lb84;

    .line 364
    .line 365
    .line 366
    invoke-static {v13, v6, v12, v12}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    invoke-virtual {v13}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-static {v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    goto :goto_3

    .line 379
    :cond_e
    move-object v13, v6

    .line 380
    :goto_3
    const/high16 v14, 0x42400000    # 48.0f

    .line 381
    .line 382
    invoke-static {v14}, Lnl;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 387
    .line 388
    invoke-static {v14, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    invoke-virtual {v15, v8}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 393
    .line 394
    .line 395
    new-instance v6, Landroid/graphics/Canvas;

    .line 396
    .line 397
    invoke-direct {v6, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 398
    .line 399
    .line 400
    if-nez v13, :cond_12

    .line 401
    .line 402
    if-eqz v0, :cond_10

    .line 403
    .line 404
    new-instance v13, Le90;

    .line 405
    .line 406
    invoke-direct {v13, v8, v0}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 410
    .line 411
    .line 412
    move-result v17

    .line 413
    if-eqz v17, :cond_f

    .line 414
    .line 415
    const/16 v0, 0xc

    .line 416
    .line 417
    invoke-virtual {v13, v0}, Le90;->f(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_f
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_11

    .line 426
    .line 427
    invoke-virtual {v13, v12}, Le90;->f(I)V

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_10
    new-instance v13, Le90;

    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    invoke-direct {v13, v12}, Le90;-><init>(Lckb;)V

    .line 435
    .line 436
    .line 437
    iget v0, v4, Li5;->a:I

    .line 438
    .line 439
    invoke-virtual {v13, v9}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 440
    .line 441
    .line 442
    :cond_11
    :goto_4
    invoke-virtual {v13, v8, v8, v14, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v6}, Le90;->draw(Landroid/graphics/Canvas;)V

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_12
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 450
    .line 451
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 452
    .line 453
    invoke-direct {v0, v13, v12, v12}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 454
    .line 455
    .line 456
    iget-object v12, v1, Lxd2;->e:Landroid/graphics/Paint;

    .line 457
    .line 458
    if-nez v12, :cond_13

    .line 459
    .line 460
    new-instance v12, Landroid/graphics/Paint;

    .line 461
    .line 462
    const/4 v8, 0x1

    .line 463
    invoke-direct {v12, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 464
    .line 465
    .line 466
    iput-object v12, v1, Lxd2;->e:Landroid/graphics/Paint;

    .line 467
    .line 468
    new-instance v8, Landroid/graphics/RectF;

    .line 469
    .line 470
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-object v8, v1, Lxd2;->f:Landroid/graphics/RectF;

    .line 474
    .line 475
    :cond_13
    int-to-float v8, v14

    .line 476
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    int-to-float v12, v12

    .line 481
    div-float/2addr v8, v12

    .line 482
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 486
    .line 487
    .line 488
    iget-object v8, v1, Lxd2;->e:Landroid/graphics/Paint;

    .line 489
    .line 490
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 491
    .line 492
    .line 493
    iget-object v0, v1, Lxd2;->f:Landroid/graphics/RectF;

    .line 494
    .line 495
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    int-to-float v8, v8

    .line 500
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    int-to-float v12, v12

    .line 505
    const/4 v14, 0x0

    .line 506
    invoke-virtual {v0, v14, v14, v8, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 507
    .line 508
    .line 509
    iget-object v0, v1, Lxd2;->f:Landroid/graphics/RectF;

    .line 510
    .line 511
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    int-to-float v8, v8

    .line 516
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    int-to-float v12, v12

    .line 521
    iget-object v13, v1, Lxd2;->e:Landroid/graphics/Paint;

    .line 522
    .line 523
    invoke-virtual {v6, v0, v8, v12, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 527
    .line 528
    .line 529
    :goto_5
    const/4 v12, 0x0

    .line 530
    invoke-virtual {v6, v12}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 531
    .line 532
    .line 533
    const v0, 0x7f09018c

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v0, v15}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :catchall_0
    move-exception v0

    .line 541
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    :goto_6
    iget-object v0, v1, Lxd2;->h:Lzd6;

    .line 545
    .line 546
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 547
    .line 548
    .line 549
    move-result-wide v12

    .line 550
    invoke-virtual {v0, v12, v13}, Lzd6;->f(J)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object v6, v0

    .line 555
    check-cast v6, Lw07;

    .line 556
    .line 557
    iget-object v0, v1, Lxd2;->g:Lzd6;

    .line 558
    .line 559
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 560
    .line 561
    .line 562
    move-result-wide v12

    .line 563
    invoke-virtual {v0, v12, v13}, Lzd6;->f(J)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    move-object v8, v0

    .line 568
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 569
    .line 570
    if-eqz v6, :cond_33

    .line 571
    .line 572
    invoke-virtual {v6}, Lw07;->a1()J

    .line 573
    .line 574
    .line 575
    move-result-wide v14

    .line 576
    invoke-static {v14, v15}, Lib3;->D(J)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_14

    .line 581
    .line 582
    iget v0, v4, Li5;->a:I

    .line 583
    .line 584
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    invoke-virtual {v0, v14}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    move-object v14, v0

    .line 597
    const/4 v0, 0x0

    .line 598
    goto :goto_7

    .line 599
    :cond_14
    iget v0, v4, Li5;->a:I

    .line 600
    .line 601
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    neg-long v14, v14

    .line 606
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    invoke-virtual {v0, v14}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const/4 v14, 0x0

    .line 615
    :goto_7
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 616
    .line 617
    .line 618
    move-result-object v15

    .line 619
    const v12, 0x7f0600a3

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    iget-object v15, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 627
    .line 628
    instance-of v15, v15, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 629
    .line 630
    const v13, 0x7f06009e

    .line 631
    .line 632
    .line 633
    if-eqz v15, :cond_17

    .line 634
    .line 635
    invoke-static {v9}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_15

    .line 640
    .line 641
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 642
    .line 643
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 644
    .line 645
    instance-of v9, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionHistoryClear;

    .line 646
    .line 647
    if-nez v9, :cond_16

    .line 648
    .line 649
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelMigrateFrom;

    .line 650
    .line 651
    if-nez v0, :cond_16

    .line 652
    .line 653
    :cond_15
    iget-object v11, v6, Lw07;->v:Ljava/lang/CharSequence;

    .line 654
    .line 655
    :cond_16
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    goto/16 :goto_16

    .line 664
    .line 665
    :cond_17
    const-string v15, " - "

    .line 666
    .line 667
    const-string v19, "\ud83d\udcce "

    .line 668
    .line 669
    const-string v20, "\ud83d\uddbc "

    .line 670
    .line 671
    const-string v21, "\ud83c\udfa4 "

    .line 672
    .line 673
    const-string v22, "\ud83d\udcf9 "

    .line 674
    .line 675
    const-string v13, "\ud83c\udfa7 "

    .line 676
    .line 677
    if-eqz v9, :cond_27

    .line 678
    .line 679
    if-nez v0, :cond_27

    .line 680
    .line 681
    invoke-static {v9}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_18

    .line 686
    .line 687
    invoke-static {v9}, Lha2;->n0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_27

    .line 692
    .line 693
    :cond_18
    invoke-virtual {v6}, Lw07;->P3()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_19

    .line 698
    .line 699
    const v0, 0x7f0fee39

    .line 700
    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    :goto_8
    move-object v9, v0

    .line 708
    goto :goto_9

    .line 709
    :cond_19
    if-eqz v14, :cond_1a

    .line 710
    .line 711
    const/4 v9, 0x1

    .line 712
    invoke-static {v14, v9}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const-string v9, "\n"

    .line 717
    .line 718
    invoke-virtual {v0, v9, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    goto :goto_8

    .line 723
    :cond_1a
    const-string v0, "DELETED"

    .line 724
    .line 725
    goto :goto_8

    .line 726
    :goto_9
    iget-object v0, v6, Lw07;->z:Ljava/lang/CharSequence;

    .line 727
    .line 728
    const-string v14, "%2$s: \u2068%1$s\u2069"

    .line 729
    .line 730
    if-eqz v0, :cond_20

    .line 731
    .line 732
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    const/16 v11, 0x96

    .line 741
    .line 742
    if-le v3, v11, :cond_1b

    .line 743
    .line 744
    const/4 v3, 0x0

    .line 745
    invoke-virtual {v0, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    :cond_1b
    iget-object v3, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 750
    .line 751
    invoke-static {v3}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    if-eqz v3, :cond_1c

    .line 756
    .line 757
    move-object/from16 v13, v22

    .line 758
    .line 759
    goto :goto_a

    .line 760
    :cond_1c
    iget-object v3, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 761
    .line 762
    invoke-static {v3}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-eqz v3, :cond_1d

    .line 767
    .line 768
    move-object/from16 v13, v21

    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_1d
    invoke-virtual {v6}, Lw07;->J3()Z

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    if-nez v3, :cond_1f

    .line 776
    .line 777
    iget-object v3, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 778
    .line 779
    invoke-static {v3}, Lw07;->S3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-eqz v3, :cond_1e

    .line 784
    .line 785
    move-object/from16 v13, v20

    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_1e
    move-object/from16 v13, v19

    .line 789
    .line 790
    :cond_1f
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    const/16 v11, 0x20

    .line 796
    .line 797
    const/16 v13, 0xa

    .line 798
    .line 799
    invoke-virtual {v0, v13, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const/4 v3, 0x2

    .line 811
    new-array v3, v3, [Ljava/lang/Object;

    .line 812
    .line 813
    const/16 v18, 0x0

    .line 814
    .line 815
    aput-object v0, v3, v18

    .line 816
    .line 817
    const/16 v17, 0x1

    .line 818
    .line 819
    aput-object v9, v3, v17

    .line 820
    .line 821
    invoke-static {v14, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    :goto_b
    move-object v11, v0

    .line 830
    goto/16 :goto_12

    .line 831
    .line 832
    :cond_20
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 833
    .line 834
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 835
    .line 836
    if-eqz v0, :cond_24

    .line 837
    .line 838
    invoke-virtual {v6}, Lw07;->G3()Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_24

    .line 843
    .line 844
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const v3, 0x7f06009e

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 852
    .line 853
    .line 854
    move-result v12

    .line 855
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 856
    .line 857
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 858
    .line 859
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 860
    .line 861
    const-string v11, "\u2069"

    .line 862
    .line 863
    if-eqz v3, :cond_21

    .line 864
    .line 865
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 866
    .line 867
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 868
    .line 869
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 870
    .line 871
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 872
    .line 873
    const-string v3, "\ud83d\udcca \u2068"

    .line 874
    .line 875
    invoke-static {v3, v0, v11}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    :goto_c
    const/16 v11, 0x20

    .line 880
    .line 881
    const/16 v13, 0xa

    .line 882
    .line 883
    const/16 v17, 0x1

    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_21
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 887
    .line 888
    if-eqz v3, :cond_22

    .line 889
    .line 890
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 891
    .line 892
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_game;->title:Ljava/lang/String;

    .line 893
    .line 894
    const-string v3, "\ud83c\udfae \u2068"

    .line 895
    .line 896
    invoke-static {v3, v0, v11}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    goto :goto_c

    .line 901
    :cond_22
    iget v0, v6, Lw07;->D:I

    .line 902
    .line 903
    const/16 v3, 0xe

    .line 904
    .line 905
    if-ne v0, v3, :cond_23

    .line 906
    .line 907
    const/4 v3, 0x1

    .line 908
    invoke-virtual {v6, v3}, Lw07;->x1(Z)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v6, v3}, Lw07;->z1(Z)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v13

    .line 916
    move/from16 v17, v3

    .line 917
    .line 918
    const-string v3, "\ud83c\udfa7 \u2068"

    .line 919
    .line 920
    invoke-static {v3, v0, v15, v13, v11}, Lpw;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    :goto_d
    const/16 v11, 0x20

    .line 925
    .line 926
    const/16 v13, 0xa

    .line 927
    .line 928
    goto :goto_e

    .line 929
    :cond_23
    const/16 v17, 0x1

    .line 930
    .line 931
    iget-object v0, v6, Lw07;->v:Ljava/lang/CharSequence;

    .line 932
    .line 933
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    goto :goto_d

    .line 938
    :goto_e
    invoke-virtual {v0, v13, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    const/4 v3, 0x2

    .line 943
    new-array v11, v3, [Ljava/lang/Object;

    .line 944
    .line 945
    const/16 v18, 0x0

    .line 946
    .line 947
    aput-object v0, v11, v18

    .line 948
    .line 949
    aput-object v9, v11, v17

    .line 950
    .line 951
    invoke-static {v14, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    :try_start_1
    new-instance v0, Lrj4;

    .line 960
    .line 961
    sget v11, Lgkb;->o9:I

    .line 962
    .line 963
    const/4 v13, 0x0

    .line 964
    invoke-direct {v0, v11, v13}, Lrj4;-><init>(ILckb;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 968
    .line 969
    .line 970
    move-result v11

    .line 971
    const/16 v23, 0x2

    .line 972
    .line 973
    add-int/lit8 v11, v11, 0x2

    .line 974
    .line 975
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 976
    .line 977
    .line 978
    move-result v13

    .line 979
    const/16 v14, 0x21

    .line 980
    .line 981
    invoke-virtual {v3, v0, v11, v13, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 982
    .line 983
    .line 984
    goto :goto_f

    .line 985
    :catch_0
    move-exception v0

    .line 986
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 987
    .line 988
    .line 989
    :goto_f
    move-object v11, v3

    .line 990
    goto :goto_12

    .line 991
    :cond_24
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 992
    .line 993
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 994
    .line 995
    if-eqz v0, :cond_26

    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    const/16 v11, 0x96

    .line 1002
    .line 1003
    if-le v3, v11, :cond_25

    .line 1004
    .line 1005
    const/4 v3, 0x0

    .line 1006
    invoke-virtual {v0, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    :goto_10
    const/16 v11, 0x20

    .line 1011
    .line 1012
    const/16 v13, 0xa

    .line 1013
    .line 1014
    goto :goto_11

    .line 1015
    :cond_25
    const/4 v3, 0x0

    .line 1016
    goto :goto_10

    .line 1017
    :goto_11
    invoke-virtual {v0, v13, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    const/4 v11, 0x2

    .line 1026
    new-array v11, v11, [Ljava/lang/Object;

    .line 1027
    .line 1028
    aput-object v0, v11, v3

    .line 1029
    .line 1030
    const/16 v17, 0x1

    .line 1031
    .line 1032
    aput-object v9, v11, v17

    .line 1033
    .line 1034
    invoke-static {v14, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    goto/16 :goto_b

    .line 1043
    .line 1044
    :cond_26
    invoke-static {v11}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    goto/16 :goto_b

    .line 1049
    .line 1050
    :goto_12
    :try_start_2
    new-instance v0, Lrj4;

    .line 1051
    .line 1052
    sget v3, Lgkb;->k9:I

    .line 1053
    .line 1054
    const/4 v13, 0x0

    .line 1055
    invoke-direct {v0, v3, v13}, Lrj4;-><init>(ILckb;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    const/16 v17, 0x1

    .line 1063
    .line 1064
    add-int/lit8 v3, v3, 0x1

    .line 1065
    .line 1066
    const/4 v9, 0x0

    .line 1067
    const/16 v14, 0x21

    .line 1068
    .line 1069
    invoke-virtual {v11, v0, v9, v3, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_16

    .line 1073
    .line 1074
    :catch_1
    move-exception v0

    .line 1075
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_16

    .line 1079
    .line 1080
    :cond_27
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1081
    .line 1082
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1083
    .line 1084
    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1085
    .line 1086
    if-eqz v11, :cond_28

    .line 1087
    .line 1088
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1089
    .line 1090
    instance-of v11, v11, Lorg/telegram/tgnet/TLRPC$TL_photoEmpty;

    .line 1091
    .line 1092
    if-eqz v11, :cond_28

    .line 1093
    .line 1094
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 1095
    .line 1096
    if-eqz v11, :cond_28

    .line 1097
    .line 1098
    const v0, 0x7f0ffbcc

    .line 1099
    .line 1100
    .line 1101
    const/4 v13, 0x0

    .line 1102
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v11

    .line 1106
    goto/16 :goto_16

    .line 1107
    .line 1108
    :cond_28
    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1109
    .line 1110
    if-eqz v11, :cond_29

    .line 1111
    .line 1112
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1113
    .line 1114
    instance-of v11, v11, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 1115
    .line 1116
    if-eqz v11, :cond_29

    .line 1117
    .line 1118
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 1119
    .line 1120
    if-eqz v11, :cond_29

    .line 1121
    .line 1122
    const v0, 0x7f0ffbbd

    .line 1123
    .line 1124
    .line 1125
    const/4 v13, 0x0

    .line 1126
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v11

    .line 1130
    goto/16 :goto_16

    .line 1131
    .line 1132
    :cond_29
    iget-object v11, v6, Lw07;->z:Ljava/lang/CharSequence;

    .line 1133
    .line 1134
    if-eqz v11, :cond_2e

    .line 1135
    .line 1136
    invoke-static {v0}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_2a

    .line 1141
    .line 1142
    move-object/from16 v13, v22

    .line 1143
    .line 1144
    goto :goto_13

    .line 1145
    :cond_2a
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1146
    .line 1147
    invoke-static {v0}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-eqz v0, :cond_2b

    .line 1152
    .line 1153
    move-object/from16 v13, v21

    .line 1154
    .line 1155
    goto :goto_13

    .line 1156
    :cond_2b
    invoke-virtual {v6}, Lw07;->J3()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-nez v0, :cond_2d

    .line 1161
    .line 1162
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1163
    .line 1164
    invoke-static {v0}, Lw07;->S3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-eqz v0, :cond_2c

    .line 1169
    .line 1170
    move-object/from16 v13, v20

    .line 1171
    .line 1172
    goto :goto_13

    .line 1173
    :cond_2c
    move-object/from16 v13, v19

    .line 1174
    .line 1175
    :cond_2d
    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v3, v6, Lw07;->z:Ljava/lang/CharSequence;

    .line 1181
    .line 1182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v11

    .line 1189
    goto :goto_16

    .line 1190
    :cond_2e
    instance-of v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1191
    .line 1192
    if-eqz v0, :cond_2f

    .line 1193
    .line 1194
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1195
    .line 1196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    const-string v11, "\ud83d\udcca "

    .line 1199
    .line 1200
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 1204
    .line 1205
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1206
    .line 1207
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    :goto_14
    move-object v11, v0

    .line 1217
    goto :goto_15

    .line 1218
    :cond_2f
    instance-of v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 1219
    .line 1220
    if-eqz v0, :cond_30

    .line 1221
    .line 1222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    const-string v9, "\ud83c\udfae "

    .line 1225
    .line 1226
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v9, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1230
    .line 1231
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1232
    .line 1233
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 1234
    .line 1235
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_game;->title:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    goto :goto_14

    .line 1245
    :cond_30
    iget v0, v6, Lw07;->D:I

    .line 1246
    .line 1247
    const/16 v9, 0xe

    .line 1248
    .line 1249
    if-ne v0, v9, :cond_31

    .line 1250
    .line 1251
    const/4 v9, 0x1

    .line 1252
    invoke-virtual {v6, v9}, Lw07;->x1(Z)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-virtual {v6, v9}, Lw07;->z1(Z)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v11

    .line 1260
    invoke-static {v13, v0, v15, v11}, Lxf4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    goto :goto_14

    .line 1265
    :cond_31
    iget-object v0, v6, Lw07;->v:Ljava/lang/CharSequence;

    .line 1266
    .line 1267
    iget-object v9, v6, Lw07;->a2:Ljava/util/ArrayList;

    .line 1268
    .line 1269
    const/4 v13, 0x0

    .line 1270
    invoke-static {v0, v9, v13}, Lnl;->x1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lckb;)Ljava/lang/CharSequence;

    .line 1271
    .line 1272
    .line 1273
    goto :goto_14

    .line 1274
    :goto_15
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1275
    .line 1276
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1277
    .line 1278
    if-eqz v0, :cond_32

    .line 1279
    .line 1280
    invoke-virtual {v6}, Lw07;->G3()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    if-nez v0, :cond_32

    .line 1285
    .line 1286
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    const v3, 0x7f06009e

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 1294
    .line 1295
    .line 1296
    move-result v12

    .line 1297
    :cond_32
    :goto_16
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1298
    .line 1299
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1300
    .line 1301
    int-to-long v13, v0

    .line 1302
    invoke-static {v13, v14}, Ls76;->e1(J)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    const v3, 0x7f090191

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v10, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    const v3, 0x7f09018f

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v10, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v10, v3, v12}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_19

    .line 1326
    :cond_33
    const v3, 0x7f090191

    .line 1327
    .line 1328
    .line 1329
    if-eqz v8, :cond_34

    .line 1330
    .line 1331
    iget v0, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 1332
    .line 1333
    if-eqz v0, :cond_34

    .line 1334
    .line 1335
    int-to-long v12, v0

    .line 1336
    invoke-static {v12, v13}, Ls76;->e1(J)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual {v10, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1341
    .line 1342
    .line 1343
    :goto_17
    const v3, 0x7f09018f

    .line 1344
    .line 1345
    .line 1346
    goto :goto_18

    .line 1347
    :cond_34
    invoke-virtual {v10, v3, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_17

    .line 1351
    :goto_18
    invoke-virtual {v10, v3, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1352
    .line 1353
    .line 1354
    :goto_19
    const/16 v0, 0x8

    .line 1355
    .line 1356
    const v3, 0x7f09018d

    .line 1357
    .line 1358
    .line 1359
    if-eqz v8, :cond_36

    .line 1360
    .line 1361
    iget v6, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 1362
    .line 1363
    if-lez v6, :cond_36

    .line 1364
    .line 1365
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    const/4 v9, 0x1

    .line 1370
    new-array v9, v9, [Ljava/lang/Object;

    .line 1371
    .line 1372
    const/4 v11, 0x0

    .line 1373
    aput-object v6, v9, v11

    .line 1374
    .line 1375
    const-string v6, "%d"

    .line 1376
    .line 1377
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    invoke-virtual {v10, v3, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v10, v3, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1385
    .line 1386
    .line 1387
    iget v6, v4, Li5;->a:I

    .line 1388
    .line 1389
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v12

    .line 1393
    iget-wide v13, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1394
    .line 1395
    const-wide/16 v15, 0x0

    .line 1396
    .line 1397
    const/16 v17, 0x0

    .line 1398
    .line 1399
    invoke-virtual/range {v12 .. v17}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    const-string v8, "setBackgroundResource"

    .line 1404
    .line 1405
    if-eqz v6, :cond_35

    .line 1406
    .line 1407
    const v6, 0x7f080881

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v10, v3, v8, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_1a

    .line 1414
    :cond_35
    const v6, 0x7f080880

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v10, v3, v8, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1418
    .line 1419
    .line 1420
    goto :goto_1a

    .line 1421
    :cond_36
    const/4 v11, 0x0

    .line 1422
    invoke-virtual {v10, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1423
    .line 1424
    .line 1425
    :goto_1a
    new-instance v3, Landroid/os/Bundle;

    .line 1426
    .line 1427
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v8

    .line 1434
    invoke-static {v8, v9}, Lib3;->D(J)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v6

    .line 1438
    if-eqz v6, :cond_37

    .line 1439
    .line 1440
    const-string v6, "userId"

    .line 1441
    .line 1442
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v8

    .line 1446
    invoke-virtual {v3, v6, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_1b

    .line 1450
    :cond_37
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v5

    .line 1454
    neg-long v5, v5

    .line 1455
    const-string v8, "chatId"

    .line 1456
    .line 1457
    invoke-virtual {v3, v8, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1458
    .line 1459
    .line 1460
    :goto_1b
    iget v4, v4, Li5;->a:I

    .line 1461
    .line 1462
    invoke-virtual {v3, v7, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1463
    .line 1464
    .line 1465
    new-instance v4, Landroid/content/Intent;

    .line 1466
    .line 1467
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v4, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1471
    .line 1472
    .line 1473
    const v3, 0x7f09018b

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v10, v3, v4}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v1}, Lxd2;->getCount()I

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    if-ne v2, v1, :cond_38

    .line 1484
    .line 1485
    move v8, v0

    .line 1486
    goto :goto_1c

    .line 1487
    :cond_38
    move v8, v11

    .line 1488
    :goto_1c
    const v0, 0x7f09018e

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v10, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1492
    .line 1493
    .line 1494
    return-object v10
.end method

.method public final getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final hasStableIds()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDataSetChanged()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lxd2;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v10, v0, Lxd2;->h:Lzd6;

    .line 9
    .line 10
    invoke-virtual {v10}, Lzd6;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v11, v0, Lxd2;->d:Li5;

    .line 14
    .line 15
    if-eqz v11, :cond_0

    .line 16
    .line 17
    iget v12, v11, Li5;->a:I

    .line 18
    .line 19
    invoke-static {v12}, Le7c;->h(I)Le7c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Le7c;->o()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v8, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lzd6;

    .line 40
    .line 41
    invoke-direct {v6}, Lzd6;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v12}, Lsb7;->a0(I)Lsb7;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v2, v0, Lxd2;->c:I

    .line 49
    .line 50
    iget-object v5, v0, Lxd2;->g:Lzd6;

    .line 51
    .line 52
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 53
    .line 54
    const/4 v13, 0x1

    .line 55
    invoke-direct {v9, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iget-object v14, v1, Lsb7;->a:Lhk3;

    .line 59
    .line 60
    new-instance v0, Lbb7;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct/range {v0 .. v9}, Lbb7;-><init>(Lsb7;ILjava/util/ArrayList;ILzd6;Lzd6;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v8, v13}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v7, v13}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Lzd6;->b()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Lzd6;->m()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x0

    .line 99
    :goto_1
    if-ge v1, v0, :cond_0

    .line 100
    .line 101
    new-instance v12, Lw07;

    .line 102
    .line 103
    iget v13, v11, Li5;->a:I

    .line 104
    .line 105
    invoke-virtual {v6, v1}, Lzd6;->n(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v14, v2

    .line 110
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Message;

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x1

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    invoke-direct/range {v12 .. v18}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;ZZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v1}, Lzd6;->j(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-virtual {v10, v2, v3, v12}, Lzd6;->k(JLjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
