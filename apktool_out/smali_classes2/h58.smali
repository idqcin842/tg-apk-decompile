.class public final Lh58;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic E1:I


# instance fields
.field public A1:Luz1;

.field public final B1:Ljava/util/ArrayList;

.field public final C1:Ljava/util/ArrayList;

.field public final D1:Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

.field public final h1:Lbj4;

.field public final i1:La58;

.field public final j1:Landroid/widget/LinearLayout;

.field public final k1:Lb58;

.field public final l1:Landroid/view/View;

.field public final m1:Landroid/view/View;

.field public final n1:Landroid/widget/TextView;

.field public final o1:Lorg/telegram/ui/ActionBar/e;

.field public p1:Z

.field public final q1:Landroid/graphics/Paint;

.field public r1:I

.field public s1:Landroid/animation/AnimatorSet;

.field public t1:Landroid/animation/AnimatorSet;

.field public final u1:I

.field public final v1:I

.field public final w1:I

.field public final x1:I

.field public final y1:I

.field public final z1:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Lss2;Lorg/telegram/tgnet/TLRPC$User;Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckb;)V
    .locals 19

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
    invoke-direct {v0, v6, v4, v5, v7}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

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
    iput-object v5, v0, Lh58;->q1:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v5, v0, Lh58;->B1:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v5, v0, Lh58;->C1:Ljava/util/ArrayList;

    .line 40
    .line 41
    move-object/from16 v8, p7

    .line 42
    .line 43
    move-object/from16 v9, p8

    .line 44
    .line 45
    invoke-static {v7, v8, v9}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget v3, v0, Llu0;->a:I

    .line 58
    .line 59
    invoke-static {v2, v3, v7, v11, v10}, Lnl;->f2(Landroid/net/Uri;IZLjava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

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
    iget v3, v0, Llu0;->a:I

    .line 71
    .line 72
    invoke-static {v2, v3, v7, v11, v10}, Lnl;->f2(Landroid/net/Uri;IZLjava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->delete()Z

    .line 77
    .line 78
    .line 79
    iput-boolean v6, v0, Lh58;->z1:Z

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
    new-instance v10, Lml;

    .line 87
    .line 88
    invoke-direct {v10}, Lml;-><init>()V

    .line 89
    .line 90
    .line 91
    iput v7, v10, Lml;->c:I

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v10, Lml;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, v10, Lml;->a:Ljava/util/ArrayList;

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
    iput-boolean v6, v0, Lh58;->z1:Z

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v3, v1, Lss2;->b:Ljava/lang/String;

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
    iget v3, v0, Llu0;->a:I

    .line 121
    .line 122
    invoke-static {v2, v3, v6, v11, v10}, Lnl;->f2(Landroid/net/Uri;IZLjava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance v3, Lml;

    .line 128
    .line 129
    invoke-direct {v3}, Lml;-><init>()V

    .line 130
    .line 131
    .line 132
    iput v7, v3, Lml;->c:I

    .line 133
    .line 134
    new-instance v10, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Lss2;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 140
    .line 141
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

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
    iput-object v2, v3, Lml;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v10, v3, Lml;->a:Ljava/util/ArrayList;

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
    iget-object v1, v1, Lss2;->m:Lorg/telegram/tgnet/TLRPC$User;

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
    check-cast v5, Lml;

    .line 184
    .line 185
    iget v10, v5, Lml;->c:I

    .line 186
    .line 187
    if-nez v10, :cond_7

    .line 188
    .line 189
    move v10, v7

    .line 190
    :goto_4
    iget-object v13, v0, Lh58;->C1:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    iget-object v14, v0, Lh58;->C1:Ljava/util/ArrayList;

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
    check-cast v13, Lml;

    .line 205
    .line 206
    invoke-virtual {v13, v7}, Lml;->c(Z)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v5, v7}, Lml;->c(Z)Ljava/lang/String;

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
    iput-boolean v7, v5, Lml;->d:Z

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
    iget-object v10, v0, Lh58;->B1:Ljava/util/ArrayList;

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
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 249
    .line 250
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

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
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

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
    iput-object v2, v0, Lh58;->D1:Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 272
    .line 273
    if-eqz v1, :cond_c

    .line 274
    .line 275
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 276
    .line 277
    iput-wide v8, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 278
    .line 279
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 280
    .line 281
    iput-wide v8, v2, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 282
    .line 283
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 284
    .line 285
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 286
    .line 287
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 288
    .line 289
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 290
    .line 291
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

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
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v9, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :goto_8
    iput-object v1, v0, Lh58;->o1:Lorg/telegram/ui/ActionBar/e;

    .line 316
    .line 317
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v2, v0, Lh58;->B1:Ljava/util/ArrayList;

    .line 322
    .line 323
    iput v6, v0, Lh58;->u1:I

    .line 324
    .line 325
    iget-object v3, v0, Lh58;->C1:Ljava/util/ArrayList;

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
    iput v8, v0, Lh58;->v1:I

    .line 341
    .line 342
    iput v8, v0, Lh58;->w1:I

    .line 343
    .line 344
    iput v8, v0, Lh58;->x1:I

    .line 345
    .line 346
    iput v8, v0, Lh58;->y1:I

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
    iput v8, v0, Lh58;->v1:I

    .line 356
    .line 357
    iput v8, v0, Lh58;->w1:I

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_e
    iget v5, v0, Lh58;->u1:I

    .line 361
    .line 362
    iput v5, v0, Lh58;->v1:I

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
    iput v3, v0, Lh58;->u1:I

    .line 370
    .line 371
    iput v3, v0, Lh58;->w1:I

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
    iput v8, v0, Lh58;->x1:I

    .line 380
    .line 381
    iput v8, v0, Lh58;->y1:I

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_f
    iget v3, v0, Lh58;->u1:I

    .line 385
    .line 386
    iput v3, v0, Lh58;->x1:I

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
    iput v2, v0, Lh58;->u1:I

    .line 394
    .line 395
    iput v2, v0, Lh58;->y1:I

    .line 396
    .line 397
    :goto_a
    new-instance v2, Lz48;

    .line 398
    .line 399
    invoke-direct {v2, v0, v1, v1}, Lz48;-><init>(Lh58;Landroid/app/Activity;Landroid/app/Activity;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 403
    .line 404
    .line 405
    iput-object v2, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 406
    .line 407
    iput-boolean v7, v0, Llu0;->t0:Z

    .line 408
    .line 409
    iput-boolean v7, v0, Llu0;->u0:Z

    .line 410
    .line 411
    new-instance v3, Lbj4;

    .line 412
    .line 413
    const/16 v5, 0x16

    .line 414
    .line 415
    invoke-direct {v3, v0, v5}, Lbj4;-><init>(Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    iput-object v3, v0, Lh58;->h1:Lbj4;

    .line 419
    .line 420
    new-instance v3, La58;

    .line 421
    .line 422
    invoke-direct {v3, v0, v1}, La58;-><init>(Lh58;Landroid/app/Activity;)V

    .line 423
    .line 424
    .line 425
    iput-object v3, v0, Lh58;->i1:La58;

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
    const/4 v9, 0x0

    .line 434
    const/high16 v10, 0x429a0000    # 77.0f

    .line 435
    .line 436
    const/4 v11, -0x1

    .line 437
    const/high16 v13, -0x40800000    # -1.0f

    .line 438
    .line 439
    const/16 v14, 0x33

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    move/from16 p6, v9

    .line 445
    .line 446
    move/from16 p7, v10

    .line 447
    .line 448
    move/from16 p1, v11

    .line 449
    .line 450
    move/from16 p2, v13

    .line 451
    .line 452
    move/from16 p3, v14

    .line 453
    .line 454
    move/from16 p4, v15

    .line 455
    .line 456
    move/from16 p5, v16

    .line 457
    .line 458
    invoke-static/range {p1 .. p7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-virtual {v2, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    new-instance v9, Landroid/widget/LinearLayout;

    .line 466
    .line 467
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 468
    .line 469
    .line 470
    iput-object v9, v0, Lh58;->j1:Landroid/widget/LinearLayout;

    .line 471
    .line 472
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 473
    .line 474
    .line 475
    const/16 v10, 0x33

    .line 476
    .line 477
    invoke-static {v8, v8, v10}, Lame;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-virtual {v3, v9, v10}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    new-instance v9, Lx48;

    .line 485
    .line 486
    invoke-direct {v9, v0}, Lx48;-><init>(Lh58;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v9}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Ltg7;)V

    .line 490
    .line 491
    .line 492
    iget v3, v0, Lh58;->u1:I

    .line 493
    .line 494
    move v9, v7

    .line 495
    :goto_b
    if-ge v9, v3, :cond_13

    .line 496
    .line 497
    iget-object v10, v0, Lh58;->h1:Lbj4;

    .line 498
    .line 499
    invoke-virtual {v10, v1, v9}, Lbj4;->w(Landroid/app/Activity;I)Landroid/view/ViewGroup;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    iget-object v11, v0, Lh58;->j1:Landroid/widget/LinearLayout;

    .line 504
    .line 505
    const/4 v13, -0x2

    .line 506
    invoke-static {v8, v13}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    invoke-virtual {v11, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 511
    .line 512
    .line 513
    iget v11, v0, Lh58;->v1:I

    .line 514
    .line 515
    if-lt v9, v11, :cond_10

    .line 516
    .line 517
    iget v11, v0, Lh58;->w1:I

    .line 518
    .line 519
    if-lt v9, v11, :cond_11

    .line 520
    .line 521
    :cond_10
    iget v11, v0, Lh58;->x1:I

    .line 522
    .line 523
    if-lt v9, v11, :cond_12

    .line 524
    .line 525
    iget v11, v0, Lh58;->y1:I

    .line 526
    .line 527
    if-ge v9, v11, :cond_12

    .line 528
    .line 529
    :cond_11
    invoke-static {v7}, Lgkb;->M0(Z)Ltc0;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 534
    .line 535
    .line 536
    new-instance v11, Lke;

    .line 537
    .line 538
    const/16 v13, 0xc

    .line 539
    .line 540
    invoke-direct {v11, v0, v9, v10, v13}, Lke;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 544
    .line 545
    .line 546
    new-instance v11, Ly48;

    .line 547
    .line 548
    invoke-direct {v11, v0, v9, v4, v1}, Ly48;-><init>(Lh58;ILckb;Landroid/app/Activity;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 552
    .line 553
    .line 554
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_13
    new-instance v3, Lb58;

    .line 558
    .line 559
    invoke-direct {v3, v0, v1}, Lb58;-><init>(Lh58;Landroid/app/Activity;)V

    .line 560
    .line 561
    .line 562
    iput-object v3, v0, Lh58;->k1:Lb58;

    .line 563
    .line 564
    sget v9, Lgkb;->h5:I

    .line 565
    .line 566
    invoke-static {v9, v4, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 567
    .line 568
    .line 569
    const v9, 0x7f08020e

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v9}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 573
    .line 574
    .line 575
    sget v9, Lgkb;->j5:I

    .line 576
    .line 577
    invoke-static {v3, v6, v9, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 578
    .line 579
    .line 580
    sget v10, Lgkb;->I5:I

    .line 581
    .line 582
    const/4 v11, 0x3

    .line 583
    invoke-static {v3, v11, v10, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 584
    .line 585
    .line 586
    const/4 v10, 0x5

    .line 587
    invoke-static {v3, v10, v9, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 591
    .line 592
    .line 593
    const/4 v9, 0x0

    .line 594
    invoke-virtual {v3, v9}, Lb58;->setAlpha(F)V

    .line 595
    .line 596
    .line 597
    iget-boolean v10, v0, Lh58;->z1:Z

    .line 598
    .line 599
    const v11, 0x7f0fd96d

    .line 600
    .line 601
    .line 602
    const v13, 0x7f0ffdca

    .line 603
    .line 604
    .line 605
    if-eqz v10, :cond_14

    .line 606
    .line 607
    invoke-static {v13, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    invoke-virtual {v3, v10}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 612
    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_14
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    invoke-virtual {v3, v10}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 620
    .line 621
    .line 622
    :goto_c
    iget-object v10, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 623
    .line 624
    const/high16 v14, -0x40000000    # -2.0f

    .line 625
    .line 626
    invoke-static {v14, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    invoke-virtual {v10, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 631
    .line 632
    .line 633
    new-instance v10, Lc58;

    .line 634
    .line 635
    invoke-direct {v10, v0}, Lc58;-><init>(Lh58;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v10}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 639
    .line 640
    .line 641
    new-instance v3, Landroid/view/View;

    .line 642
    .line 643
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 644
    .line 645
    .line 646
    iput-object v3, v0, Lh58;->l1:Landroid/view/View;

    .line 647
    .line 648
    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 649
    .line 650
    .line 651
    sget v10, Lgkb;->V5:I

    .line 652
    .line 653
    invoke-static {v10, v4, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 654
    .line 655
    .line 656
    iget-object v14, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 657
    .line 658
    const/high16 v15, 0x3f800000    # 1.0f

    .line 659
    .line 660
    invoke-static {v15, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-virtual {v14, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 665
    .line 666
    .line 667
    new-instance v3, Landroid/view/View;

    .line 668
    .line 669
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 670
    .line 671
    .line 672
    iput-object v3, v0, Lh58;->m1:Landroid/view/View;

    .line 673
    .line 674
    invoke-static {v10, v4, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 678
    .line 679
    .line 680
    iget-object v8, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 681
    .line 682
    const/4 v9, 0x0

    .line 683
    const/high16 v10, 0x429a0000    # 77.0f

    .line 684
    .line 685
    const/4 v14, -0x1

    .line 686
    const/16 v16, 0x53

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    move/from16 p6, v9

    .line 693
    .line 694
    move/from16 p7, v10

    .line 695
    .line 696
    move/from16 p1, v14

    .line 697
    .line 698
    move/from16 p2, v15

    .line 699
    .line 700
    move/from16 p3, v16

    .line 701
    .line 702
    move/from16 p4, v17

    .line 703
    .line 704
    move/from16 p5, v18

    .line 705
    .line 706
    invoke-static/range {p1 .. p7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    invoke-virtual {v8, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 711
    .line 712
    .line 713
    new-instance v3, Landroid/widget/TextView;

    .line 714
    .line 715
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 716
    .line 717
    .line 718
    iput-object v3, v0, Lh58;->n1:Landroid/widget/TextView;

    .line 719
    .line 720
    const/high16 v1, 0x42080000    # 34.0f

    .line 721
    .line 722
    invoke-static {v1}, Lnl;->M(F)I

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    invoke-static {v1}, Lnl;->M(F)I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    invoke-virtual {v3, v8, v7, v1, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 731
    .line 732
    .line 733
    const/16 v1, 0x11

    .line 734
    .line 735
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 736
    .line 737
    .line 738
    sget v1, Lgkb;->Hi:I

    .line 739
    .line 740
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 741
    .line 742
    invoke-static {v1, v7}, Lgkb;->w0(ILckb;)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 747
    .line 748
    .line 749
    const/high16 v1, 0x41600000    # 14.0f

    .line 750
    .line 751
    invoke-virtual {v3, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 752
    .line 753
    .line 754
    iget-boolean v1, v0, Lh58;->z1:Z

    .line 755
    .line 756
    if-eqz v1, :cond_15

    .line 757
    .line 758
    invoke-static {v13, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 763
    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_15
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 771
    .line 772
    .line 773
    :goto_d
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 778
    .line 779
    .line 780
    const/high16 v1, 0x41000000    # 8.0f

    .line 781
    .line 782
    invoke-static {v1}, Lnl;->M(F)I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    sget v6, Lgkb;->Di:I

    .line 787
    .line 788
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 789
    .line 790
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    sget v8, Lgkb;->Fi:I

    .line 795
    .line 796
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 797
    .line 798
    invoke-static {v8, v9}, Lgkb;->w0(ILckb;)I

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    move v10, v1

    .line 803
    move v11, v1

    .line 804
    move v12, v1

    .line 805
    move v13, v9

    .line 806
    move/from16 p1, v1

    .line 807
    .line 808
    move/from16 p5, v7

    .line 809
    .line 810
    move/from16 p6, v9

    .line 811
    .line 812
    move/from16 p2, v10

    .line 813
    .line 814
    move/from16 p3, v11

    .line 815
    .line 816
    move/from16 p4, v12

    .line 817
    .line 818
    move/from16 p7, v13

    .line 819
    .line 820
    invoke-static/range {p1 .. p7}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v3, v1, v6, v7, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 836
    .line 837
    .line 838
    const/high16 v1, 0x41600000    # 14.0f

    .line 839
    .line 840
    const/high16 v6, 0x41600000    # 14.0f

    .line 841
    .line 842
    const/4 v7, -0x1

    .line 843
    const/high16 v8, 0x42400000    # 48.0f

    .line 844
    .line 845
    const/16 v9, 0x53

    .line 846
    .line 847
    const/high16 v10, 0x41600000    # 14.0f

    .line 848
    .line 849
    const/high16 v11, 0x41600000    # 14.0f

    .line 850
    .line 851
    move/from16 p6, v1

    .line 852
    .line 853
    move/from16 p7, v6

    .line 854
    .line 855
    move/from16 p1, v7

    .line 856
    .line 857
    move/from16 p2, v8

    .line 858
    .line 859
    move/from16 p3, v9

    .line 860
    .line 861
    move/from16 p4, v10

    .line 862
    .line 863
    move/from16 p5, v11

    .line 864
    .line 865
    invoke-static/range {p1 .. p7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 870
    .line 871
    .line 872
    new-instance v1, Lgq5;

    .line 873
    .line 874
    invoke-direct {v1, v0, v4, v5}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 878
    .line 879
    .line 880
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l0()V
    .locals 0

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lh58;->y0()V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    check-cast p0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    new-instance v0, Lqz;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqz;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lsz0;->a(Landroid/widget/FrameLayout;Loy0;)V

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
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    check-cast p0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-static {p0}, Lsz0;->h(Landroid/widget/FrameLayout;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh58;->n1:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lgkb;->Hi:I

    .line 6
    .line 7
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 8
    .line 9
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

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

.method public final z0(Z)V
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
    iget-object v3, v0, Lh58;->i1:La58;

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
    iget-object v11, v0, Lh58;->k1:Lb58;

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
    iget-object v14, v0, Lh58;->s1:Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    if-eqz v14, :cond_3

    .line 56
    .line 57
    invoke-virtual {v14}, Landroid/animation/AnimatorSet;->cancel()V

    .line 58
    .line 59
    .line 60
    iput-object v10, v0, Lh58;->s1:Landroid/animation/AnimatorSet;

    .line 61
    .line 62
    :cond_3
    iget-object v14, v0, Lh58;->l1:Landroid/view/View;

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
    iput-object v15, v0, Lh58;->s1:Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    invoke-virtual {v15, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    .line 76
    iget-object v15, v0, Lh58;->s1:Landroid/animation/AnimatorSet;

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
    iget-object v7, v0, Lh58;->s1:Landroid/animation/AnimatorSet;

    .line 120
    .line 121
    new-instance v11, Le58;

    .line 122
    .line 123
    invoke-direct {v11, v0, v4}, Le58;-><init>(Lh58;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v7, v0, Lh58;->s1:Landroid/animation/AnimatorSet;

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
    invoke-virtual {v11, v12}, Lb58;->setAlpha(F)V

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
    iget v7, v0, Lh58;->r1:I

    .line 154
    .line 155
    if-eq v7, v6, :cond_a

    .line 156
    .line 157
    iput v6, v0, Lh58;->r1:I

    .line 158
    .line 159
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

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
    iget-object v5, v0, Lh58;->m1:Landroid/view/View;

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
    iget-object v2, v0, Lh58;->t1:Landroid/animation/AnimatorSet;

    .line 210
    .line 211
    if-eqz v2, :cond_e

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 214
    .line 215
    .line 216
    iput-object v10, v0, Lh58;->t1:Landroid/animation/AnimatorSet;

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
    iput-object v2, v0, Lh58;->t1:Landroid/animation/AnimatorSet;

    .line 226
    .line 227
    invoke-virtual {v2, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lh58;->t1:Landroid/animation/AnimatorSet;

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
    iget-object v2, v0, Lh58;->t1:Landroid/animation/AnimatorSet;

    .line 256
    .line 257
    new-instance v3, Le58;

    .line 258
    .line 259
    invoke-direct {v3, v0, v1}, Le58;-><init>(Lh58;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lh58;->t1:Landroid/animation/AnimatorSet;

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
