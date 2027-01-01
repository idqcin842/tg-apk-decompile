.class public final synthetic Lbq8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldq8;


# direct methods
.method public synthetic constructor <init>(Ldq8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbq8;->b:Ldq8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 12

    .line 1
    iget-byte p2, p0, Lbq8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbq8;->b:Ldq8;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldq8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 11
    .line 12
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 13
    .line 14
    invoke-virtual {p1}, Lfs8;->getRealPosition()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lfs8;->F(I)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 25
    .line 26
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity;->M2:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->u0:Lvm5;

    .line 34
    .line 35
    invoke-virtual {p1}, Lvm5;->a()V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lorg/telegram/ui/ProfileActivity;->D6:I

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget p2, p0, Lorg/telegram/ui/ProfileActivity;->D6:I

    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {}, Lgm;->T1()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->r2:Z

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->i0:Llp8;

    .line 62
    .line 63
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lgm;->E1()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    move p1, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move p1, v1

    .line 82
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->s2:Z

    .line 83
    .line 84
    iput-object v4, p0, Lorg/telegram/ui/ProfileActivity;->M2:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 85
    .line 86
    iput-object v4, p0, Lorg/telegram/ui/ProfileActivity;->N2:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 87
    .line 88
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 89
    .line 90
    iput-boolean v0, p1, Lfs8;->L0:Z

    .line 91
    .line 92
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->O2:Lfm5;

    .line 93
    .line 94
    iput-object p2, p1, Lfs8;->O0:Lfm5;

    .line 95
    .line 96
    iput-object v4, p1, Lfs8;->u1:Lfm5;

    .line 97
    .line 98
    iput-object v4, p1, Lfs8;->v1:Lfm5;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lfs8;->setCreateThumbFromParent(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProfileActivity;->B4(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ProfileActivity;->Z3(ZZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget p2, Lra7;->A5:I

    .line 114
    .line 115
    const p2, 0x1005ff

    .line 116
    .line 117
    .line 118
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    new-array v2, v0, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p2, v2, v1

    .line 125
    .line 126
    const/4 p2, 0x2

    .line 127
    invoke-virtual {p1, p2, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/16 p2, 0x31

    .line 135
    .line 136
    new-array v1, v1, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p1, p2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, v0}, Lsue;->u(Z)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_2
    iget-boolean v3, p0, Lorg/telegram/ui/ProfileActivity;->E5:Z

    .line 151
    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    if-eqz p2, :cond_3

    .line 155
    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    iget-object v3, v2, Ljoc;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 159
    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 163
    .line 164
    iget-wide v7, p2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 165
    .line 166
    cmp-long v3, v5, v7

    .line 167
    .line 168
    if-nez v3, :cond_3

    .line 169
    .line 170
    iput-object v4, v2, Ljoc;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 171
    .line 172
    iget v3, v2, Ljoc;->flags:I

    .line 173
    .line 174
    const v5, -0x400001

    .line 175
    .line 176
    .line 177
    and-int/2addr v3, v5

    .line 178
    iput v3, v2, Ljoc;->flags:I

    .line 179
    .line 180
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3, v2, v0}, Lhd7;->q2(Ljoc;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ProfileActivity;->B4(Z)V

    .line 188
    .line 189
    .line 190
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 191
    .line 192
    invoke-virtual {v2}, Lfs8;->getRealCount()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-ne v2, v0, :cond_4

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProfileActivity;->Q3(Z)V

    .line 199
    .line 200
    .line 201
    :cond_4
    if-eqz p2, :cond_6

    .line 202
    .line 203
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 204
    .line 205
    invoke-virtual {v2}, Lfs8;->getRealPosition()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    new-instance v2, Lwub;

    .line 212
    .line 213
    invoke-direct {v2, v1}, Lwub;-><init>(B)V

    .line 214
    .line 215
    .line 216
    iget-wide v5, p2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 217
    .line 218
    iput-wide v5, v2, Lvub;->id:J

    .line 219
    .line 220
    iget-wide v5, p2, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 221
    .line 222
    iput-wide v5, v2, Lvub;->access_hash:J

    .line 223
    .line 224
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 225
    .line 226
    iput-object v3, v2, Lvub;->file_reference:[B

    .line 227
    .line 228
    if-nez v3, :cond_5

    .line 229
    .line 230
    new-array v3, v1, [B

    .line 231
    .line 232
    iput-object v3, v2, Lvub;->file_reference:[B

    .line 233
    .line 234
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3, v2}, Lra7;->k0(Lwub;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iget-wide v7, p0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 246
    .line 247
    iget-wide v9, p2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 248
    .line 249
    iget-object p2, v6, Lhd7;->a:Lwl3;

    .line 250
    .line 251
    new-instance v5, Lib7;

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    invoke-direct/range {v5 .. v11}, Lib7;-><init>(Lhd7;JJB)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 262
    .line 263
    invoke-virtual {p2, v0}, Lfs8;->F(I)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    if-eqz p2, :cond_7

    .line 268
    .line 269
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Lsue;->f()Lioc;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 278
    .line 279
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v3, v2, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 283
    .line 284
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 285
    .line 286
    const/16 v3, 0x5a

    .line 287
    .line 288
    invoke-static {v2, v3, v1, v4, v1}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 293
    .line 294
    const/16 v3, 0x3e8

    .line 295
    .line 296
    invoke-static {p2, v3, v1, v4, v1}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    if-eqz v2, :cond_8

    .line 301
    .line 302
    if-eqz p2, :cond_8

    .line 303
    .line 304
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v3}, Lsue;->f()Lioc;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iget-object v3, v3, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 313
    .line 314
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 315
    .line 316
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 317
    .line 318
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Lsue;->f()Lioc;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v2, v2, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 327
    .line 328
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 329
    .line 330
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p2}, Lsue;->f()Lioc;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhotoEmpty;

    .line 342
    .line 343
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhotoEmpty;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v2, p2, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 347
    .line 348
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-virtual {p2, v4}, Lra7;->k0(Lwub;)V

    .line 353
    .line 354
    .line 355
    :goto_2
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 356
    .line 357
    iget-object v2, p2, Lfs8;->b1:Ljava/util/ArrayList;

    .line 358
    .line 359
    iget-object v3, p2, Lfs8;->Z0:Ljava/util/ArrayList;

    .line 360
    .line 361
    if-ltz p1, :cond_b

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-ge p1, v5, :cond_b

    .line 368
    .line 369
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 374
    .line 375
    if-eqz v5, :cond_9

    .line 376
    .line 377
    iget-object v6, p2, Lfs8;->W0:Lba7;

    .line 378
    .line 379
    if-eqz v6, :cond_9

    .line 380
    .line 381
    iget-wide p1, v5, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 382
    .line 383
    invoke-virtual {v6, p1, p2}, Lba7;->e(J)V

    .line 384
    .line 385
    .line 386
    move p1, v0

    .line 387
    goto :goto_3

    .line 388
    :cond_9
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iget-object v5, p2, Lfs8;->Y0:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    iget-object v5, p2, Lfs8;->X0:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    iget-object v5, p2, Lfs8;->a1:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    iget-object v5, p2, Lfs8;->c1:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    iget-object v5, p2, Lfs8;->d1:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    iget-object v5, p2, Lfs8;->e1:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    iget-object v5, p2, Lfs8;->h1:Landroid/util/SparseArray;

    .line 425
    .line 426
    invoke-virtual {v5, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 427
    .line 428
    .line 429
    iget-object v5, p2, Lfs8;->f1:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    if-nez p1, :cond_a

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-nez p1, :cond_a

    .line 441
    .line 442
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Lfm5;

    .line 447
    .line 448
    iput-object p1, p2, Lfs8;->T0:Lfm5;

    .line 449
    .line 450
    iput-object v4, p2, Lfs8;->U0:Lfm5;

    .line 451
    .line 452
    iput-object v4, p2, Lfs8;->V0:Lkxe;

    .line 453
    .line 454
    :cond_a
    iget-object p1, p2, Lfs8;->H0:Les8;

    .line 455
    .line 456
    invoke-virtual {p1}, Les8;->g()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    goto :goto_3

    .line 464
    :cond_b
    move p1, v1

    .line 465
    :goto_3
    if-nez p1, :cond_c

    .line 466
    .line 467
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 468
    .line 469
    invoke-virtual {p1}, Lfs8;->getRealCount()I

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-gtz p1, :cond_d

    .line 474
    .line 475
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 476
    .line 477
    const/16 p2, 0x8

    .line 478
    .line 479
    invoke-virtual {p1, p2}, Lfs8;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->i0:Llp8;

    .line 483
    .line 484
    const/high16 p2, 0x3f800000    # 1.0f

    .line 485
    .line 486
    invoke-virtual {p1, p2}, Lgq8;->setForegroundAlpha(F)V

    .line 487
    .line 488
    .line 489
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->b0:Lxp5;

    .line 490
    .line 491
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->L0:Z

    .line 495
    .line 496
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->c:Lfp8;

    .line 497
    .line 498
    invoke-virtual {p1, v1}, Lz59;->m(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    if-eqz p1, :cond_d

    .line 503
    .line 504
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 505
    .line 506
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->r2()I

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    sub-int/2addr p1, p0

    .line 515
    sget-object p0, Lb03;->h:Lb03;

    .line 516
    .line 517
    invoke-virtual {p2, v1, p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 518
    .line 519
    .line 520
    :cond_d
    :goto_4
    return-void

    .line 521
    :pswitch_0
    iget-object p0, p0, Ldq8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 522
    .line 523
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->D0(Lorg/telegram/ui/ProfileActivity;)I

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-virtual {p1}, Lra7;->B2()Z

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    if-eqz p1, :cond_e

    .line 536
    .line 537
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->E0(Lorg/telegram/ui/ProfileActivity;)I

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    invoke-static {p0}, Lqbg;->b(I)V

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_e
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->m1:Z

    .line 546
    .line 547
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSecretChatHelper()Ljw9;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 552
    .line 553
    .line 554
    move-result-object p2

    .line 555
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-wide v1, p0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 560
    .line 561
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-virtual {v0, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-virtual {p1, p2, p0}, Ljw9;->A(Landroid/app/Activity;Lioc;)V

    .line 570
    .line 571
    .line 572
    :goto_5
    return-void

    .line 573
    :pswitch_1
    new-instance p2, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    iget-object p0, p0, Ldq8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 579
    .line 580
    iget-wide v2, p0, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 581
    .line 582
    long-to-int v2, v2

    .line 583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    iget-object v2, v2, Lra7;->m4:Llie;

    .line 595
    .line 596
    iget-wide v3, p0, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 597
    .line 598
    invoke-virtual {v2, p2, v3, v4}, Llie;->e(Ljava/util/ArrayList;J)V

    .line 599
    .line 600
    .line 601
    iput-byte v1, p0, Lorg/telegram/ui/ProfileActivity;->M1:B

    .line 602
    .line 603
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->H0(Lorg/telegram/ui/ProfileActivity;)Lrj5;

    .line 604
    .line 605
    .line 606
    move-result-object p2

    .line 607
    if-eqz p2, :cond_10

    .line 608
    .line 609
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->I0(Lorg/telegram/ui/ProfileActivity;)Lrj5;

    .line 610
    .line 611
    .line 612
    move-result-object p2

    .line 613
    invoke-interface {p2}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object p2

    .line 617
    if-eqz p2, :cond_10

    .line 618
    .line 619
    :goto_6
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->J0(Lorg/telegram/ui/ProfileActivity;)Lrj5;

    .line 620
    .line 621
    .line 622
    move-result-object p2

    .line 623
    invoke-interface {p2}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object p2

    .line 627
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 628
    .line 629
    .line 630
    move-result p2

    .line 631
    if-ge v1, p2, :cond_10

    .line 632
    .line 633
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->K0(Lorg/telegram/ui/ProfileActivity;)Lrj5;

    .line 634
    .line 635
    .line 636
    move-result-object p2

    .line 637
    invoke-interface {p2}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object p2

    .line 641
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    check-cast p2, Lorg/telegram/ui/ActionBar/e;

    .line 646
    .line 647
    instance-of v2, p2, Lpr1;

    .line 648
    .line 649
    if-eqz v2, :cond_f

    .line 650
    .line 651
    move-object v2, p2

    .line 652
    check-cast v2, Lpr1;

    .line 653
    .line 654
    invoke-virtual {v2}, Lpr1;->d()J

    .line 655
    .line 656
    .line 657
    move-result-wide v2

    .line 658
    iget-wide v4, p0, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 659
    .line 660
    cmp-long v2, v2, v4

    .line 661
    .line 662
    if-nez v2, :cond_f

    .line 663
    .line 664
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 665
    .line 666
    .line 667
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 668
    .line 669
    goto :goto_6

    .line 670
    :cond_10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 674
    .line 675
    .line 676
    move-result-object p2

    .line 677
    if-eqz p2, :cond_11

    .line 678
    .line 679
    invoke-static {p2}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 680
    .line 681
    .line 682
    move-result-object p2

    .line 683
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 684
    .line 685
    new-instance v1, Lq01;

    .line 686
    .line 687
    invoke-direct {v1, p2, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 688
    .line 689
    .line 690
    const-string p0, "TopicsDeleted"

    .line 691
    .line 692
    invoke-static {v0, p0}, Lx96;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    const/16 p2, 0x24

    .line 697
    .line 698
    const v0, 0x7f0e0083

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v0, p2, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 706
    .line 707
    .line 708
    :cond_11
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
