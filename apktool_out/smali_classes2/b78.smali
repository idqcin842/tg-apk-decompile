.class public final Lb78;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic H1:I


# instance fields
.field public final A1:I

.field public final B1:I

.field public final C1:Z

.field public D1:Lrz1;

.field public final E1:Ljava/util/ArrayList;

.field public final F1:Ljava/util/ArrayList;

.field public final G1:Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

.field public final k1:Lld4;

.field public final l1:Ly68;

.field public final m1:Landroid/widget/LinearLayout;

.field public final n1:Lv30;

.field public final o1:Landroid/view/View;

.field public final p1:Landroid/view/View;

.field public final q1:Landroid/widget/TextView;

.field public final r1:Lorg/telegram/ui/ActionBar/e;

.field public s1:Z

.field public final t1:Landroid/graphics/Paint;

.field public u1:I

.field public v1:Landroid/animation/AnimatorSet;

.field public w1:Landroid/animation/AnimatorSet;

.field public final x1:I

.field public final y1:I

.field public final z1:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Lts2;Lioc;Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls7e;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p9

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-direct {v0, v6, v4, v5, v7}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v5, v0, Lb78;->t1:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v5, v0, Lb78;->E1:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v5, v0, Lb78;->F1:Ljava/util/ArrayList;

    .line 40
    .line 41
    move-object/from16 v8, p7

    .line 42
    .line 43
    move-object/from16 v9, p8

    .line 44
    .line 45
    invoke-static {v7, v8, v9}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    new-instance v11, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget v3, v0, Lbv0;->a:I

    .line 58
    .line 59
    invoke-static {v2, v3, v7, v11, v10}, Lgm;->h2(Landroid/net/Uri;IZLjava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    if-eqz p5, :cond_1

    .line 65
    .line 66
    invoke-static/range {p5 .. p5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v3, v0, Lbv0;->a:I

    .line 71
    .line 72
    invoke-static {v2, v3, v7, v11, v10}, Lgm;->h2(Landroid/net/Uri;IZLjava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->delete()Z

    .line 77
    .line 78
    .line 79
    iput-boolean v6, v0, Lb78;->C1:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string v2, "TEL;MOBILE:+"

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    new-instance v10, Lfm;

    .line 87
    .line 88
    invoke-direct {v10}, Lfm;-><init>()V

    .line 89
    .line 90
    .line 91
    iput v7, v10, Lfm;->c:I

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v10, Lfm;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, v10, Lfm;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iput-boolean v6, v0, Lb78;->C1:Z

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v3, v1, Lts2;->b:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_VCARD_URI:Landroid/net/Uri;

    .line 115
    .line 116
    invoke-static {v2, v3}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget v3, v0, Lbv0;->a:I

    .line 121
    .line 122
    invoke-static {v2, v3, v6, v11, v10}, Lgm;->h2(Landroid/net/Uri;IZLjava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance v3, Lfm;

    .line 128
    .line 129
    invoke-direct {v3}, Lfm;-><init>()V

    .line 130
    .line 131
    .line 132
    iput v7, v3, Lfm;->c:I

    .line 133
    .line 134
    new-instance v10, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Lts2;->m:Lioc;

    .line 140
    .line 141
    iget-object v2, v2, Lioc;->phone:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v3, Lfm;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v10, v3, Lfm;->a:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :goto_0
    move-object v2, v12

    .line 161
    :goto_1
    if-nez p3, :cond_4

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    iget-object v1, v1, Lts2;->m:Lioc;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move-object/from16 v1, p3

    .line 169
    .line 170
    :goto_2
    if-eqz v2, :cond_9

    .line 171
    .line 172
    move v3, v7

    .line 173
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-ge v3, v5, :cond_8

    .line 178
    .line 179
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lfm;

    .line 184
    .line 185
    iget v10, v5, Lfm;->c:I

    .line 186
    .line 187
    if-nez v10, :cond_7

    .line 188
    .line 189
    move v10, v7

    .line 190
    :goto_4
    iget-object v13, v0, Lb78;->F1:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    iget-object v14, v0, Lb78;->F1:Ljava/util/ArrayList;

    .line 197
    .line 198
    if-ge v10, v13, :cond_6

    .line 199
    .line 200
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    check-cast v13, Lfm;

    .line 205
    .line 206
    invoke-virtual {v13, v7}, Lfm;->c(Z)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v5, v7}, Lfm;->c(Z)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_5

    .line 219
    .line 220
    iput-boolean v7, v5, Lfm;->d:Z

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_7
    iget-object v10, v0, Lb78;->E1:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_9

    .line 243
    .line 244
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lioc;

    .line 249
    .line 250
    iget-object v3, v2, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_a

    .line 257
    .line 258
    iget-object v5, v2, Lioc;->first_name:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v2, v2, Lioc;->last_name:Ljava/lang/String;

    .line 261
    .line 262
    move-object v9, v2

    .line 263
    move-object v8, v5

    .line 264
    goto :goto_6

    .line 265
    :cond_9
    move-object v3, v12

    .line 266
    :cond_a
    :goto_6
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 267
    .line 268
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v2, v0, Lb78;->G1:Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 272
    .line 273
    if-eqz v1, :cond_c

    .line 274
    .line 275
    iget-wide v8, v1, Lioc;->id:J

    .line 276
    .line 277
    iput-wide v8, v2, Lioc;->id:J

    .line 278
    .line 279
    iget-wide v8, v1, Lioc;->access_hash:J

    .line 280
    .line 281
    iput-wide v8, v2, Lioc;->access_hash:J

    .line 282
    .line 283
    iget-object v5, v1, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 284
    .line 285
    iput-object v5, v2, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 286
    .line 287
    iget-object v5, v1, Lioc;->status:Lfpc;

    .line 288
    .line 289
    iput-object v5, v2, Lioc;->status:Lfpc;

    .line 290
    .line 291
    iget-object v5, v1, Lioc;->first_name:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v5, v2, Lioc;->first_name:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v5, v1, Lioc;->last_name:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v5, v2, Lioc;->last_name:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v1, v1, Lioc;->phone:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v1, v2, Lioc;->phone:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    iput-object v3, v2, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 306
    .line 307
    :cond_b
    :goto_7
    move-object/from16 v1, p1

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_c
    iput-object v8, v2, Lioc;->first_name:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v9, v2, Lioc;->last_name:Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :goto_8
    iput-object v1, v0, Lb78;->r1:Lorg/telegram/ui/ActionBar/e;

    .line 316
    .line 317
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v2, v0, Lb78;->E1:Ljava/util/ArrayList;

    .line 322
    .line 323
    iput v6, v0, Lb78;->x1:I

    .line 324
    .line 325
    iget-object v3, v0, Lb78;->F1:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    const/4 v8, -0x1

    .line 332
    if-gt v5, v6, :cond_d

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_d

    .line 339
    .line 340
    iput v8, v0, Lb78;->y1:I

    .line 341
    .line 342
    iput v8, v0, Lb78;->z1:I

    .line 343
    .line 344
    iput v8, v0, Lb78;->A1:I

    .line 345
    .line 346
    iput v8, v0, Lb78;->B1:I

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_e

    .line 354
    .line 355
    iput v8, v0, Lb78;->y1:I

    .line 356
    .line 357
    iput v8, v0, Lb78;->z1:I

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_e
    iget v5, v0, Lb78;->x1:I

    .line 361
    .line 362
    iput v5, v0, Lb78;->y1:I

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    add-int/2addr v3, v5

    .line 369
    iput v3, v0, Lb78;->x1:I

    .line 370
    .line 371
    iput v3, v0, Lb78;->z1:I

    .line 372
    .line 373
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_f

    .line 378
    .line 379
    iput v8, v0, Lb78;->A1:I

    .line 380
    .line 381
    iput v8, v0, Lb78;->B1:I

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_f
    iget v3, v0, Lb78;->x1:I

    .line 385
    .line 386
    iput v3, v0, Lb78;->A1:I

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    add-int/2addr v2, v3

    .line 393
    iput v2, v0, Lb78;->x1:I

    .line 394
    .line 395
    iput v2, v0, Lb78;->B1:I

    .line 396
    .line 397
    :goto_a
    new-instance v2, Lx72;

    .line 398
    .line 399
    invoke-direct {v2, v0, v1, v1}, Lx72;-><init>(Lb78;Landroid/app/Activity;Landroid/app/Activity;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 403
    .line 404
    .line 405
    iput-object v2, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 406
    .line 407
    iput-boolean v7, v0, Lbv0;->w0:Z

    .line 408
    .line 409
    iput-boolean v7, v0, Lbv0;->x0:Z

    .line 410
    .line 411
    new-instance v3, Lld4;

    .line 412
    .line 413
    const/16 v5, 0x19

    .line 414
    .line 415
    invoke-direct {v3, v0, v5}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    iput-object v3, v0, Lb78;->k1:Lld4;

    .line 419
    .line 420
    new-instance v3, Ly68;

    .line 421
    .line 422
    invoke-direct {v3, v0, v1}, Ly68;-><init>(Lb78;Landroid/app/Activity;)V

    .line 423
    .line 424
    .line 425
    iput-object v3, v0, Lb78;->l1:Ly68;

    .line 426
    .line 427
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 431
    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    const/high16 v9, 0x429a0000    # 77.0f

    .line 435
    .line 436
    const/4 v10, -0x1

    .line 437
    const/high16 v11, -0x40800000    # -1.0f

    .line 438
    .line 439
    const/16 v13, 0x33

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    const/4 v15, 0x0

    .line 443
    move/from16 p6, v5

    .line 444
    .line 445
    move/from16 p7, v9

    .line 446
    .line 447
    move/from16 p1, v10

    .line 448
    .line 449
    move/from16 p2, v11

    .line 450
    .line 451
    move/from16 p3, v13

    .line 452
    .line 453
    move/from16 p4, v14

    .line 454
    .line 455
    move/from16 p5, v15

    .line 456
    .line 457
    invoke-static/range {p1 .. p7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    new-instance v5, Landroid/widget/LinearLayout;

    .line 465
    .line 466
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 467
    .line 468
    .line 469
    iput-object v5, v0, Lb78;->m1:Landroid/widget/LinearLayout;

    .line 470
    .line 471
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 472
    .line 473
    .line 474
    const/16 v9, 0x33

    .line 475
    .line 476
    invoke-static {v8, v8, v9}, Lzch;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v3, v5, v9}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    .line 482
    .line 483
    new-instance v5, Lw68;

    .line 484
    .line 485
    invoke-direct {v5, v0}, Lw68;-><init>(Lb78;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v5}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lsi7;)V

    .line 489
    .line 490
    .line 491
    iget v3, v0, Lb78;->x1:I

    .line 492
    .line 493
    move v5, v7

    .line 494
    :goto_b
    if-ge v5, v3, :cond_13

    .line 495
    .line 496
    iget-object v9, v0, Lb78;->k1:Lld4;

    .line 497
    .line 498
    invoke-virtual {v9, v1, v5}, Lld4;->J0(Landroid/app/Activity;I)Landroid/view/ViewGroup;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    iget-object v10, v0, Lb78;->m1:Landroid/widget/LinearLayout;

    .line 503
    .line 504
    const/4 v11, -0x2

    .line 505
    invoke-static {v8, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-virtual {v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    .line 511
    .line 512
    iget v10, v0, Lb78;->y1:I

    .line 513
    .line 514
    if-lt v5, v10, :cond_10

    .line 515
    .line 516
    iget v10, v0, Lb78;->z1:I

    .line 517
    .line 518
    if-lt v5, v10, :cond_11

    .line 519
    .line 520
    :cond_10
    iget v10, v0, Lb78;->A1:I

    .line 521
    .line 522
    if-lt v5, v10, :cond_12

    .line 523
    .line 524
    iget v10, v0, Lb78;->B1:I

    .line 525
    .line 526
    if-ge v5, v10, :cond_12

    .line 527
    .line 528
    :cond_11
    invoke-static {v7}, Lw7e;->L0(Z)Luk9;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 533
    .line 534
    .line 535
    new-instance v10, Luf;

    .line 536
    .line 537
    const/16 v11, 0xc

    .line 538
    .line 539
    invoke-direct {v10, v0, v5, v9, v11}, Luf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 543
    .line 544
    .line 545
    new-instance v10, Lx68;

    .line 546
    .line 547
    invoke-direct {v10, v0, v5, v4, v1}, Lx68;-><init>(Lb78;ILs7e;Landroid/app/Activity;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 551
    .line 552
    .line 553
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_13
    new-instance v3, Lv30;

    .line 557
    .line 558
    const/4 v5, 0x2

    .line 559
    invoke-direct {v3, v5, v1, v0}, Lv30;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iput-object v3, v0, Lb78;->n1:Lv30;

    .line 563
    .line 564
    sget v5, Lw7e;->b5:I

    .line 565
    .line 566
    invoke-static {v5, v4, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 567
    .line 568
    .line 569
    const v5, 0x7f080211

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 573
    .line 574
    .line 575
    sget v5, Lw7e;->d5:I

    .line 576
    .line 577
    invoke-static {v3, v6, v5, v4}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 578
    .line 579
    .line 580
    sget v9, Lw7e;->C5:I

    .line 581
    .line 582
    const/4 v10, 0x3

    .line 583
    invoke-static {v3, v10, v9, v4}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 584
    .line 585
    .line 586
    const/4 v9, 0x5

    .line 587
    invoke-static {v3, v9, v5, v4}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 591
    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    invoke-virtual {v3, v5}, Lv30;->setAlpha(F)V

    .line 595
    .line 596
    .line 597
    iget-boolean v9, v0, Lb78;->C1:Z

    .line 598
    .line 599
    const v10, 0x7f0fd8f8

    .line 600
    .line 601
    .line 602
    const v11, 0x7f0ffdca

    .line 603
    .line 604
    .line 605
    if-eqz v9, :cond_14

    .line 606
    .line 607
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    invoke-virtual {v3, v9}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 612
    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_14
    invoke-static {v10, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-virtual {v3, v9}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 620
    .line 621
    .line 622
    :goto_c
    iget-object v9, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 623
    .line 624
    const/high16 v13, -0x40000000    # -2.0f

    .line 625
    .line 626
    invoke-static {v13, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    invoke-virtual {v9, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 631
    .line 632
    .line 633
    new-instance v9, Lgr5;

    .line 634
    .line 635
    const/16 v13, 0x13

    .line 636
    .line 637
    invoke-direct {v9, v0, v13}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v9}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 641
    .line 642
    .line 643
    new-instance v3, Landroid/view/View;

    .line 644
    .line 645
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 646
    .line 647
    .line 648
    iput-object v3, v0, Lb78;->o1:Landroid/view/View;

    .line 649
    .line 650
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 651
    .line 652
    .line 653
    sget v9, Lw7e;->P5:I

    .line 654
    .line 655
    invoke-static {v9, v4, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 656
    .line 657
    .line 658
    iget-object v13, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 659
    .line 660
    const/high16 v14, 0x3f800000    # 1.0f

    .line 661
    .line 662
    invoke-static {v14, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    invoke-virtual {v13, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 667
    .line 668
    .line 669
    new-instance v3, Landroid/view/View;

    .line 670
    .line 671
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 672
    .line 673
    .line 674
    iput-object v3, v0, Lb78;->p1:Landroid/view/View;

    .line 675
    .line 676
    invoke-static {v9, v4, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 680
    .line 681
    .line 682
    iget-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 683
    .line 684
    const/4 v8, 0x0

    .line 685
    const/high16 v9, 0x429a0000    # 77.0f

    .line 686
    .line 687
    const/4 v13, -0x1

    .line 688
    const/16 v15, 0x53

    .line 689
    .line 690
    const/16 v16, 0x0

    .line 691
    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    move/from16 p6, v8

    .line 695
    .line 696
    move/from16 p7, v9

    .line 697
    .line 698
    move/from16 p1, v13

    .line 699
    .line 700
    move/from16 p2, v14

    .line 701
    .line 702
    move/from16 p3, v15

    .line 703
    .line 704
    move/from16 p4, v16

    .line 705
    .line 706
    move/from16 p5, v17

    .line 707
    .line 708
    invoke-static/range {p1 .. p7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    invoke-virtual {v5, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 713
    .line 714
    .line 715
    new-instance v3, Landroid/widget/TextView;

    .line 716
    .line 717
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 718
    .line 719
    .line 720
    iput-object v3, v0, Lb78;->q1:Landroid/widget/TextView;

    .line 721
    .line 722
    const/high16 v1, 0x42080000    # 34.0f

    .line 723
    .line 724
    invoke-static {v1}, Lgm;->M(F)I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    invoke-static {v1}, Lgm;->M(F)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-virtual {v3, v5, v7, v1, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 733
    .line 734
    .line 735
    const/16 v1, 0x11

    .line 736
    .line 737
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 738
    .line 739
    .line 740
    sget v1, Lw7e;->Bi:I

    .line 741
    .line 742
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 743
    .line 744
    invoke-static {v1, v5}, Lw7e;->u0(ILs7e;)I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 749
    .line 750
    .line 751
    const/high16 v1, 0x41600000    # 14.0f

    .line 752
    .line 753
    invoke-virtual {v3, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 754
    .line 755
    .line 756
    iget-boolean v1, v0, Lb78;->C1:Z

    .line 757
    .line 758
    if-eqz v1, :cond_15

    .line 759
    .line 760
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 765
    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_15
    invoke-static {v10, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 773
    .line 774
    .line 775
    :goto_d
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 780
    .line 781
    .line 782
    const/high16 v1, 0x41000000    # 8.0f

    .line 783
    .line 784
    invoke-static {v1}, Lgm;->M(F)I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    sget v5, Lw7e;->xi:I

    .line 789
    .line 790
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 791
    .line 792
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    sget v7, Lw7e;->zi:I

    .line 797
    .line 798
    iget-object v8, v0, Lbv0;->K0:Ls7e;

    .line 799
    .line 800
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    move v9, v1

    .line 805
    move v10, v1

    .line 806
    move v11, v1

    .line 807
    move v12, v8

    .line 808
    move/from16 p1, v1

    .line 809
    .line 810
    move/from16 p5, v6

    .line 811
    .line 812
    move/from16 p6, v8

    .line 813
    .line 814
    move/from16 p2, v9

    .line 815
    .line 816
    move/from16 p3, v10

    .line 817
    .line 818
    move/from16 p4, v11

    .line 819
    .line 820
    move/from16 p7, v12

    .line 821
    .line 822
    invoke-static/range {p1 .. p7}, Lw7e;->h0(IIIIIII)Luk9;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v3, v1, v5, v6, v4}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 838
    .line 839
    .line 840
    const/high16 v1, 0x41600000    # 14.0f

    .line 841
    .line 842
    const/high16 v5, 0x41600000    # 14.0f

    .line 843
    .line 844
    const/4 v6, -0x1

    .line 845
    const/high16 v7, 0x42400000    # 48.0f

    .line 846
    .line 847
    const/16 v8, 0x53

    .line 848
    .line 849
    const/high16 v9, 0x41600000    # 14.0f

    .line 850
    .line 851
    const/high16 v10, 0x41600000    # 14.0f

    .line 852
    .line 853
    move/from16 p6, v1

    .line 854
    .line 855
    move/from16 p7, v5

    .line 856
    .line 857
    move/from16 p1, v6

    .line 858
    .line 859
    move/from16 p2, v7

    .line 860
    .line 861
    move/from16 p3, v8

    .line 862
    .line 863
    move/from16 p4, v9

    .line 864
    .line 865
    move/from16 p5, v10

    .line 866
    .line 867
    invoke-static/range {p1 .. p7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 872
    .line 873
    .line 874
    new-instance v1, Ltc5;

    .line 875
    .line 876
    const/16 v2, 0x18

    .line 877
    .line 878
    invoke-direct {v1, v0, v4, v2}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 882
    .line 883
    .line 884
    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v3, v0, Lb78;->l1:Ly68;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    sub-int/2addr v6, v7

    .line 24
    if-gez v6, :cond_0

    .line 25
    .line 26
    move v6, v4

    .line 27
    :cond_0
    if-gtz v6, :cond_1

    .line 28
    .line 29
    move v7, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v7, v4

    .line 32
    :goto_0
    const-wide/16 v8, 0xb4

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    iget-object v11, v0, Lb78;->n1:Lv30;

    .line 36
    .line 37
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    if-nez v14, :cond_9

    .line 44
    .line 45
    move-object v14, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz v14, :cond_9

    .line 48
    .line 49
    move-object v14, v10

    .line 50
    :goto_1
    invoke-virtual {v11, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v14, v0, Lb78;->v1:Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    if-eqz v14, :cond_3

    .line 56
    .line 57
    invoke-virtual {v14}, Landroid/animation/AnimatorSet;->cancel()V

    .line 58
    .line 59
    .line 60
    iput-object v10, v0, Lb78;->v1:Landroid/animation/AnimatorSet;

    .line 61
    .line 62
    :cond_3
    iget-object v14, v0, Lb78;->o1:Landroid/view/View;

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    new-instance v15, Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v15, v0, Lb78;->v1:Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    invoke-virtual {v15, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    .line 76
    iget-object v15, v0, Lb78;->v1:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/high16 v16, 0x3f800000    # 1.0f

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/16 v16, 0x0

    .line 86
    .line 87
    :goto_2
    new-array v13, v1, [F

    .line 88
    .line 89
    aput v16, v13, v4

    .line 90
    .line 91
    invoke-static {v11, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    const/high16 v7, 0x3f800000    # 1.0f

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const/4 v7, 0x0

    .line 101
    :goto_3
    new-array v13, v1, [F

    .line 102
    .line 103
    aput v7, v13, v4

    .line 104
    .line 105
    invoke-static {v14, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/4 v12, 0x2

    .line 110
    new-array v12, v12, [Landroid/animation/Animator;

    .line 111
    .line 112
    aput-object v11, v12, v4

    .line 113
    .line 114
    aput-object v7, v12, v1

    .line 115
    .line 116
    invoke-virtual {v15, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 117
    .line 118
    .line 119
    iget-object v7, v0, Lb78;->v1:Landroid/animation/AnimatorSet;

    .line 120
    .line 121
    new-instance v11, Lz68;

    .line 122
    .line 123
    invoke-direct {v11, v0, v4}, Lz68;-><init>(Lb78;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v7, v0, Lb78;->v1:Landroid/animation/AnimatorSet;

    .line 130
    .line 131
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    if-eqz v7, :cond_7

    .line 136
    .line 137
    const/high16 v12, 0x3f800000    # 1.0f

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    const/4 v12, 0x0

    .line 141
    :goto_4
    invoke-virtual {v11, v12}, Lv30;->setAlpha(F)V

    .line 142
    .line 143
    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    const/high16 v7, 0x3f800000    # 1.0f

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    const/4 v7, 0x0

    .line 150
    :goto_5
    invoke-virtual {v14, v7}, Landroid/view/View;->setAlpha(F)V

    .line 151
    .line 152
    .line 153
    :cond_9
    :goto_6
    iget v7, v0, Lb78;->u1:I

    .line 154
    .line 155
    if-eq v7, v6, :cond_a

    .line 156
    .line 157
    iput v6, v0, Lb78;->u1:I

    .line 158
    .line 159
    iget-object v6, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 160
    .line 161
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 162
    .line 163
    .line 164
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    sub-int/2addr v5, v6

    .line 179
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-le v5, v3, :cond_b

    .line 184
    .line 185
    move v3, v1

    .line 186
    goto :goto_7

    .line 187
    :cond_b
    move v3, v4

    .line 188
    :goto_7
    iget-object v5, v0, Lb78;->p1:Landroid/view/View;

    .line 189
    .line 190
    if-eqz v3, :cond_c

    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_d

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_12

    .line 204
    .line 205
    move-object v2, v10

    .line 206
    :cond_d
    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Lb78;->w1:Landroid/animation/AnimatorSet;

    .line 210
    .line 211
    if-eqz v2, :cond_e

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 214
    .line 215
    .line 216
    iput-object v10, v0, Lb78;->w1:Landroid/animation/AnimatorSet;

    .line 217
    .line 218
    :cond_e
    if-eqz p1, :cond_10

    .line 219
    .line 220
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 221
    .line 222
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v2, v0, Lb78;->w1:Landroid/animation/AnimatorSet;

    .line 226
    .line 227
    invoke-virtual {v2, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lb78;->w1:Landroid/animation/AnimatorSet;

    .line 231
    .line 232
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 233
    .line 234
    if-eqz v3, :cond_f

    .line 235
    .line 236
    const/high16 v12, 0x3f800000    # 1.0f

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_f
    const/4 v12, 0x0

    .line 240
    :goto_8
    new-array v3, v1, [F

    .line 241
    .line 242
    aput v12, v3, v4

    .line 243
    .line 244
    invoke-static {v5, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    new-array v5, v1, [Landroid/animation/Animator;

    .line 249
    .line 250
    aput-object v3, v5, v4

    .line 251
    .line 252
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lb78;->w1:Landroid/animation/AnimatorSet;

    .line 256
    .line 257
    new-instance v3, Lz68;

    .line 258
    .line 259
    invoke-direct {v3, v0, v1}, Lz68;-><init>(Lb78;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lb78;->w1:Landroid/animation/AnimatorSet;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_10
    if-eqz v3, :cond_11

    .line 272
    .line 273
    const/high16 v12, 0x3f800000    # 1.0f

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_11
    const/4 v12, 0x0

    .line 277
    :goto_9
    invoke-virtual {v5, v12}, Landroid/view/View;->setAlpha(F)V

    .line 278
    .line 279
    .line 280
    :cond_12
    :goto_a
    return-void
.end method

.method public final m0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lb78;->z0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbv0;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    check-cast p0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    new-instance v0, Ll00;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ll00;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lj01;->a(Landroid/widget/FrameLayout;Lgz0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    check-cast p0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-static {p0}, Lj01;->h(Landroid/widget/FrameLayout;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb78;->q1:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lw7e;->Bi:I

    .line 6
    .line 7
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 8
    .line 9
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const v1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v1, p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
