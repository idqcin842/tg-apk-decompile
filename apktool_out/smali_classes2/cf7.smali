.class public final synthetic Lcf7;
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
    iput-byte p2, p0, Lcf7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcf7;->b:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lcf7;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object p0, p0, Lcf7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lbn9;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-boolean p1, p0, Lb66;->w:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iput-boolean v6, p0, Lb66;->n:Z

    .line 31
    .line 32
    iput-boolean v6, p0, Lbn9;->R:Z

    .line 33
    .line 34
    invoke-virtual {p0, v7}, Lb66;->E(Z)V

    .line 35
    .line 36
    .line 37
    sput-object p0, Lb66;->N:Lb66;

    .line 38
    .line 39
    iget-object p1, p0, Lbn9;->Q:Lym9;

    .line 40
    .line 41
    iget-boolean v0, p0, Lbn9;->R:Z

    .line 42
    .line 43
    invoke-static {p1, v0}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lbn9;->S:J

    .line 48
    .line 49
    invoke-virtual {p0}, Lbn9;->M()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lbn9;->I()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lbn9;->n()V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lb66;->e:I

    .line 59
    .line 60
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p0, p0, Lb66;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 65
    .line 66
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-array v0, v6, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p0, v0, v7

    .line 75
    .line 76
    const/16 p0, 0xb2

    .line 77
    .line 78
    invoke-virtual {p1, p0, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void

    .line 82
    :pswitch_0
    check-cast p0, Lof9;

    .line 83
    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 93
    .line 94
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lof9;->U1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :pswitch_1
    check-cast p0, Lyd9;

    .line 104
    .line 105
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 106
    .line 107
    iget-object p0, p0, Lyd9;->Q:Lof9;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lof9;->X1(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    check-cast p0, Lma9;

    .line 114
    .line 115
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lma9;->d:Lka9;

    .line 121
    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0}, Lka9;->run()V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void

    .line 128
    :pswitch_3
    check-cast p0, Lo29;

    .line 129
    .line 130
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 131
    .line 132
    iget-object v0, p0, Lo29;->R1:Llx4;

    .line 133
    .line 134
    invoke-virtual {v0, v7}, La21;->setLoading(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0, p1}, Lbk0;->j(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_4
    check-cast p0, Loy8;

    .line 146
    .line 147
    check-cast p1, Landroid/graphics/Bitmap;

    .line 148
    .line 149
    iget-object v0, p0, Loy8;->L:Landroid/graphics/Matrix;

    .line 150
    .line 151
    iget-boolean v1, p0, Loy8;->U:Z

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    iget-object p0, p0, Loy8;->J:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    iput-object p1, p0, Loy8;->J:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 164
    .line 165
    iget-object v1, p0, Loy8;->J:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 168
    .line 169
    invoke-direct {p1, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Loy8;->K:Landroid/graphics/BitmapShader;

    .line 173
    .line 174
    new-instance p1, Landroid/graphics/Paint;

    .line 175
    .line 176
    invoke-direct {p1, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Loy8;->M:Landroid/graphics/Paint;

    .line 180
    .line 181
    iget-object v1, p0, Loy8;->K:Landroid/graphics/BitmapShader;

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 184
    .line 185
    .line 186
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 187
    .line 188
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 189
    .line 190
    .line 191
    sget-object v1, Lgkb;->I:Lfkb;

    .line 192
    .line 193
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    const v1, 0x3da3d70a    # 0.08f

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 204
    .line 205
    :goto_0
    invoke-static {p1, v1}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lgkb;->I:Lfkb;

    .line 209
    .line 210
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    const v1, 0x3ca3d70a    # 0.02f

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    const v1, -0x41e66666    # -0.15f

    .line 221
    .line 222
    .line 223
    :goto_1
    invoke-static {p1, v1}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Loy8;->M:Landroid/graphics/Paint;

    .line 227
    .line 228
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 229
    .line 230
    invoke-direct {v2, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 237
    .line 238
    .line 239
    const/high16 p1, 0x41700000    # 15.0f

    .line 240
    .line 241
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 242
    .line 243
    .line 244
    iget-object p0, p0, Loy8;->K:Landroid/graphics/BitmapShader;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 247
    .line 248
    .line 249
    :goto_2
    return-void

    .line 250
    :pswitch_5
    check-cast p0, Lh12;

    .line 251
    .line 252
    check-cast p1, Ljava/lang/Runnable;

    .line 253
    .line 254
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    const-wide/16 v0, 0x50

    .line 258
    .line 259
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_6
    check-cast p0, Ldy8;

    .line 264
    .line 265
    check-cast p1, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v0, Landroid/os/Bundle;

    .line 271
    .line 272
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v1, "chatMode"

    .line 276
    .line 277
    const/4 v2, 0x5

    .line 278
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Le7c;->e()J

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    const-string v3, "user_id"

    .line 290
    .line 291
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 292
    .line 293
    .line 294
    const-string v1, "quick_reply"

    .line 295
    .line 296
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance p1, Lvr1;

    .line 300
    .line 301
    invoke-direct {p1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 302
    .line 303
    .line 304
    iput-boolean v6, p1, Lvr1;->ba:Z

    .line 305
    .line 306
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_7
    check-cast p0, Lsx8;

    .line 311
    .line 312
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 313
    .line 314
    if-eqz p1, :cond_6

    .line 315
    .line 316
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 317
    .line 318
    if-eqz v0, :cond_6

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_6

    .line 325
    .line 326
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 333
    .line 334
    iput-object p1, p0, Lsx8;->q8:Lorg/telegram/tgnet/TLRPC$Document;

    .line 335
    .line 336
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_8
    check-cast p0, Lix8;

    .line 341
    .line 342
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 343
    .line 344
    iget-object v0, p0, Lix8;->b:Lsx8;

    .line 345
    .line 346
    iget-boolean v3, p0, Lix8;->F:Z

    .line 347
    .line 348
    if-nez v3, :cond_a

    .line 349
    .line 350
    if-eqz p1, :cond_a

    .line 351
    .line 352
    iput-object p1, p0, Lix8;->r:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 353
    .line 354
    iput-wide v1, p0, Lix8;->s:J

    .line 355
    .line 356
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;->url:Ljava/lang/String;

    .line 357
    .line 358
    iget-object p0, p0, Lix8;->c:Lgx8;

    .line 359
    .line 360
    iget-object p0, p0, Lgx8;->b:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v2, v0, Lsx8;->f:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_7

    .line 369
    .line 370
    iget-boolean v2, v0, Lsx8;->h:Z

    .line 371
    .line 372
    if-eqz v2, :cond_8

    .line 373
    .line 374
    :cond_7
    iput-object p0, v0, Lsx8;->f:Ljava/lang/String;

    .line 375
    .line 376
    iput-boolean v7, v0, Lsx8;->h:Z

    .line 377
    .line 378
    const/4 p0, 0x0

    .line 379
    iput-object p0, v0, Lsx8;->I5:Landroid/text/StaticLayout;

    .line 380
    .line 381
    iput v7, v0, Lsx8;->J5:I

    .line 382
    .line 383
    :cond_8
    iget-object p0, v0, Lsx8;->d:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-nez p0, :cond_9

    .line 390
    .line 391
    iput-object v1, v0, Lsx8;->d:Ljava/lang/String;

    .line 392
    .line 393
    new-instance p0, Lkx8;

    .line 394
    .line 395
    invoke-direct {p0, v0, v1, v7}, Lkx8;-><init>(Lsx8;Ljava/lang/String;B)V

    .line 396
    .line 397
    .line 398
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 399
    .line 400
    new-instance v3, Lni3;

    .line 401
    .line 402
    invoke-direct {v3, v1, p0}, Lni3;-><init>(Ljava/lang/String;Lv8c;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 406
    .line 407
    .line 408
    :cond_9
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;->expires:I

    .line 409
    .line 410
    int-to-long p0, p0

    .line 411
    invoke-virtual {v0, p0, p1}, Lsx8;->setLinkExpires(J)V

    .line 412
    .line 413
    .line 414
    :cond_a
    return-void

    .line 415
    :pswitch_9
    check-cast p0, Lpw8;

    .line 416
    .line 417
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 418
    .line 419
    iget-object v0, p0, Lpw8;->E:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 420
    .line 421
    if-nez v0, :cond_c

    .line 422
    .line 423
    if-eqz p1, :cond_b

    .line 424
    .line 425
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 426
    .line 427
    if-eqz v0, :cond_b

    .line 428
    .line 429
    iput-object p1, p0, Lpw8;->E:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_b
    iput-boolean v6, p0, Lpw8;->G:Z

    .line 433
    .line 434
    :goto_3
    invoke-virtual {p0}, Lpw8;->e()V

    .line 435
    .line 436
    .line 437
    :cond_c
    return-void

    .line 438
    :pswitch_a
    check-cast p0, [Lu26;

    .line 439
    .line 440
    check-cast p1, Ljava/lang/Boolean;

    .line 441
    .line 442
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 443
    .line 444
    aget-object v0, p0, v7

    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_d

    .line 455
    .line 456
    move v1, v4

    .line 457
    goto :goto_4

    .line 458
    :cond_d
    move v1, v3

    .line 459
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    const v2, 0x3f4ccccd    # 0.8f

    .line 468
    .line 469
    .line 470
    if-eqz v1, :cond_e

    .line 471
    .line 472
    move v1, v2

    .line 473
    goto :goto_5

    .line 474
    :cond_e
    move v1, v3

    .line 475
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_f

    .line 484
    .line 485
    move v1, v2

    .line 486
    goto :goto_6

    .line 487
    :cond_f
    move v1, v3

    .line 488
    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sget-object v1, Ld03;->h:Ld03;

    .line 493
    .line 494
    const-wide/16 v7, 0x258

    .line 495
    .line 496
    invoke-static {v0, v1, v7, v8}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 497
    .line 498
    .line 499
    aget-object p0, p0, v6

    .line 500
    .line 501
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_10

    .line 510
    .line 511
    move v4, v3

    .line 512
    :cond_10
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_11

    .line 521
    .line 522
    move v0, v2

    .line 523
    goto :goto_7

    .line 524
    :cond_11
    move v0, v3

    .line 525
    :goto_7
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    if-nez p1, :cond_12

    .line 534
    .line 535
    move v3, v2

    .line 536
    :cond_12
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-virtual {p0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_b
    check-cast p0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 553
    .line 554
    check-cast p1, Ljava/util/ArrayList;

    .line 555
    .line 556
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->Q:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->F0(Z)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_c
    check-cast p0, Lhk8;

    .line 569
    .line 570
    check-cast p1, Ln4b;

    .line 571
    .line 572
    iget-object p0, p0, Lhk8;->n:Loac;

    .line 573
    .line 574
    if-eqz p0, :cond_13

    .line 575
    .line 576
    invoke-virtual {p0, p1}, Loac;->setHDRInfo(Ln4b;)V

    .line 577
    .line 578
    .line 579
    :cond_13
    return-void

    .line 580
    :pswitch_d
    check-cast p0, Lch8;

    .line 581
    .line 582
    check-cast p1, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    int-to-long v3, p1

    .line 589
    iput-wide v3, p0, Lch8;->r:J

    .line 590
    .line 591
    iget-object p1, p0, Lch8;->d:Lu5c;

    .line 592
    .line 593
    const/4 v0, 0x4

    .line 594
    invoke-virtual {p1, v0}, Lu5c;->I1(I)Landroid/view/View;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    instance-of v0, p1, Lqhb;

    .line 599
    .line 600
    if-eqz v0, :cond_14

    .line 601
    .line 602
    check-cast p1, Lqhb;

    .line 603
    .line 604
    invoke-virtual {p1}, Lqhb;->getFixedSize()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-gtz v0, :cond_14

    .line 609
    .line 610
    iget-wide v3, p0, Lch8;->r:J

    .line 611
    .line 612
    cmp-long v0, v3, v1

    .line 613
    .line 614
    if-lez v0, :cond_14

    .line 615
    .line 616
    invoke-virtual {p0}, Lch8;->a0()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {p1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 621
    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_14
    iget-object p1, p0, Lch8;->d:Lu5c;

    .line 625
    .line 626
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 627
    .line 628
    invoke-virtual {p1, v6}, Lp5c;->O(Z)V

    .line 629
    .line 630
    .line 631
    :goto_8
    invoke-virtual {p0, v6}, Lch8;->Z(Z)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_e
    check-cast p0, Ldo1;

    .line 636
    .line 637
    check-cast p1, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    invoke-virtual {p0, p1}, Lzec;->E(I)Z

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_f
    check-cast p0, Lqe8;

    .line 648
    .line 649
    check-cast p1, Lse8;

    .line 650
    .line 651
    iput-object p1, p0, Lqe8;->h:Lse8;

    .line 652
    .line 653
    iget-object v0, p0, Lqe8;->c:Lre8;

    .line 654
    .line 655
    invoke-virtual {v0, p1, v6}, Lre8;->a(Lse8;Z)V

    .line 656
    .line 657
    .line 658
    new-instance p1, Lhc8;

    .line 659
    .line 660
    const/4 v0, 0x3

    .line 661
    invoke-direct {p1, p0, v0}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 662
    .line 663
    .line 664
    const-wide/16 v0, 0xc8

    .line 665
    .line 666
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_10
    check-cast p0, Lh58;

    .line 671
    .line 672
    check-cast p1, Ljava/lang/Long;

    .line 673
    .line 674
    iget-object v0, p0, Lh58;->A1:Luz1;

    .line 675
    .line 676
    iget-object v1, p0, Lh58;->D1:Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 680
    .line 681
    .line 682
    move-result-wide v4

    .line 683
    const/4 v2, 0x1

    .line 684
    invoke-interface/range {v0 .. v5}, Luz1;->b(Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;ZIJ)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_11
    check-cast p0, Lz8b;

    .line 692
    .line 693
    check-cast p1, Ljava/lang/Boolean;

    .line 694
    .line 695
    iput-boolean v7, p0, Lz8b;->k1:Z

    .line 696
    .line 697
    invoke-virtual {p0}, Lz8b;->U()V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :pswitch_12
    check-cast p0, Lp18;

    .line 702
    .line 703
    check-cast p1, Ljava/lang/Boolean;

    .line 704
    .line 705
    iget-object p0, p0, Lp18;->c:Lr18;

    .line 706
    .line 707
    invoke-virtual {p0}, Lr18;->d()V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_13
    check-cast p0, Lm18;

    .line 712
    .line 713
    check-cast p1, Landroid/graphics/Canvas;

    .line 714
    .line 715
    invoke-virtual {p0, p1}, Lm18;->b(Landroid/graphics/Canvas;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_14
    check-cast p0, Lr18;

    .line 720
    .line 721
    check-cast p1, Landroid/view/View;

    .line 722
    .line 723
    iget-object v0, p0, Lr18;->q0:Ly18;

    .line 724
    .line 725
    instance-of v1, p1, Lu18;

    .line 726
    .line 727
    if-eqz v1, :cond_15

    .line 728
    .line 729
    sget p0, Lgkb;->d6:I

    .line 730
    .line 731
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 732
    .line 733
    .line 734
    move-result p0

    .line 735
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 736
    .line 737
    .line 738
    check-cast p1, Lu18;

    .line 739
    .line 740
    invoke-virtual {p1}, Lu18;->updateColors()V

    .line 741
    .line 742
    .line 743
    goto :goto_9

    .line 744
    :cond_15
    instance-of v1, p1, Lahb;

    .line 745
    .line 746
    if-eqz v1, :cond_16

    .line 747
    .line 748
    sget p0, Lgkb;->d6:I

    .line 749
    .line 750
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 751
    .line 752
    .line 753
    move-result p0

    .line 754
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 755
    .line 756
    .line 757
    check-cast p1, Lahb;

    .line 758
    .line 759
    invoke-virtual {p1}, Lahb;->updateColors()V

    .line 760
    .line 761
    .line 762
    goto :goto_9

    .line 763
    :cond_16
    instance-of v1, p1, Lq18;

    .line 764
    .line 765
    if-eqz v1, :cond_17

    .line 766
    .line 767
    sget p0, Lgkb;->d6:I

    .line 768
    .line 769
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 770
    .line 771
    .line 772
    move-result p0

    .line 773
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 774
    .line 775
    .line 776
    check-cast p1, Lq18;

    .line 777
    .line 778
    invoke-virtual {p1}, Lq18;->updateColors()V

    .line 779
    .line 780
    .line 781
    goto :goto_9

    .line 782
    :cond_17
    instance-of v1, p1, Lyb5;

    .line 783
    .line 784
    if-eqz v1, :cond_18

    .line 785
    .line 786
    sget p0, Lgkb;->d6:I

    .line 787
    .line 788
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 789
    .line 790
    .line 791
    move-result p0

    .line 792
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 793
    .line 794
    .line 795
    goto :goto_9

    .line 796
    :cond_18
    instance-of v0, p1, Le18;

    .line 797
    .line 798
    if-eqz v0, :cond_19

    .line 799
    .line 800
    check-cast p1, Le18;

    .line 801
    .line 802
    iget-object p0, p1, Le18;->d:Landroid/widget/FrameLayout;

    .line 803
    .line 804
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 805
    .line 806
    .line 807
    goto :goto_9

    .line 808
    :cond_19
    instance-of v0, p1, Lx18;

    .line 809
    .line 810
    if-eqz v0, :cond_1a

    .line 811
    .line 812
    check-cast p1, Lx18;

    .line 813
    .line 814
    invoke-virtual {p0, p1}, Lr18;->l(Lx18;)V

    .line 815
    .line 816
    .line 817
    goto :goto_9

    .line 818
    :cond_1a
    instance-of p0, p1, Lp18;

    .line 819
    .line 820
    if-eqz p0, :cond_1b

    .line 821
    .line 822
    check-cast p1, Lp18;

    .line 823
    .line 824
    invoke-virtual {p1}, Lp18;->updateColors()V

    .line 825
    .line 826
    .line 827
    :cond_1b
    :goto_9
    return-void

    .line 828
    :pswitch_15
    check-cast p0, Lvw7;

    .line 829
    .line 830
    check-cast p1, Ljava/lang/Integer;

    .line 831
    .line 832
    iget-object v0, p0, Lvw7;->h:Landroid/widget/FrameLayout;

    .line 833
    .line 834
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    if-eqz v1, :cond_20

    .line 839
    .line 840
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 853
    .line 854
    if-ne v1, v5, :cond_1c

    .line 855
    .line 856
    move v7, v6

    .line 857
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result p1

    .line 861
    sget v1, Lnl;->n:I

    .line 862
    .line 863
    sub-int/2addr p1, v1

    .line 864
    sget v1, Lgba;->q:I

    .line 865
    .line 866
    if-ne v1, v6, :cond_20

    .line 867
    .line 868
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    const/high16 v2, 0x41a00000    # 20.0f

    .line 873
    .line 874
    invoke-static {v2}, Lnl;->M(F)I

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    if-gt p1, v5, :cond_1d

    .line 879
    .line 880
    move v5, v4

    .line 881
    goto :goto_a

    .line 882
    :cond_1d
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    sub-int/2addr v5, p1

    .line 887
    int-to-float v5, v5

    .line 888
    const/high16 v6, 0x40000000    # 2.0f

    .line 889
    .line 890
    div-float/2addr v5, v6

    .line 891
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 892
    .line 893
    .line 894
    move-result v8

    .line 895
    int-to-float v8, v8

    .line 896
    if-eqz v7, :cond_1e

    .line 897
    .line 898
    move v6, v3

    .line 899
    :cond_1e
    div-float/2addr v8, v6

    .line 900
    sub-float/2addr v5, v8

    .line 901
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    int-to-float v0, v0

    .line 906
    sub-float/2addr v5, v0

    .line 907
    :goto_a
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    const-wide/16 v5, 0x140

    .line 912
    .line 913
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    sget-object v1, Ld03;->h:Ld03;

    .line 918
    .line 919
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 924
    .line 925
    .line 926
    iget-object p0, p0, Lvw7;->N:Lkz8;

    .line 927
    .line 928
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 929
    .line 930
    .line 931
    move-result-object p0

    .line 932
    invoke-static {v2}, Lnl;->M(F)I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-le p1, v0, :cond_1f

    .line 937
    .line 938
    move v3, v4

    .line 939
    :cond_1f
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 940
    .line 941
    .line 942
    move-result-object p0

    .line 943
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 948
    .line 949
    .line 950
    :cond_20
    return-void

    .line 951
    :pswitch_16
    check-cast p0, Lqu7;

    .line 952
    .line 953
    check-cast p1, Lw07;

    .line 954
    .line 955
    check-cast p0, Lk7b;

    .line 956
    .line 957
    iget-object v0, p0, Lk7b;->e2:Lg8b;

    .line 958
    .line 959
    iget-object v1, v0, Lg8b;->Y0:Lv7b;

    .line 960
    .line 961
    invoke-virtual {v1, p1}, Lhk8;->p(Lw07;)V

    .line 962
    .line 963
    .line 964
    iget-object p1, v0, Lg8b;->L1:Lo4b;

    .line 965
    .line 966
    if-eqz p1, :cond_22

    .line 967
    .line 968
    iget v1, v0, Lg8b;->P1:I

    .line 969
    .line 970
    if-eq v1, v6, :cond_22

    .line 971
    .line 972
    iget-object p1, p1, Lo4b;->y:Ljava/lang/String;

    .line 973
    .line 974
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 975
    .line 976
    .line 977
    move-result p1

    .line 978
    xor-int/lit8 v1, p1, 0x1

    .line 979
    .line 980
    iget-object v2, v0, Lg8b;->k1:Lx41;

    .line 981
    .line 982
    iget-object v2, v2, Lx41;->c:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v2, Lid8;

    .line 985
    .line 986
    iget-object v8, v0, Lg8b;->Y0:Lv7b;

    .line 987
    .line 988
    invoke-virtual {v8}, Lhk8;->j()Z

    .line 989
    .line 990
    .line 991
    move-result v8

    .line 992
    xor-int/2addr v8, v6

    .line 993
    invoke-virtual {v2, v8, v7}, Lid8;->a(ZZ)V

    .line 994
    .line 995
    .line 996
    iget-object v2, v0, Lg8b;->k1:Lx41;

    .line 997
    .line 998
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 999
    .line 1000
    .line 1001
    iget-object v2, v0, Lg8b;->k1:Lx41;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    if-eqz p1, :cond_21

    .line 1008
    .line 1009
    move v3, v4

    .line 1010
    :cond_21
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p1

    .line 1014
    new-instance v2, Li18;

    .line 1015
    .line 1016
    const/16 v3, 0x13

    .line 1017
    .line 1018
    invoke-direct {v2, v3, p0, v1}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p0

    .line 1025
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1026
    .line 1027
    .line 1028
    :cond_22
    iget-object p0, v0, Lg8b;->B0:Lu7b;

    .line 1029
    .line 1030
    invoke-virtual {p0}, Lui2;->i()Z

    .line 1031
    .line 1032
    .line 1033
    move-result p0

    .line 1034
    if-eqz p0, :cond_24

    .line 1035
    .line 1036
    iget-object p0, v0, Lg8b;->B0:Lu7b;

    .line 1037
    .line 1038
    iget-object p0, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result p1

    .line 1044
    :cond_23
    if-ge v7, p1, :cond_24

    .line 1045
    .line 1046
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    add-int/lit8 v7, v7, 0x1

    .line 1051
    .line 1052
    check-cast v1, Lti2;

    .line 1053
    .line 1054
    iget-object v1, v1, Lti2;->n:Lo4b;

    .line 1055
    .line 1056
    if-eqz v1, :cond_23

    .line 1057
    .line 1058
    iget-boolean v1, v1, Lo4b;->K:Z

    .line 1059
    .line 1060
    if-eqz v1, :cond_23

    .line 1061
    .line 1062
    iget-object p0, v0, Lg8b;->L1:Lo4b;

    .line 1063
    .line 1064
    iget-object p0, p0, Lo4b;->y:Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result p0

    .line 1070
    if-eqz p0, :cond_25

    .line 1071
    .line 1072
    :cond_24
    const/4 v5, -0x1

    .line 1073
    :cond_25
    invoke-virtual {v0, v5, v6, v6}, Lg8b;->l0(IZZ)V

    .line 1074
    .line 1075
    .line 1076
    return-void

    .line 1077
    :pswitch_17
    check-cast p0, La21;

    .line 1078
    .line 1079
    check-cast p1, Ljava/lang/Boolean;

    .line 1080
    .line 1081
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1082
    .line 1083
    .line 1084
    move-result p1

    .line 1085
    invoke-virtual {p0, p1}, La21;->setLoading(Z)V

    .line 1086
    .line 1087
    .line 1088
    return-void

    .line 1089
    :pswitch_18
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1090
    .line 1091
    check-cast p1, Ljava/lang/Boolean;

    .line 1092
    .line 1093
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1094
    .line 1095
    .line 1096
    move-result p1

    .line 1097
    if-nez p1, :cond_26

    .line 1098
    .line 1099
    const p1, 0x7f0feaae

    .line 1100
    .line 1101
    .line 1102
    invoke-static {p1, p0}, Liq7;->s(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_26
    return-void

    .line 1106
    :pswitch_19
    check-cast p0, Landroid/view/View;

    .line 1107
    .line 1108
    check-cast p1, [Ljava/lang/Object;

    .line 1109
    .line 1110
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1111
    .line 1112
    .line 1113
    return-void

    .line 1114
    :pswitch_1a
    check-cast p0, Loh7;

    .line 1115
    .line 1116
    check-cast p1, Ljava/lang/Boolean;

    .line 1117
    .line 1118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1119
    .line 1120
    .line 1121
    move-result p1

    .line 1122
    if-eqz p1, :cond_27

    .line 1123
    .line 1124
    invoke-virtual {p0}, Loh7;->y0()V

    .line 1125
    .line 1126
    .line 1127
    :cond_27
    return-void

    .line 1128
    :pswitch_1b
    check-cast p0, Lua;

    .line 1129
    .line 1130
    check-cast p1, Landroid/view/View;

    .line 1131
    .line 1132
    instance-of v0, p1, Lgf7;

    .line 1133
    .line 1134
    if-eqz v0, :cond_28

    .line 1135
    .line 1136
    move-object v0, p1

    .line 1137
    check-cast v0, Lgf7;

    .line 1138
    .line 1139
    iget-object p0, p0, Lua;->p3:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast p0, Lc7b;

    .line 1142
    .line 1143
    iget-object v1, p0, Lhf7;->b:Lua;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    invoke-virtual {p0, v1}, Lhf7;->c(I)I

    .line 1153
    .line 1154
    .line 1155
    move-result p0

    .line 1156
    invoke-virtual {v0, p0}, Lgf7;->setPosition(I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {p1, v7}, Landroid/view/View;->setPressed(Z)V

    .line 1160
    .line 1161
    .line 1162
    :cond_28
    return-void

    .line 1163
    :pswitch_1c
    check-cast p0, Lhf7;

    .line 1164
    .line 1165
    check-cast p1, Landroid/view/View;

    .line 1166
    .line 1167
    iget-object v0, p0, Lhf7;->b:Lua;

    .line 1168
    .line 1169
    instance-of v1, p1, Lgf7;

    .line 1170
    .line 1171
    if-eqz v1, :cond_2b

    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v1

    .line 1180
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 1181
    .line 1182
    invoke-virtual {v0, v1}, Lp5c;->G(I)Lg4c;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    if-eqz v0, :cond_2b

    .line 1187
    .line 1188
    move-object v2, p1

    .line 1189
    check-cast v2, Lgf7;

    .line 1190
    .line 1191
    invoke-virtual {p0, v1}, Lhf7;->c(I)I

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    invoke-virtual {v2, v1}, Lgf7;->setPosition(I)V

    .line 1196
    .line 1197
    .line 1198
    iget v1, p0, Lhf7;->f:I

    .line 1199
    .line 1200
    iget v3, v0, Lg4c;->d:I

    .line 1201
    .line 1202
    if-ne v1, v3, :cond_29

    .line 1203
    .line 1204
    move v1, v6

    .line 1205
    goto :goto_b

    .line 1206
    :cond_29
    move v1, v7

    .line 1207
    :goto_b
    invoke-virtual {v2, v1, v6}, Lgf7;->b(ZZ)V

    .line 1208
    .line 1209
    .line 1210
    iget-object p0, p0, Lhf7;->e:Ljava/util/ArrayList;

    .line 1211
    .line 1212
    iget v0, v0, Lg4c;->d:I

    .line 1213
    .line 1214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result p0

    .line 1222
    iget-boolean v0, v2, Lgf7;->h:Z

    .line 1223
    .line 1224
    if-eq v0, p0, :cond_2a

    .line 1225
    .line 1226
    iput-boolean p0, v2, Lgf7;->h:Z

    .line 1227
    .line 1228
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1229
    .line 1230
    .line 1231
    :cond_2a
    invoke-virtual {p1, v7}, Landroid/view/View;->setPressed(Z)V

    .line 1232
    .line 1233
    .line 1234
    :cond_2b
    return-void

    .line 1235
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
