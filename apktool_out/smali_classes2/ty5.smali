.class public final synthetic Lty5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p3, p0, Lty5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lty5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lty5;->c:Ljava/lang/Object;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lty5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lme6;

    .line 19
    .line 20
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 23
    .line 24
    iget-object v2, v1, Lme6;->K:Lcg6;

    .line 25
    .line 26
    invoke-virtual {v2, v9, v8}, Lcg6;->L1(ZZ)V

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lme6;->r:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v1, Lme6;->s:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Lme6;->w:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v3, "phoneFormated"

    .line 49
    .line 50
    iget-object v5, v1, Lme6;->r:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v3, "phoneHash"

    .line 56
    .line 57
    iget-object v5, v1, Lme6;->s:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "code"

    .line 63
    .line 64
    iget-object v1, v1, Lme6;->w:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4, v8, v0, v9}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v2, v9, v8, v7, v8}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 78
    .line 79
    const-string v3, "2FA_RECENT_CONFIRM"

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const v3, 0x7f0fdb60

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "ResetAccountCancelledAlert"

    .line 95
    .line 96
    const v3, 0x7f0fdb8c

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v2, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v1, v0}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :pswitch_0
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lle6;

    .line 120
    .line 121
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 124
    .line 125
    iget-object v1, v1, Lle6;->U:Lcg6;

    .line 126
    .line 127
    invoke-static {v1}, Lcg6;->g1(Lcg6;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Lq94;->B(I)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v3, "/"

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 155
    .line 156
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v3, "_"

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 165
    .line 166
    const-string v3, ".jpg"

    .line 167
    .line 168
    invoke-static {v2, v0, v3}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v1, Lra7;->L2:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, v1, Lra7;->L2:Ljava/lang/String;

    .line 179
    .line 180
    const/high16 v2, 0x1000000

    .line 181
    .line 182
    invoke-virtual {v0, v9, v2, v1, v8}, Lq94;->k0(ZILjava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    :cond_3
    return-void

    .line 186
    :pswitch_1
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lle6;

    .line 189
    .line 190
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lbuc;

    .line 193
    .line 194
    iget-object v2, v1, Lle6;->U:Lcg6;

    .line 195
    .line 196
    invoke-virtual {v2, v9, v9}, Lcg6;->L1(ZZ)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v1, Lle6;->U:Lcg6;

    .line 200
    .line 201
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Lgm;->x1(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v1, Lle6;->U:Lcg6;

    .line 211
    .line 212
    check-cast v0, Lcuc;

    .line 213
    .line 214
    invoke-virtual {v2, v0, v8}, Lcg6;->P1(Lcuc;Z)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v1, Lle6;->T:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 218
    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    sget-object v2, Lorg/telegram/messenger/Utilities;->f:Lwl3;

    .line 222
    .line 223
    new-instance v3, Lty5;

    .line 224
    .line 225
    const/16 v4, 0x1c

    .line 226
    .line 227
    invoke-direct {v3, v1, v0, v4}, Lty5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    return-void

    .line 234
    :pswitch_2
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lud6;

    .line 237
    .line 238
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Ljava/lang/String;

    .line 241
    .line 242
    iget-object v2, v1, Lud6;->n:Lhsc;

    .line 243
    .line 244
    iget-object v2, v2, Lhsc;->current_algo:Ln6c;

    .line 245
    .line 246
    instance-of v3, v2, Lo6c;

    .line 247
    .line 248
    if-eqz v3, :cond_5

    .line 249
    .line 250
    invoke-static {v0}, Lgm;->k1(Ljava/lang/String;)[B

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v4, v2

    .line 255
    check-cast v4, Lo6c;

    .line 256
    .line 257
    invoke-static {v0, v4}, Lfjh;->c([BLo6c;)[B

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto :goto_1

    .line 262
    :cond_5
    move-object v0, v7

    .line 263
    :goto_1
    new-instance v4, Lsd6;

    .line 264
    .line 265
    invoke-direct {v4, v1, v6}, Lsd6;-><init>(Lud6;B)V

    .line 266
    .line 267
    .line 268
    if-eqz v3, :cond_7

    .line 269
    .line 270
    iget-object v3, v1, Lud6;->n:Lhsc;

    .line 271
    .line 272
    iget-wide v5, v3, Lhsc;->srp_id:J

    .line 273
    .line 274
    iget-object v3, v3, Lhsc;->srp_B:[B

    .line 275
    .line 276
    check-cast v2, Lo6c;

    .line 277
    .line 278
    invoke-static {v0, v5, v6, v3, v2}, Lfjh;->d([BJ[BLo6c;)Lprb;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-nez v0, :cond_6

    .line 283
    .line 284
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 285
    .line 286
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v1, "PASSWORD_HASH_INVALID"

    .line 290
    .line 291
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v4, v7, v0}, Lsd6;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_6
    new-instance v2, Lgdd;

    .line 298
    .line 299
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v0, v2, Lgdd;->password:Lnrb;

    .line 303
    .line 304
    iget-object v0, v1, Lud6;->H:Lcg6;

    .line 305
    .line 306
    invoke-static {v0}, Lcg6;->L0(Lcg6;)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/16 v1, 0xa

    .line 315
    .line 316
    invoke-virtual {v0, v2, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 317
    .line 318
    .line 319
    :cond_7
    :goto_2
    return-void

    .line 320
    :pswitch_3
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lud6;

    .line 323
    .line 324
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 327
    .line 328
    iget-object v2, v1, Lud6;->H:Lcg6;

    .line 329
    .line 330
    invoke-virtual {v2, v9, v9}, Lcg6;->L1(ZZ)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v1, Lud6;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 334
    .line 335
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 336
    .line 337
    .line 338
    check-cast v0, Lcuc;

    .line 339
    .line 340
    invoke-virtual {v2, v0, v9}, Lcg6;->P1(Lcuc;Z)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_4
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lmd6;

    .line 347
    .line 348
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljava/lang/Runnable;

    .line 351
    .line 352
    iget-object v1, v1, Lmd6;->a:Lkd6;

    .line 353
    .line 354
    move v2, v9

    .line 355
    :goto_3
    iget-object v4, v1, Llh2;->f:[Lyh2;

    .line 356
    .line 357
    array-length v5, v4

    .line 358
    if-ge v2, v5, :cond_8

    .line 359
    .line 360
    aget-object v4, v4, v2

    .line 361
    .line 362
    invoke-virtual {v4, v3}, Lyh2;->E(F)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v2, v2, 0x1

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 369
    .line 370
    .line 371
    iput-boolean v9, v1, Llh2;->e:Z

    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_5
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Landroid/widget/EditText;

    .line 377
    .line 378
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Ln00;

    .line 381
    .line 382
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_6
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Ldb6;

    .line 389
    .line 390
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lqb6;

    .line 393
    .line 394
    iget-object v2, v1, Ldb6;->c:Landroid/widget/ImageView;

    .line 395
    .line 396
    const v3, 0x7f0805e7

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 400
    .line 401
    .line 402
    iget v0, v0, Lqb6;->f:I

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Ldb6;->p0(I)V

    .line 405
    .line 406
    .line 407
    iput-boolean v9, v1, Ldb6;->y:Z

    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_7
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Ldb6;

    .line 413
    .line 414
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Landroid/opengl/GLSurfaceView;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_9

    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_9

    .line 429
    .line 430
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    mul-int/2addr v3, v2

    .line 439
    shl-int/2addr v3, v6

    .line 440
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    const/16 v8, 0x1908

    .line 453
    .line 454
    const/16 v9, 0x1401

    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    const/4 v5, 0x0

    .line 458
    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 470
    .line 471
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-virtual {v11, v10}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 476
    .line 477
    .line 478
    new-instance v2, Landroid/graphics/Matrix;

    .line 479
    .line 480
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 481
    .line 482
    .line 483
    const/high16 v3, 0x3f800000    # 1.0f

    .line 484
    .line 485
    const/high16 v4, -0x40800000    # -1.0f

    .line 486
    .line 487
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    const/4 v13, 0x0

    .line 502
    move-object/from16 v16, v2

    .line 503
    .line 504
    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 509
    .line 510
    .line 511
    new-instance v3, Lvr5;

    .line 512
    .line 513
    const/16 v4, 0x13

    .line 514
    .line 515
    invoke-direct {v3, v1, v2, v0, v4}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 516
    .line 517
    .line 518
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 519
    .line 520
    .line 521
    :cond_9
    return-void

    .line 522
    :pswitch_8
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, Lh86;

    .line 525
    .line 526
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    move v4, v9

    .line 535
    :goto_4
    if-ge v4, v3, :cond_a

    .line 536
    .line 537
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    add-int/lit8 v4, v4, 0x1

    .line 542
    .line 543
    check-cast v5, Ldkc;

    .line 544
    .line 545
    iget v7, v1, Lh86;->e:I

    .line 546
    .line 547
    invoke-static {v7}, Lxm7;->f(I)Lxm7;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    iget-object v10, v5, Ldkc;->call:Lysb;

    .line 552
    .line 553
    iget-wide v10, v10, Lysb;->id:J

    .line 554
    .line 555
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    new-array v11, v2, [Ljava/lang/Object;

    .line 560
    .line 561
    aput-object v10, v11, v9

    .line 562
    .line 563
    aput-object v5, v11, v8

    .line 564
    .line 565
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 566
    .line 567
    aput-object v5, v11, v6

    .line 568
    .line 569
    const/16 v5, 0xb3

    .line 570
    .line 571
    invoke-virtual {v7, v5, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_a
    return-void

    .line 576
    :pswitch_9
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Lr48;

    .line 579
    .line 580
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lx76;

    .line 583
    .line 584
    iget-wide v10, v0, Lx76;->c:J

    .line 585
    .line 586
    iget-object v3, v1, Lr48;->m0:Ld68;

    .line 587
    .line 588
    iget v12, v3, Ld68;->g2:I

    .line 589
    .line 590
    invoke-static {v12}, Lsue;->h(I)Lsue;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    invoke-virtual {v12}, Lsue;->e()J

    .line 595
    .line 596
    .line 597
    move-result-wide v12

    .line 598
    cmp-long v12, v10, v12

    .line 599
    .line 600
    if-eqz v12, :cond_c

    .line 601
    .line 602
    iget-object v12, v1, Lr48;->l0:Lk9b;

    .line 603
    .line 604
    iget-object v12, v12, Lk9b;->E0:Lh86;

    .line 605
    .line 606
    if-eqz v12, :cond_b

    .line 607
    .line 608
    invoke-virtual {v12}, Lh86;->l()Lu6c;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    invoke-static {v12}, Luc3;->n(Lu6c;)J

    .line 613
    .line 614
    .line 615
    move-result-wide v12

    .line 616
    cmp-long v12, v10, v12

    .line 617
    .line 618
    if-eqz v12, :cond_c

    .line 619
    .line 620
    :cond_b
    iget-object v12, v3, Ld68;->r3:Lhvc;

    .line 621
    .line 622
    if-eqz v12, :cond_e

    .line 623
    .line 624
    move v12, v9

    .line 625
    :goto_5
    iget-object v13, v3, Ld68;->r3:Lhvc;

    .line 626
    .line 627
    iget-object v13, v13, Lhvc;->peers:Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    if-ge v12, v13, :cond_e

    .line 634
    .line 635
    iget-object v13, v3, Ld68;->r3:Lhvc;

    .line 636
    .line 637
    iget-object v13, v13, Lhvc;->peers:Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    check-cast v13, Lkcc;

    .line 644
    .line 645
    iget-object v13, v13, Lkcc;->peer:Lu6c;

    .line 646
    .line 647
    invoke-static {v13}, Luc3;->n(Lu6c;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v13

    .line 651
    cmp-long v13, v10, v13

    .line 652
    .line 653
    if-nez v13, :cond_d

    .line 654
    .line 655
    :cond_c
    new-instance v2, Llwd;

    .line 656
    .line 657
    invoke-direct {v2}, Llwd;-><init>()V

    .line 658
    .line 659
    .line 660
    iget-object v3, v1, Lz76;->S:Lysb;

    .line 661
    .line 662
    iput-object v3, v2, Llwd;->call:Lysb;

    .line 663
    .line 664
    iget-object v3, v2, Llwd;->messages:Ljava/util/ArrayList;

    .line 665
    .line 666
    iget v4, v0, Lx76;->a:I

    .line 667
    .line 668
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    iget v3, v1, Lz76;->R:I

    .line 676
    .line 677
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v3, v2, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 682
    .line 683
    .line 684
    iget v0, v0, Lx76;->a:I

    .line 685
    .line 686
    invoke-virtual {v1, v0}, Lz76;->b(I)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_6

    .line 690
    .line 691
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 692
    .line 693
    goto :goto_5

    .line 694
    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    iget-wide v10, v0, Lx76;->c:J

    .line 699
    .line 700
    new-instance v12, Lkm0;

    .line 701
    .line 702
    invoke-direct {v12, v1, v0, v4}, Lkm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 703
    .line 704
    .line 705
    new-instance v0, Lq13;

    .line 706
    .line 707
    invoke-direct {v0, v6}, Lq13;-><init>(B)V

    .line 708
    .line 709
    .line 710
    new-instance v1, Lbv0;

    .line 711
    .line 712
    invoke-direct {v1, v8, v0, v3, v9}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Lbv0;->E()V

    .line 716
    .line 717
    .line 718
    invoke-static {v3, v8}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    const/high16 v13, 0x41a00000    # 20.0f

    .line 723
    .line 724
    invoke-static {v3, v8, v13}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 725
    .line 726
    .line 727
    move-result-object v13

    .line 728
    sget v14, Lw7e;->d5:I

    .line 729
    .line 730
    invoke-static {v13, v14, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 731
    .line 732
    .line 733
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 738
    .line 739
    .line 740
    const v14, 0x7f0ff1fb

    .line 741
    .line 742
    .line 743
    invoke-static {v14, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v14

    .line 747
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 748
    .line 749
    .line 750
    const/high16 v17, 0x41b00000    # 22.0f

    .line 751
    .line 752
    const/16 v18, 0x0

    .line 753
    .line 754
    const/high16 v15, 0x41b00000    # 22.0f

    .line 755
    .line 756
    const/high16 v16, 0x41400000    # 12.0f

    .line 757
    .line 758
    const/16 v19, -0x1

    .line 759
    .line 760
    const/16 v20, -0x2

    .line 761
    .line 762
    invoke-static/range {v15 .. v20}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 763
    .line 764
    .line 765
    move-result-object v14

    .line 766
    invoke-virtual {v4, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 767
    .line 768
    .line 769
    new-instance v13, Lie5;

    .line 770
    .line 771
    invoke-direct {v13, v3, v0}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 772
    .line 773
    .line 774
    const v14, 0x7f0ff25c

    .line 775
    .line 776
    .line 777
    invoke-static {v14, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v14

    .line 781
    invoke-virtual {v13, v14}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 782
    .line 783
    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    const/high16 v18, 0x40800000    # 4.0f

    .line 787
    .line 788
    const/4 v15, 0x0

    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    invoke-static/range {v15 .. v20}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    invoke-virtual {v4, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 796
    .line 797
    .line 798
    new-instance v13, Lge2;

    .line 799
    .line 800
    const/16 v15, 0x15

    .line 801
    .line 802
    const/16 v18, 0x1

    .line 803
    .line 804
    const/4 v14, 0x4

    .line 805
    move-object/from16 v16, v0

    .line 806
    .line 807
    move-object/from16 v17, v3

    .line 808
    .line 809
    invoke-direct/range {v13 .. v18}, Lge2;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v3, v16

    .line 813
    .line 814
    move-object/from16 v0, v17

    .line 815
    .line 816
    invoke-virtual {v13}, Lge2;->getCheckBoxRound()Lce2;

    .line 817
    .line 818
    .line 819
    move-result-object v14

    .line 820
    sget v15, Lw7e;->P6:I

    .line 821
    .line 822
    move/from16 v21, v9

    .line 823
    .line 824
    sget v9, Lw7e;->a7:I

    .line 825
    .line 826
    sget v5, Lw7e;->e7:I

    .line 827
    .line 828
    invoke-virtual {v14, v15, v9, v5}, Lce2;->b(III)V

    .line 829
    .line 830
    .line 831
    const v14, 0x7f0ff201

    .line 832
    .line 833
    .line 834
    invoke-static {v14, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v16

    .line 838
    const/16 v19, 0x1

    .line 839
    .line 840
    const/16 v20, 0x0

    .line 841
    .line 842
    const/16 v17, 0x0

    .line 843
    .line 844
    const/16 v18, 0x0

    .line 845
    .line 846
    move/from16 v30, v15

    .line 847
    .line 848
    move-object v15, v13

    .line 849
    move/from16 v13, v30

    .line 850
    .line 851
    invoke-virtual/range {v15 .. v20}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 852
    .line 853
    .line 854
    move-object v14, v15

    .line 855
    new-instance v15, Lwi;

    .line 856
    .line 857
    invoke-direct {v15, v14, v6}, Lwi;-><init>(Lge2;B)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 861
    .line 862
    .line 863
    sget v15, Lw7e;->c6:I

    .line 864
    .line 865
    invoke-static {v15, v3}, Lw7e;->u0(ILs7e;)I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    const/4 v8, -0x1

    .line 870
    invoke-static {v2, v6, v8}, Lw7e;->d0(III)Luk9;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-static {v15}, Lz8e;->L(I)Lv8e;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    invoke-virtual {v14, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v14, v2, v7, v6, v3}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 882
    .line 883
    .line 884
    const/4 v2, -0x2

    .line 885
    invoke-static {v8, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    invoke-virtual {v4, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 890
    .line 891
    .line 892
    new-instance v24, Lge2;

    .line 893
    .line 894
    move v6, v15

    .line 895
    const/16 v15, 0x15

    .line 896
    .line 897
    const/16 v18, 0x1

    .line 898
    .line 899
    move-object/from16 v16, v14

    .line 900
    .line 901
    const/4 v14, 0x4

    .line 902
    move-object/from16 v17, v0

    .line 903
    .line 904
    move-object/from16 v0, v16

    .line 905
    .line 906
    move-object/from16 v16, v3

    .line 907
    .line 908
    move v3, v13

    .line 909
    move-object/from16 v13, v24

    .line 910
    .line 911
    invoke-direct/range {v13 .. v18}, Lge2;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v13, v16

    .line 915
    .line 916
    invoke-virtual/range {v24 .. v24}, Lge2;->getCheckBoxRound()Lce2;

    .line 917
    .line 918
    .line 919
    move-result-object v14

    .line 920
    invoke-virtual {v14, v3, v9, v5}, Lce2;->b(III)V

    .line 921
    .line 922
    .line 923
    sget v14, Lsue;->w0:I

    .line 924
    .line 925
    invoke-static {v14, v10, v11}, Luc3;->k(IJ)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v14

    .line 929
    const/4 v15, 0x1

    .line 930
    new-array v2, v15, [Ljava/lang/Object;

    .line 931
    .line 932
    aput-object v14, v2, v21

    .line 933
    .line 934
    const v14, 0x7f0ff256

    .line 935
    .line 936
    .line 937
    invoke-static {v7, v7, v14, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v25

    .line 941
    const/16 v28, 0x1

    .line 942
    .line 943
    const/16 v29, 0x0

    .line 944
    .line 945
    const/16 v26, 0x0

    .line 946
    .line 947
    const/16 v27, 0x0

    .line 948
    .line 949
    invoke-virtual/range {v24 .. v29}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v2, v24

    .line 953
    .line 954
    new-instance v14, Lwi;

    .line 955
    .line 956
    const/4 v15, 0x3

    .line 957
    invoke-direct {v14, v2, v15}, Lwi;-><init>(Lge2;B)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v6, v13}, Lw7e;->u0(ILs7e;)I

    .line 964
    .line 965
    .line 966
    move-result v14

    .line 967
    const/4 v15, 0x2

    .line 968
    invoke-static {v14, v15, v8}, Lw7e;->d0(III)Luk9;

    .line 969
    .line 970
    .line 971
    move-result-object v14

    .line 972
    invoke-static {v6}, Lz8e;->L(I)Lv8e;

    .line 973
    .line 974
    .line 975
    move-result-object v15

    .line 976
    invoke-virtual {v2, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v2, v14, v7, v15, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 980
    .line 981
    .line 982
    const/4 v14, -0x2

    .line 983
    invoke-static {v8, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 984
    .line 985
    .line 986
    move-result-object v15

    .line 987
    invoke-virtual {v4, v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 988
    .line 989
    .line 990
    new-instance v15, Lge2;

    .line 991
    .line 992
    move-object/from16 v24, v15

    .line 993
    .line 994
    const/16 v15, 0x15

    .line 995
    .line 996
    const/4 v14, 0x4

    .line 997
    move-object/from16 v13, v24

    .line 998
    .line 999
    invoke-direct/range {v13 .. v18}, Lge2;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v14, v16

    .line 1003
    .line 1004
    move-object/from16 v13, v17

    .line 1005
    .line 1006
    invoke-virtual/range {v24 .. v24}, Lge2;->getCheckBoxRound()Lce2;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v15

    .line 1010
    invoke-virtual {v15, v3, v9, v5}, Lce2;->b(III)V

    .line 1011
    .line 1012
    .line 1013
    sget v3, Lsue;->w0:I

    .line 1014
    .line 1015
    invoke-static {v3, v10, v11}, Luc3;->k(IJ)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    const/4 v15, 0x1

    .line 1020
    new-array v5, v15, [Ljava/lang/Object;

    .line 1021
    .line 1022
    aput-object v3, v5, v21

    .line 1023
    .line 1024
    const v3, 0x7f0ff243

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v7, v7, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v25

    .line 1031
    const/16 v28, 0x0

    .line 1032
    .line 1033
    invoke-virtual/range {v24 .. v29}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v15, v24

    .line 1037
    .line 1038
    new-instance v3, Lwi;

    .line 1039
    .line 1040
    const/4 v5, 0x4

    .line 1041
    invoke-direct {v3, v15, v5}, Lwi;-><init>(Lge2;B)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v6, v14}, Lw7e;->u0(ILs7e;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    const/4 v5, 0x2

    .line 1052
    invoke-static {v3, v5, v8}, Lw7e;->d0(III)Luk9;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-static {v6}, Lz8e;->L(I)Lv8e;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    invoke-virtual {v15, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v15, v3, v7, v5, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1064
    .line 1065
    .line 1066
    const/4 v3, -0x2

    .line 1067
    invoke-static {v8, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    invoke-virtual {v4, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v5, Lf5e;

    .line 1075
    .line 1076
    invoke-direct {v5, v13, v14}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1077
    .line 1078
    .line 1079
    const/high16 v6, -0x1000000

    .line 1080
    .line 1081
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1082
    .line 1083
    .line 1084
    const/16 v6, 0xc

    .line 1085
    .line 1086
    invoke-virtual {v5, v6}, Lf5e;->setFixedSize(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v8, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1097
    .line 1098
    invoke-direct {v3, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v5, Ls21;

    .line 1102
    .line 1103
    const/4 v6, 0x1

    .line 1104
    invoke-direct {v5, v14, v13, v6}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1105
    .line 1106
    .line 1107
    const v9, 0x7f0ff20c

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v9, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    move/from16 v9, v21

    .line 1115
    .line 1116
    invoke-virtual {v5, v7, v9, v6}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v16, v12

    .line 1120
    .line 1121
    new-instance v12, Lui;

    .line 1122
    .line 1123
    const/16 v18, 0x8

    .line 1124
    .line 1125
    move-object v13, v0

    .line 1126
    move-object/from16 v17, v1

    .line 1127
    .line 1128
    move-object v14, v2

    .line 1129
    invoke-direct/range {v12 .. v18}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v0, v17

    .line 1133
    .line 1134
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1135
    .line 1136
    .line 1137
    const/high16 v18, 0x41800000    # 16.0f

    .line 1138
    .line 1139
    const/high16 v19, 0x41800000    # 16.0f

    .line 1140
    .line 1141
    const/4 v13, -0x1

    .line 1142
    const/high16 v14, 0x42400000    # 48.0f

    .line 1143
    .line 1144
    const/16 v15, 0x77

    .line 1145
    .line 1146
    const/high16 v16, 0x41800000    # 16.0f

    .line 1147
    .line 1148
    const/high16 v17, 0x41800000    # 16.0f

    .line 1149
    .line 1150
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1155
    .line 1156
    .line 1157
    const/4 v14, -0x2

    .line 1158
    invoke-static {v8, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1163
    .line 1164
    .line 1165
    iput-object v4, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Lbv0;->show()V

    .line 1168
    .line 1169
    .line 1170
    :goto_6
    return-void

    .line 1171
    :pswitch_a
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v1, Lr48;

    .line 1174
    .line 1175
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Ls76;

    .line 1178
    .line 1179
    iget-object v0, v0, Ls76;->w:Ljava/lang/CharSequence;

    .line 1180
    .line 1181
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 1182
    .line 1183
    .line 1184
    invoke-static {}, Lgm;->H3()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    if-eqz v0, :cond_f

    .line 1189
    .line 1190
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    const v1, 0x7f0fd358

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    const/4 v9, 0x0

    .line 1202
    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1207
    .line 1208
    .line 1209
    :cond_f
    return-void

    .line 1210
    :pswitch_b
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v1, Lk9b;

    .line 1213
    .line 1214
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Lx76;

    .line 1217
    .line 1218
    iget-wide v2, v0, Lx76;->c:J

    .line 1219
    .line 1220
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v1, v0}, Lk9b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 1225
    .line 1226
    .line 1227
    return-void

    .line 1228
    :pswitch_c
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v1, Le76;

    .line 1231
    .line 1232
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Liq2;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->n0()V

    .line 1240
    .line 1241
    .line 1242
    new-instance v2, Landroid/util/SparseArray;

    .line 1243
    .line 1244
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 1245
    .line 1246
    .line 1247
    const/4 v4, 0x0

    .line 1248
    :goto_7
    :try_start_0
    iget-boolean v5, v1, Le76;->d:Z

    .line 1249
    .line 1250
    if-eqz v5, :cond_25

    .line 1251
    .line 1252
    invoke-static {}, Lorg/telegram/messenger/voip/NativeInstance;->readIncomingAudio()[B

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v8

    .line 1260
    if-eqz v5, :cond_20

    .line 1261
    .line 1262
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1267
    .line 1268
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v6

    .line 1272
    :cond_10
    :goto_8
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 1273
    .line 1274
    .line 1275
    move-result v10

    .line 1276
    const/16 v11, 0x8

    .line 1277
    .line 1278
    if-lt v10, v11, :cond_20

    .line 1279
    .line 1280
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    .line 1281
    .line 1282
    .line 1283
    move-result v10

    .line 1284
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    .line 1285
    .line 1286
    .line 1287
    move-result v12

    .line 1288
    const/16 v20, 0x1

    .line 1289
    .line 1290
    shl-int/lit8 v12, v12, 0x1

    .line 1291
    .line 1292
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 1293
    .line 1294
    .line 1295
    move-result v13

    .line 1296
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 1297
    .line 1298
    .line 1299
    move-result v14

    .line 1300
    if-gt v12, v14, :cond_20

    .line 1301
    .line 1302
    add-int v14, v13, v12

    .line 1303
    .line 1304
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1305
    .line 1306
    .line 1307
    if-nez v10, :cond_11

    .line 1308
    .line 1309
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v14

    .line 1313
    if-eqz v14, :cond_10

    .line 1314
    .line 1315
    invoke-virtual {v14}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v14

    .line 1319
    if-nez v14, :cond_10

    .line 1320
    .line 1321
    :cond_11
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v14

    .line 1325
    check-cast v14, Ld76;

    .line 1326
    .line 1327
    if-nez v14, :cond_13

    .line 1328
    .line 1329
    new-instance v14, Ld76;

    .line 1330
    .line 1331
    invoke-direct {v14, v1, v10}, Ld76;-><init>(Le76;I)V

    .line 1332
    .line 1333
    .line 1334
    move/from16 p0, v11

    .line 1335
    .line 1336
    move v15, v12

    .line 1337
    iget-wide v11, v1, Le76;->f:J

    .line 1338
    .line 1339
    const-wide/16 v16, 0x1

    .line 1340
    .line 1341
    move/from16 v19, v4

    .line 1342
    .line 1343
    add-long v3, v11, v16

    .line 1344
    .line 1345
    iput-wide v3, v1, Le76;->f:J

    .line 1346
    .line 1347
    iput-wide v11, v14, Ld76;->f:J

    .line 1348
    .line 1349
    if-nez v10, :cond_12

    .line 1350
    .line 1351
    iget-boolean v3, v1, Le76;->c:Z

    .line 1352
    .line 1353
    if-eqz v3, :cond_12

    .line 1354
    .line 1355
    sget-object v3, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 1356
    .line 1357
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    const-string v4, "tinylid_lang"

    .line 1362
    .line 1363
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    iput-object v3, v14, Ld76;->k:Ljava/lang/String;

    .line 1368
    .line 1369
    :cond_12
    invoke-virtual {v2, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_9

    .line 1373
    :cond_13
    move/from16 v19, v4

    .line 1374
    .line 1375
    move/from16 p0, v11

    .line 1376
    .line 1377
    move v15, v12

    .line 1378
    :goto_9
    div-int/lit8 v12, v15, 0x2

    .line 1379
    .line 1380
    if-nez v12, :cond_14

    .line 1381
    .line 1382
    const/4 v3, 0x0

    .line 1383
    goto :goto_b

    .line 1384
    :cond_14
    const-wide/16 v3, 0x0

    .line 1385
    .line 1386
    const/4 v10, 0x0

    .line 1387
    :goto_a
    if-ge v10, v12, :cond_15

    .line 1388
    .line 1389
    shl-int/lit8 v11, v10, 0x1

    .line 1390
    .line 1391
    add-int/2addr v11, v13

    .line 1392
    aget-byte v7, v5, v11

    .line 1393
    .line 1394
    and-int/lit16 v7, v7, 0xff

    .line 1395
    .line 1396
    add-int/lit8 v11, v11, 0x1

    .line 1397
    .line 1398
    aget-byte v11, v5, v11

    .line 1399
    .line 1400
    shl-int/lit8 v11, v11, 0x8

    .line 1401
    .line 1402
    or-int/2addr v7, v11

    .line 1403
    int-to-short v7, v7

    .line 1404
    move-wide/from16 v23, v3

    .line 1405
    .line 1406
    int-to-double v3, v7

    .line 1407
    mul-double/2addr v3, v3

    .line 1408
    add-double v3, v3, v23

    .line 1409
    .line 1410
    add-int/lit8 v10, v10, 0x1

    .line 1411
    .line 1412
    goto :goto_a

    .line 1413
    :cond_15
    move-wide/from16 v23, v3

    .line 1414
    .line 1415
    int-to-double v3, v12

    .line 1416
    div-double v3, v23, v3

    .line 1417
    .line 1418
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v3

    .line 1422
    double-to-float v3, v3

    .line 1423
    :goto_b
    const/high16 v4, 0x43c80000    # 400.0f

    .line 1424
    .line 1425
    cmpl-float v3, v3, v4

    .line 1426
    .line 1427
    if-ltz v3, :cond_16

    .line 1428
    .line 1429
    const/4 v3, 0x1

    .line 1430
    goto :goto_c

    .line 1431
    :cond_16
    const/4 v3, 0x0

    .line 1432
    :goto_c
    if-eqz v3, :cond_17

    .line 1433
    .line 1434
    iput-wide v8, v14, Ld76;->e:J

    .line 1435
    .line 1436
    :cond_17
    iget-object v4, v14, Ld76;->d:Lsj3;

    .line 1437
    .line 1438
    if-nez v4, :cond_1d

    .line 1439
    .line 1440
    move/from16 v4, v19

    .line 1441
    .line 1442
    if-eqz v3, :cond_1c

    .line 1443
    .line 1444
    const/4 v3, 0x4

    .line 1445
    if-ge v4, v3, :cond_1c

    .line 1446
    .line 1447
    iget-object v3, v14, Ld76;->k:Ljava/lang/String;

    .line 1448
    .line 1449
    if-eqz v3, :cond_18

    .line 1450
    .line 1451
    const/4 v7, 0x0

    .line 1452
    invoke-static {v3, v0, v7}, Lorg/telegram/ui/Dictation/DictationAsr;->A0(Ljava/lang/String;Liq2;Z)Liq2;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    goto :goto_d

    .line 1457
    :cond_18
    const/4 v3, 0x0

    .line 1458
    :goto_d
    if-eqz v3, :cond_19

    .line 1459
    .line 1460
    iget-object v7, v3, Liq2;->b:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v7, Lnj3;

    .line 1463
    .line 1464
    invoke-static {v7}, Lorg/telegram/ui/Dictation/DictationAsr;->S(Lnj3;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v7

    .line 1468
    if-nez v7, :cond_1a

    .line 1469
    .line 1470
    :cond_19
    move-object v3, v0

    .line 1471
    :cond_1a
    invoke-static {v3, v14}, Lsj3;->c(Liq2;Ld76;)Lsj3;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    iput-object v3, v14, Ld76;->d:Lsj3;

    .line 1476
    .line 1477
    if-eqz v3, :cond_1c

    .line 1478
    .line 1479
    add-int/lit8 v4, v4, 0x1

    .line 1480
    .line 1481
    const/4 v7, 0x0

    .line 1482
    iput v7, v14, Ld76;->h:I

    .line 1483
    .line 1484
    iput v7, v14, Ld76;->g:I

    .line 1485
    .line 1486
    invoke-virtual {v14}, Ld76;->e()V

    .line 1487
    .line 1488
    .line 1489
    iget-object v3, v14, Ld76;->b:[B

    .line 1490
    .line 1491
    iget v12, v14, Ld76;->c:I

    .line 1492
    .line 1493
    invoke-virtual {v14, v7, v12, v3}, Ld76;->c(II[B)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v3, v14, Ld76;->d:Lsj3;

    .line 1497
    .line 1498
    iget-object v7, v14, Ld76;->b:[B

    .line 1499
    .line 1500
    iget v12, v14, Ld76;->c:I

    .line 1501
    .line 1502
    const-wide/16 v23, 0x0

    .line 1503
    .line 1504
    iget-wide v10, v3, Lsj3;->c:J

    .line 1505
    .line 1506
    cmp-long v17, v10, v23

    .line 1507
    .line 1508
    if-eqz v17, :cond_1b

    .line 1509
    .line 1510
    move/from16 p0, v4

    .line 1511
    .line 1512
    const/4 v4, 0x0

    .line 1513
    invoke-static {v10, v11, v7, v4, v12}, Lorg/telegram/ui/Dictation/DictationAsr;->l(J[BII)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v7

    .line 1517
    invoke-virtual {v3, v7}, Lsj3;->b(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    :goto_e
    const/4 v7, 0x0

    .line 1521
    goto :goto_f

    .line 1522
    :cond_1b
    move/from16 p0, v4

    .line 1523
    .line 1524
    goto :goto_e

    .line 1525
    :goto_f
    iput v7, v14, Ld76;->c:I

    .line 1526
    .line 1527
    move/from16 v4, p0

    .line 1528
    .line 1529
    goto :goto_10

    .line 1530
    :cond_1c
    const-wide/16 v23, 0x0

    .line 1531
    .line 1532
    :goto_10
    iget-object v3, v14, Ld76;->d:Lsj3;

    .line 1533
    .line 1534
    if-nez v3, :cond_1e

    .line 1535
    .line 1536
    invoke-virtual {v14, v13, v15, v5}, Ld76;->d(II[B)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_11

    .line 1540
    :cond_1d
    move/from16 v4, v19

    .line 1541
    .line 1542
    const-wide/16 v23, 0x0

    .line 1543
    .line 1544
    :cond_1e
    invoke-virtual {v14, v13, v15, v5}, Ld76;->c(II[B)V

    .line 1545
    .line 1546
    .line 1547
    iget-object v3, v14, Ld76;->d:Lsj3;

    .line 1548
    .line 1549
    iget-wide v10, v3, Lsj3;->c:J

    .line 1550
    .line 1551
    cmp-long v7, v10, v23

    .line 1552
    .line 1553
    if-eqz v7, :cond_1f

    .line 1554
    .line 1555
    invoke-static {v10, v11, v5, v13, v15}, Lorg/telegram/ui/Dictation/DictationAsr;->l(J[BII)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v7

    .line 1559
    invoke-virtual {v3, v7}, Lsj3;->b(Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    :cond_1f
    invoke-virtual {v14}, Ld76;->a()V

    .line 1563
    .line 1564
    .line 1565
    :goto_11
    const/4 v7, 0x0

    .line 1566
    goto/16 :goto_8

    .line 1567
    .line 1568
    :cond_20
    :goto_12
    iget-object v3, v1, Le76;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1569
    .line 1570
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v3

    .line 1574
    check-cast v3, Ljava/lang/Runnable;

    .line 1575
    .line 1576
    if-eqz v3, :cond_21

    .line 1577
    .line 1578
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_12

    .line 1582
    :cond_21
    const/4 v3, 0x0

    .line 1583
    :goto_13
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1584
    .line 1585
    .line 1586
    move-result v5

    .line 1587
    if-ge v3, v5, :cond_24

    .line 1588
    .line 1589
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    check-cast v5, Ld76;

    .line 1594
    .line 1595
    iget-wide v6, v5, Ld76;->e:J

    .line 1596
    .line 1597
    sub-long v6, v8, v6

    .line 1598
    .line 1599
    iget-object v10, v5, Ld76;->d:Lsj3;

    .line 1600
    .line 1601
    if-eqz v10, :cond_23

    .line 1602
    .line 1603
    const-wide/16 v11, 0x1770

    .line 1604
    .line 1605
    cmp-long v11, v6, v11

    .line 1606
    .line 1607
    if-lez v11, :cond_22

    .line 1608
    .line 1609
    invoke-virtual {v10}, Lsj3;->a()V

    .line 1610
    .line 1611
    .line 1612
    const/4 v6, 0x0

    .line 1613
    iput-object v6, v5, Ld76;->d:Lsj3;

    .line 1614
    .line 1615
    add-int/lit8 v4, v4, -0x1

    .line 1616
    .line 1617
    invoke-virtual {v5}, Ld76;->b()V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v5}, Ld76;->e()V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_14

    .line 1624
    :cond_22
    const-wide/16 v10, 0x640

    .line 1625
    .line 1626
    cmp-long v6, v6, v10

    .line 1627
    .line 1628
    if-lez v6, :cond_23

    .line 1629
    .line 1630
    iget-boolean v6, v5, Ld76;->i:Z

    .line 1631
    .line 1632
    if-eqz v6, :cond_23

    .line 1633
    .line 1634
    iget-object v6, v5, Ld76;->j:Ljava/lang/String;

    .line 1635
    .line 1636
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v6

    .line 1640
    if-nez v6, :cond_23

    .line 1641
    .line 1642
    invoke-virtual {v5}, Ld76;->b()V

    .line 1643
    .line 1644
    .line 1645
    iget v6, v5, Ld76;->h:I

    .line 1646
    .line 1647
    iput v6, v5, Ld76;->g:I

    .line 1648
    .line 1649
    :cond_23
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 1650
    .line 1651
    goto :goto_13

    .line 1652
    :cond_24
    const-wide/16 v5, 0x3c

    .line 1653
    .line 1654
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1655
    .line 1656
    .line 1657
    const/4 v7, 0x0

    .line 1658
    goto/16 :goto_7

    .line 1659
    .line 1660
    :cond_25
    const/4 v9, 0x0

    .line 1661
    :goto_15
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    if-ge v9, v0, :cond_2b

    .line 1666
    .line 1667
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    check-cast v0, Ld76;

    .line 1672
    .line 1673
    iget-object v1, v0, Ld76;->d:Lsj3;

    .line 1674
    .line 1675
    if-eqz v1, :cond_26

    .line 1676
    .line 1677
    invoke-virtual {v1}, Lsj3;->a()V

    .line 1678
    .line 1679
    .line 1680
    const/4 v6, 0x0

    .line 1681
    iput-object v6, v0, Ld76;->d:Lsj3;

    .line 1682
    .line 1683
    :cond_26
    invoke-virtual {v0}, Ld76;->b()V

    .line 1684
    .line 1685
    .line 1686
    add-int/lit8 v9, v9, 0x1

    .line 1687
    .line 1688
    goto :goto_15

    .line 1689
    :catchall_0
    move-exception v0

    .line 1690
    :try_start_1
    const-string v1, "Dictation: live captions"

    .line 1691
    .line 1692
    invoke-static {v1, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1693
    .line 1694
    .line 1695
    const/4 v9, 0x0

    .line 1696
    :goto_16
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    if-ge v9, v0, :cond_2b

    .line 1701
    .line 1702
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    check-cast v0, Ld76;

    .line 1707
    .line 1708
    iget-object v1, v0, Ld76;->d:Lsj3;

    .line 1709
    .line 1710
    if-eqz v1, :cond_27

    .line 1711
    .line 1712
    invoke-virtual {v1}, Lsj3;->a()V

    .line 1713
    .line 1714
    .line 1715
    const/4 v6, 0x0

    .line 1716
    iput-object v6, v0, Ld76;->d:Lsj3;

    .line 1717
    .line 1718
    :cond_27
    invoke-virtual {v0}, Ld76;->b()V

    .line 1719
    .line 1720
    .line 1721
    add-int/lit8 v9, v9, 0x1

    .line 1722
    .line 1723
    goto :goto_16

    .line 1724
    :catchall_1
    move-exception v0

    .line 1725
    const/4 v9, 0x0

    .line 1726
    :goto_17
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1727
    .line 1728
    .line 1729
    move-result v1

    .line 1730
    if-ge v9, v1, :cond_29

    .line 1731
    .line 1732
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    check-cast v1, Ld76;

    .line 1737
    .line 1738
    iget-object v3, v1, Ld76;->d:Lsj3;

    .line 1739
    .line 1740
    if-eqz v3, :cond_28

    .line 1741
    .line 1742
    invoke-virtual {v3}, Lsj3;->a()V

    .line 1743
    .line 1744
    .line 1745
    const/4 v6, 0x0

    .line 1746
    iput-object v6, v1, Ld76;->d:Lsj3;

    .line 1747
    .line 1748
    :cond_28
    invoke-virtual {v1}, Ld76;->b()V

    .line 1749
    .line 1750
    .line 1751
    add-int/lit8 v9, v9, 0x1

    .line 1752
    .line 1753
    goto :goto_17

    .line 1754
    :cond_29
    throw v0

    .line 1755
    :catch_0
    const/4 v9, 0x0

    .line 1756
    :goto_18
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    if-ge v9, v0, :cond_2b

    .line 1761
    .line 1762
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    check-cast v0, Ld76;

    .line 1767
    .line 1768
    iget-object v1, v0, Ld76;->d:Lsj3;

    .line 1769
    .line 1770
    if-eqz v1, :cond_2a

    .line 1771
    .line 1772
    invoke-virtual {v1}, Lsj3;->a()V

    .line 1773
    .line 1774
    .line 1775
    const/4 v6, 0x0

    .line 1776
    iput-object v6, v0, Ld76;->d:Lsj3;

    .line 1777
    .line 1778
    :cond_2a
    invoke-virtual {v0}, Ld76;->b()V

    .line 1779
    .line 1780
    .line 1781
    add-int/lit8 v9, v9, 0x1

    .line 1782
    .line 1783
    goto :goto_18

    .line 1784
    :cond_2b
    return-void

    .line 1785
    :pswitch_d
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v1, Lz46;

    .line 1788
    .line 1789
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v0, Lf96;

    .line 1792
    .line 1793
    const/4 v7, 0x0

    .line 1794
    invoke-virtual {v1, v0, v7}, Lz46;->m(Lf96;Z)V

    .line 1795
    .line 1796
    .line 1797
    return-void

    .line 1798
    :pswitch_e
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v1, Lx46;

    .line 1801
    .line 1802
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v0, Ld56;

    .line 1805
    .line 1806
    iget-object v2, v1, Lx46;->T0:Ld56;

    .line 1807
    .line 1808
    if-ne v2, v0, :cond_2c

    .line 1809
    .line 1810
    invoke-virtual {v1}, Landroid/view/View;->performLongClick()Z

    .line 1811
    .line 1812
    .line 1813
    const/4 v6, 0x0

    .line 1814
    iput-object v6, v1, Lx46;->T0:Ld56;

    .line 1815
    .line 1816
    iget-object v0, v1, Lx46;->R0:Lz46;

    .line 1817
    .line 1818
    const/4 v15, 0x1

    .line 1819
    invoke-virtual {v0, v15}, Lz46;->e(Z)V

    .line 1820
    .line 1821
    .line 1822
    :cond_2c
    return-void

    .line 1823
    :pswitch_f
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v1, Lr46;

    .line 1826
    .line 1827
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 1830
    .line 1831
    iget-object v1, v1, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

    .line 1832
    .line 1833
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    invoke-virtual {v0, v1}, Lorg/telegram/ui/FiltersSetupActivity;->j0(Lrj5;)V

    .line 1838
    .line 1839
    .line 1840
    return-void

    .line 1841
    :pswitch_10
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v1, Lr46;

    .line 1844
    .line 1845
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v0, Lg35;

    .line 1848
    .line 1849
    invoke-virtual {v0}, Lg35;->j()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v0

    .line 1853
    if-eqz v0, :cond_2d

    .line 1854
    .line 1855
    invoke-static {}, Lr46;->d()Lq01;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    const v1, 0x7f0fce62

    .line 1860
    .line 1861
    .line 1862
    const/16 v2, 0x24

    .line 1863
    .line 1864
    const v3, 0x7f0e004c

    .line 1865
    .line 1866
    .line 1867
    const/4 v6, 0x0

    .line 1868
    invoke-static {v6, v1, v0, v3, v2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_19

    .line 1872
    :cond_2d
    new-instance v0, Lngf;

    .line 1873
    .line 1874
    const/4 v7, 0x0

    .line 1875
    invoke-direct {v0, v7}, Lngf;-><init>(Z)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v1, v0, v7}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1879
    .line 1880
    .line 1881
    :goto_19
    return-void

    .line 1882
    :pswitch_11
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v1, Lr46;

    .line 1885
    .line 1886
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1889
    .line 1890
    invoke-virtual {v1}, Lr46;->c()V

    .line 1891
    .line 1892
    .line 1893
    if-eqz v0, :cond_2e

    .line 1894
    .line 1895
    check-cast v0, Lhsc;

    .line 1896
    .line 1897
    iget-object v1, v1, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

    .line 1898
    .line 1899
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->k0(Lhsc;)V

    .line 1900
    .line 1901
    .line 1902
    :cond_2e
    return-void

    .line 1903
    :pswitch_12
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v1, Lz26;

    .line 1906
    .line 1907
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v0, Lu86;

    .line 1910
    .line 1911
    const/4 v15, 0x1

    .line 1912
    invoke-virtual {v1, v0, v15}, Lz26;->U0(Lu86;Z)V

    .line 1913
    .line 1914
    .line 1915
    return-void

    .line 1916
    :pswitch_13
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v1, Lz26;

    .line 1919
    .line 1920
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 1921
    .line 1922
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1923
    .line 1924
    iget-object v2, v1, Lz26;->c2:Ljava/util/ArrayList;

    .line 1925
    .line 1926
    iget-object v3, v1, Lbw0;->m1:Lo59;

    .line 1927
    .line 1928
    if-eqz v0, :cond_31

    .line 1929
    .line 1930
    check-cast v0, Lozc;

    .line 1931
    .line 1932
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1933
    .line 1934
    .line 1935
    iget-object v0, v0, Lnzc;->chats:Ljava/util/ArrayList;

    .line 1936
    .line 1937
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1938
    .line 1939
    .line 1940
    const/4 v7, 0x0

    .line 1941
    iput-boolean v7, v1, Lz26;->C2:Z

    .line 1942
    .line 1943
    iget-object v0, v1, Lz26;->D2:Lt49;

    .line 1944
    .line 1945
    iget v4, v1, Lz26;->h2:I

    .line 1946
    .line 1947
    const/16 v22, 0x4

    .line 1948
    .line 1949
    add-int/lit8 v4, v4, 0x4

    .line 1950
    .line 1951
    invoke-virtual {v0, v4}, Lt49;->b(I)V

    .line 1952
    .line 1953
    .line 1954
    const/4 v0, 0x0

    .line 1955
    :goto_1a
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1956
    .line 1957
    .line 1958
    move-result v4

    .line 1959
    if-ge v0, v4, :cond_30

    .line 1960
    .line 1961
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v4

    .line 1965
    instance-of v4, v4, Lx26;

    .line 1966
    .line 1967
    if-eqz v4, :cond_2f

    .line 1968
    .line 1969
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    goto :goto_1b

    .line 1978
    :cond_2f
    add-int/lit8 v0, v0, 0x1

    .line 1979
    .line 1980
    goto :goto_1a

    .line 1981
    :cond_30
    const/4 v0, 0x0

    .line 1982
    :goto_1b
    invoke-virtual {v1}, Lz26;->t1()V

    .line 1983
    .line 1984
    .line 1985
    iget v4, v1, Lz26;->f2:I

    .line 1986
    .line 1987
    if-ltz v4, :cond_31

    .line 1988
    .line 1989
    if-eqz v0, :cond_31

    .line 1990
    .line 1991
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    check-cast v3, Ll36;

    .line 1996
    .line 1997
    iget v4, v1, Lz26;->f2:I

    .line 1998
    .line 1999
    const/16 v20, 0x1

    .line 2000
    .line 2001
    add-int/lit8 v4, v4, 0x1

    .line 2002
    .line 2003
    invoke-virtual {v3, v4, v0}, Ll36;->g1(II)V

    .line 2004
    .line 2005
    .line 2006
    :cond_31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2007
    .line 2008
    .line 2009
    move-result v0

    .line 2010
    iget-object v2, v1, Lz26;->G2:Ly26;

    .line 2011
    .line 2012
    iget v2, v2, Ly26;->b:I

    .line 2013
    .line 2014
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 2015
    .line 2016
    .line 2017
    move-result v0

    .line 2018
    iget-object v2, v1, Lz26;->r2:Lw26;

    .line 2019
    .line 2020
    const/4 v7, 0x0

    .line 2021
    invoke-virtual {v2, v0, v7}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 2022
    .line 2023
    .line 2024
    iget-object v2, v1, Lz26;->r2:Lw26;

    .line 2025
    .line 2026
    int-to-float v0, v0

    .line 2027
    iget-object v3, v1, Lz26;->G2:Ly26;

    .line 2028
    .line 2029
    iget v3, v3, Ly26;->c:I

    .line 2030
    .line 2031
    int-to-float v3, v3

    .line 2032
    div-float/2addr v0, v3

    .line 2033
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setBagePosition(F)V

    .line 2034
    .line 2035
    .line 2036
    iget-object v0, v1, Lz26;->r2:Lw26;

    .line 2037
    .line 2038
    const/4 v15, 0x1

    .line 2039
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->L:Z

    .line 2040
    .line 2041
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 2042
    .line 2043
    .line 2044
    return-void

    .line 2045
    :pswitch_14
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 2046
    .line 2047
    check-cast v1, Lay0;

    .line 2048
    .line 2049
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 2050
    .line 2051
    check-cast v0, Lve;

    .line 2052
    .line 2053
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2054
    .line 2055
    if-eqz v1, :cond_32

    .line 2056
    .line 2057
    invoke-virtual {v1}, Lay0;->b()V

    .line 2058
    .line 2059
    .line 2060
    :cond_32
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 2061
    .line 2062
    .line 2063
    return-void

    .line 2064
    :pswitch_15
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 2067
    .line 2068
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v0, Ljava/lang/String;

    .line 2071
    .line 2072
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2073
    .line 2074
    iget-object v2, v1, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2075
    .line 2076
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v2

    .line 2080
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2081
    .line 2082
    .line 2083
    move-result v2

    .line 2084
    if-nez v2, :cond_33

    .line 2085
    .line 2086
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2087
    .line 2088
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    const/4 v7, 0x0

    .line 2093
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 2098
    .line 2099
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    new-instance v2, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 2104
    .line 2105
    const-string v3, "ref"

    .line 2106
    .line 2107
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    invoke-direct {v2, v7, v0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2115
    .line 2116
    .line 2117
    :cond_33
    return-void

    .line 2118
    :pswitch_16
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 2119
    .line 2120
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 2121
    .line 2122
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 2123
    .line 2124
    check-cast v0, Lay0;

    .line 2125
    .line 2126
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2127
    .line 2128
    const/4 v6, 0x0

    .line 2129
    iput-object v6, v1, Lorg/telegram/ui/LaunchActivity;->S0:Ljava/lang/String;

    .line 2130
    .line 2131
    iput-object v6, v1, Lorg/telegram/ui/LaunchActivity;->T0:Ljava/lang/String;

    .line 2132
    .line 2133
    iput-object v6, v1, Lorg/telegram/ui/LaunchActivity;->U0:Loqc;

    .line 2134
    .line 2135
    iput-object v6, v1, Lorg/telegram/ui/LaunchActivity;->V0:Lv7e;

    .line 2136
    .line 2137
    iput-object v6, v1, Lorg/telegram/ui/LaunchActivity;->Y0:Lve;

    .line 2138
    .line 2139
    iput-object v6, v1, Lorg/telegram/ui/LaunchActivity;->W0:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 2140
    .line 2141
    if-eqz v0, :cond_34

    .line 2142
    .line 2143
    invoke-virtual {v0}, Lay0;->b()V

    .line 2144
    .line 2145
    .line 2146
    :cond_34
    return-void

    .line 2147
    :pswitch_17
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 2148
    .line 2149
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 2150
    .line 2151
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v0, Loae;

    .line 2154
    .line 2155
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2156
    .line 2157
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 2158
    .line 2159
    .line 2160
    return-void

    .line 2161
    :pswitch_18
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 2162
    .line 2163
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 2164
    .line 2165
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v0, Lhsc;

    .line 2168
    .line 2169
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2170
    .line 2171
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->k0(Lhsc;)V

    .line 2172
    .line 2173
    .line 2174
    return-void

    .line 2175
    :pswitch_19
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 2176
    .line 2177
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 2178
    .line 2179
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 2180
    .line 2181
    check-cast v0, Lm93;

    .line 2182
    .line 2183
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2184
    .line 2185
    iget-object v2, v1, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2186
    .line 2187
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v2

    .line 2191
    const/4 v3, 0x4

    .line 2192
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2193
    .line 2194
    .line 2195
    invoke-static {}, Lgm;->T1()Z

    .line 2196
    .line 2197
    .line 2198
    move-result v2

    .line 2199
    if-eqz v2, :cond_36

    .line 2200
    .line 2201
    iget-object v2, v1, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2202
    .line 2203
    if-eqz v2, :cond_35

    .line 2204
    .line 2205
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v2

    .line 2209
    if-eqz v2, :cond_35

    .line 2210
    .line 2211
    iget-object v2, v1, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2212
    .line 2213
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2218
    .line 2219
    .line 2220
    move-result v2

    .line 2221
    if-nez v2, :cond_35

    .line 2222
    .line 2223
    iget-object v2, v1, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2224
    .line 2225
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    const/4 v3, 0x4

    .line 2230
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2231
    .line 2232
    .line 2233
    goto :goto_1c

    .line 2234
    :cond_35
    const/4 v3, 0x4

    .line 2235
    :goto_1c
    iget-object v2, v1, Lorg/telegram/ui/LaunchActivity;->u0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2236
    .line 2237
    if-eqz v2, :cond_36

    .line 2238
    .line 2239
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v2

    .line 2243
    if-eqz v2, :cond_36

    .line 2244
    .line 2245
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->u0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2246
    .line 2247
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v1

    .line 2251
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2252
    .line 2253
    .line 2254
    :cond_36
    if-eqz v0, :cond_37

    .line 2255
    .line 2256
    invoke-virtual {v0}, Lm93;->run()V

    .line 2257
    .line 2258
    .line 2259
    :cond_37
    return-void

    .line 2260
    :pswitch_1a
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 2261
    .line 2262
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 2263
    .line 2264
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 2265
    .line 2266
    check-cast v0, Lj01;

    .line 2267
    .line 2268
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2269
    .line 2270
    iget-boolean v1, v1, Lorg/telegram/ui/LaunchActivity;->U:Z

    .line 2271
    .line 2272
    if-nez v1, :cond_38

    .line 2273
    .line 2274
    sget-boolean v1, Lorg/telegram/ui/LaunchActivity;->K1:Z

    .line 2275
    .line 2276
    if-eqz v1, :cond_38

    .line 2277
    .line 2278
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2279
    .line 2280
    .line 2281
    :cond_38
    return-void

    .line 2282
    :pswitch_1b
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 2283
    .line 2284
    check-cast v1, Lt8;

    .line 2285
    .line 2286
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 2287
    .line 2288
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2289
    .line 2290
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2291
    .line 2292
    const v2, 0x7f0ffb78

    .line 2293
    .line 2294
    .line 2295
    const/4 v6, 0x0

    .line 2296
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v2

    .line 2300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2301
    .line 2302
    const v4, 0x7f0ff074

    .line 2303
    .line 2304
    .line 2305
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v4

    .line 2309
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    const-string v4, "\n"

    .line 2313
    .line 2314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2315
    .line 2316
    .line 2317
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2318
    .line 2319
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    invoke-static {v1, v2, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 2327
    .line 2328
    .line 2329
    return-void

    .line 2330
    :pswitch_1c
    iget-object v1, v0, Lty5;->b:Ljava/lang/Object;

    .line 2331
    .line 2332
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 2333
    .line 2334
    iget-object v0, v0, Lty5;->c:Ljava/lang/Object;

    .line 2335
    .line 2336
    check-cast v0, Lmzc;

    .line 2337
    .line 2338
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2339
    .line 2340
    iget v2, v1, Lcf0;->S:I

    .line 2341
    .line 2342
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v2

    .line 2346
    iget-object v3, v0, Lmzc;->users:Ljava/util/ArrayList;

    .line 2347
    .line 2348
    const/4 v7, 0x0

    .line 2349
    invoke-virtual {v2, v3, v7}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 2350
    .line 2351
    .line 2352
    iget v1, v1, Lcf0;->S:I

    .line 2353
    .line 2354
    invoke-static {v1}, Lvn0;->b(I)Lvn0;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v2

    .line 2358
    iget-wide v3, v0, Lmzc;->bot_id:J

    .line 2359
    .line 2360
    iget-wide v7, v0, Lmzc;->query_id:J

    .line 2361
    .line 2362
    const/4 v9, 0x0

    .line 2363
    move-wide v5, v3

    .line 2364
    invoke-virtual/range {v2 .. v9}, Lvn0;->c(JJJZ)V

    .line 2365
    .line 2366
    .line 2367
    return-void

    .line 2368
    nop

    .line 2369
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
