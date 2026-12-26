.class public final synthetic Lxr9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxr9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxr9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lxr9;->a:B

    .line 2
    .line 3
    const v1, -0x4270a3d7    # -0.07f

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    const/high16 v3, 0x3e800000    # 0.25f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object p0, p0, Lxr9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ltzc;

    .line 19
    .line 20
    check-cast p1, Lwt5;

    .line 21
    .line 22
    sget-object v0, Lwt5;->d:Lwt5;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-byte p1, p0, Ltzc;->s:B

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    :cond_0
    iput-byte v6, p0, Ltzc;->s:B

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Ltzc;->h:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast p0, Lfuc;

    .line 43
    .line 44
    check-cast p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long v0, p1

    .line 51
    iput-wide v0, p0, Lfuc;->r:J

    .line 52
    .line 53
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lu5c;->h3:Lp5c;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Z

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, v6}, Lp5c;->O(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :pswitch_1
    check-cast p0, Llpc;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const/16 v2, 0xc

    .line 80
    .line 81
    :cond_3
    iget-byte p1, p0, Llpc;->a:B

    .line 82
    .line 83
    if-eq p1, v2, :cond_5

    .line 84
    .line 85
    iput-byte v2, p0, Llpc;->a:B

    .line 86
    .line 87
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Llpc;->Z(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Llpc;->d0()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Llpc;->h:Lu26;

    .line 98
    .line 99
    iget-object p0, p0, Llpc;->s:[B

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-array v0, v6, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object p0, v0, v5

    .line 110
    .line 111
    const p0, 0x7f0fcf9a

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v4, p0, v0}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-array v0, v6, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object p0, v0, v5

    .line 126
    .line 127
    const p0, 0x7f0fcf98

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v4, p0, v0}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void

    .line 138
    :pswitch_2
    check-cast p0, Lipc;

    .line 139
    .line 140
    check-cast p1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 141
    .line 142
    new-instance v0, Lmnc;

    .line 143
    .line 144
    const/4 v1, 0x4

    .line 145
    invoke-direct {v0, p0, p1, v1}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_3
    check-cast p0, Lg6a;

    .line 153
    .line 154
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lzjc;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lzjc;->m(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_4
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 163
    .line 164
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->f1(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/Boolean;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_5
    check-cast p0, Lsgc;

    .line 171
    .line 172
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 173
    .line 174
    invoke-virtual {p0, v6}, Lsgc;->v(Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_6
    check-cast p0, Lu5c;

    .line 179
    .line 180
    check-cast p1, Landroid/view/View;

    .line 181
    .line 182
    iget-object v0, p0, Lu5c;->h3:Lp5c;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-boolean p0, p0, Lu5c;->l3:Z

    .line 189
    .line 190
    invoke-virtual {v0, p1, p0}, Lp5c;->R(Lj59;Z)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_7
    check-cast p0, Lwvb;

    .line 195
    .line 196
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 197
    .line 198
    iput-object p1, p0, Lwvb;->Y:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_8
    check-cast p0, Ldo1;

    .line 202
    .line 203
    check-cast p1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {p0, p1}, Lzec;->E(I)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_9
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 214
    .line 215
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$contentSettings;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ThemeActivity;->B0(Lorg/telegram/tgnet/tl/TL_account$contentSettings;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_a
    check-cast p0, Lebb;

    .line 222
    .line 223
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 224
    .line 225
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;

    .line 226
    .line 227
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;-><init>()V

    .line 228
    .line 229
    .line 230
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 231
    .line 232
    or-int/2addr v1, v6

    .line 233
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 234
    .line 235
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 236
    .line 237
    iget v1, p0, Lebb;->a:I

    .line 238
    .line 239
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v6}, Le7c;->e()J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    invoke-virtual {v3, v6, v7}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_6

    .line 256
    .line 257
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 258
    .line 259
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 260
    .line 261
    or-int/lit8 v6, v6, 0x20

    .line 262
    .line 263
    iput v6, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 264
    .line 265
    iput-object p1, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 266
    .line 267
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1, v3, v5}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 272
    .line 273
    .line 274
    :cond_6
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    new-instance v6, Lel8;

    .line 279
    .line 280
    invoke-direct {v6, p0, v3, v4, v2}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    const/16 p0, 0x400

    .line 284
    .line 285
    invoke-virtual {p1, v0, v6, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 286
    .line 287
    .line 288
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Ld97;->j2()V

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    const-wide/16 v2, 0x0

    .line 300
    .line 301
    const-string p1, "BIRTHDAY_SETUP"

    .line 302
    .line 303
    invoke-virtual {p0, v2, v3, p1}, Ld97;->w4(JLjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    const/16 p1, 0x6e

    .line 311
    .line 312
    new-array v0, v5, [Ljava/lang/Object;

    .line 313
    .line 314
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_b
    check-cast p0, Lg7b;

    .line 319
    .line 320
    check-cast p1, Lv8c;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Lg7b;->h(Lv8c;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_c
    check-cast p0, La6b;

    .line 327
    .line 328
    check-cast p1, Ljava/lang/Integer;

    .line 329
    .line 330
    iget-object p0, p0, La6b;->n:Le6b;

    .line 331
    .line 332
    iget-object p0, p0, Le6b;->a0:Lj6b;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    iput p1, p0, Lj6b;->x1:I

    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_d
    check-cast p0, Le5b;

    .line 342
    .line 343
    check-cast p1, Ll26;

    .line 344
    .line 345
    if-nez p1, :cond_7

    .line 346
    .line 347
    invoke-virtual {p0}, Le5b;->U0()V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_7
    iget-boolean v0, p1, Ll26;->e:Z

    .line 352
    .line 353
    iput-boolean v0, p0, Le5b;->f2:Z

    .line 354
    .line 355
    iget-boolean p1, p1, Ll26;->f:Z

    .line 356
    .line 357
    iput-boolean p1, p0, Le5b;->e2:Z

    .line 358
    .line 359
    :goto_1
    return-void

    .line 360
    :pswitch_e
    check-cast p0, Lx4b;

    .line 361
    .line 362
    check-cast p1, Landroid/graphics/Bitmap;

    .line 363
    .line 364
    iput-object p1, p0, Lx4b;->n:Landroid/graphics/Bitmap;

    .line 365
    .line 366
    new-instance p1, Landroid/graphics/Paint;

    .line 367
    .line 368
    invoke-direct {p1, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 369
    .line 370
    .line 371
    iput-object p1, p0, Lx4b;->s:Landroid/graphics/Paint;

    .line 372
    .line 373
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 374
    .line 375
    iget-object v2, p0, Lx4b;->n:Landroid/graphics/Bitmap;

    .line 376
    .line 377
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 378
    .line 379
    invoke-direct {v0, v2, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 380
    .line 381
    .line 382
    iput-object v0, p0, Lx4b;->r:Landroid/graphics/BitmapShader;

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 385
    .line 386
    .line 387
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 388
    .line 389
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lgkb;->I:Lfkb;

    .line 393
    .line 394
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_8

    .line 399
    .line 400
    const v3, 0x3da3d70a    # 0.08f

    .line 401
    .line 402
    .line 403
    :cond_8
    invoke-static {p1, v3}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lgkb;->I:Lfkb;

    .line 407
    .line 408
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_9

    .line 413
    .line 414
    const v1, -0x435c28f6    # -0.02f

    .line 415
    .line 416
    .line 417
    :cond_9
    invoke-static {p1, v1}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lx4b;->s:Landroid/graphics/Paint;

    .line 421
    .line 422
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 423
    .line 424
    invoke-direct {v1, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 428
    .line 429
    .line 430
    new-instance p1, Landroid/graphics/Matrix;

    .line 431
    .line 432
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object p1, p0, Lx4b;->w:Landroid/graphics/Matrix;

    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_f
    check-cast p0, Lo3b;

    .line 439
    .line 440
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 441
    .line 442
    iput-boolean v6, p0, Lo3b;->p:Z

    .line 443
    .line 444
    if-eqz p1, :cond_b

    .line 445
    .line 446
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 447
    .line 448
    if-eqz p1, :cond_b

    .line 449
    .line 450
    iput-boolean v6, p0, Lo3b;->m:Z

    .line 451
    .line 452
    iput-object p1, p0, Lo3b;->l:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    iput-boolean p1, p0, Lo3b;->f:Z

    .line 459
    .line 460
    iget-object p1, p0, Lo3b;->r:Landroid/view/View;

    .line 461
    .line 462
    if-eqz p1, :cond_a

    .line 463
    .line 464
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 465
    .line 466
    .line 467
    :cond_a
    iget-object p0, p0, Lo3b;->s:Ljava/lang/Runnable;

    .line 468
    .line 469
    if-eqz p0, :cond_b

    .line 470
    .line 471
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 472
    .line 473
    .line 474
    :cond_b
    return-void

    .line 475
    :pswitch_10
    check-cast p0, Lorg/telegram/ui/StickersActivity;

    .line 476
    .line 477
    check-cast p1, Landroid/view/View;

    .line 478
    .line 479
    invoke-virtual {p0, p1}, Lorg/telegram/ui/StickersActivity;->q0(Landroid/view/View;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_11
    check-cast p0, Landroid/widget/TextView;

    .line 484
    .line 485
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 486
    .line 487
    if-eqz p1, :cond_f

    .line 488
    .line 489
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 490
    .line 491
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    .line 492
    .line 493
    const/16 v2, 0x2c

    .line 494
    .line 495
    if-eqz v0, :cond_d

    .line 496
    .line 497
    if-gtz v1, :cond_c

    .line 498
    .line 499
    const-string v0, "Gift2QuantityIssuedNone"

    .line 500
    .line 501
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 502
    .line 503
    invoke-static {v2, v0, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    goto :goto_2

    .line 508
    :cond_c
    const-string v0, "Gift2QuantityIssued1"

    .line 509
    .line 510
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_issued:I

    .line 511
    .line 512
    invoke-static {v2, v0, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const-string v1, "Gift2QuantityIssued2"

    .line 517
    .line 518
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 519
    .line 520
    invoke-static {v2, v1, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_d
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 533
    .line 534
    if-gtz v1, :cond_e

    .line 535
    .line 536
    const-string v0, "Gift2Availability2ValueNone"

    .line 537
    .line 538
    invoke-static {v2, v0, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    goto :goto_3

    .line 543
    :cond_e
    int-to-long v3, p1

    .line 544
    invoke-static {v3, v4, v2}, Ls76;->E(JC)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    new-array v0, v6, [Ljava/lang/Object;

    .line 549
    .line 550
    aput-object p1, v0, v5

    .line 551
    .line 552
    const-string p1, "Gift2Availability4Value"

    .line 553
    .line 554
    invoke-static {p1, v1, v2, v0}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 559
    .line 560
    .line 561
    :cond_f
    :goto_4
    return-void

    .line 562
    :pswitch_12
    check-cast p0, Llu0;

    .line 563
    .line 564
    check-cast p1, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_13
    check-cast p0, Lpta;

    .line 574
    .line 575
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGifts;

    .line 576
    .line 577
    invoke-virtual {p0, p1}, Lpta;->T(Lorg/telegram/tgnet/tl/TL_stars$StarGifts;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_14
    check-cast p0, Lmra;

    .line 582
    .line 583
    check-cast p1, Ljava/lang/Boolean;

    .line 584
    .line 585
    const/high16 p1, 0x20000

    .line 586
    .line 587
    invoke-static {p1}, Ll46;->e(I)Z

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    iget-boolean v0, p0, Lmra;->e:Z

    .line 592
    .line 593
    if-eq v0, p1, :cond_10

    .line 594
    .line 595
    iput-boolean p1, p0, Lmra;->e:Z

    .line 596
    .line 597
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 598
    .line 599
    .line 600
    :cond_10
    return-void

    .line 601
    :pswitch_15
    check-cast p0, Lopa;

    .line 602
    .line 603
    check-cast p1, Landroid/graphics/Bitmap;

    .line 604
    .line 605
    new-instance v0, Landroid/graphics/Matrix;

    .line 606
    .line 607
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 608
    .line 609
    .line 610
    iput-object v0, p0, Lopa;->s:Landroid/graphics/Matrix;

    .line 611
    .line 612
    new-instance v0, Landroid/graphics/Matrix;

    .line 613
    .line 614
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 615
    .line 616
    .line 617
    iput-object v0, p0, Lopa;->w:Landroid/graphics/Matrix;

    .line 618
    .line 619
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 620
    .line 621
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 622
    .line 623
    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 624
    .line 625
    .line 626
    iput-object v0, p0, Lopa;->r:Landroid/graphics/BitmapShader;

    .line 627
    .line 628
    iget-object p0, p0, Lopa;->c:Landroid/graphics/Paint;

    .line 629
    .line 630
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 631
    .line 632
    .line 633
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 634
    .line 635
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-static {p1, v3}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 639
    .line 640
    .line 641
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 642
    .line 643
    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_16
    check-cast p0, Lnna;

    .line 651
    .line 652
    check-cast p1, Ljava/lang/Integer;

    .line 653
    .line 654
    iget-object p1, p0, Lnna;->Z1:Lgna;

    .line 655
    .line 656
    invoke-virtual {p1}, Lp73;->g()V

    .line 657
    .line 658
    .line 659
    iget-object p0, p0, Lnna;->b2:Lina;

    .line 660
    .line 661
    invoke-virtual {p0, v6}, Lp5c;->O(Z)V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :pswitch_17
    check-cast p0, Lq2a;

    .line 666
    .line 667
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 668
    .line 669
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    invoke-static {p0, p1}, Lbk0;->j(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :pswitch_18
    check-cast p0, Lt1a;

    .line 678
    .line 679
    check-cast p1, Lo1a;

    .line 680
    .line 681
    iget-object p0, p0, Lt1a;->e:Lw1a;

    .line 682
    .line 683
    :goto_5
    iget-object v0, p0, Lw1a;->H:Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-ge v5, v1, :cond_12

    .line 690
    .line 691
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    if-eq p1, v1, :cond_11

    .line 696
    .line 697
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Lo1a;

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 707
    .line 708
    goto :goto_5

    .line 709
    :cond_12
    return-void

    .line 710
    :pswitch_19
    check-cast p0, Lc0a;

    .line 711
    .line 712
    check-cast p1, Ljava/util/HashMap;

    .line 713
    .line 714
    iget-object p0, p0, Lc0a;->r:Ljava/util/HashMap;

    .line 715
    .line 716
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_1a
    check-cast p0, Lgz9;

    .line 724
    .line 725
    check-cast p1, Ljava/lang/Long;

    .line 726
    .line 727
    iput-boolean v5, p0, Lgz9;->u2:Z

    .line 728
    .line 729
    if-eqz p1, :cond_13

    .line 730
    .line 731
    iget v0, p0, Llu0;->a:I

    .line 732
    .line 733
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    :cond_13
    iput-object v4, p0, Lgz9;->t2:Lorg/telegram/tgnet/TLRPC$User;

    .line 742
    .line 743
    if-nez v4, :cond_14

    .line 744
    .line 745
    move v5, v6

    .line 746
    :cond_14
    iput-boolean v5, p0, Lgz9;->v2:Z

    .line 747
    .line 748
    if-eqz v4, :cond_15

    .line 749
    .line 750
    invoke-virtual {p0}, Lgz9;->W0()V

    .line 751
    .line 752
    .line 753
    :cond_15
    return-void

    .line 754
    :pswitch_1b
    check-cast p0, Lo8c;

    .line 755
    .line 756
    check-cast p1, Landroid/graphics/Bitmap;

    .line 757
    .line 758
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 759
    .line 760
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 761
    .line 762
    .line 763
    sget-object v2, Lgkb;->I:Lfkb;

    .line 764
    .line 765
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-eqz v2, :cond_16

    .line 770
    .line 771
    const v3, 0x3d23d70a    # 0.04f

    .line 772
    .line 773
    .line 774
    :cond_16
    invoke-static {v0, v3}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 775
    .line 776
    .line 777
    sget-object v2, Lgkb;->I:Lfkb;

    .line 778
    .line 779
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_17

    .line 784
    .line 785
    const v2, -0x42dc28f6    # -0.04f

    .line 786
    .line 787
    .line 788
    goto :goto_6

    .line 789
    :cond_17
    move v2, v1

    .line 790
    :goto_6
    invoke-static {v0, v2}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 791
    .line 792
    .line 793
    invoke-static {p1, v0}, Lnl;->l(Landroid/graphics/Bitmap;Landroid/graphics/ColorMatrix;)Landroid/graphics/Bitmap;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v0, v5}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 798
    .line 799
    .line 800
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 801
    .line 802
    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 803
    .line 804
    .line 805
    sget-object v3, Lgkb;->I:Lfkb;

    .line 806
    .line 807
    invoke-virtual {v3}, Lfkb;->o()Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    if-eqz v3, :cond_18

    .line 812
    .line 813
    const/high16 v3, 0x40000000    # 2.0f

    .line 814
    .line 815
    goto :goto_7

    .line 816
    :cond_18
    const/high16 v3, 0x40400000    # 3.0f

    .line 817
    .line 818
    :goto_7
    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 819
    .line 820
    .line 821
    sget-object v3, Lgkb;->I:Lfkb;

    .line 822
    .line 823
    invoke-virtual {v3}, Lfkb;->o()Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-nez v3, :cond_1a

    .line 828
    .line 829
    sget-object v3, Lgkb;->I:Lfkb;

    .line 830
    .line 831
    invoke-virtual {v3}, Lfkb;->o()Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-eqz v3, :cond_19

    .line 836
    .line 837
    const v1, -0x41b33333    # -0.2f

    .line 838
    .line 839
    .line 840
    :cond_19
    invoke-static {v2, v1}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 841
    .line 842
    .line 843
    :cond_1a
    invoke-static {p1, v2}, Lnl;->l(Landroid/graphics/Bitmap;Landroid/graphics/ColorMatrix;)Landroid/graphics/Bitmap;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v1, v5}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 851
    .line 852
    .line 853
    invoke-interface {p0, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_data_0
    .packed-switch 0x0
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
