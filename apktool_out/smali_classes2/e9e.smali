.class public final synthetic Le9e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbbf;Lorg/telegram/ui/Wallet/c;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Le9e;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Le9e;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Le9e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Le9e;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Le9e;->a:B

    iput p1, p0, Le9e;->b:I

    iput-object p2, p0, Le9e;->d:Ljava/lang/Object;

    iput-object p3, p0, Le9e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Le9e;->a:B

    iput-object p1, p0, Le9e;->c:Ljava/lang/Object;

    iput p2, p0, Le9e;->b:I

    iput-object p3, p0, Le9e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p4, p0, Le9e;->a:B

    iput-object p1, p0, Le9e;->c:Ljava/lang/Object;

    iput-object p2, p0, Le9e;->d:Ljava/lang/Object;

    iput p3, p0, Le9e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Le9e;->a:B

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Le9e;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lorg/telegram/utils/twidget/z;

    .line 14
    .line 15
    iget v5, p0, Le9e;->b:I

    .line 16
    .line 17
    iget-object p0, p0, Le9e;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v6, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 22
    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    iget-object v0, v0, Lorg/telegram/utils/twidget/z;->R:Lumf;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-ne v5, v1, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lumf;->d:Lh4i;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lgm;->H3()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, v2

    .line 56
    :goto_0
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v5, 0x50

    .line 63
    .line 64
    if-le v1, v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v1, "\u2026"

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_1
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-array v1, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p0, v1, v4

    .line 83
    .line 84
    const p0, 0x7f0fcdc1

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v2, p0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/16 v1, 0x24

    .line 92
    .line 93
    const v2, 0x7f0e003a

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v1, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-string v1, "1"

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iget-boolean v1, v0, Lumf;->z:Z

    .line 111
    .line 112
    if-eq v1, p0, :cond_3

    .line 113
    .line 114
    iput-boolean p0, v0, Lumf;->z:Z

    .line 115
    .line 116
    iget-object p0, v0, Lumf;->d:Lh4i;

    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lnmf;->E()V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_1
    return-void

    .line 127
    :pswitch_0
    iget-object v0, p0, Le9e;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ldif;

    .line 130
    .line 131
    iget v1, p0, Le9e;->b:I

    .line 132
    .line 133
    iget-object p0, p0, Le9e;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 136
    .line 137
    iget-object v5, v0, Ldif;->e:Ljava/util/HashMap;

    .line 138
    .line 139
    iget-object v6, v0, Ldif;->I:Lorg/telegram/ui/WallpapersListActivity;

    .line 140
    .line 141
    iget-object v7, v0, Ldif;->d:Ljava/util/ArrayList;

    .line 142
    .line 143
    iget v8, v0, Ldif;->w:I

    .line 144
    .line 145
    if-ne v1, v8, :cond_f

    .line 146
    .line 147
    iput v4, v0, Ldif;->s:I

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz p0, :cond_c

    .line 154
    .line 155
    check-cast p0, Ldzc;

    .line 156
    .line 157
    iget-object v8, p0, Ldzc;->next_offset:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v8, v0, Ldif;->r:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v8, p0, Ldzc;->results:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    move v9, v4

    .line 168
    :goto_2
    if-ge v9, v8, :cond_9

    .line 169
    .line 170
    iget-object v10, p0, Ldzc;->results:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Lwfb;

    .line 177
    .line 178
    const-string v11, "photo"

    .line 179
    .line 180
    iget-object v12, v10, Lwfb;->type:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_8

    .line 187
    .line 188
    iget-object v11, v10, Lwfb;->id:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-nez v11, :cond_8

    .line 195
    .line 196
    new-instance v11, Lkm6;

    .line 197
    .line 198
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v12, v10, Lwfb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 202
    .line 203
    if-eqz v12, :cond_4

    .line 204
    .line 205
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {v4}, Lgm;->b1(Z)I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    invoke-static {v12, v13, v4, v2, v4}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    iget-object v13, v10, Lwfb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 216
    .line 217
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 218
    .line 219
    const/16 v14, 0x140

    .line 220
    .line 221
    invoke-static {v13, v14, v4, v2, v4}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    if-eqz v12, :cond_8

    .line 226
    .line 227
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 228
    .line 229
    iput v14, v11, Lkm6;->E:I

    .line 230
    .line 231
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 232
    .line 233
    iput v14, v11, Lkm6;->F:I

    .line 234
    .line 235
    iput-object v12, v11, Lkm6;->L:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 236
    .line 237
    iget-object v14, v10, Lwfb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 238
    .line 239
    iput-object v14, v11, Lkm6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 240
    .line 241
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 242
    .line 243
    iput v12, v11, Lkm6;->G:I

    .line 244
    .line 245
    iput-object v13, v11, Lkm6;->M:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_4
    iget-object v12, v10, Lwfb;->content:Lxqc;

    .line 249
    .line 250
    if-eqz v12, :cond_8

    .line 251
    .line 252
    move v12, v4

    .line 253
    :goto_3
    iget-object v13, v10, Lwfb;->content:Lxqc;

    .line 254
    .line 255
    iget-object v13, v13, Lxqc;->attributes:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-ge v12, v13, :cond_6

    .line 262
    .line 263
    iget-object v13, v10, Lwfb;->content:Lxqc;

    .line 264
    .line 265
    iget-object v13, v13, Lxqc;->attributes:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 272
    .line 273
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 274
    .line 275
    if-eqz v14, :cond_5

    .line 276
    .line 277
    iget v12, v13, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 278
    .line 279
    iput v12, v11, Lkm6;->E:I

    .line 280
    .line 281
    iget v12, v13, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 282
    .line 283
    iput v12, v11, Lkm6;->F:I

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_6
    :goto_4
    iget-object v12, v10, Lwfb;->thumb:Lxqc;

    .line 290
    .line 291
    if-eqz v12, :cond_7

    .line 292
    .line 293
    iget-object v12, v12, Lxqc;->url:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v12, v11, Lkm6;->D:Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_7
    iput-object v2, v11, Lkm6;->D:Ljava/lang/String;

    .line 299
    .line 300
    :goto_5
    iget-object v12, v10, Lwfb;->content:Lxqc;

    .line 301
    .line 302
    iget-object v13, v12, Lxqc;->url:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v13, v11, Lkm6;->C:Ljava/lang/String;

    .line 305
    .line 306
    iget v12, v12, Lxqc;->size:I

    .line 307
    .line 308
    iput v12, v11, Lkm6;->G:I

    .line 309
    .line 310
    :goto_6
    iget-object v10, v10, Lwfb;->id:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v10, v11, Lkm6;->B:Ljava/lang/String;

    .line 313
    .line 314
    iput-boolean v4, v11, Lkm6;->H:Z

    .line 315
    .line 316
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    iget-object v10, v11, Lkm6;->B:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v5, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eq v1, p0, :cond_a

    .line 333
    .line 334
    iget-object p0, v0, Ldif;->r:Ljava/lang/String;

    .line 335
    .line 336
    if-nez p0, :cond_b

    .line 337
    .line 338
    :cond_a
    move v4, v3

    .line 339
    :cond_b
    iput-boolean v4, v0, Ldif;->f:Z

    .line 340
    .line 341
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eq v1, p0, :cond_e

    .line 346
    .line 347
    iget-byte p0, v6, Lorg/telegram/ui/WallpapersListActivity;->R:B

    .line 348
    .line 349
    rem-int v2, v1, p0

    .line 350
    .line 351
    int-to-float v1, v1

    .line 352
    int-to-float p0, p0

    .line 353
    div-float p0, v1, p0

    .line 354
    .line 355
    float-to-double v4, p0

    .line 356
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 357
    .line 358
    .line 359
    move-result-wide v4

    .line 360
    double-to-int p0, v4

    .line 361
    if-eqz v2, :cond_d

    .line 362
    .line 363
    iget-byte v2, v6, Lorg/telegram/ui/WallpapersListActivity;->R:B

    .line 364
    .line 365
    int-to-float v2, v2

    .line 366
    div-float/2addr v1, v2

    .line 367
    float-to-double v1, v1

    .line 368
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    double-to-int v1, v1

    .line 373
    sub-int/2addr v1, v3

    .line 374
    invoke-virtual {v0, v1}, Ls59;->g(I)V

    .line 375
    .line 376
    .line 377
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    int-to-float v0, v0

    .line 382
    iget-byte v1, v6, Lorg/telegram/ui/WallpapersListActivity;->R:B

    .line 383
    .line 384
    int-to-float v1, v1

    .line 385
    div-float/2addr v0, v1

    .line 386
    float-to-double v0, v0

    .line 387
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    double-to-int v0, v0

    .line 392
    iget-object v1, v6, Lorg/telegram/ui/WallpapersListActivity;->L:Ldif;

    .line 393
    .line 394
    sub-int/2addr v0, p0

    .line 395
    invoke-virtual {v1, p0, v0}, Ls59;->p(II)V

    .line 396
    .line 397
    .line 398
    :cond_e
    iget-object p0, v6, Lorg/telegram/ui/WallpapersListActivity;->O:Loz3;

    .line 399
    .line 400
    invoke-virtual {p0}, Loz3;->c()V

    .line 401
    .line 402
    .line 403
    :cond_f
    return-void

    .line 404
    :pswitch_1
    iget v0, p0, Le9e;->b:I

    .line 405
    .line 406
    iget-object v1, p0, Le9e;->d:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v3, v1

    .line 409
    check-cast v3, Ljava/lang/String;

    .line 410
    .line 411
    iget-object p0, p0, Le9e;->c:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v7, p0

    .line 414
    check-cast v7, Ltwe;

    .line 415
    .line 416
    sget-object p0, Lmhf;->f:[Lmhf;

    .line 417
    .line 418
    aget-object v1, p0, v0

    .line 419
    .line 420
    if-nez v1, :cond_10

    .line 421
    .line 422
    new-instance v1, Lmhf;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Lmhf;-><init>(I)V

    .line 425
    .line 426
    .line 427
    aput-object v1, p0, v0

    .line 428
    .line 429
    :cond_10
    move-object v2, v1

    .line 430
    const/4 v4, 0x1

    .line 431
    const/4 v5, 0x0

    .line 432
    const/4 v6, 0x0

    .line 433
    invoke-virtual/range {v2 .. v7}, Lmhf;->d(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;Ltwe;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_2
    iget-object v0, p0, Le9e;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Ltgf;

    .line 440
    .line 441
    iget v1, p0, Le9e;->b:I

    .line 442
    .line 443
    iget-object p0, p0, Le9e;->d:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lzgf;

    .line 446
    .line 447
    add-int/2addr v1, v3

    .line 448
    iget-object v0, v0, Ltgf;->d:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-ge v1, v2, :cond_11

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Lzgf;

    .line 461
    .line 462
    iget-object p0, p0, Lzgf;->a:Landroid/widget/EditText;

    .line 463
    .line 464
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_11
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    :goto_7
    return-void

    .line 472
    :pswitch_3
    iget-object v0, p0, Le9e;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lvef;

    .line 475
    .line 476
    iget v1, p0, Le9e;->b:I

    .line 477
    .line 478
    iget-object p0, p0, Le9e;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Lzgf;

    .line 481
    .line 482
    add-int/2addr v1, v3

    .line 483
    iget-object v0, v0, Lvef;->w:Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-ge v1, v2, :cond_12

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    check-cast p0, Lzgf;

    .line 496
    .line 497
    iget-object p0, p0, Lzgf;->a:Landroid/widget/EditText;

    .line 498
    .line 499
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_12
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 504
    .line 505
    .line 506
    :goto_8
    return-void

    .line 507
    :pswitch_4
    iget-object v0, p0, Le9e;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Locf;

    .line 510
    .line 511
    iget v1, p0, Le9e;->b:I

    .line 512
    .line 513
    iget-object p0, p0, Le9e;->d:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, [Landroid/graphics/Bitmap;

    .line 516
    .line 517
    iget v2, v0, Locf;->f0:I

    .line 518
    .line 519
    if-ne v2, v1, :cond_13

    .line 520
    .line 521
    invoke-virtual {v0, p0}, Locf;->i([Landroid/graphics/Bitmap;)V

    .line 522
    .line 523
    .line 524
    iget-object p0, v0, Locf;->a:Ljava/lang/Runnable;

    .line 525
    .line 526
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 527
    .line 528
    .line 529
    :cond_13
    return-void

    .line 530
    :pswitch_5
    iget-object v0, p0, Le9e;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Landroid/content/Context;

    .line 533
    .line 534
    iget v1, p0, Le9e;->b:I

    .line 535
    .line 536
    iget-object p0, p0, Le9e;->d:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, [Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 539
    .line 540
    aget-object p0, p0, v4

    .line 541
    .line 542
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-nez v2, :cond_16

    .line 549
    .line 550
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 555
    .line 556
    iget-object v1, v1, Lks;->X1:Lyp2;

    .line 557
    .line 558
    iget-object v1, v1, Lyp2;->g:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_14

    .line 567
    .line 568
    const-string v1, "https://tonviewer.com/"

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_14
    const-string v2, "/"

    .line 572
    .line 573
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-nez v3, :cond_15

    .line 578
    .line 579
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    :cond_15
    :goto_9
    const-string v2, "transaction/"

    .line 584
    .line 585
    invoke-static {v1, v2}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-static {v0, p0, v4}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 601
    .line 602
    .line 603
    :cond_16
    return-void

    .line 604
    :pswitch_6
    iget v0, p0, Le9e;->b:I

    .line 605
    .line 606
    iget-object v1, p0, Le9e;->c:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lbbf;

    .line 609
    .line 610
    iget-object p0, p0, Le9e;->d:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Lorg/telegram/ui/Wallet/c;

    .line 613
    .line 614
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    new-instance v2, Ljud;

    .line 619
    .line 620
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 621
    .line 622
    .line 623
    new-instance v3, Lhc;

    .line 624
    .line 625
    invoke-direct {v3, v4}, Lhc;-><init>(B)V

    .line 626
    .line 627
    .line 628
    new-instance v4, Lyef;

    .line 629
    .line 630
    invoke-direct {v4, v1, p0, v0}, Lyef;-><init>(Lbbf;Lorg/telegram/ui/Wallet/c;Lorg/telegram/tgnet/ConnectionsManager;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_7
    iget-object v0, p0, Le9e;->c:Ljava/lang/Object;

    .line 638
    .line 639
    move-object v2, v0

    .line 640
    check-cast v2, Lwt1;

    .line 641
    .line 642
    iget-object v0, p0, Le9e;->d:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Ljava/lang/String;

    .line 645
    .line 646
    iget v3, p0, Le9e;->b:I

    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 652
    .line 653
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 654
    .line 655
    .line 656
    :try_start_0
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const/16 p0, 0x9

    .line 660
    .line 661
    invoke-virtual {v4, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 669
    :goto_a
    move-wide v5, v0

    .line 670
    goto :goto_b

    .line 671
    :catch_0
    move-exception v0

    .line 672
    move-object p0, v0

    .line 673
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 674
    .line 675
    .line 676
    const-wide/16 v0, 0x0

    .line 677
    .line 678
    goto :goto_a

    .line 679
    :goto_b
    new-instance v1, Li57;

    .line 680
    .line 681
    invoke-direct/range {v1 .. v6}, Li57;-><init>(Lwt1;ILandroid/media/MediaMetadataRetriever;J)V

    .line 682
    .line 683
    .line 684
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_8
    iget v0, p0, Le9e;->b:I

    .line 689
    .line 690
    iget-object v1, p0, Le9e;->d:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Ljava/lang/String;

    .line 693
    .line 694
    iget-object p0, p0, Le9e;->c:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast p0, Lioc;

    .line 697
    .line 698
    iget-wide v2, p0, Lioc;->id:J

    .line 699
    .line 700
    invoke-static {v0, v1}, Lxve;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    invoke-static {}, Lxve;->g()Landroid/content/SharedPreferences;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    const-string v4, "_date"

    .line 713
    .line 714
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const-string v1, "_bot"

    .line 731
    .line 732
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    const-string v1, "_accepted"

    .line 741
    .line 742
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :pswitch_9
    iget-object v0, p0, Le9e;->c:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Ldve;

    .line 757
    .line 758
    iget-object v1, p0, Le9e;->d:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Ljava/lang/String;

    .line 761
    .line 762
    iget p0, p0, Le9e;->b:I

    .line 763
    .line 764
    iget-object v2, v0, Ldve;->c:Ljava/util/HashMap;

    .line 765
    .line 766
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    iget v0, v0, Ldve;->a:I

    .line 770
    .line 771
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0, p0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_a
    iget-object v0, p0, Le9e;->c:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lh27;

    .line 782
    .line 783
    iget-object v1, p0, Le9e;->d:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Lz82;

    .line 786
    .line 787
    iget p0, p0, Le9e;->b:I

    .line 788
    .line 789
    sget-object v2, Lpme;->R:Ljava/util/HashMap;

    .line 790
    .line 791
    if-eqz v2, :cond_17

    .line 792
    .line 793
    invoke-static {v0}, Lpme;->v(Lh27;)I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    :cond_17
    if-eqz v1, :cond_18

    .line 805
    .line 806
    const/4 v2, 0x3

    .line 807
    invoke-interface {v1, v2}, Lz82;->W(I)V

    .line 808
    .line 809
    .line 810
    :cond_18
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    new-array v2, v3, [Ljava/lang/Object;

    .line 815
    .line 816
    aput-object v0, v2, v4

    .line 817
    .line 818
    const/16 v0, 0x76

    .line 819
    .line 820
    invoke-virtual {v1, v0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 824
    .line 825
    .line 826
    move-result-object p0

    .line 827
    const/16 v0, 0x7a

    .line 828
    .line 829
    new-array v1, v4, [Ljava/lang/Object;

    .line 830
    .line 831
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :pswitch_b
    iget-object v0, p0, Le9e;->c:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Lfde;

    .line 838
    .line 839
    iget-object v2, p0, Le9e;->d:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v2, Lki1;

    .line 842
    .line 843
    iget p0, p0, Le9e;->b:I

    .line 844
    .line 845
    iget-object v2, v2, Lki1;->b:Lpr1;

    .line 846
    .line 847
    sget v5, Lpr1;->Yd:I

    .line 848
    .line 849
    invoke-virtual {v2, p0}, Lpr1;->eb(I)V

    .line 850
    .line 851
    .line 852
    if-eq p0, v3, :cond_19

    .line 853
    .line 854
    if-eq p0, v1, :cond_19

    .line 855
    .line 856
    move v3, v4

    .line 857
    :cond_19
    invoke-virtual {v0, v3}, Lfde;->b(Z)V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :pswitch_c
    iget-object v0, p0, Le9e;->c:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lace;

    .line 864
    .line 865
    iget-object v1, p0, Le9e;->d:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v1, [S

    .line 868
    .line 869
    iget p0, p0, Le9e;->b:I

    .line 870
    .line 871
    invoke-virtual {v0, v1, p0}, Lace;->b([SI)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_d
    iget-object v0, p0, Le9e;->c:Ljava/lang/Object;

    .line 876
    .line 877
    move-object v2, v0

    .line 878
    check-cast v2, Lyae;

    .line 879
    .line 880
    iget-object v0, p0, Le9e;->d:Ljava/lang/Object;

    .line 881
    .line 882
    move-object v3, v0

    .line 883
    check-cast v3, Lzb2;

    .line 884
    .line 885
    iget v4, p0, Le9e;->b:I

    .line 886
    .line 887
    const/high16 p0, 0x42f00000    # 120.0f

    .line 888
    .line 889
    invoke-static {p0}, Lgm;->M(F)I

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    const/high16 p0, 0x430c0000    # 140.0f

    .line 894
    .line 895
    invoke-static {p0}, Lgm;->M(F)I

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    sget v5, Lgm;->p:F

    .line 900
    .line 901
    const/4 v10, 0x1

    .line 902
    const v6, 0x7f0e003e

    .line 903
    .line 904
    .line 905
    const/high16 v9, -0x1000000

    .line 906
    .line 907
    invoke-static/range {v5 .. v10}, Lddb;->c(FIIIII)Landroid/graphics/Bitmap;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    new-instance v1, Lcaa;

    .line 912
    .line 913
    const/16 v6, 0xf

    .line 914
    .line 915
    invoke-direct/range {v1 .. v6}, Lcaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 916
    .line 917
    .line 918
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :pswitch_e
    iget-object v0, p0, Le9e;->c:Ljava/lang/Object;

    .line 923
    .line 924
    move-object v6, v0

    .line 925
    check-cast v6, Lorg/telegram/ui/Components/e0;

    .line 926
    .line 927
    iget-object v0, p0, Le9e;->d:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Ljava/lang/String;

    .line 930
    .line 931
    iget v7, p0, Le9e;->b:I

    .line 932
    .line 933
    iget-object p0, v6, Lorg/telegram/ui/Components/e0;->r:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 934
    .line 935
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->q1:Lorg/telegram/ui/Components/d0;

    .line 936
    .line 937
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    if-nez v1, :cond_1a

    .line 950
    .line 951
    const/4 p0, -0x1

    .line 952
    iput p0, v6, Lorg/telegram/ui/Components/e0;->d:I

    .line 953
    .line 954
    new-instance v8, Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 957
    .line 958
    .line 959
    new-instance v9, Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 962
    .line 963
    .line 964
    iget v7, v6, Lorg/telegram/ui/Components/e0;->d:I

    .line 965
    .line 966
    new-instance v5, Lcaa;

    .line 967
    .line 968
    const/16 v10, 0xe

    .line 969
    .line 970
    invoke-direct/range {v5 .. v10}, Lcaa;-><init>(Ln59;ILjava/util/ArrayList;Ljava/io/Serializable;B)V

    .line 971
    .line 972
    .line 973
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 974
    .line 975
    .line 976
    goto/16 :goto_10

    .line 977
    .line 978
    :cond_1a
    invoke-static {}, Lx96;->D0()Lx96;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-virtual {v1, v0, v3, v4}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    if-nez v5, :cond_1b

    .line 991
    .line 992
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    if-eqz v5, :cond_1b

    .line 997
    .line 998
    move-object v2, v1

    .line 999
    :cond_1b
    if-eqz v2, :cond_1c

    .line 1000
    .line 1001
    move v1, v3

    .line 1002
    goto :goto_c

    .line 1003
    :cond_1c
    move v1, v4

    .line 1004
    :goto_c
    add-int/2addr v1, v3

    .line 1005
    new-array v5, v1, [Ljava/lang/String;

    .line 1006
    .line 1007
    aput-object v0, v5, v4

    .line 1008
    .line 1009
    if-eqz v2, :cond_1d

    .line 1010
    .line 1011
    aput-object v2, v5, v3

    .line 1012
    .line 1013
    :cond_1d
    new-instance v8, Ljava/util/ArrayList;

    .line 1014
    .line 1015
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    new-instance v9, Ljava/util/ArrayList;

    .line 1019
    .line 1020
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    iget-object v0, p0, Lorg/telegram/ui/Components/d0;->d:Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    move v2, v4

    .line 1030
    :goto_d
    if-ge v2, v0, :cond_20

    .line 1031
    .line 1032
    iget-object v3, p0, Lorg/telegram/ui/Components/d0;->d:Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    check-cast v3, Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v10

    .line 1044
    check-cast v10, Lb9e;

    .line 1045
    .line 1046
    iget v10, v10, Lb9e;->e:I

    .line 1047
    .line 1048
    invoke-static {v10}, Lmlh;->c(I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v10

    .line 1052
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v11

    .line 1056
    move v12, v4

    .line 1057
    :goto_e
    if-ge v12, v1, :cond_1f

    .line 1058
    .line 1059
    aget-object v13, v5, v12

    .line 1060
    .line 1061
    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v14

    .line 1065
    if-eqz v14, :cond_1e

    .line 1066
    .line 1067
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v10, v13}, Lorg/telegram/ui/Components/e0;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    goto :goto_f

    .line 1078
    :cond_1e
    add-int/lit8 v12, v12, 0x1

    .line 1079
    .line 1080
    goto :goto_e

    .line 1081
    :cond_1f
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 1082
    .line 1083
    goto :goto_d

    .line 1084
    :cond_20
    new-instance v5, Lcaa;

    .line 1085
    .line 1086
    const/16 v10, 0xe

    .line 1087
    .line 1088
    invoke-direct/range {v5 .. v10}, Lcaa;-><init>(Ln59;ILjava/util/ArrayList;Ljava/io/Serializable;B)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1092
    .line 1093
    .line 1094
    goto :goto_10

    .line 1095
    :catch_1
    move-exception v0

    .line 1096
    move-object p0, v0

    .line 1097
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_10
    return-void

    .line 1101
    :pswitch_data_0
    .packed-switch 0x0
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
