.class public final synthetic Lbs9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh6a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lx0b;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lbs9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbs9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbs9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbs9;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbs9;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lbs9;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lbs9;->h:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lbs9;->a:B

    iput-object p1, p0, Lbs9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbs9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbs9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbs9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbs9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbs9;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbs9;->a:B

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const v4, 0x7f0ff654

    .line 8
    .line 9
    .line 10
    const/high16 v5, 0x41800000    # 16.0f

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v9, 0x5

    .line 15
    const/4 v10, -0x1

    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, [I

    .line 26
    .line 27
    iget-object v2, v0, Lbs9;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 30
    .line 31
    iget-object v3, v0, Lbs9;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lra7;

    .line 34
    .line 35
    iget-object v4, v0, Lbs9;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, [Lioc;

    .line 38
    .line 39
    iget-object v5, v0, Lbs9;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Lsif;

    .line 42
    .line 43
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Le22;

    .line 46
    .line 47
    aput v14, v1, v14

    .line 48
    .line 49
    instance-of v1, v2, Ldwc;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    check-cast v2, Ldwc;

    .line 54
    .line 55
    iget-object v1, v2, Ldwc;->users:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3, v1, v14}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v2, Ldwc;->chats:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, v1, v14}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v2, Ldwc;->peer:Lu6c;

    .line 66
    .line 67
    invoke-static {v1}, Luc3;->n(Lu6c;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v3, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v4, v14

    .line 80
    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-virtual {v5}, Lsif;->run()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v0, v12}, Le22;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_0
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v2, v1

    .line 94
    check-cast v2, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 95
    .line 96
    iget-object v1, v0, Lbs9;->c:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v3, v1

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v0, Lbs9;->d:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v4, v1

    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, v0, Lbs9;->e:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v5, v1

    .line 109
    check-cast v5, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, v0, Lbs9;->f:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v6, v1

    .line 114
    check-cast v6, [B

    .line 115
    .line 116
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v7, v0

    .line 119
    check-cast v7, Lmwe;

    .line 120
    .line 121
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Wallet/WalletEngine2;->i0(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLmwe;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_1
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v2, v1

    .line 128
    check-cast v2, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 129
    .line 130
    iget-object v1, v0, Lbs9;->c:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v3, v1

    .line 133
    check-cast v3, [B

    .line 134
    .line 135
    iget-object v1, v0, Lbs9;->d:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v4, v1

    .line 138
    check-cast v4, Ly45;

    .line 139
    .line 140
    iget-object v1, v0, Lbs9;->e:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v5, v1

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, v0, Lbs9;->f:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v6, v1

    .line 148
    check-cast v6, Ly45;

    .line 149
    .line 150
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v7, v0

    .line 153
    check-cast v7, Lmwe;

    .line 154
    .line 155
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Wallet/WalletEngine2;->x(Lorg/telegram/ui/Wallet/WalletEngine2;[BLy45;Ljava/lang/String;Ly45;Lmwe;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_2
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v2, v1

    .line 162
    check-cast v2, Lorg/webrtc/VideoSource;

    .line 163
    .line 164
    iget-object v1, v0, Lbs9;->c:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v3, v1

    .line 167
    check-cast v3, Lorg/webrtc/VideoSource$AspectRatio;

    .line 168
    .line 169
    iget-object v1, v0, Lbs9;->d:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v4, v1

    .line 172
    check-cast v4, Ljava/lang/Integer;

    .line 173
    .line 174
    iget-object v1, v0, Lbs9;->e:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v5, v1

    .line 177
    check-cast v5, Lorg/webrtc/VideoSource$AspectRatio;

    .line 178
    .line 179
    iget-object v1, v0, Lbs9;->f:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v6, v1

    .line 182
    check-cast v6, Ljava/lang/Integer;

    .line 183
    .line 184
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v7, v0

    .line 187
    check-cast v7, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-static/range {v2 .. v7}, Lorg/webrtc/VideoSource;->f(Lorg/webrtc/VideoSource;Lorg/webrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Lorg/webrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_3
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Ln2b;

    .line 196
    .line 197
    iget-object v2, v0, Lbs9;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Ljava/util/ArrayList;

    .line 200
    .line 201
    iget-object v3, v0, Lbs9;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Ljava/util/ArrayList;

    .line 204
    .line 205
    iget-object v4, v0, Lbs9;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Ljava/util/ArrayList;

    .line 208
    .line 209
    iget-object v5, v0, Lbs9;->f:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v5, Ljava/util/ArrayList;

    .line 212
    .line 213
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/util/HashSet;

    .line 216
    .line 217
    new-instance v6, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v7, "StoriesList "

    .line 220
    .line 221
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-byte v7, v1, Ln2b;->e:B

    .line 225
    .line 226
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v7, "{"

    .line 230
    .line 231
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-wide v7, v1, Ln2b;->d:J

    .line 235
    .line 236
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v7, "} preloadCache {"

    .line 240
    .line 241
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-static {v2}, Lu2b;->k0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v7, "}"

    .line 252
    .line 253
    invoke-static {v7, v6}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 254
    .line 255
    .line 256
    iget-object v6, v1, Ln2b;->g:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262
    .line 263
    .line 264
    iput-boolean v14, v1, Ln2b;->t:Z

    .line 265
    .line 266
    iget v3, v1, Ln2b;->c:I

    .line 267
    .line 268
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6, v4, v13}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v4, v5, v13}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 280
    .line 281
    .line 282
    iget-boolean v4, v1, Ln2b;->v:Z

    .line 283
    .line 284
    if-eqz v4, :cond_1

    .line 285
    .line 286
    iput-boolean v14, v1, Ln2b;->v:Z

    .line 287
    .line 288
    iput-object v12, v1, Ln2b;->y:Lm2b;

    .line 289
    .line 290
    invoke-virtual {v1}, Ln2b;->j()V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_1
    iget-object v4, v1, Ln2b;->m:Ljava/util/HashSet;

    .line 295
    .line 296
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 297
    .line 298
    .line 299
    iget-object v0, v1, Ln2b;->k:Ljava/util/AbstractSet;

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 302
    .line 303
    .line 304
    move v0, v14

    .line 305
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-ge v0, v4, :cond_2

    .line 310
    .line 311
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lh27;

    .line 316
    .line 317
    invoke-virtual {v1, v4, v13}, Ln2b;->t(Lh27;Z)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v0, v0, 0x1

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_2
    invoke-virtual {v1, v14}, Ln2b;->d(Z)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Ln2b;->y:Lm2b;

    .line 327
    .line 328
    if-eqz v0, :cond_3

    .line 329
    .line 330
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2}, Lm2b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    iput-object v12, v1, Ln2b;->y:Lm2b;

    .line 338
    .line 339
    :cond_3
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-array v2, v13, [Ljava/lang/Object;

    .line 344
    .line 345
    aput-object v1, v2, v14

    .line 346
    .line 347
    const/16 v1, 0x150

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_2
    return-void

    .line 353
    :pswitch_4
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Ll1b;

    .line 356
    .line 357
    iget-object v2, v0, Lbs9;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 360
    .line 361
    iget-object v3, v0, Lbs9;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 364
    .line 365
    iget-object v4, v0, Lbs9;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v4, Landroid/widget/TextView;

    .line 368
    .line 369
    iget-object v5, v0, Lbs9;->f:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v5, Landroid/widget/TextView;

    .line 372
    .line 373
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, [I

    .line 376
    .line 377
    instance-of v6, v2, Ld6d;

    .line 378
    .line 379
    if-eqz v6, :cond_4

    .line 380
    .line 381
    check-cast v2, Ld6d;

    .line 382
    .line 383
    iget-object v2, v2, Ld6d;->short_name:Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v2, :cond_4

    .line 386
    .line 387
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v3, v14, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v1, v4, v2, v13}, Ll1b;->A0(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_4
    move v13, v14

    .line 410
    :goto_3
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    const/high16 v2, 0x40800000    # 4.0f

    .line 418
    .line 419
    invoke-static {v2}, Lgm;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-virtual {v3, v1, v2, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 424
    .line 425
    .line 426
    if-nez v13, :cond_5

    .line 427
    .line 428
    const-string v1, ""

    .line 429
    .line 430
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    :cond_5
    aput v11, v0, v14

    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_5
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lxta;

    .line 439
    .line 440
    iget-object v2, v0, Lbs9;->c:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 443
    .line 444
    iget-object v3, v0, Lbs9;->d:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v3, Lbfc;

    .line 447
    .line 448
    iget-object v4, v0, Lbs9;->e:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v4, Lyta;

    .line 451
    .line 452
    iget-object v5, v0, Lbs9;->f:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v5, Ltwe;

    .line 455
    .line 456
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 459
    .line 460
    iget-wide v6, v1, Lxta;->b:J

    .line 461
    .line 462
    iget v8, v1, Lxta;->a:I

    .line 463
    .line 464
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    iget-object v10, v1, Lxta;->h:Ljava/util/HashMap;

    .line 469
    .line 470
    iget-object v12, v1, Lxta;->e:Ljava/util/ArrayList;

    .line 471
    .line 472
    iput-boolean v14, v1, Lxta;->k:Z

    .line 473
    .line 474
    instance-of v15, v2, Lbfc;

    .line 475
    .line 476
    move/from16 v16, v13

    .line 477
    .line 478
    const/16 v13, 0xee

    .line 479
    .line 480
    if-eqz v15, :cond_6

    .line 481
    .line 482
    check-cast v2, Lbfc;

    .line 483
    .line 484
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    iget v0, v2, Lbfc;->collection_id:I

    .line 494
    .line 495
    iput v0, v4, Lyta;->d:I

    .line 496
    .line 497
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v10, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Lxta;->j()V

    .line 505
    .line 506
    .line 507
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    new-array v4, v11, [Ljava/lang/Object;

    .line 516
    .line 517
    aput-object v3, v4, v14

    .line 518
    .line 519
    aput-object v1, v4, v16

    .line 520
    .line 521
    invoke-virtual {v0, v13, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v5, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_6
    if-eqz v0, :cond_7

    .line 529
    .line 530
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-eqz v2, :cond_7

    .line 535
    .line 536
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v2, v0, v14}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 541
    .line 542
    .line 543
    :cond_7
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Lxta;->j()V

    .line 550
    .line 551
    .line 552
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    new-array v3, v11, [Ljava/lang/Object;

    .line 561
    .line 562
    aput-object v2, v3, v14

    .line 563
    .line 564
    aput-object v1, v3, v16

    .line 565
    .line 566
    invoke-virtual {v0, v13, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :goto_4
    return-void

    .line 570
    :pswitch_6
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 571
    .line 572
    move-object v2, v1

    .line 573
    check-cast v2, Lhua;

    .line 574
    .line 575
    iget-object v1, v0, Lbs9;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 578
    .line 579
    iget-object v3, v0, Lbs9;->d:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v3, Lh27;

    .line 582
    .line 583
    iget-object v4, v0, Lbs9;->e:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v4, Letb;

    .line 586
    .line 587
    iget-object v5, v0, Lbs9;->f:Ljava/lang/Object;

    .line 588
    .line 589
    move-object v6, v5

    .line 590
    check-cast v6, Lfl1;

    .line 591
    .line 592
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 595
    .line 596
    instance-of v5, v1, Lt3d;

    .line 597
    .line 598
    if-eqz v5, :cond_8

    .line 599
    .line 600
    move-object v5, v1

    .line 601
    check-cast v5, Lt3d;

    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    invoke-virtual/range {v2 .. v7}, Lhua;->X(Lh27;Lctb;Lt3d;Ljava/lang/Runnable;Ltwe;)V

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_8
    if-nez v0, :cond_9

    .line 609
    .line 610
    const-string v0, "NO_PAYMENT_FORM"

    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 614
    .line 615
    :goto_5
    invoke-static {v0}, Lhua;->c(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :goto_6
    invoke-virtual {v6}, Lfl1;->run()V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_7
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 623
    .line 624
    move-object v2, v1

    .line 625
    check-cast v2, Lhua;

    .line 626
    .line 627
    iget-object v1, v0, Lbs9;->c:Ljava/lang/Object;

    .line 628
    .line 629
    move-object v6, v1

    .line 630
    check-cast v6, Ljava/lang/Runnable;

    .line 631
    .line 632
    iget-object v1, v0, Lbs9;->d:Ljava/lang/Object;

    .line 633
    .line 634
    move-object v3, v1

    .line 635
    check-cast v3, Lh27;

    .line 636
    .line 637
    iget-object v1, v0, Lbs9;->e:Ljava/lang/Object;

    .line 638
    .line 639
    move-object v4, v1

    .line 640
    check-cast v4, Lctb;

    .line 641
    .line 642
    iget-object v1, v0, Lbs9;->f:Ljava/lang/Object;

    .line 643
    .line 644
    move-object v5, v1

    .line 645
    check-cast v5, Lt3d;

    .line 646
    .line 647
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 648
    .line 649
    move-object v7, v0

    .line 650
    check-cast v7, Ltwe;

    .line 651
    .line 652
    iget-boolean v0, v2, Lhua;->e:Z

    .line 653
    .line 654
    if-nez v0, :cond_a

    .line 655
    .line 656
    const-string v0, "NO_BALANCE"

    .line 657
    .line 658
    invoke-static {v0}, Lhua;->c(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 662
    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_a
    invoke-virtual/range {v2 .. v7}, Lhua;->X(Lh27;Lctb;Lt3d;Ljava/lang/Runnable;Ltwe;)V

    .line 666
    .line 667
    .line 668
    :goto_7
    return-void

    .line 669
    :pswitch_8
    move/from16 v16, v13

    .line 670
    .line 671
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Lhua;

    .line 674
    .line 675
    iget-object v2, v0, Lbs9;->c:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, [Z

    .line 678
    .line 679
    iget-object v3, v0, Lbs9;->d:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v3, Lh27;

    .line 682
    .line 683
    iget-object v4, v0, Lbs9;->e:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v4, Lctb;

    .line 686
    .line 687
    iget-object v5, v0, Lbs9;->f:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v5, Lt3d;

    .line 690
    .line 691
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Ltwe;

    .line 694
    .line 695
    aput-boolean v16, v2, v14

    .line 696
    .line 697
    new-instance v2, Lr32;

    .line 698
    .line 699
    invoke-direct {v2, v0, v9}, Lr32;-><init>(Ltwe;B)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v3, v4, v5, v2}, Lhua;->Y(Lh27;Lctb;Lt3d;Ltwe;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :pswitch_9
    move/from16 v16, v13

    .line 707
    .line 708
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Lxra;

    .line 711
    .line 712
    iget-object v2, v0, Lbs9;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 715
    .line 716
    iget-object v3, v0, Lbs9;->d:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v3, [Lhw4;

    .line 719
    .line 720
    iget-object v4, v0, Lbs9;->e:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v4, Ljava/lang/Long;

    .line 723
    .line 724
    iget-object v5, v0, Lbs9;->f:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v5, Lkea;

    .line 727
    .line 728
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 731
    .line 732
    instance-of v6, v2, Lp7d;

    .line 733
    .line 734
    if-eqz v6, :cond_c

    .line 735
    .line 736
    check-cast v2, Lp7d;

    .line 737
    .line 738
    iget v0, v1, Lbv0;->a:I

    .line 739
    .line 740
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iget-object v6, v2, Lp7d;->users:Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-virtual {v0, v6, v14}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 747
    .line 748
    .line 749
    iget v0, v1, Lbv0;->a:I

    .line 750
    .line 751
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iget-object v6, v2, Lp7d;->chats:Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-virtual {v0, v6, v14}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 758
    .line 759
    .line 760
    iget-object v0, v2, Lp7d;->full_user:Ljoc;

    .line 761
    .line 762
    if-eqz v0, :cond_b

    .line 763
    .line 764
    iget-object v0, v0, Ljoc;->disallowed_stargifts:Lcnb;

    .line 765
    .line 766
    if-eqz v0, :cond_b

    .line 767
    .line 768
    iget-boolean v0, v0, Lcnb;->disallow_unique_stargifts:Z

    .line 769
    .line 770
    if-eqz v0, :cond_b

    .line 771
    .line 772
    aget-object v0, v3, v14

    .line 773
    .line 774
    iget-object v0, v0, Lbv0;->c:Lsu0;

    .line 775
    .line 776
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 777
    .line 778
    new-instance v2, Lq01;

    .line 779
    .line 780
    invoke-direct {v2, v0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 784
    .line 785
    .line 786
    move-result-wide v0

    .line 787
    invoke-static {v0, v1}, Luc3;->s(J)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    move/from16 v1, v16

    .line 792
    .line 793
    new-array v1, v1, [Ljava/lang/Object;

    .line 794
    .line 795
    aput-object v0, v1, v14

    .line 796
    .line 797
    const v0, 0x7f0fd194

    .line 798
    .line 799
    .line 800
    invoke-static {v12, v12, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    const/16 v1, 0x24

    .line 805
    .line 806
    const v3, 0x7f0e004c

    .line 807
    .line 808
    .line 809
    invoke-static {v0, v2, v3, v1}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 810
    .line 811
    .line 812
    goto :goto_8

    .line 813
    :cond_b
    invoke-virtual {v5}, Lkea;->run()V

    .line 814
    .line 815
    .line 816
    goto :goto_8

    .line 817
    :cond_c
    invoke-virtual {v1}, Lxra;->i()Lq01;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {v1, v0}, Lq01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lj01;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const/4 v1, 0x1

    .line 826
    iput-boolean v1, v0, Lj01;->u:Z

    .line 827
    .line 828
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 829
    .line 830
    .line 831
    :goto_8
    return-void

    .line 832
    :pswitch_a
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Lxra;

    .line 835
    .line 836
    iget-object v2, v0, Lbs9;->c:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 839
    .line 840
    iget-object v3, v0, Lbs9;->d:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v3, Ljava/lang/CharSequence;

    .line 843
    .line 844
    iget-object v8, v0, Lbs9;->e:Ljava/lang/Object;

    .line 845
    .line 846
    move-object/from16 v19, v8

    .line 847
    .line 848
    check-cast v19, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 849
    .line 850
    iget-object v8, v0, Lbs9;->f:Ljava/lang/Object;

    .line 851
    .line 852
    move-object/from16 v21, v8

    .line 853
    .line 854
    check-cast v21, Lltb;

    .line 855
    .line 856
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    instance-of v8, v2, Lq3d;

    .line 864
    .line 865
    if-eqz v8, :cond_e

    .line 866
    .line 867
    check-cast v2, Lq3d;

    .line 868
    .line 869
    iget-object v0, v2, Lq3d;->invoice:Llyb;

    .line 870
    .line 871
    iget-object v0, v0, Llyb;->prices:Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    move v9, v14

    .line 878
    :goto_9
    if-ge v9, v8, :cond_d

    .line 879
    .line 880
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    add-int/lit8 v9, v9, 0x1

    .line 885
    .line 886
    check-cast v10, Ldzb;

    .line 887
    .line 888
    iget-wide v10, v10, Ldzb;->amount:J

    .line 889
    .line 890
    add-long/2addr v6, v10

    .line 891
    goto :goto_9

    .line 892
    :cond_d
    new-instance v0, Landroid/widget/LinearLayout;

    .line 893
    .line 894
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 899
    .line 900
    .line 901
    const/4 v8, 0x1

    .line 902
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 903
    .line 904
    .line 905
    const/high16 v8, 0x41b80000    # 23.0f

    .line 906
    .line 907
    invoke-static {v8}, Lgm;->M(F)I

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    invoke-static {v8}, Lgm;->M(F)I

    .line 912
    .line 913
    .line 914
    move-result v8

    .line 915
    invoke-virtual {v0, v9, v14, v8, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    sget v9, Lw7e;->d5:I

    .line 923
    .line 924
    invoke-static {v8, v5, v9, v14, v12}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    const v8, 0x7f0fec1e

    .line 929
    .line 930
    .line 931
    invoke-static {v8, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 936
    .line 937
    .line 938
    const/16 v24, 0x0

    .line 939
    .line 940
    const/high16 v25, 0x41800000    # 16.0f

    .line 941
    .line 942
    const/16 v22, 0x0

    .line 943
    .line 944
    const/16 v23, 0x0

    .line 945
    .line 946
    const/16 v26, -0x1

    .line 947
    .line 948
    const/16 v27, -0x2

    .line 949
    .line 950
    invoke-static/range {v22 .. v27}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 955
    .line 956
    .line 957
    new-instance v5, Lk3e;

    .line 958
    .line 959
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    iget-object v9, v1, Lbv0;->K0:Ls7e;

    .line 964
    .line 965
    invoke-direct {v5, v8, v9}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v5, v3}, Lk3e;->b(Ljava/lang/CharSequence;)Li3e;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    const/4 v9, 0x1

    .line 973
    invoke-virtual {v8, v9}, Li3e;->setFilled(Z)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    check-cast v8, Lrma;

    .line 981
    .line 982
    const/high16 v10, 0x41400000    # 12.0f

    .line 983
    .line 984
    invoke-virtual {v8, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 985
    .line 986
    .line 987
    const/16 v9, 0x11

    .line 988
    .line 989
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 990
    .line 991
    .line 992
    const/16 v25, 0x0

    .line 993
    .line 994
    invoke-static/range {v22 .. v27}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 995
    .line 996
    .line 997
    move-result-object v8

    .line 998
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    iget-object v9, v1, Lbv0;->K0:Ls7e;

    .line 1008
    .line 1009
    invoke-direct {v5, v14, v9, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1010
    .line 1011
    .line 1012
    const v8, 0x7f0fec1d

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v8, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    iget-object v9, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1020
    .line 1021
    iput-object v8, v9, Lve;->V:Ljava/lang/CharSequence;

    .line 1022
    .line 1023
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v5, v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1031
    .line 1032
    .line 1033
    long-to-int v0, v6

    .line 1034
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    const/4 v8, 0x1

    .line 1039
    new-array v4, v8, [Ljava/lang/Object;

    .line 1040
    .line 1041
    aput-object v0, v4, v14

    .line 1042
    .line 1043
    const v0, 0x7f0fec1f

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v12, v12, v0, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-static {v0}, Lkwa;->b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    new-instance v17, Lhpa;

    .line 1055
    .line 1056
    move-object/from16 v18, v1

    .line 1057
    .line 1058
    move-object/from16 v20, v2

    .line 1059
    .line 1060
    move-object/from16 v24, v3

    .line 1061
    .line 1062
    move-wide/from16 v22, v6

    .line 1063
    .line 1064
    invoke-direct/range {v17 .. v24}, Lhpa;-><init>(Lxra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lq3d;Lltb;JLjava/lang/CharSequence;)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v1, v17

    .line 1068
    .line 1069
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 1073
    .line 1074
    .line 1075
    goto :goto_a

    .line 1076
    :cond_e
    move-object/from16 v18, v1

    .line 1077
    .line 1078
    if-eqz v0, :cond_f

    .line 1079
    .line 1080
    invoke-virtual/range {v18 .. v18}, Lxra;->i()Lq01;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v1, v0, v14}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1085
    .line 1086
    .line 1087
    :cond_f
    :goto_a
    return-void

    .line 1088
    :pswitch_b
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v1, Lh6a;

    .line 1091
    .line 1092
    iget-object v2, v0, Lbs9;->c:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1095
    .line 1096
    iget-object v4, v0, Lbs9;->d:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 1099
    .line 1100
    iget-object v5, v0, Lbs9;->e:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v5, Ls5a;

    .line 1103
    .line 1104
    iget-object v6, v0, Lbs9;->f:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v6, Ljava/lang/String;

    .line 1107
    .line 1108
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Lh27;

    .line 1111
    .line 1112
    instance-of v7, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1113
    .line 1114
    if-eqz v7, :cond_16

    .line 1115
    .line 1116
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1117
    .line 1118
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1119
    .line 1120
    new-instance v7, Lwub;

    .line 1121
    .line 1122
    invoke-direct {v7, v14}, Lwub;-><init>(B)V

    .line 1123
    .line 1124
    .line 1125
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 1126
    .line 1127
    iput-wide v8, v7, Lvub;->id:J

    .line 1128
    .line 1129
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 1130
    .line 1131
    iput-wide v8, v7, Lvub;->access_hash:J

    .line 1132
    .line 1133
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 1134
    .line 1135
    iput-object v2, v7, Lvub;->file_reference:[B

    .line 1136
    .line 1137
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 1138
    .line 1139
    if-eqz v2, :cond_10

    .line 1140
    .line 1141
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 1142
    .line 1143
    or-int/lit8 v2, v2, 0x40

    .line 1144
    .line 1145
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 1146
    .line 1147
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 1148
    .line 1149
    goto :goto_b

    .line 1150
    :cond_10
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 1151
    .line 1152
    if-eqz v2, :cond_11

    .line 1153
    .line 1154
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 1155
    .line 1156
    or-int/2addr v2, v3

    .line 1157
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 1158
    .line 1159
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 1160
    .line 1161
    :cond_11
    :goto_b
    iput-object v12, v5, Ls5a;->j:Lgsb;

    .line 1162
    .line 1163
    iput-object v12, v5, Ls5a;->i:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1164
    .line 1165
    iget-object v2, v5, Ls5a;->E:Ljava/util/HashMap;

    .line 1166
    .line 1167
    if-eqz v2, :cond_12

    .line 1168
    .line 1169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    const-string v8, "_ct"

    .line 1178
    .line 1179
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    :cond_12
    iget-object v2, v5, Ls5a;->x:Ljava/util/ArrayList;

    .line 1190
    .line 1191
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    iget-object v2, v5, Ls5a;->A:Ljava/util/ArrayList;

    .line 1196
    .line 1197
    if-eqz v2, :cond_13

    .line 1198
    .line 1199
    if-ltz v0, :cond_13

    .line 1200
    .line 1201
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-ge v0, v2, :cond_13

    .line 1206
    .line 1207
    iget-object v2, v5, Ls5a;->A:Ljava/util/ArrayList;

    .line 1208
    .line 1209
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    check-cast v2, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 1214
    .line 1215
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 1216
    .line 1217
    if-eqz v3, :cond_13

    .line 1218
    .line 1219
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 1220
    .line 1221
    or-int/lit8 v3, v3, 0x40

    .line 1222
    .line 1223
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 1224
    .line 1225
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 1226
    .line 1227
    :cond_13
    iget-object v2, v5, Ls5a;->E:Ljava/util/HashMap;

    .line 1228
    .line 1229
    if-eqz v2, :cond_14

    .line 1230
    .line 1231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    const-string v7, "_t"

    .line 1240
    .line 1241
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    if-eqz v2, :cond_14

    .line 1253
    .line 1254
    iget-object v2, v5, Ls5a;->E:Ljava/util/HashMap;

    .line 1255
    .line 1256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    move-object v12, v2

    .line 1276
    check-cast v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1277
    .line 1278
    :cond_14
    iput-object v12, v5, Ls5a;->g:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1279
    .line 1280
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->thumb:Lgsb;

    .line 1281
    .line 1282
    if-nez v2, :cond_15

    .line 1283
    .line 1284
    if-eqz v12, :cond_15

    .line 1285
    .line 1286
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1287
    .line 1288
    if-eqz v2, :cond_15

    .line 1289
    .line 1290
    const/4 v8, 0x1

    .line 1291
    iput-boolean v8, v5, Ls5a;->p:Z

    .line 1292
    .line 1293
    invoke-virtual {v1, v5, v0}, Lh6a;->L(Ls5a;I)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_c

    .line 1297
    :cond_15
    invoke-virtual {v1, v5, v14}, Lh6a;->s0(Ls5a;Z)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_c

    .line 1301
    :cond_16
    invoke-virtual {v5}, Ls5a;->c()V

    .line 1302
    .line 1303
    .line 1304
    :goto_c
    return-void

    .line 1305
    :pswitch_c
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v1, Lh6a;

    .line 1308
    .line 1309
    iget-object v2, v0, Lbs9;->c:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 1312
    .line 1313
    iget-object v3, v0, Lbs9;->d:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v3, Lh27;

    .line 1316
    .line 1317
    iget-object v4, v0, Lbs9;->e:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v4, Ljava/io/File;

    .line 1320
    .line 1321
    iget-object v5, v0, Lbs9;->f:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v5, Ls5a;

    .line 1324
    .line 1325
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Ljava/lang/String;

    .line 1328
    .line 1329
    if-eqz v2, :cond_18

    .line 1330
    .line 1331
    iget-object v0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1332
    .line 1333
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1334
    .line 1335
    iput-object v2, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1336
    .line 1337
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1342
    .line 1343
    new-instance v0, Ljava/util/ArrayList;

    .line 1344
    .line 1345
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    iget-object v4, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1349
    .line 1350
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v17

    .line 1357
    iget-boolean v4, v3, Lh27;->r1:Z

    .line 1358
    .line 1359
    const-wide/16 v25, 0x0

    .line 1360
    .line 1361
    const/16 v23, 0x0

    .line 1362
    .line 1363
    const/16 v19, 0x0

    .line 1364
    .line 1365
    const/16 v20, 0x1

    .line 1366
    .line 1367
    const/16 v21, 0x0

    .line 1368
    .line 1369
    const/16 v22, 0x0

    .line 1370
    .line 1371
    move-object/from16 v18, v0

    .line 1372
    .line 1373
    move/from16 v24, v4

    .line 1374
    .line 1375
    invoke-virtual/range {v17 .. v26}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    iget-object v4, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1383
    .line 1384
    const/4 v8, 0x1

    .line 1385
    new-array v6, v8, [Ljava/lang/Object;

    .line 1386
    .line 1387
    aput-object v4, v6, v14

    .line 1388
    .line 1389
    const/16 v4, 0x33

    .line 1390
    .line 1391
    invoke-virtual {v0, v4, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-static {v8, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1401
    .line 1402
    iput-object v0, v5, Ls5a;->g:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1403
    .line 1404
    iput-object v2, v5, Ls5a;->h:Lorg/telegram/tgnet/TLObject;

    .line 1405
    .line 1406
    iput-object v12, v5, Ls5a;->l:Ljava/lang/String;

    .line 1407
    .line 1408
    iget-byte v0, v5, Ls5a;->e:B

    .line 1409
    .line 1410
    const/4 v2, 0x4

    .line 1411
    if-ne v0, v2, :cond_17

    .line 1412
    .line 1413
    iput-boolean v8, v5, Ls5a;->p:Z

    .line 1414
    .line 1415
    iget-object v0, v5, Ls5a;->x:Ljava/util/ArrayList;

    .line 1416
    .line 1417
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    invoke-virtual {v1, v5, v0}, Lh6a;->L(Ls5a;I)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_d

    .line 1425
    :cond_17
    invoke-virtual {v1, v5, v10}, Lh6a;->L(Ls5a;I)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_d

    .line 1429
    :cond_18
    sget-boolean v1, Luy0;->a:Z

    .line 1430
    .line 1431
    if-eqz v1, :cond_19

    .line 1432
    .line 1433
    const-string v1, "can\'t load image "

    .line 1434
    .line 1435
    const-string v2, " to file "

    .line 1436
    .line 1437
    invoke-static {v1, v0, v2}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_19
    invoke-virtual {v5}, Ls5a;->c()V

    .line 1456
    .line 1457
    .line 1458
    :goto_d
    return-void

    .line 1459
    :pswitch_d
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v1, Lh6a;

    .line 1462
    .line 1463
    iget-object v2, v0, Lbs9;->d:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v2, Ljava/lang/String;

    .line 1466
    .line 1467
    iget-object v3, v0, Lbs9;->e:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v3, Ljava/lang/String;

    .line 1470
    .line 1471
    iget-object v4, v0, Lbs9;->f:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v4, Ljava/lang/String;

    .line 1474
    .line 1475
    iget-object v5, v0, Lbs9;->c:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v5, Ljava/util/ArrayList;

    .line 1478
    .line 1479
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v0, Lx0b;

    .line 1482
    .line 1483
    new-instance v8, Lc6a;

    .line 1484
    .line 1485
    invoke-direct {v8, v1}, Lc6a;-><init>(Lh6a;)V

    .line 1486
    .line 1487
    .line 1488
    iput-object v2, v8, Lc6a;->f:Ljava/lang/String;

    .line 1489
    .line 1490
    iput-object v3, v8, Lc6a;->e:Ljava/lang/String;

    .line 1491
    .line 1492
    iput-object v4, v8, Lc6a;->g:Ljava/lang/String;

    .line 1493
    .line 1494
    new-instance v2, Ljava/util/HashMap;

    .line 1495
    .line 1496
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1500
    .line 1501
    .line 1502
    move-result v4

    .line 1503
    :goto_e
    if-ge v14, v4, :cond_1c

    .line 1504
    .line 1505
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v9

    .line 1509
    check-cast v9, Lz5a;

    .line 1510
    .line 1511
    new-instance v10, Ljava/io/File;

    .line 1512
    .line 1513
    iget-object v11, v9, Lz5a;->a:Ljava/lang/String;

    .line 1514
    .line 1515
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v11

    .line 1522
    if-eqz v11, :cond_1a

    .line 1523
    .line 1524
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v10

    .line 1528
    cmp-long v12, v10, v6

    .line 1529
    .line 1530
    if-eqz v12, :cond_1a

    .line 1531
    .line 1532
    iget-wide v12, v8, Lc6a;->h:J

    .line 1533
    .line 1534
    add-long/2addr v12, v10

    .line 1535
    iput-wide v12, v8, Lc6a;->h:J

    .line 1536
    .line 1537
    iget-object v10, v8, Lc6a;->d:Ljava/util/ArrayList;

    .line 1538
    .line 1539
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    iget-object v10, v8, Lc6a;->a:Ljava/util/HashMap;

    .line 1543
    .line 1544
    iget-object v11, v9, Lz5a;->a:Ljava/lang/String;

    .line 1545
    .line 1546
    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    iget-object v9, v9, Lz5a;->a:Ljava/lang/String;

    .line 1550
    .line 1551
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    goto :goto_f

    .line 1555
    :cond_1a
    if-nez v14, :cond_1b

    .line 1556
    .line 1557
    new-instance v1, Lm0a;

    .line 1558
    .line 1559
    const/4 v2, 0x6

    .line 1560
    invoke-direct {v1, v0, v2}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_10

    .line 1567
    :cond_1b
    :goto_f
    add-int/lit8 v14, v14, 0x1

    .line 1568
    .line 1569
    goto :goto_e

    .line 1570
    :cond_1c
    new-instance v15, Lec7;

    .line 1571
    .line 1572
    const/16 v21, 0x18

    .line 1573
    .line 1574
    move-object/from16 v20, v0

    .line 1575
    .line 1576
    move-object/from16 v16, v1

    .line 1577
    .line 1578
    move-object/from16 v18, v2

    .line 1579
    .line 1580
    move-object/from16 v19, v3

    .line 1581
    .line 1582
    move-object/from16 v17, v8

    .line 1583
    .line 1584
    invoke-direct/range {v15 .. v21}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v15}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1588
    .line 1589
    .line 1590
    :goto_10
    return-void

    .line 1591
    :pswitch_e
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v1, Lp0a;

    .line 1594
    .line 1595
    iget-object v6, v0, Lbs9;->c:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1598
    .line 1599
    iget-object v7, v0, Lbs9;->d:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v7, Lprb;

    .line 1602
    .line 1603
    iget-object v13, v0, Lbs9;->e:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v13, Lioc;

    .line 1606
    .line 1607
    iget-object v15, v0, Lbs9;->f:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v15, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 1610
    .line 1611
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v0, Lgfd;

    .line 1614
    .line 1615
    if-eqz v6, :cond_31

    .line 1616
    .line 1617
    iget-object v8, v1, Lp0a;->d2:Landroid/content/Context;

    .line 1618
    .line 1619
    if-eqz v8, :cond_33

    .line 1620
    .line 1621
    const-string v8, "PASSWORD_HASH_INVALID"

    .line 1622
    .line 1623
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1624
    .line 1625
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    if-eqz v2, :cond_1e

    .line 1630
    .line 1631
    if-nez v7, :cond_33

    .line 1632
    .line 1633
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1634
    .line 1635
    iget-object v2, v1, Lp0a;->d2:Landroid/content/Context;

    .line 1636
    .line 1637
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1638
    .line 1639
    .line 1640
    iget-object v2, v1, Lp0a;->R1:Lkjb;

    .line 1641
    .line 1642
    invoke-static {v2}, Lia2;->V(Lkjb;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v2

    .line 1646
    if-eqz v2, :cond_1d

    .line 1647
    .line 1648
    const v2, 0x7f0ff14d

    .line 1649
    .line 1650
    .line 1651
    goto :goto_11

    .line 1652
    :cond_1d
    const v2, 0x7f0ff146

    .line 1653
    .line 1654
    .line 1655
    :goto_11
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1660
    .line 1661
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 1662
    .line 1663
    iget-object v2, v1, Lp0a;->R1:Lkjb;

    .line 1664
    .line 1665
    iget-object v2, v2, Lkjb;->title:Ljava/lang/String;

    .line 1666
    .line 1667
    const/4 v8, 0x1

    .line 1668
    invoke-static {v13, v8}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    new-array v5, v11, [Ljava/lang/Object;

    .line 1673
    .line 1674
    aput-object v2, v5, v14

    .line 1675
    .line 1676
    aput-object v3, v5, v8

    .line 1677
    .line 1678
    const v2, 0x7f0ff12f

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v12, v12, v2, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1690
    .line 1691
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 1692
    .line 1693
    const v2, 0x7f0ff133

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    new-instance v3, Lvp9;

    .line 1701
    .line 1702
    invoke-direct {v3, v1, v13, v9}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    new-instance v3, Ll0a;

    .line 1713
    .line 1714
    invoke-direct {v3, v1, v14}, Ll0a;-><init>(Lp0a;B)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 1721
    .line 1722
    .line 1723
    goto/16 :goto_1e

    .line 1724
    .line 1725
    :cond_1e
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1726
    .line 1727
    const-string v7, "PASSWORD_MISSING"

    .line 1728
    .line 1729
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    if-nez v2, :cond_23

    .line 1734
    .line 1735
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1736
    .line 1737
    const-string v8, "PASSWORD_TOO_FRESH_"

    .line 1738
    .line 1739
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    if-nez v2, :cond_23

    .line 1744
    .line 1745
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1746
    .line 1747
    const-string v8, "SESSION_TOO_FRESH_"

    .line 1748
    .line 1749
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v2

    .line 1753
    if-nez v2, :cond_23

    .line 1754
    .line 1755
    const-string v2, "SRP_ID_INVALID"

    .line 1756
    .line 1757
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1758
    .line 1759
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v2

    .line 1763
    if-eqz v2, :cond_1f

    .line 1764
    .line 1765
    new-instance v0, Lq9d;

    .line 1766
    .line 1767
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1768
    .line 1769
    .line 1770
    iget v2, v1, Lbv0;->a:I

    .line 1771
    .line 1772
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    new-instance v4, Lxm8;

    .line 1777
    .line 1778
    const/4 v5, 0x7

    .line 1779
    invoke-direct {v4, v1, v15, v13, v5}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v2, v0, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1783
    .line 1784
    .line 1785
    goto/16 :goto_1e

    .line 1786
    .line 1787
    :cond_1f
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1788
    .line 1789
    const-string v3, "CHANNELS_TOO_MUCH"

    .line 1790
    .line 1791
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v2

    .line 1795
    if-eqz v2, :cond_21

    .line 1796
    .line 1797
    iget-object v0, v1, Lp0a;->d2:Landroid/content/Context;

    .line 1798
    .line 1799
    if-eqz v0, :cond_20

    .line 1800
    .line 1801
    iget v0, v1, Lbv0;->a:I

    .line 1802
    .line 1803
    invoke-static {v0}, Lh5;->a(I)Lh5;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    iget v0, v0, Lh5;->a:I

    .line 1808
    .line 1809
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    invoke-virtual {v0}, Lsue;->p()Z

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    if-nez v0, :cond_20

    .line 1818
    .line 1819
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v7

    .line 1823
    if-eqz v7, :cond_33

    .line 1824
    .line 1825
    new-instance v2, Lz26;

    .line 1826
    .line 1827
    iget-object v6, v1, Lp0a;->d2:Landroid/content/Context;

    .line 1828
    .line 1829
    iget v4, v1, Lbv0;->a:I

    .line 1830
    .line 1831
    const/4 v5, 0x0

    .line 1832
    const/4 v3, 0x5

    .line 1833
    invoke-direct/range {v2 .. v7}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 1834
    .line 1835
    .line 1836
    goto/16 :goto_1e

    .line 1837
    .line 1838
    :cond_20
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    if-eqz v0, :cond_33

    .line 1843
    .line 1844
    invoke-virtual {v1}, Lp0a;->dismiss()V

    .line 1845
    .line 1846
    .line 1847
    new-instance v1, Lvge;

    .line 1848
    .line 1849
    const/4 v8, 0x1

    .line 1850
    invoke-direct {v1, v8}, Lvge;-><init>(I)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1854
    .line 1855
    .line 1856
    goto/16 :goto_1e

    .line 1857
    .line 1858
    :cond_21
    if-eqz v15, :cond_22

    .line 1859
    .line 1860
    invoke-virtual {v15}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v15}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 1864
    .line 1865
    .line 1866
    :cond_22
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    if-eqz v2, :cond_33

    .line 1871
    .line 1872
    iget-object v3, v1, Lp0a;->R1:Lkjb;

    .line 1873
    .line 1874
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v3

    .line 1878
    iget-object v1, v1, Lp0a;->R1:Lkjb;

    .line 1879
    .line 1880
    invoke-static {v1}, Lia2;->Y(Lkjb;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v1

    .line 1884
    invoke-static {v6, v2, v3, v1, v0}, Lmk;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;ZZLorg/telegram/tgnet/TLObject;)V

    .line 1885
    .line 1886
    .line 1887
    goto/16 :goto_1e

    .line 1888
    .line 1889
    :cond_23
    if-eqz v15, :cond_24

    .line 1890
    .line 1891
    invoke-virtual {v15}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

    .line 1892
    .line 1893
    .line 1894
    :cond_24
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1895
    .line 1896
    iget-object v2, v1, Lp0a;->d2:Landroid/content/Context;

    .line 1897
    .line 1898
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1899
    .line 1900
    .line 1901
    const v2, 0x7f0ff134

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1909
    .line 1910
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 1911
    .line 1912
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1913
    .line 1914
    iget-object v3, v1, Lp0a;->d2:Landroid/content/Context;

    .line 1915
    .line 1916
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1917
    .line 1918
    .line 1919
    const/high16 v3, 0x41c00000    # 24.0f

    .line 1920
    .line 1921
    invoke-static {v3}, Lgm;->M(F)I

    .line 1922
    .line 1923
    .line 1924
    move-result v8

    .line 1925
    const/high16 v15, 0x40000000    # 2.0f

    .line 1926
    .line 1927
    invoke-static {v15}, Lgm;->M(F)I

    .line 1928
    .line 1929
    .line 1930
    move-result v15

    .line 1931
    invoke-static {v3}, Lgm;->M(F)I

    .line 1932
    .line 1933
    .line 1934
    move-result v3

    .line 1935
    invoke-virtual {v2, v8, v15, v3, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1936
    .line 1937
    .line 1938
    const/4 v8, 0x1

    .line 1939
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1943
    .line 1944
    .line 1945
    new-instance v3, Landroid/widget/TextView;

    .line 1946
    .line 1947
    iget-object v15, v1, Lp0a;->d2:Landroid/content/Context;

    .line 1948
    .line 1949
    invoke-direct {v3, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1950
    .line 1951
    .line 1952
    sget v15, Lw7e;->d5:I

    .line 1953
    .line 1954
    invoke-static {v3, v15, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v3, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1958
    .line 1959
    .line 1960
    sget-boolean v16, Lx96;->a0:Z

    .line 1961
    .line 1962
    if-eqz v16, :cond_25

    .line 1963
    .line 1964
    move/from16 v16, v9

    .line 1965
    .line 1966
    goto :goto_12

    .line 1967
    :cond_25
    const/16 v16, 0x3

    .line 1968
    .line 1969
    :goto_12
    or-int/lit8 v11, v16, 0x30

    .line 1970
    .line 1971
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v11, v1, Lp0a;->R1:Lkjb;

    .line 1975
    .line 1976
    invoke-static {v11}, Lia2;->V(Lkjb;)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v11

    .line 1980
    if-eqz v11, :cond_26

    .line 1981
    .line 1982
    invoke-static {v13, v8}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v11

    .line 1986
    new-array v13, v8, [Ljava/lang/Object;

    .line 1987
    .line 1988
    aput-object v11, v13, v14

    .line 1989
    .line 1990
    const v11, 0x7f0ff126

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v12, v12, v11, v13, v3}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 1994
    .line 1995
    .line 1996
    :goto_13
    const/4 v8, -0x2

    .line 1997
    goto :goto_14

    .line 1998
    :cond_26
    invoke-static {v13, v8}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v11

    .line 2002
    new-array v13, v8, [Ljava/lang/Object;

    .line 2003
    .line 2004
    aput-object v11, v13, v14

    .line 2005
    .line 2006
    const v8, 0x7f0ff138

    .line 2007
    .line 2008
    .line 2009
    invoke-static {v12, v12, v8, v13, v3}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 2010
    .line 2011
    .line 2012
    goto :goto_13

    .line 2013
    :goto_14
    invoke-static {v10, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v11

    .line 2017
    invoke-virtual {v2, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2018
    .line 2019
    .line 2020
    new-instance v3, Landroid/widget/LinearLayout;

    .line 2021
    .line 2022
    iget-object v8, v1, Lp0a;->d2:Landroid/content/Context;

    .line 2023
    .line 2024
    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2028
    .line 2029
    .line 2030
    const/16 v22, 0x0

    .line 2031
    .line 2032
    const/16 v23, 0x0

    .line 2033
    .line 2034
    const/16 v20, 0x0

    .line 2035
    .line 2036
    const/high16 v21, 0x41300000    # 11.0f

    .line 2037
    .line 2038
    const/16 v24, -0x1

    .line 2039
    .line 2040
    const/16 v25, -0x2

    .line 2041
    .line 2042
    invoke-static/range {v20 .. v25}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v8

    .line 2046
    invoke-virtual {v2, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2047
    .line 2048
    .line 2049
    new-instance v8, Landroid/widget/ImageView;

    .line 2050
    .line 2051
    iget-object v11, v1, Lp0a;->d2:Landroid/content/Context;

    .line 2052
    .line 2053
    invoke-direct {v8, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2054
    .line 2055
    .line 2056
    const v11, 0x7f080393

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2060
    .line 2061
    .line 2062
    sget-boolean v13, Lx96;->a0:Z

    .line 2063
    .line 2064
    const/high16 v20, 0x41300000    # 11.0f

    .line 2065
    .line 2066
    if-eqz v13, :cond_27

    .line 2067
    .line 2068
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2069
    .line 2070
    .line 2071
    move-result v13

    .line 2072
    goto :goto_15

    .line 2073
    :cond_27
    move v13, v14

    .line 2074
    :goto_15
    const/high16 v21, 0x41100000    # 9.0f

    .line 2075
    .line 2076
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2077
    .line 2078
    .line 2079
    move-result v4

    .line 2080
    sget-boolean v23, Lx96;->a0:Z

    .line 2081
    .line 2082
    if-eqz v23, :cond_28

    .line 2083
    .line 2084
    move v11, v14

    .line 2085
    goto :goto_16

    .line 2086
    :cond_28
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2087
    .line 2088
    .line 2089
    move-result v23

    .line 2090
    move/from16 v11, v23

    .line 2091
    .line 2092
    :goto_16
    invoke-virtual {v8, v13, v4, v11, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 2093
    .line 2094
    .line 2095
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 2096
    .line 2097
    invoke-static {v8, v15, v12, v4}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 2098
    .line 2099
    .line 2100
    new-instance v11, Landroid/widget/TextView;

    .line 2101
    .line 2102
    iget-object v13, v1, Lp0a;->d2:Landroid/content/Context;

    .line 2103
    .line 2104
    invoke-direct {v11, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-static {v11, v15, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2108
    .line 2109
    .line 2110
    const/4 v13, 0x1

    .line 2111
    invoke-virtual {v11, v13, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2112
    .line 2113
    .line 2114
    sget-boolean v13, Lx96;->a0:Z

    .line 2115
    .line 2116
    if-eqz v13, :cond_29

    .line 2117
    .line 2118
    move v13, v9

    .line 2119
    goto :goto_17

    .line 2120
    :cond_29
    const/4 v13, 0x3

    .line 2121
    :goto_17
    or-int/lit8 v13, v13, 0x30

    .line 2122
    .line 2123
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 2124
    .line 2125
    .line 2126
    const v13, 0x7f0ff137

    .line 2127
    .line 2128
    .line 2129
    invoke-static {v13, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v13

    .line 2133
    invoke-static {v13}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v13

    .line 2137
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2138
    .line 2139
    .line 2140
    sget-boolean v13, Lx96;->a0:Z

    .line 2141
    .line 2142
    if-eqz v13, :cond_2a

    .line 2143
    .line 2144
    const/4 v13, -0x2

    .line 2145
    invoke-static {v10, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v5

    .line 2149
    invoke-virtual {v3, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2150
    .line 2151
    .line 2152
    invoke-static {v13, v13, v9}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v5

    .line 2156
    invoke-virtual {v3, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2157
    .line 2158
    .line 2159
    goto :goto_18

    .line 2160
    :cond_2a
    const/4 v13, -0x2

    .line 2161
    invoke-static {v13, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v5

    .line 2165
    invoke-virtual {v3, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2166
    .line 2167
    .line 2168
    invoke-static {v10, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v5

    .line 2172
    invoke-virtual {v3, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2173
    .line 2174
    .line 2175
    :goto_18
    new-instance v3, Landroid/widget/LinearLayout;

    .line 2176
    .line 2177
    iget-object v5, v1, Lp0a;->d2:Landroid/content/Context;

    .line 2178
    .line 2179
    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2183
    .line 2184
    .line 2185
    const/16 v26, 0x0

    .line 2186
    .line 2187
    const/16 v27, 0x0

    .line 2188
    .line 2189
    const/16 v24, 0x0

    .line 2190
    .line 2191
    const/high16 v25, 0x41300000    # 11.0f

    .line 2192
    .line 2193
    const/16 v28, -0x1

    .line 2194
    .line 2195
    const/16 v29, -0x2

    .line 2196
    .line 2197
    invoke-static/range {v24 .. v29}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v5

    .line 2201
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2202
    .line 2203
    .line 2204
    new-instance v5, Landroid/widget/ImageView;

    .line 2205
    .line 2206
    iget-object v8, v1, Lp0a;->d2:Landroid/content/Context;

    .line 2207
    .line 2208
    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2209
    .line 2210
    .line 2211
    const v8, 0x7f080393

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2215
    .line 2216
    .line 2217
    sget-boolean v8, Lx96;->a0:Z

    .line 2218
    .line 2219
    if-eqz v8, :cond_2b

    .line 2220
    .line 2221
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2222
    .line 2223
    .line 2224
    move-result v8

    .line 2225
    goto :goto_19

    .line 2226
    :cond_2b
    move v8, v14

    .line 2227
    :goto_19
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2228
    .line 2229
    .line 2230
    move-result v11

    .line 2231
    sget-boolean v13, Lx96;->a0:Z

    .line 2232
    .line 2233
    if-eqz v13, :cond_2c

    .line 2234
    .line 2235
    move v13, v14

    .line 2236
    goto :goto_1a

    .line 2237
    :cond_2c
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2238
    .line 2239
    .line 2240
    move-result v13

    .line 2241
    :goto_1a
    invoke-virtual {v5, v8, v11, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v5, v15, v12, v4}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 2245
    .line 2246
    .line 2247
    new-instance v4, Landroid/widget/TextView;

    .line 2248
    .line 2249
    iget-object v8, v1, Lp0a;->d2:Landroid/content/Context;

    .line 2250
    .line 2251
    invoke-direct {v4, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2252
    .line 2253
    .line 2254
    invoke-static {v4, v15, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2255
    .line 2256
    .line 2257
    const/high16 v8, 0x41800000    # 16.0f

    .line 2258
    .line 2259
    const/4 v13, 0x1

    .line 2260
    invoke-virtual {v4, v13, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2261
    .line 2262
    .line 2263
    sget-boolean v8, Lx96;->a0:Z

    .line 2264
    .line 2265
    if-eqz v8, :cond_2d

    .line 2266
    .line 2267
    move v8, v9

    .line 2268
    goto :goto_1b

    .line 2269
    :cond_2d
    const/4 v8, 0x3

    .line 2270
    :goto_1b
    or-int/lit8 v8, v8, 0x30

    .line 2271
    .line 2272
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 2273
    .line 2274
    .line 2275
    const v8, 0x7f0ff136

    .line 2276
    .line 2277
    .line 2278
    invoke-static {v8, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v8

    .line 2282
    invoke-static {v8}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v8

    .line 2286
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2287
    .line 2288
    .line 2289
    sget-boolean v8, Lx96;->a0:Z

    .line 2290
    .line 2291
    if-eqz v8, :cond_2e

    .line 2292
    .line 2293
    const/4 v8, -0x2

    .line 2294
    invoke-static {v10, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v10

    .line 2298
    invoke-virtual {v3, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2299
    .line 2300
    .line 2301
    invoke-static {v8, v8, v9}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v4

    .line 2305
    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2306
    .line 2307
    .line 2308
    goto :goto_1c

    .line 2309
    :cond_2e
    const/4 v8, -0x2

    .line 2310
    invoke-static {v8, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v11

    .line 2314
    invoke-virtual {v3, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2315
    .line 2316
    .line 2317
    invoke-static {v10, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v5

    .line 2321
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2322
    .line 2323
    .line 2324
    :goto_1c
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2325
    .line 2326
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v3

    .line 2330
    if-eqz v3, :cond_2f

    .line 2331
    .line 2332
    const v2, 0x7f0ff12e

    .line 2333
    .line 2334
    .line 2335
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v2

    .line 2339
    new-instance v3, Ll0a;

    .line 2340
    .line 2341
    const/4 v8, 0x1

    .line 2342
    invoke-direct {v3, v1, v8}, Ll0a;-><init>(Lp0a;B)V

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 2346
    .line 2347
    .line 2348
    const v2, 0x7f0ff654

    .line 2349
    .line 2350
    .line 2351
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v2

    .line 2355
    new-instance v3, Ll0a;

    .line 2356
    .line 2357
    const/4 v4, 0x2

    .line 2358
    invoke-direct {v3, v1, v4}, Ll0a;-><init>(Lp0a;B)V

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 2362
    .line 2363
    .line 2364
    goto :goto_1d

    .line 2365
    :cond_2f
    const/4 v8, 0x1

    .line 2366
    new-instance v3, Landroid/widget/TextView;

    .line 2367
    .line 2368
    iget-object v4, v1, Lp0a;->d2:Landroid/content/Context;

    .line 2369
    .line 2370
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2371
    .line 2372
    .line 2373
    invoke-static {v3, v15, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2374
    .line 2375
    .line 2376
    const/high16 v4, 0x41800000    # 16.0f

    .line 2377
    .line 2378
    invoke-virtual {v3, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2379
    .line 2380
    .line 2381
    sget-boolean v4, Lx96;->a0:Z

    .line 2382
    .line 2383
    if-nez v4, :cond_30

    .line 2384
    .line 2385
    const/4 v9, 0x3

    .line 2386
    :cond_30
    or-int/lit8 v9, v9, 0x30

    .line 2387
    .line 2388
    const v4, 0x7f0ff135

    .line 2389
    .line 2390
    .line 2391
    invoke-static {v3, v9, v12, v4}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 2392
    .line 2393
    .line 2394
    const/16 v20, 0x0

    .line 2395
    .line 2396
    const/16 v21, 0x0

    .line 2397
    .line 2398
    const/16 v18, 0x0

    .line 2399
    .line 2400
    const/high16 v19, 0x41300000    # 11.0f

    .line 2401
    .line 2402
    const/16 v22, -0x1

    .line 2403
    .line 2404
    const/16 v23, -0x2

    .line 2405
    .line 2406
    invoke-static/range {v18 .. v23}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v4

    .line 2410
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2411
    .line 2412
    .line 2413
    const v2, 0x7f0fe244

    .line 2414
    .line 2415
    .line 2416
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v2

    .line 2420
    new-instance v3, Ll0a;

    .line 2421
    .line 2422
    const/4 v4, 0x3

    .line 2423
    invoke-direct {v3, v1, v4}, Ll0a;-><init>(Lp0a;B)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 2427
    .line 2428
    .line 2429
    :goto_1d
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 2430
    .line 2431
    .line 2432
    goto :goto_1e

    .line 2433
    :cond_31
    if-eqz v7, :cond_33

    .line 2434
    .line 2435
    iget-object v0, v1, Lp0a;->T1:Lte;

    .line 2436
    .line 2437
    if-eqz v0, :cond_32

    .line 2438
    .line 2439
    invoke-virtual {v0}, Lte;->run()V

    .line 2440
    .line 2441
    .line 2442
    :cond_32
    invoke-virtual {v1}, Lp0a;->dismiss()V

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v15}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v15}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 2449
    .line 2450
    .line 2451
    :cond_33
    :goto_1e
    return-void

    .line 2452
    :pswitch_f
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 2453
    .line 2454
    check-cast v1, Ljw9;

    .line 2455
    .line 2456
    iget-object v2, v0, Lbs9;->c:Ljava/lang/Object;

    .line 2457
    .line 2458
    check-cast v2, Landroid/app/Activity;

    .line 2459
    .line 2460
    iget-object v3, v0, Lbs9;->d:Ljava/lang/Object;

    .line 2461
    .line 2462
    check-cast v3, Lve;

    .line 2463
    .line 2464
    iget-object v4, v0, Lbs9;->e:Ljava/lang/Object;

    .line 2465
    .line 2466
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 2467
    .line 2468
    iget-object v5, v0, Lbs9;->f:Ljava/lang/Object;

    .line 2469
    .line 2470
    check-cast v5, [B

    .line 2471
    .line 2472
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 2473
    .line 2474
    move-object v9, v0

    .line 2475
    check-cast v9, Lioc;

    .line 2476
    .line 2477
    iput-boolean v14, v1, Ljw9;->n:Z

    .line 2478
    .line 2479
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 2480
    .line 2481
    .line 2482
    move-result v0

    .line 2483
    if-nez v0, :cond_34

    .line 2484
    .line 2485
    :try_start_0
    invoke-virtual {v3}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2486
    .line 2487
    .line 2488
    goto :goto_1f

    .line 2489
    :catch_0
    move-exception v0

    .line 2490
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2491
    .line 2492
    .line 2493
    :cond_34
    :goto_1f
    move-object v8, v4

    .line 2494
    check-cast v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 2495
    .line 2496
    iget-wide v2, v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 2497
    .line 2498
    iput-wide v2, v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 2499
    .line 2500
    const/4 v13, -0x2

    .line 2501
    iput v13, v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 2502
    .line 2503
    const/4 v13, 0x1

    .line 2504
    iput v13, v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 2505
    .line 2506
    iput-object v5, v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 2507
    .line 2508
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    invoke-virtual {v0, v8, v14}, Lra7;->m4(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 2513
    .line 2514
    .line 2515
    new-instance v10, Lzmb;

    .line 2516
    .line 2517
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2518
    .line 2519
    .line 2520
    iget v0, v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 2521
    .line 2522
    int-to-long v2, v0

    .line 2523
    invoke-static {v2, v3}, Luc3;->E(J)J

    .line 2524
    .line 2525
    .line 2526
    move-result-wide v2

    .line 2527
    iput-wide v2, v10, Lpmb;->id:J

    .line 2528
    .line 2529
    iput v14, v10, Lpmb;->unread_count:I

    .line 2530
    .line 2531
    iput v14, v10, Lpmb;->top_message:I

    .line 2532
    .line 2533
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v0

    .line 2537
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 2538
    .line 2539
    .line 2540
    move-result v0

    .line 2541
    iput v0, v10, Lpmb;->last_message_date:I

    .line 2542
    .line 2543
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v0

    .line 2547
    iget-object v0, v0, Lra7;->W:Ljg6;

    .line 2548
    .line 2549
    iget-wide v2, v10, Lpmb;->id:J

    .line 2550
    .line 2551
    invoke-virtual {v0, v2, v3, v10}, Ljg6;->k(JLjava/lang/Object;)V

    .line 2552
    .line 2553
    .line 2554
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    iget-object v0, v0, Lra7;->y:Ljava/util/ArrayList;

    .line 2559
    .line 2560
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2561
    .line 2562
    .line 2563
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v0

    .line 2567
    invoke-virtual {v0, v12}, Lra7;->p5(Ljg6;)V

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v7

    .line 2574
    iget-object v0, v7, Lhd7;->a:Lwl3;

    .line 2575
    .line 2576
    new-instance v6, Ltw6;

    .line 2577
    .line 2578
    const/16 v11, 0x8

    .line 2579
    .line 2580
    invoke-direct/range {v6 .. v11}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v0, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 2584
    .line 2585
    .line 2586
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v0

    .line 2590
    new-array v2, v14, [Ljava/lang/Object;

    .line 2591
    .line 2592
    const/4 v4, 0x3

    .line 2593
    invoke-virtual {v0, v4, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v0

    .line 2600
    const/4 v13, 0x1

    .line 2601
    new-array v2, v13, [Ljava/lang/Object;

    .line 2602
    .line 2603
    aput-object v8, v2, v14

    .line 2604
    .line 2605
    const/16 v3, 0x28

    .line 2606
    .line 2607
    invoke-virtual {v0, v3, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2608
    .line 2609
    .line 2610
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 2611
    .line 2612
    new-instance v2, Lsh9;

    .line 2613
    .line 2614
    const/16 v3, 0x16

    .line 2615
    .line 2616
    invoke-direct {v2, v1, v3}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 2620
    .line 2621
    .line 2622
    return-void

    .line 2623
    :pswitch_10
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 2624
    .line 2625
    check-cast v1, Les9;

    .line 2626
    .line 2627
    iget-object v2, v0, Lbs9;->c:Ljava/lang/Object;

    .line 2628
    .line 2629
    check-cast v2, Ljava/util/ArrayList;

    .line 2630
    .line 2631
    iget-object v3, v0, Lbs9;->d:Ljava/lang/Object;

    .line 2632
    .line 2633
    check-cast v3, Ljava/util/ArrayList;

    .line 2634
    .line 2635
    iget-object v4, v0, Lbs9;->e:Ljava/lang/Object;

    .line 2636
    .line 2637
    check-cast v4, Ljava/util/ArrayList;

    .line 2638
    .line 2639
    iget-object v5, v0, Lbs9;->f:Ljava/lang/Object;

    .line 2640
    .line 2641
    check-cast v5, Ljava/util/ArrayList;

    .line 2642
    .line 2643
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 2644
    .line 2645
    check-cast v0, Ljg6;

    .line 2646
    .line 2647
    iget-object v6, v1, Les9;->c:Ljava/util/ArrayList;

    .line 2648
    .line 2649
    iget-object v7, v1, Les9;->i:Ljava/util/ArrayList;

    .line 2650
    .line 2651
    iget v8, v1, Les9;->a:I

    .line 2652
    .line 2653
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v9

    .line 2657
    const/4 v13, 0x1

    .line 2658
    invoke-virtual {v9, v2, v13}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 2659
    .line 2660
    .line 2661
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v2

    .line 2665
    invoke-virtual {v2, v3, v13}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 2666
    .line 2667
    .line 2668
    invoke-static {v8}, Lvm;->g(I)Lrm;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v2

    .line 2672
    invoke-virtual {v2, v4}, Lrm;->c(Ljava/util/ArrayList;)V

    .line 2673
    .line 2674
    .line 2675
    move v2, v14

    .line 2676
    :goto_20
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2677
    .line 2678
    .line 2679
    move-result v3

    .line 2680
    if-ge v2, v3, :cond_35

    .line 2681
    .line 2682
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v3

    .line 2686
    check-cast v3, Ljava/lang/Long;

    .line 2687
    .line 2688
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2689
    .line 2690
    .line 2691
    move-result-wide v3

    .line 2692
    invoke-virtual {v1, v3, v4}, Les9;->i(J)I

    .line 2693
    .line 2694
    .line 2695
    add-int/lit8 v2, v2, 0x1

    .line 2696
    .line 2697
    goto :goto_20

    .line 2698
    :cond_35
    move v2, v14

    .line 2699
    :goto_21
    invoke-virtual {v0}, Ljg6;->m()I

    .line 2700
    .line 2701
    .line 2702
    move-result v3

    .line 2703
    if-ge v2, v3, :cond_3a

    .line 2704
    .line 2705
    invoke-virtual {v0, v2}, Ljg6;->j(I)J

    .line 2706
    .line 2707
    .line 2708
    move-result-wide v3

    .line 2709
    invoke-virtual {v0, v2}, Ljg6;->n(I)Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v5

    .line 2713
    move-object/from16 v17, v5

    .line 2714
    .line 2715
    check-cast v17, Lorg/telegram/tgnet/TLRPC$Message;

    .line 2716
    .line 2717
    new-instance v15, Lh27;

    .line 2718
    .line 2719
    iget v5, v1, Les9;->a:I

    .line 2720
    .line 2721
    const/16 v29, 0x1

    .line 2722
    .line 2723
    const/16 v30, 0x0

    .line 2724
    .line 2725
    const/16 v18, 0x0

    .line 2726
    .line 2727
    const/16 v19, 0x0

    .line 2728
    .line 2729
    const/16 v20, 0x0

    .line 2730
    .line 2731
    const/16 v21, 0x0

    .line 2732
    .line 2733
    const/16 v22, 0x0

    .line 2734
    .line 2735
    const/16 v23, 0x0

    .line 2736
    .line 2737
    const/16 v24, 0x0

    .line 2738
    .line 2739
    const-wide/16 v25, 0x0

    .line 2740
    .line 2741
    const/16 v27, 0x0

    .line 2742
    .line 2743
    const/16 v28, 0x0

    .line 2744
    .line 2745
    move/from16 v16, v5

    .line 2746
    .line 2747
    invoke-direct/range {v15 .. v30}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lh27;Ljava/util/AbstractMap;Ljava/util/AbstractMap;Ljg6;Ljg6;ZZJZZZI)V

    .line 2748
    .line 2749
    .line 2750
    move v5, v14

    .line 2751
    :goto_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2752
    .line 2753
    .line 2754
    move-result v8

    .line 2755
    if-ge v5, v8, :cond_37

    .line 2756
    .line 2757
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v8

    .line 2761
    check-cast v8, Lds9;

    .line 2762
    .line 2763
    iget-wide v9, v8, Lds9;->a:J

    .line 2764
    .line 2765
    cmp-long v9, v9, v3

    .line 2766
    .line 2767
    if-nez v9, :cond_36

    .line 2768
    .line 2769
    invoke-virtual {v15}, Lh27;->j1()I

    .line 2770
    .line 2771
    .line 2772
    move-result v9

    .line 2773
    iput v9, v8, Lds9;->c:I

    .line 2774
    .line 2775
    iput-object v15, v8, Lds9;->d:Lh27;

    .line 2776
    .line 2777
    :cond_36
    add-int/lit8 v5, v5, 0x1

    .line 2778
    .line 2779
    goto :goto_22

    .line 2780
    :cond_37
    move v5, v14

    .line 2781
    :goto_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2782
    .line 2783
    .line 2784
    move-result v8

    .line 2785
    if-ge v5, v8, :cond_39

    .line 2786
    .line 2787
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v8

    .line 2791
    check-cast v8, Lds9;

    .line 2792
    .line 2793
    iget-wide v9, v8, Lds9;->a:J

    .line 2794
    .line 2795
    cmp-long v9, v9, v3

    .line 2796
    .line 2797
    if-nez v9, :cond_38

    .line 2798
    .line 2799
    invoke-virtual {v15}, Lh27;->j1()I

    .line 2800
    .line 2801
    .line 2802
    move-result v9

    .line 2803
    iput v9, v8, Lds9;->c:I

    .line 2804
    .line 2805
    iput-object v15, v8, Lds9;->d:Lh27;

    .line 2806
    .line 2807
    :cond_38
    add-int/lit8 v5, v5, 0x1

    .line 2808
    .line 2809
    goto :goto_23

    .line 2810
    :cond_39
    add-int/lit8 v2, v2, 0x1

    .line 2811
    .line 2812
    goto :goto_21

    .line 2813
    :cond_3a
    invoke-virtual {v1}, Les9;->k()V

    .line 2814
    .line 2815
    .line 2816
    return-void

    .line 2817
    :pswitch_11
    iget-object v1, v0, Lbs9;->b:Ljava/lang/Object;

    .line 2818
    .line 2819
    check-cast v1, Les9;

    .line 2820
    .line 2821
    iget-object v2, v0, Lbs9;->c:Ljava/lang/Object;

    .line 2822
    .line 2823
    check-cast v2, Ljava/util/ArrayList;

    .line 2824
    .line 2825
    iget-object v3, v0, Lbs9;->d:Ljava/lang/Object;

    .line 2826
    .line 2827
    check-cast v3, Ljava/util/ArrayList;

    .line 2828
    .line 2829
    iget-object v4, v0, Lbs9;->e:Ljava/lang/Object;

    .line 2830
    .line 2831
    check-cast v4, Ljava/util/ArrayList;

    .line 2832
    .line 2833
    iget-object v5, v0, Lbs9;->f:Ljava/lang/Object;

    .line 2834
    .line 2835
    check-cast v5, Ljava/util/ArrayList;

    .line 2836
    .line 2837
    iget-object v0, v0, Lbs9;->h:Ljava/lang/Object;

    .line 2838
    .line 2839
    check-cast v0, Lcs9;

    .line 2840
    .line 2841
    iput-boolean v14, v1, Les9;->k:Z

    .line 2842
    .line 2843
    const/4 v8, 0x1

    .line 2844
    iput-boolean v8, v1, Les9;->l:Z

    .line 2845
    .line 2846
    iget v6, v1, Les9;->a:I

    .line 2847
    .line 2848
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v7

    .line 2852
    invoke-virtual {v7, v2, v8}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 2853
    .line 2854
    .line 2855
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v2

    .line 2859
    invoke-virtual {v2, v3, v8}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 2860
    .line 2861
    .line 2862
    invoke-static {v6}, Lvm;->g(I)Lrm;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v2

    .line 2866
    invoke-virtual {v2, v4}, Lrm;->c(Ljava/util/ArrayList;)V

    .line 2867
    .line 2868
    .line 2869
    iget-object v2, v1, Les9;->c:Ljava/util/ArrayList;

    .line 2870
    .line 2871
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2872
    .line 2873
    .line 2874
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2875
    .line 2876
    .line 2877
    invoke-virtual {v1}, Les9;->l()V

    .line 2878
    .line 2879
    .line 2880
    iget-boolean v1, v1, Les9;->m:Z

    .line 2881
    .line 2882
    if-nez v1, :cond_3b

    .line 2883
    .line 2884
    invoke-virtual {v0}, Lcs9;->run()V

    .line 2885
    .line 2886
    .line 2887
    :cond_3b
    return-void

    .line 2888
    nop

    .line 2889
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
