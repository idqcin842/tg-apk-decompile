.class public final synthetic Lt31;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lcw5;
.implements Lcha;
.implements Ld59;
.implements Ln54;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp41;


# direct methods
.method public synthetic constructor <init>(Lp41;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt31;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt31;->b:Lp41;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(FI)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lt31;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt31;->b:Lp41;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lp41;->H0()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0, p2}, Lp41;->A0(F)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt31;->b:Lp41;

    .line 2
    .line 3
    iget-object p0, p0, Lp41;->b:Ljv;

    .line 4
    .line 5
    invoke-static {p0}, Lgm;->a4(Lo59;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt31;->b:Lp41;

    .line 2
    .line 3
    iget p0, p0, Lp41;->V:I

    .line 4
    .line 5
    return p0
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lt31;->b:Lp41;

    .line 2
    .line 3
    iget-object v0, p0, Lp41;->j0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    if-ltz p3, :cond_b

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p3, v1, :cond_b

    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lk41;

    .line 24
    .line 25
    iget v2, v1, Lha;->a:I

    .line 26
    .line 27
    const/16 v3, 0xb

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-ne v2, v3, :cond_7

    .line 33
    .line 34
    instance-of v2, p4, Lge2;

    .line 35
    .line 36
    if-eqz v2, :cond_7

    .line 37
    .line 38
    iget p1, v1, Lk41;->f:I

    .line 39
    .line 40
    if-gez p1, :cond_0

    .line 41
    .line 42
    iget-boolean p1, p0, Lp41;->P:Z

    .line 43
    .line 44
    xor-int/2addr p1, v6

    .line 45
    iput-boolean p1, p0, Lp41;->P:Z

    .line 46
    .line 47
    invoke-virtual {p0, v6}, Lp41;->I0(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lp41;->G0()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object p2, p0, Lp41;->d:[Z

    .line 55
    .line 56
    if-gez p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p4}, Lp41;->E0(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    aget-boolean p1, p2, p1

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    move p1, v5

    .line 67
    move p3, p1

    .line 68
    :goto_0
    const/16 v2, 0xa

    .line 69
    .line 70
    if-ge p1, v2, :cond_3

    .line 71
    .line 72
    aget-boolean v2, p2, p1

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lp41;->D0(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    cmp-long v2, v2, v7

    .line 83
    .line 84
    if-lez v2, :cond_2

    .line 85
    .line 86
    add-int/lit8 p3, p3, 0x1

    .line 87
    .line 88
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    if-gt p3, v6, :cond_4

    .line 92
    .line 93
    sget-object p0, Lmu0;->H:Lmu0;

    .line 94
    .line 95
    invoke-virtual {p0}, Lmu0;->a()V

    .line 96
    .line 97
    .line 98
    const/high16 p0, -0x3fc00000    # -3.0f

    .line 99
    .line 100
    invoke-static {p0, p4, v4}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    check-cast p4, Lge2;

    .line 105
    .line 106
    iget p1, v1, Lk41;->f:I

    .line 107
    .line 108
    aget-boolean p3, p2, p1

    .line 109
    .line 110
    xor-int/2addr p3, v6

    .line 111
    aput-boolean p3, p2, p1

    .line 112
    .line 113
    invoke-virtual {p4, p3, v6}, Lge2;->c(ZZ)V

    .line 114
    .line 115
    .line 116
    iget-boolean p1, v1, Lk41;->i:Z

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    :goto_1
    iget-object p1, p0, Lp41;->b:Ljv;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ge v5, p1, :cond_6

    .line 127
    .line 128
    iget-object p1, p0, Lp41;->b:Ljv;

    .line 129
    .line 130
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    instance-of p2, p1, Lge2;

    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    iget-object p2, p0, Lp41;->b:Ljv;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-ltz p2, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-ge p2, p3, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Lk41;

    .line 160
    .line 161
    iget p2, p2, Lk41;->f:I

    .line 162
    .line 163
    if-gez p2, :cond_5

    .line 164
    .line 165
    check-cast p1, Lge2;

    .line 166
    .line 167
    invoke-virtual {p0}, Lp41;->w0()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {p1, p2, v6}, Lge2;->c(ZZ)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lp41;->G0()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    iget v1, v1, Lk41;->c:I

    .line 183
    .line 184
    if-ltz v1, :cond_b

    .line 185
    .line 186
    new-instance v1, Lfw5;

    .line 187
    .line 188
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct {v1, p0, v2}, Lfw5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v1, p4, p1, p2}, Lmk;->N(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Landroid/view/View;FF)Lk8;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lk41;

    .line 204
    .line 205
    iget p2, p2, Lk41;->c:I

    .line 206
    .line 207
    iput p2, v1, Lfw5;->g0:I

    .line 208
    .line 209
    iget-object p3, v1, Lfw5;->l0:Landroid/widget/FrameLayout;

    .line 210
    .line 211
    iget-object p4, v1, Lfw5;->c0:Ly7;

    .line 212
    .line 213
    iget-object v0, v1, Lfw5;->a0:Lc56;

    .line 214
    .line 215
    const/16 v2, 0x8

    .line 216
    .line 217
    iget-object v3, v1, Lfw5;->f0:Lew5;

    .line 218
    .line 219
    const/4 v7, 0x3

    .line 220
    iget-object v8, v1, Lfw5;->d0:Ly7;

    .line 221
    .line 222
    if-ne p2, v7, :cond_8

    .line 223
    .line 224
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    :goto_3
    iget-object p3, v1, Lfw5;->h0:Ll31;

    .line 256
    .line 257
    invoke-virtual {p3, p2}, Ll31;->d(I)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iput-object p2, v1, Lfw5;->j0:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    iget-object p3, v1, Lfw5;->k0:Lorg/telegram/ui/ActionBar/e;

    .line 268
    .line 269
    if-eqz p2, :cond_9

    .line 270
    .line 271
    iget-object p2, v3, Lew5;->a:Ldja;

    .line 272
    .line 273
    iget-object p4, v3, Lew5;->b:Lsa0;

    .line 274
    .line 275
    const v7, 0x7f0ffde4

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {p2, v7, v5}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 283
    .line 284
    .line 285
    iget-object p2, v3, Lew5;->a:Ldja;

    .line 286
    .line 287
    const/high16 v3, 0x41000000    # 8.0f

    .line 288
    .line 289
    invoke-static {v3}, Lgm;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {p2, v3}, Ldja;->setRightPadding(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    invoke-virtual {p4, v5, p2, v4}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    invoke-virtual {p4, v6, p2, v4}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 308
    .line 309
    .line 310
    const/4 p2, 0x2

    .line 311
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 312
    .line 313
    .line 314
    move-result p3

    .line 315
    invoke-virtual {p4, p2, p3, v4}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p4, v5}, Lsa0;->a(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    iget-object p2, v1, Lfw5;->j0:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    invoke-static {v7, p2}, Ljava/lang/Math;->min(II)I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    iget-object p4, v3, Lew5;->a:Ldja;

    .line 333
    .line 334
    add-int/lit8 v4, p2, -0x1

    .line 335
    .line 336
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    mul-int/lit8 v4, v4, 0xc

    .line 341
    .line 342
    add-int/lit8 v4, v4, 0x40

    .line 343
    .line 344
    int-to-float v4, v4

    .line 345
    invoke-static {v4}, Lgm;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {p4, v4}, Ldja;->setRightPadding(I)V

    .line 350
    .line 351
    .line 352
    iget-object p4, v3, Lew5;->a:Ldja;

    .line 353
    .line 354
    iget-object v4, v1, Lfw5;->j0:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    iget-object v7, v1, Lfw5;->j0:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    new-array v8, v6, [Ljava/lang/Object;

    .line 371
    .line 372
    aput-object v7, v8, v5

    .line 373
    .line 374
    const-string v7, "ExceptionShort"

    .line 375
    .line 376
    invoke-static {v4, v7, v8}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {p4, v4, v5}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 381
    .line 382
    .line 383
    move p4, v5

    .line 384
    :goto_4
    iget-object v4, v3, Lew5;->b:Lsa0;

    .line 385
    .line 386
    if-ge p4, p2, :cond_a

    .line 387
    .line 388
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    iget-object v9, v1, Lfw5;->j0:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v9, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    check-cast v9, Lj31;

    .line 403
    .line 404
    iget-wide v9, v9, Lj31;->a:J

    .line 405
    .line 406
    invoke-virtual {v8, v9, v10}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v4, p4, v7, v8}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 411
    .line 412
    .line 413
    add-int/lit8 p4, p4, 0x1

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_a
    invoke-virtual {v4, v5}, Lsa0;->a(Z)V

    .line 417
    .line 418
    .line 419
    :goto_5
    iget-object p2, v1, Lfw5;->b0:Ly7;

    .line 420
    .line 421
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lfw5;->g()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setParentWindow(Lk8;)V

    .line 431
    .line 432
    .line 433
    new-instance p1, Lt31;

    .line 434
    .line 435
    invoke-direct {p1, p0, v6}, Lt31;-><init>(Lp41;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, p1}, Lfw5;->setCallback(Lcw5;)V

    .line 439
    .line 440
    .line 441
    :cond_b
    return-void
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lt31;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(Lve;I)V
    .locals 8

    .line 1
    iget-object p0, p0, Lt31;->b:Lp41;

    .line 2
    .line 3
    iget-object p1, p0, Lp41;->h0:Lt41;

    .line 4
    .line 5
    iget-object p2, p1, Lt41;->c:Landroid/util/LongSparseArray;

    .line 6
    .line 7
    new-instance v0, Li41;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Li41;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p1, Lt41;->j:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ls41;

    .line 31
    .line 32
    iget-byte v5, v4, Ls41;->d:B

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5}, Li41;->a(Ls41;I)V

    .line 35
    .line 36
    .line 37
    iget-wide v5, v4, Ls41;->b:J

    .line 38
    .line 39
    invoke-virtual {p2, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Li41;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Li41;->b(Ls41;)V

    .line 48
    .line 49
    .line 50
    iget-wide v6, v5, Li41;->c:J

    .line 51
    .line 52
    cmp-long v6, v6, v1

    .line 53
    .line 54
    if-gtz v6, :cond_1

    .line 55
    .line 56
    iget-wide v6, v4, Ls41;->b:J

    .line 57
    .line 58
    invoke-virtual {p2, v6, v7}, Landroid/util/LongSparseArray;->remove(J)V

    .line 59
    .line 60
    .line 61
    iget-object v6, p1, Lt41;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-byte v5, v4, Ls41;->d:B

    .line 67
    .line 68
    invoke-virtual {p1, v5}, Lt41;->e(I)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-wide p1, v0, Li41;->c:J

    .line 79
    .line 80
    cmp-long p1, p1, v1

    .line 81
    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, v0, p1, p1}, Lp41;->n0(Li41;[Lj35;Lt41;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, p0, Lp41;->h0:Lt41;

    .line 89
    .line 90
    invoke-virtual {p1}, Lt41;->d()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lp41;->Q:La41;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lm51;->d()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lp41;->Q:La41;

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-virtual {p1, p2}, La41;->f(Z)V

    .line 104
    .line 105
    .line 106
    :cond_4
    const/4 p1, 0x1

    .line 107
    invoke-virtual {p0, p1}, Lp41;->I0(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lp41;->G0()V

    .line 111
    .line 112
    .line 113
    return-void
.end method
