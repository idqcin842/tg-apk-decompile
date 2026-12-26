.class public final Lsq9;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:Lorg/telegram/ui/SaveToGallerySettingsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsq9;->d:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lja;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 1

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    return p1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsq9;->d:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lsq9;->d:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltq9;

    .line 10
    .line 11
    iget p0, p0, Lia;->a:I

    .line 12
    .line 13
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v2, v2, Lsq9;->d:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 10
    .line 11
    iget-object v3, v2, Lorg/telegram/ui/SaveToGallerySettingsActivity;->s:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ltq9;

    .line 18
    .line 19
    iget v4, v4, Lia;->a:I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-ne v4, v6, :cond_1

    .line 24
    .line 25
    check-cast v0, Lahb;

    .line 26
    .line 27
    iget-object v1, v2, Lorg/telegram/ui/SaveToGallerySettingsActivity;->w:Landroid/util/LongSparseArray;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    move v5, v6

    .line 36
    :cond_0
    invoke-virtual {v0, v5}, Lahb;->setNeedDivider(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ltq9;

    .line 45
    .line 46
    iget v4, v4, Lia;->a:I

    .line 47
    .line 48
    const/4 v7, 0x6

    .line 49
    const v8, 0x7f0fdb32

    .line 50
    .line 51
    .line 52
    const v9, 0x7f0fdb39

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    if-ne v4, v7, :cond_3

    .line 57
    .line 58
    check-cast v0, Lehb;

    .line 59
    .line 60
    invoke-virtual {v2}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c0()Lwq9;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget v4, v2, Lorg/telegram/ui/SaveToGallerySettingsActivity;->e:I

    .line 65
    .line 66
    if-ne v1, v4, :cond_2

    .line 67
    .line 68
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-boolean v3, v3, Lwq9;->a:Z

    .line 73
    .line 74
    invoke-virtual {v0, v1, v3, v6}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 75
    .line 76
    .line 77
    sget v1, Lgkb;->ak:I

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const v4, 0x7f080597

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v4}, Lehb;->c(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->b0(Lehb;I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-boolean v3, v3, Lwq9;->b:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1, v3, v5}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 100
    .line 101
    .line 102
    sget v1, Lgkb;->Xj:I

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const v4, 0x7f08059a

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v4}, Lehb;->c(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->b0(Lehb;I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ltq9;

    .line 123
    .line 124
    iget v4, v4, Lia;->a:I

    .line 125
    .line 126
    const/4 v7, 0x7

    .line 127
    const/4 v11, 0x2

    .line 128
    if-ne v4, v7, :cond_8

    .line 129
    .line 130
    check-cast v0, Lqhb;

    .line 131
    .line 132
    iget v4, v2, Lorg/telegram/ui/SaveToGallerySettingsActivity;->h:I

    .line 133
    .line 134
    if-ne v1, v4, :cond_7

    .line 135
    .line 136
    invoke-virtual {v2}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c0()Lwq9;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-wide v3, v1, Lwq9;->c:J

    .line 141
    .line 142
    iget-object v1, v2, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lvq9;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    const v1, 0x7f0fdb35

    .line 147
    .line 148
    .line 149
    new-array v2, v5, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string v3, "SaveToGalleryVideoHintCurrent"

    .line 152
    .line 153
    invoke-static {v3, v10, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    iget v1, v2, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 162
    .line 163
    if-ne v1, v6, :cond_5

    .line 164
    .line 165
    const v1, 0x7f0fdb33

    .line 166
    .line 167
    .line 168
    new-array v2, v5, [Ljava/lang/Object;

    .line 169
    .line 170
    const-string v3, "SaveToGalleryVideoHintUser"

    .line 171
    .line 172
    invoke-static {v3, v10, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    const/4 v2, 0x4

    .line 181
    if-ne v1, v2, :cond_6

    .line 182
    .line 183
    const v1, 0x7f0fdb36

    .line 184
    .line 185
    .line 186
    new-array v2, v5, [Ljava/lang/Object;

    .line 187
    .line 188
    const-string v3, "SaveToGalleryVideoHintChannels"

    .line 189
    .line 190
    invoke-static {v3, v10, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    if-ne v1, v11, :cond_14

    .line 199
    .line 200
    const v1, 0x7f0fdb34

    .line 201
    .line 202
    .line 203
    new-array v2, v5, [Ljava/lang/Object;

    .line 204
    .line 205
    const-string v3, "SaveToGalleryVideoHintGroup"

    .line 206
    .line 207
    invoke-static {v3, v10, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_7
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ltq9;

    .line 220
    .line 221
    iget-object v1, v1, Ltq9;->d:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_8
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Ltq9;

    .line 232
    .line 233
    iget v4, v4, Lia;->a:I

    .line 234
    .line 235
    const/4 v7, 0x5

    .line 236
    if-ne v4, v7, :cond_9

    .line 237
    .line 238
    check-cast v0, Lyb5;

    .line 239
    .line 240
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ltq9;

    .line 245
    .line 246
    iget-object v1, v1, Ltq9;->d:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_9
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ltq9;

    .line 257
    .line 258
    iget v4, v4, Lia;->a:I

    .line 259
    .line 260
    if-ne v4, v11, :cond_14

    .line 261
    .line 262
    check-cast v0, Lb7c;

    .line 263
    .line 264
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Ltq9;

    .line 269
    .line 270
    iget-object v4, v4, Ltq9;->c:Lvq9;

    .line 271
    .line 272
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-wide v12, v4, Lvq9;->d:J

    .line 277
    .line 278
    invoke-virtual {v2, v12, v13}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    instance-of v7, v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 283
    .line 284
    if-eqz v7, :cond_b

    .line 285
    .line 286
    move-object v7, v2

    .line 287
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 288
    .line 289
    iget-boolean v12, v7, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 290
    .line 291
    if-eqz v12, :cond_a

    .line 292
    .line 293
    const v7, 0x7f0fdb26

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    goto :goto_0

    .line 301
    :cond_a
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v5, v12, v7}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    goto :goto_0

    .line 310
    :cond_b
    instance-of v7, v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 311
    .line 312
    if-eqz v7, :cond_c

    .line 313
    .line 314
    move-object v7, v2

    .line 315
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 316
    .line 317
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_c
    move-object v7, v10

    .line 321
    :goto_0
    invoke-virtual {v0, v6}, Lb7c;->setSelfAsSavedMessages(Z)V

    .line 322
    .line 323
    .line 324
    new-instance v12, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Lwq9;->a()Z

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    if-eqz v13, :cond_10

    .line 334
    .line 335
    iget-boolean v13, v4, Lwq9;->a:Z

    .line 336
    .line 337
    if-eqz v13, :cond_d

    .line 338
    .line 339
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    :cond_d
    iget-boolean v9, v4, Lwq9;->b:Z

    .line 347
    .line 348
    if-eqz v9, :cond_11

    .line 349
    .line 350
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_e

    .line 355
    .line 356
    const-string v9, ", "

    .line 357
    .line 358
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    :cond_e
    iget-wide v13, v4, Lwq9;->c:J

    .line 362
    .line 363
    const-wide/16 v15, 0x0

    .line 364
    .line 365
    cmp-long v4, v13, v15

    .line 366
    .line 367
    if-lez v4, :cond_f

    .line 368
    .line 369
    const-wide v15, 0xfa000000L

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    cmp-long v4, v13, v15

    .line 375
    .line 376
    if-gez v4, :cond_f

    .line 377
    .line 378
    invoke-static {v13, v14, v6, v5}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    new-array v8, v6, [Ljava/lang/Object;

    .line 383
    .line 384
    aput-object v4, v8, v5

    .line 385
    .line 386
    const-string v4, "SaveToGalleryVideosUpTo"

    .line 387
    .line 388
    const v9, 0x7f0fdb31

    .line 389
    .line 390
    .line 391
    invoke-static {v4, v10, v9, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_f
    const-string v4, "SaveToGalleryVideos"

    .line 400
    .line 401
    new-array v9, v5, [Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v4, v10, v8, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_10
    const v4, 0x7f0fdb3a

    .line 412
    .line 413
    .line 414
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    :cond_11
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    sub-int/2addr v4, v6

    .line 426
    if-eq v1, v4, :cond_12

    .line 427
    .line 428
    add-int/2addr v1, v6

    .line 429
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Ltq9;

    .line 434
    .line 435
    iget v1, v1, Lia;->a:I

    .line 436
    .line 437
    if-ne v1, v11, :cond_13

    .line 438
    .line 439
    :cond_12
    move v5, v6

    .line 440
    :cond_13
    invoke-virtual {v0, v2, v7, v12, v5}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 441
    .line 442
    .line 443
    :cond_14
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, -0x2

    .line 7
    iget-object v5, v0, Lsq9;->d:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :pswitch_0
    new-instance v0, Ly8a;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v2, v6}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    move-object v6, v0

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :pswitch_1
    new-instance v0, La7c;

    .line 28
    .line 29
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v0, v2, v3}, La7c;-><init>(Landroid/content/Context;Lckb;)V

    .line 38
    .line 39
    .line 40
    iget-wide v2, v5, Lorg/telegram/ui/SaveToGallerySettingsActivity;->b:J

    .line 41
    .line 42
    invoke-static {v2, v3}, Lib3;->D(J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v5}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->Z(Lorg/telegram/ui/SaveToGallerySettingsActivity;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-wide v7, v5, Lorg/telegram/ui/SaveToGallerySettingsActivity;->b:J

    .line 57
    .line 58
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {v5}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a0(Lorg/telegram/ui/SaveToGallerySettingsActivity;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-wide v7, v5, Lorg/telegram/ui/SaveToGallerySettingsActivity;->b:J

    .line 76
    .line 77
    neg-long v7, v7

    .line 78
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_1
    invoke-virtual {v0, v6, v2}, La7c;->a(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 87
    .line 88
    .line 89
    sget v2, Lgkb;->d6:I

    .line 90
    .line 91
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, v3, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_2
    new-instance v7, Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Ljw9;

    .line 112
    .line 113
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-direct {v8, v9}, Ljw9;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    new-instance v9, Landroid/widget/FrameLayout;

    .line 121
    .line 122
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-direct {v9, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    new-instance v10, Luq9;

    .line 130
    .line 131
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-direct {v10, v5, v11}, Luq9;-><init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;Landroid/app/Activity;)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, 0x41500000    # 13.0f

    .line 139
    .line 140
    invoke-static {v11}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    int-to-float v12, v12

    .line 145
    invoke-virtual {v10, v12}, Ltn;->setTextSize(F)V

    .line 146
    .line 147
    .line 148
    const-wide/32 v12, 0x80000

    .line 149
    .line 150
    .line 151
    invoke-static {v12, v13, v2, v3}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-virtual {v10, v14}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    const/16 v14, 0x53

    .line 159
    .line 160
    invoke-static {v4, v4, v14}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v9, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    new-instance v14, Luq9;

    .line 168
    .line 169
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-direct {v14, v5, v15}, Luq9;-><init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;Landroid/app/Activity;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v11}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    int-to-float v15, v15

    .line 181
    invoke-virtual {v14, v15}, Ltn;->setTextSize(F)V

    .line 182
    .line 183
    .line 184
    const/16 v15, 0x51

    .line 185
    .line 186
    invoke-static {v4, v4, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-virtual {v9, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    new-instance v15, Luq9;

    .line 194
    .line 195
    move/from16 p1, v11

    .line 196
    .line 197
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-direct {v15, v5, v11}, Luq9;-><init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;Landroid/app/Activity;)V

    .line 202
    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    int-to-float v11, v11

    .line 209
    invoke-virtual {v15, v11}, Ltn;->setTextSize(F)V

    .line 210
    .line 211
    .line 212
    move-wide/from16 p1, v12

    .line 213
    .line 214
    const-wide v12, 0xfa000000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-static {v12, v13, v2, v3}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v15, v11}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    const/16 v11, 0x55

    .line 227
    .line 228
    invoke-static {v4, v4, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v9, v15, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    const/16 v21, 0x15

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v16, -0x1

    .line 240
    .line 241
    const/16 v17, 0x14

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x15

    .line 246
    .line 247
    const/16 v20, 0xa

    .line 248
    .line 249
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v7, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    const/16 v21, 0x5

    .line 257
    .line 258
    const/16 v22, 0x4

    .line 259
    .line 260
    const/16 v17, 0x26

    .line 261
    .line 262
    const/16 v19, 0x5

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c0()Lwq9;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-wide/from16 v16, v12

    .line 278
    .line 279
    iget-wide v12, v5, Lwq9;->c:J

    .line 280
    .line 281
    const-wide/16 v18, 0x0

    .line 282
    .line 283
    cmp-long v5, v12, v18

    .line 284
    .line 285
    if-ltz v5, :cond_1

    .line 286
    .line 287
    cmp-long v5, v12, v16

    .line 288
    .line 289
    if-lez v5, :cond_2

    .line 290
    .line 291
    :cond_1
    move-wide/from16 v12, v16

    .line 292
    .line 293
    :cond_2
    invoke-virtual {v8, v2}, Ljw9;->setReportChanges(Z)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lkj2;

    .line 297
    .line 298
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v0, v2, Lkj2;->e:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v8, v2, Lkj2;->a:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v10, v2, Lkj2;->b:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v14, v2, Lkj2;->c:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v15, v2, Lkj2;->d:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-virtual {v8, v2}, Ljw9;->setDelegate(Liw9;)V

    .line 312
    .line 313
    .line 314
    long-to-float v0, v12

    .line 315
    const/high16 v2, 0x4c8c0000    # 7.340032E7f

    .line 316
    .line 317
    cmpl-float v0, v0, v2

    .line 318
    .line 319
    const v2, 0x3f333333    # 0.7f

    .line 320
    .line 321
    .line 322
    if-lez v0, :cond_3

    .line 323
    .line 324
    const-wide/32 v9, 0x6400000

    .line 325
    .line 326
    .line 327
    sub-long/2addr v12, v9

    .line 328
    long-to-float v0, v12

    .line 329
    const v5, 0x4f73c000    # 4.0894464E9f

    .line 330
    .line 331
    .line 332
    const v9, 0x3e99999a    # 0.3f

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v5, v9, v2}, Lpw;->B(FFFF)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    goto :goto_2

    .line 340
    :cond_3
    sub-long v12, v12, p1

    .line 341
    .line 342
    long-to-float v0, v12

    .line 343
    const/high16 v5, 0x4cc70000

    .line 344
    .line 345
    div-float/2addr v0, v5

    .line 346
    mul-float/2addr v0, v2

    .line 347
    :goto_2
    invoke-virtual {v8, v0}, Ljw9;->setProgress(F)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v8, Ljw9;->y:Liw9;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljw9;->getProgress()F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-interface {v0, v3, v2}, Liw9;->j(ZF)V

    .line 357
    .line 358
    .line 359
    sget v0, Lgkb;->d6:I

    .line 360
    .line 361
    invoke-static {v0, v6, v7}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    :goto_3
    move-object v6, v7

    .line 365
    goto/16 :goto_4

    .line 366
    .line 367
    :pswitch_3
    new-instance v6, Lqhb;

    .line 368
    .line 369
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-direct {v6, v0}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :pswitch_4
    new-instance v0, Lehb;

    .line 379
    .line 380
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-direct {v0, v2}, Lehb;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    sget v2, Lgkb;->d6:I

    .line 388
    .line 389
    invoke-static {v2, v6, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :pswitch_5
    new-instance v0, Lyb5;

    .line 395
    .line 396
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-direct {v0, v2}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    sget v2, Lgkb;->d6:I

    .line 404
    .line 405
    invoke-static {v2, v6, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :pswitch_6
    new-instance v0, Lahb;

    .line 411
    .line 412
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-direct {v0, v2}, Lahb;-><init>(Landroid/content/Context;)V

    .line 417
    .line 418
    .line 419
    const v2, 0x7f0fe306

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v0, v2, v3}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 427
    .line 428
    .line 429
    sget v2, Lgkb;->p7:I

    .line 430
    .line 431
    invoke-virtual {v0, v1, v2}, Lahb;->g(II)V

    .line 432
    .line 433
    .line 434
    sget v2, Lgkb;->d6:I

    .line 435
    .line 436
    invoke-static {v2, v6, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :pswitch_7
    new-instance v0, Ly8a;

    .line 442
    .line 443
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-direct {v0, v2, v6}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :pswitch_8
    new-instance v7, Lb7c;

    .line 453
    .line 454
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    const/4 v13, 0x0

    .line 459
    const/4 v10, 0x0

    .line 460
    const/4 v8, 0x4

    .line 461
    const/4 v9, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    invoke-direct/range {v7 .. v13}, Lb7c;-><init>(IILckb;Landroid/content/Context;ZZ)V

    .line 464
    .line 465
    .line 466
    sget v0, Lgkb;->d6:I

    .line 467
    .line 468
    invoke-static {v0, v6, v7}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    goto :goto_3

    .line 472
    :pswitch_9
    new-instance v0, Lahb;

    .line 473
    .line 474
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-direct {v0, v3}, Lahb;-><init>(Landroid/content/Context;)V

    .line 479
    .line 480
    .line 481
    const v3, 0x7f0fe30e

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const v5, 0x7f080570

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v5, v3, v2}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 492
    .line 493
    .line 494
    sget v2, Lgkb;->v6:I

    .line 495
    .line 496
    sget v3, Lgkb;->u6:I

    .line 497
    .line 498
    invoke-virtual {v0, v2, v3}, Lahb;->g(II)V

    .line 499
    .line 500
    .line 501
    sget v2, Lgkb;->d6:I

    .line 502
    .line 503
    invoke-static {v2, v6, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :goto_4
    invoke-static {v6, v6, v1, v4}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :pswitch_data_0
    .packed-switch 0x1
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
