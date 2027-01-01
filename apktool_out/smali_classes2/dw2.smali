.class public final synthetic Ldw2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:[I

.field public final synthetic c:Ls21;

.field public final synthetic d:Lwq3;

.field public final synthetic e:Lwq3;

.field public final synthetic f:[Z

.field public final synthetic g:I

.field public final synthetic h:Ltwe;

.field public final synthetic i:Lbv0;

.field public final synthetic j:Lbed;

.field public final synthetic k:Ljava/util/TreeSet;

.field public final synthetic l:Lgw2;

.field public final synthetic m:Ls7e;

.field public final synthetic n:[Ljava/lang/String;

.field public final synthetic o:Lf5e;

.field public final synthetic p:[I

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lioc;


# direct methods
.method public synthetic constructor <init>([Z[ILs21;Lwq3;Lwq3;[ZILtwe;Lbv0;Lbed;Ljava/util/TreeSet;Lgw2;Ls7e;[Ljava/lang/String;Lf5e;[ILandroid/content/Context;Lioc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw2;->a:[Z

    iput-object p2, p0, Ldw2;->b:[I

    iput-object p3, p0, Ldw2;->c:Ls21;

    iput-object p4, p0, Ldw2;->d:Lwq3;

    iput-object p5, p0, Ldw2;->e:Lwq3;

    iput-object p6, p0, Ldw2;->f:[Z

    iput p7, p0, Ldw2;->g:I

    iput-object p8, p0, Ldw2;->h:Ltwe;

    iput-object p9, p0, Ldw2;->i:Lbv0;

    iput-object p10, p0, Ldw2;->j:Lbed;

    iput-object p11, p0, Ldw2;->k:Ljava/util/TreeSet;

    iput-object p12, p0, Ldw2;->l:Lgw2;

    iput-object p13, p0, Ldw2;->m:Ls7e;

    iput-object p14, p0, Ldw2;->n:[Ljava/lang/String;

    iput-object p15, p0, Ldw2;->o:Lf5e;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldw2;->p:[I

    move-object/from16 p1, p17

    iput-object p1, p0, Ldw2;->q:Landroid/content/Context;

    move-object/from16 p1, p18

    iput-object p1, p0, Ldw2;->r:Lioc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lioc;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    iget-object v0, p0, Ldw2;->a:[Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-boolean v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_8

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iget-object v2, p0, Ldw2;->b:[I

    .line 14
    .line 15
    aput v0, v2, v1

    .line 16
    .line 17
    iget-object v0, p0, Ldw2;->c:Ls21;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ls21;->setLoading(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Ls21;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Ldw2;->d:Lwq3;

    .line 27
    .line 28
    iget-object v3, v3, Lwq3;->d:Lvq3;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Ldw2;->e:Lwq3;

    .line 34
    .line 35
    iget-object v3, v3, Lwq3;->d:Lvq3;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iget v4, p0, Ldw2;->g:I

    .line 41
    .line 42
    iget-object v3, p0, Ldw2;->i:Lbv0;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Ldw2;->f:[Z

    .line 48
    .line 49
    aput-boolean v2, p2, v1

    .line 50
    .line 51
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p1, v1, v1}, Lra7;->p4(Lioc;ZZ)Z

    .line 56
    .line 57
    .line 58
    new-instance p2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Lhd7;->b0(I)Lhd7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p2, v10, v1, v1}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ldw2;->h:Ltwe;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lbv0;->dismiss()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    if-eqz p2, :cond_8

    .line 83
    .line 84
    iget-object p1, p0, Ldw2;->j:Lbed;

    .line 85
    .line 86
    iget-object v5, p1, Lbed;->username:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v7, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, p0, Ldw2;->k:Ljava/util/TreeSet;

    .line 91
    .line 92
    iget-object v8, p0, Ldw2;->l:Lgw2;

    .line 93
    .line 94
    iget-object v9, p0, Ldw2;->m:Ls7e;

    .line 95
    .line 96
    invoke-static/range {v4 .. v9}, Llw2;->d(ILjava/lang/String;Ljava/util/TreeSet;Ljava/lang/String;Lgw2;Ls7e;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    iget-object p2, p0, Ldw2;->n:[Ljava/lang/String;

    .line 103
    .line 104
    aput-object v10, p2, v1

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ls21;->setEnabled(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Ldw2;->o:Lf5e;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lf5e;->getTextView()Lc56;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget v0, Lw7e;->k7:I

    .line 119
    .line 120
    invoke-static {p1, v0, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Ldw2;->p:[I

    .line 124
    .line 125
    aget p1, p0, v1

    .line 126
    .line 127
    neg-int p1, p1

    .line 128
    aput p1, p0, v1

    .line 129
    .line 130
    int-to-float p0, p1

    .line 131
    invoke-static {p0, p2, v10}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_1
    const-string p1, "BOT_CREATE_LIMIT_EXCEEDED"

    .line 137
    .line 138
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const v0, 0x7f0ff2ea

    .line 145
    .line 146
    .line 147
    const v5, 0x7f0e004c

    .line 148
    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p1, p1, Lra7;->r4:Lks;

    .line 157
    .line 158
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lsue;->p()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    iget-object v4, v3, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 167
    .line 168
    new-instance v6, Lq01;

    .line 169
    .line 170
    invoke-direct {v6, v4, v9}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz p2, :cond_2

    .line 178
    .line 179
    iget-object p1, p1, Lks;->d0:Ltp2;

    .line 180
    .line 181
    invoke-virtual {p1}, Ltp2;->f()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-array p2, v2, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object p1, p2, v1

    .line 192
    .line 193
    const p1, 0x7f0ff2ed

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v10, p1, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    goto :goto_0

    .line 201
    :cond_2
    iget-object p2, p1, Lks;->d0:Ltp2;

    .line 202
    .line 203
    invoke-virtual {p2}, Ltp2;->f()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    iget-object p1, p1, Lks;->c0:Ltp2;

    .line 212
    .line 213
    invoke-virtual {p1}, Ltp2;->f()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const/4 v4, 0x2

    .line 222
    new-array v4, v4, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object p2, v4, v1

    .line 225
    .line 226
    aput-object p1, v4, v2

    .line 227
    .line 228
    const p1, 0x7f0ff2ec

    .line 229
    .line 230
    .line 231
    invoke-static {v10, v10, p1, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_0
    sget p2, Lw7e;->pj:I

    .line 236
    .line 237
    invoke-static {p2, v9}, Lw7e;->u0(ILs7e;)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    new-instance v1, Lou0;

    .line 242
    .line 243
    const/4 v2, 0x3

    .line 244
    invoke-direct {v1, v3, v2}, Lou0;-><init>(Lbv0;B)V

    .line 245
    .line 246
    .line 247
    invoke-static {p1, p2, v1}, Lgm;->P2(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance p2, Lns2;

    .line 252
    .line 253
    const/4 v1, 0x5

    .line 254
    iget-object p0, p0, Ldw2;->q:Landroid/content/Context;

    .line 255
    .line 256
    invoke-direct {p2, v3, p0, v1}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    const-string p0, "@BotFather"

    .line 260
    .line 261
    invoke-static {p1, p0}, Lgm;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-ltz p0, :cond_3

    .line 266
    .line 267
    new-instance v1, Lo1;

    .line 268
    .line 269
    const/4 v2, 0x6

    .line 270
    invoke-direct {v1, v9, p2, v2}, Lo1;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;B)V

    .line 271
    .line 272
    .line 273
    add-int/lit8 p2, p0, 0xa

    .line 274
    .line 275
    const/16 v2, 0x21

    .line 276
    .line 277
    invoke-virtual {p1, v1, p0, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 278
    .line 279
    .line 280
    :cond_3
    invoke-virtual {v6, v5, v0, p1}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    const/16 p1, 0x1f40

    .line 285
    .line 286
    iput p1, p0, Lj01;->j:I

    .line 287
    .line 288
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 289
    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_4
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz p1, :cond_5

    .line 296
    .line 297
    const-string v4, "FLOOD_WAIT_"

    .line 298
    .line 299
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_5

    .line 304
    .line 305
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 306
    .line 307
    const/16 p1, 0xb

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    iget-object p1, v3, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 318
    .line 319
    new-instance p2, Lq01;

    .line 320
    .line 321
    invoke-direct {p2, p1, v9}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p0}, Lx96;->z(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    new-array v0, v2, [Ljava/lang/Object;

    .line 333
    .line 334
    aput-object p0, v0, v1

    .line 335
    .line 336
    const p0, 0x7f0ff2eb

    .line 337
    .line 338
    .line 339
    invoke-static {v10, v10, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p2, v5, p1, p0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_5
    const-string p1, "MANAGER_PERMISSION_MISSING"

    .line 352
    .line 353
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_7

    .line 360
    .line 361
    iget-object p0, p0, Ldw2;->r:Lioc;

    .line 362
    .line 363
    invoke-static {p0}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-nez p1, :cond_6

    .line 372
    .line 373
    new-instance p1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string p2, "@"

    .line 376
    .line 377
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {p0}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    goto :goto_1

    .line 392
    :cond_6
    invoke-static {p0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    :goto_1
    iget-object p1, v3, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 397
    .line 398
    new-instance p2, Lq01;

    .line 399
    .line 400
    invoke-direct {p2, p1, v9}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 401
    .line 402
    .line 403
    new-array p1, v2, [Ljava/lang/Object;

    .line 404
    .line 405
    aput-object p0, p1, v1

    .line 406
    .line 407
    const p0, 0x7f0ff2e5

    .line 408
    .line 409
    .line 410
    invoke-static {v10, v10, p0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    sget p1, Lw7e;->pj:I

    .line 415
    .line 416
    invoke-static {p1, v9}, Lw7e;->u0(ILs7e;)I

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    invoke-static {p1, p0}, Lgm;->Q2(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    const/16 p1, 0x24

    .line 425
    .line 426
    invoke-virtual {p2, v5, p1, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_7
    iget-object p0, v3, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 435
    .line 436
    invoke-static {p0, v9, p2, v1}, Ltj8;->t(Landroid/widget/FrameLayout;Ls7e;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 437
    .line 438
    .line 439
    :goto_2
    invoke-virtual {v3}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 444
    .line 445
    .line 446
    :cond_8
    return-void
.end method
