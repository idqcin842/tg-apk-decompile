.class public final synthetic Ls20;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements La9e;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final A(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final r(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final t(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final u(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final v(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final w(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final x(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final y(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final z(F)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ls20;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ls20;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ls20;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lxpe;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxpe;->d()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lvge;

    .line 18
    .line 19
    invoke-virtual {p0}, Lvge;->g0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p0, Loae;

    .line 24
    .line 25
    invoke-virtual {p0}, Loae;->a1()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 30
    .line 31
    move v0, v3

    .line 32
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ge v0, v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v2, v1, Lss;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    check-cast v1, Lss;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ls59;->f()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    instance-of v2, v1, Lz28;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    check-cast v1, Lz28;

    .line 65
    .line 66
    invoke-virtual {v1}, Lz28;->updateColors()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v0, v3

    .line 73
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ge v0, v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->S(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    instance-of v2, v1, Lss;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    check-cast v1, Lss;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ls59;->f()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    instance-of v2, v1, Lz28;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    check-cast v1, Lz28;

    .line 106
    .line 107
    invoke-virtual {v1}, Lz28;->updateColors()V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v0, v3

    .line 114
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ge v0, v1, :cond_8

    .line 121
    .line 122
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    instance-of v2, v1, Lss;

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    check-cast v1, Lss;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ls59;->f()V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    instance-of v2, v1, Lz28;

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    check-cast v1, Lz28;

    .line 147
    .line 148
    invoke-virtual {v1}, Lz28;->updateColors()V

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    :goto_6
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ge v3, v0, :cond_b

    .line 161
    .line 162
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    instance-of v1, v0, Lss;

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    check-cast v0, Lss;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ls59;->f()V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_9
    instance-of v1, v0, Lz28;

    .line 183
    .line 184
    if-eqz v1, :cond_a

    .line 185
    .line 186
    check-cast v0, Lz28;

    .line 187
    .line 188
    invoke-virtual {v0}, Lz28;->updateColors()V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_b
    return-void

    .line 195
    :pswitch_3
    check-cast p0, Ll1b;

    .line 196
    .line 197
    invoke-virtual {p0, v3}, Ll1b;->N0(Z)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_4
    check-cast p0, Lrya;

    .line 202
    .line 203
    invoke-virtual {p0}, Lrya;->A0()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_5
    check-cast p0, Ljava/lang/Runnable;

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_6
    check-cast p0, Lxf3;

    .line 214
    .line 215
    iget-object p0, p0, Lbw9;->D0:Lyv9;

    .line 216
    .line 217
    if-eqz p0, :cond_c

    .line 218
    .line 219
    sget v0, Lw7e;->s8:I

    .line 220
    .line 221
    invoke-static {v1, v0, v3}, Lw7e;->v0([ZIZ)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {p0, v0}, Lyv9;->setTextColor(I)V

    .line 226
    .line 227
    .line 228
    :cond_c
    return-void

    .line 229
    :pswitch_7
    check-cast p0, Ld39;

    .line 230
    .line 231
    iget-object p0, p0, Ld39;->b:Le42;

    .line 232
    .line 233
    invoke-virtual {p0}, Ls59;->f()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 238
    .line 239
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 240
    .line 241
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->d4()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_9
    check-cast p0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 246
    .line 247
    invoke-virtual {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->I0()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_a
    check-cast p0, Lhi8;

    .line 252
    .line 253
    invoke-virtual {p0}, Lhi8;->D0()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_b
    check-cast p0, Lx38;

    .line 258
    .line 259
    invoke-virtual {p0}, Lx38;->R0()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_c
    check-cast p0, Ln47;

    .line 264
    .line 265
    invoke-virtual {p0}, Ln47;->j0()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_d
    check-cast p0, Lki6;

    .line 270
    .line 271
    invoke-virtual {p0}, Lki6;->k0()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_e
    check-cast p0, Lcg6;

    .line 276
    .line 277
    invoke-virtual {p0}, Lcg6;->d2()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_f
    check-cast p0, Lbr5;

    .line 282
    .line 283
    invoke-virtual {p0, v2}, Lbr5;->h0(Z)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_10
    check-cast p0, Lg15;

    .line 288
    .line 289
    invoke-virtual {p0}, Lg15;->F0()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_11
    check-cast p0, Lpg3;

    .line 294
    .line 295
    iget-object v0, p0, Lpg3;->G0:Lxf3;

    .line 296
    .line 297
    if-eqz v0, :cond_e

    .line 298
    .line 299
    invoke-virtual {v0}, Lbw9;->getActionMode()Lp6;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    sget v1, Lw7e;->q8:I

    .line 306
    .line 307
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v1, v2, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    iget-object v0, p0, Lpg3;->G0:Lxf3;

    .line 315
    .line 316
    invoke-virtual {v0}, Lbw9;->getSpeedItem()Lp7;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    invoke-virtual {v0}, Lp7;->getIconView()Lx09;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 327
    .line 328
    sget v2, Lw7e;->s8:I

    .line 329
    .line 330
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 335
    .line 336
    invoke-direct {v1, p0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    return-void

    .line 343
    :pswitch_12
    check-cast p0, Lorg/telegram/ui/Components/q;

    .line 344
    .line 345
    iget-object v0, p0, Lorg/telegram/ui/Components/q;->M:Lp7;

    .line 346
    .line 347
    sget v1, Lw7e;->A6:I

    .line 348
    .line 349
    iget-object v4, p0, Lorg/telegram/ui/Components/q;->h0:Ls7e;

    .line 350
    .line 351
    invoke-static {v1, v4}, Lw7e;->u0(ILs7e;)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {v0, v1}, Lp7;->setIconColor(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    sget v4, Lw7e;->C5:I

    .line 363
    .line 364
    iget-object v5, p0, Lorg/telegram/ui/Components/q;->h0:Ls7e;

    .line 365
    .line 366
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-static {v4, v1}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 371
    .line 372
    .line 373
    sget v1, Lw7e;->y8:I

    .line 374
    .line 375
    iget-object v4, p0, Lorg/telegram/ui/Components/q;->h0:Ls7e;

    .line 376
    .line 377
    invoke-static {v1, v4}, Lw7e;->u0(ILs7e;)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v0, v1, v3}, Lp7;->O(IZ)V

    .line 382
    .line 383
    .line 384
    sget v1, Lw7e;->z8:I

    .line 385
    .line 386
    iget-object v3, p0, Lorg/telegram/ui/Components/q;->h0:Ls7e;

    .line 387
    .line 388
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {v0, v1, v2}, Lp7;->O(IZ)V

    .line 393
    .line 394
    .line 395
    sget v1, Lw7e;->A8:I

    .line 396
    .line 397
    iget-object p0, p0, Lorg/telegram/ui/Components/q;->h0:Ls7e;

    .line 398
    .line 399
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    invoke-virtual {v0, p0}, Lp7;->I(I)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_13
    check-cast p0, Lsa2;

    .line 408
    .line 409
    iget-object p0, p0, Lsa2;->h:Lra2;

    .line 410
    .line 411
    invoke-virtual {p0}, Ls59;->f()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_14
    check-cast p0, Ls12;

    .line 416
    .line 417
    invoke-virtual {p0}, Ls12;->e0()V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_15
    check-cast p0, Lpr1;

    .line 422
    .line 423
    invoke-virtual {p0}, Lpr1;->Ib()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_16
    check-cast p0, Lp41;

    .line 428
    .line 429
    iget-object p0, p0, Lp41;->d0:Lcc3;

    .line 430
    .line 431
    if-eqz p0, :cond_f

    .line 432
    .line 433
    sget v0, Lw7e;->b5:I

    .line 434
    .line 435
    invoke-static {v1, v0, v3}, Lw7e;->v0([ZIZ)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V

    .line 440
    .line 441
    .line 442
    :cond_f
    return-void

    .line 443
    :pswitch_17
    check-cast p0, Lg40;

    .line 444
    .line 445
    invoke-virtual {p0}, Lg40;->A0()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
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
