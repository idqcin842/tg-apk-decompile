.class public final synthetic Lboa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfra;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lboa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lboa;->b:Lfra;

    .line 4
    .line 5
    iput-object p2, p0, Lboa;->c:Ljava/lang/String;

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
    iget-byte v0, p0, Lboa;->a:B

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
    iget-object v0, p0, Lboa;->b:Lfra;

    .line 9
    .line 10
    iget-object p0, p0, Lboa;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v0, v0, Llu0;->a:I

    .line 22
    .line 23
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 28
    .line 29
    iget-object v0, v0, Lqr;->R1:Lvp2;

    .line 30
    .line 31
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v1, p0, v2}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p0, Lboa;->b:Lfra;

    .line 48
    .line 49
    iget-object p0, p0, Lboa;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget v0, v0, Llu0;->a:I

    .line 61
    .line 62
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 67
    .line 68
    iget-object v0, v0, Lqr;->R1:Lvp2;

    .line 69
    .line 70
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v1, p0, v2}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    iget-object v0, p0, Lboa;->b:Lfra;

    .line 87
    .line 88
    iget-object p0, p0, Lboa;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Lfra;->dismiss()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v3, "https://"

    .line 100
    .line 101
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v0, v0, Llu0;->a:I

    .line 105
    .line 106
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Ld97;->P2:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, "/"

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v1, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_2
    iget-object v0, p0, Lboa;->b:Lfra;

    .line 132
    .line 133
    iget-object p0, p0, Lboa;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lfra;->j()La01;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, v2}, La01;->k(Z)Lsz0;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iput-boolean v1, p0, Lsz0;->u:Z

    .line 147
    .line 148
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_3
    iget-object v0, p0, Lboa;->b:Lfra;

    .line 153
    .line 154
    iget-object p0, p0, Lboa;->c:Ljava/lang/String;

    .line 155
    .line 156
    iget-wide v3, v0, Lfra;->O1:J

    .line 157
    .line 158
    iget-object v5, v0, Lfra;->b2:La21;

    .line 159
    .line 160
    invoke-virtual {v5, v2}, La21;->setLoading(Z)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    const/4 v5, 0x0

    .line 168
    if-nez p0, :cond_1

    .line 169
    .line 170
    invoke-virtual {v0}, Lfra;->dismiss()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_2

    .line 178
    .line 179
    instance-of v6, p0, Lvr1;

    .line 180
    .line 181
    if-eqz v6, :cond_0

    .line 182
    .line 183
    move-object v6, p0

    .line 184
    check-cast v6, Lvr1;

    .line 185
    .line 186
    invoke-virtual {v6}, Lvr1;->a()J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    cmp-long v7, v7, v3

    .line 191
    .line 192
    if-nez v7, :cond_0

    .line 193
    .line 194
    invoke-static {v6}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const v0, 0x7f0fd774    # 1.911983E38f

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v3, v4}, Lib3;->s(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-array v4, v1, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v3, v4, v2

    .line 212
    .line 213
    const v2, 0x7f0fd772

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v5, v2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const v3, 0x7f0e0061

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v3, v0, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0, v1}, Lsz0;->k(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_0
    iget v5, v0, Llu0;->a:I

    .line 236
    .line 237
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    const/4 v8, 0x2

    .line 248
    new-array v9, v8, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v6, v9, v2

    .line 251
    .line 252
    aput-object v7, v9, v1

    .line 253
    .line 254
    const/4 v6, 0x6

    .line 255
    invoke-virtual {v5, v6, v9}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget v5, v0, Llu0;->a:I

    .line 259
    .line 260
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    new-array v8, v8, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v6, v8, v2

    .line 271
    .line 272
    aput-object v7, v8, v1

    .line 273
    .line 274
    const/4 v1, 0x5

    .line 275
    invoke-virtual {v5, v1, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v4}, Lvr1;->ga(J)Lvr1;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v3, Lwoa;

    .line 283
    .line 284
    invoke-direct {v3, v0, v1, v2}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_1
    invoke-virtual {v0, v2, v1, v5}, Lfra;->u2(IZLi18;)V

    .line 295
    .line 296
    .line 297
    :cond_2
    :goto_0
    return-void

    .line 298
    :pswitch_4
    iget-object v0, p0, Lboa;->b:Lfra;

    .line 299
    .line 300
    iget-object p0, p0, Lboa;->c:Ljava/lang/String;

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
    iget v0, v0, Llu0;->a:I

    .line 312
    .line 313
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 318
    .line 319
    iget-object v0, v0, Lqr;->R1:Lvp2;

    .line 320
    .line 321
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {v1, p0, v2}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_5
    iget-object v0, p0, Lboa;->b:Lfra;

    .line 338
    .line 339
    iget-object p0, p0, Lboa;->c:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v3, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    iget v0, v0, Llu0;->a:I

    .line 351
    .line 352
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 357
    .line 358
    iget-object v0, v0, Lqr;->R1:Lvp2;

    .line 359
    .line 360
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {v1, p0, v2}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_6
    iget-object v0, p0, Lboa;->b:Lfra;

    .line 377
    .line 378
    iget-object p0, p0, Lboa;->c:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    new-instance v3, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    iget v0, v0, Llu0;->a:I

    .line 390
    .line 391
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 396
    .line 397
    iget-object v0, v0, Lqr;->R1:Lvp2;

    .line 398
    .line 399
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-static {v1, p0, v2}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_7
    iget-object v0, p0, Lboa;->b:Lfra;

    .line 416
    .line 417
    iget-object p0, p0, Lboa;->c:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    new-instance v3, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    iget v0, v0, Llu0;->a:I

    .line 429
    .line 430
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 435
    .line 436
    iget-object v0, v0, Lqr;->R1:Lvp2;

    .line 437
    .line 438
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-static {v1, p0, v2}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    nop

    .line 455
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
