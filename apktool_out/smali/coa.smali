.class public final synthetic Lcoa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxra;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcoa;->b:Lxra;

    .line 4
    .line 5
    iput-object p2, p0, Lcoa;->c:Ljava/lang/String;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lcoa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcoa;->b:Lxra;

    .line 9
    .line 10
    iget-object p0, p0, Lcoa;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lxra;->i()Lq01;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v2}, Lq01;->k(Z)Lj01;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-boolean v1, p0, Lj01;->u:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcoa;->b:Lxra;

    .line 30
    .line 31
    iget-object p0, p0, Lcoa;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v3, v0, Lxra;->R1:J

    .line 34
    .line 35
    iget-object v5, v0, Lxra;->e2:Ls21;

    .line 36
    .line 37
    invoke-virtual {v5, v2}, Ls21;->setLoading(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v5, 0x0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lxra;->dismiss()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    instance-of v6, p0, Lpr1;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    move-object v6, p0

    .line 61
    check-cast v6, Lpr1;

    .line 62
    .line 63
    invoke-virtual {v6}, Lpr1;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    cmp-long v7, v7, v3

    .line 68
    .line 69
    if-nez v7, :cond_0

    .line 70
    .line 71
    invoke-static {v6}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const v0, 0x7f0fd6e2

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v3, v4}, Luc3;->s(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-array v4, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v3, v4, v2

    .line 89
    .line 90
    const v2, 0x7f0fd6e0

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v5, v2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const v3, 0x7f0e006f

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3, v0, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, v1}, Lj01;->k(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    iget v5, v0, Lbv0;->a:I

    .line 113
    .line 114
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    const/4 v8, 0x2

    .line 125
    new-array v9, v8, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v6, v9, v2

    .line 128
    .line 129
    aput-object v7, v9, v1

    .line 130
    .line 131
    const/4 v6, 0x6

    .line 132
    invoke-virtual {v5, v6, v9}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget v5, v0, Lbv0;->a:I

    .line 136
    .line 137
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    new-array v8, v8, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v6, v8, v2

    .line 148
    .line 149
    aput-object v7, v8, v1

    .line 150
    .line 151
    const/4 v1, 0x5

    .line 152
    invoke-virtual {v5, v1, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v4}, Lpr1;->ra(J)Lpr1;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v3, Lmpa;

    .line 160
    .line 161
    invoke-direct {v3, v0, v1, v2}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    invoke-virtual {v0, v2, v1, v5}, Lxra;->D2(IZLg38;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_0
    return-void

    .line 175
    :pswitch_1
    iget-object v0, p0, Lcoa;->b:Lxra;

    .line 176
    .line 177
    iget-object p0, p0, Lcoa;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    iget v0, v0, Lbv0;->a:I

    .line 189
    .line 190
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 195
    .line 196
    iget-object v0, v0, Lks;->X1:Lyp2;

    .line 197
    .line 198
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v1, p0, v2}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_2
    iget-object v0, p0, Lcoa;->b:Lxra;

    .line 217
    .line 218
    iget-object p0, p0, Lcoa;->c:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    iget v0, v0, Lbv0;->a:I

    .line 230
    .line 231
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 236
    .line 237
    iget-object v0, v0, Lks;->X1:Lyp2;

    .line 238
    .line 239
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {v1, p0, v2}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_3
    iget-object v0, p0, Lcoa;->b:Lxra;

    .line 258
    .line 259
    iget-object p0, p0, Lcoa;->c:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    new-instance v3, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    iget v0, v0, Lbv0;->a:I

    .line 271
    .line 272
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 277
    .line 278
    iget-object v0, v0, Lks;->X1:Lyp2;

    .line 279
    .line 280
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-static {v1, p0, v2}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_4
    iget-object v0, p0, Lcoa;->b:Lxra;

    .line 299
    .line 300
    iget-object p0, p0, Lcoa;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    iget v0, v0, Lbv0;->a:I

    .line 312
    .line 313
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 318
    .line 319
    iget-object v0, v0, Lks;->X1:Lyp2;

    .line 320
    .line 321
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-static {v1, p0, v2}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_5
    iget-object v0, p0, Lcoa;->b:Lxra;

    .line 340
    .line 341
    iget-object p0, p0, Lcoa;->c:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0}, Lxra;->dismiss()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v3, "https://"

    .line 353
    .line 354
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget v0, v0, Lbv0;->a:I

    .line 358
    .line 359
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v0, v0, Lra7;->S2:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v0, "/"

    .line 369
    .line 370
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-static {v1, p0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_6
    iget-object v0, p0, Lcoa;->b:Lxra;

    .line 385
    .line 386
    iget-object p0, p0, Lcoa;->c:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    iget v0, v0, Lbv0;->a:I

    .line 398
    .line 399
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 404
    .line 405
    iget-object v0, v0, Lks;->X1:Lyp2;

    .line 406
    .line 407
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-static {v1, p0, v2}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_7
    iget-object v0, p0, Lcoa;->b:Lxra;

    .line 426
    .line 427
    iget-object p0, p0, Lcoa;->c:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-instance v3, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    iget v0, v0, Lbv0;->a:I

    .line 439
    .line 440
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 445
    .line 446
    iget-object v0, v0, Lks;->X1:Lyp2;

    .line 447
    .line 448
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-static {v1, p0, v2}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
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
