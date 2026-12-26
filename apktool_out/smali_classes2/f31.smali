.class public final synthetic Lf31;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILn1;Lu77;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lf31;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lf31;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lf31;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lf31;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lf31;->a:B

    iput-object p1, p0, Lf31;->c:Ljava/lang/Object;

    iput p2, p0, Lf31;->b:I

    iput-object p3, p0, Lf31;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lf31;->a:B

    iput-object p1, p0, Lf31;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf31;->d:Ljava/lang/Object;

    iput p3, p0, Lf31;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lf31;->a:B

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
    iget-object v0, p0, Lf31;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [Z

    .line 11
    .line 12
    iget v1, p0, Lf31;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lf31;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Runnable;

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
    aput-boolean p1, v0, v1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget v3, p0, Lf31;->b:I

    .line 31
    .line 32
    iget-object v0, p0, Lf31;->c:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Ln1;

    .line 36
    .line 37
    iget-object p0, p0, Lf31;->d:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p0

    .line 40
    check-cast v6, Lu77;

    .line 41
    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, Landroid/util/SparseIntArray;

    .line 44
    .line 45
    new-instance v2, Lc9a;

    .line 46
    .line 47
    const/16 v7, 0xb

    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, Lc9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    iget-object v0, p0, Lf31;->c:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Luza;

    .line 60
    .line 61
    iget v3, p0, Lf31;->b:I

    .line 62
    .line 63
    iget-object p0, p0, Lf31;->d:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v6, p0

    .line 66
    check-cast v6, Lw78;

    .line 67
    .line 68
    move-object v4, p1

    .line 69
    check-cast v4, Ljava/util/List;

    .line 70
    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lorg/telegram/messenger/Utilities;->i:Lhk3;

    .line 77
    .line 78
    new-instance v1, Lt37;

    .line 79
    .line 80
    const/16 v7, 0x1c

    .line 81
    .line 82
    invoke-direct/range {v1 .. v7}, Lt37;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    iget-object v0, p0, Lf31;->c:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v3, v0

    .line 92
    check-cast v3, Lwq0;

    .line 93
    .line 94
    iget v4, p0, Lf31;->b:I

    .line 95
    .line 96
    iget-object p0, p0, Lf31;->d:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v5, p0

    .line 99
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 100
    .line 101
    move-object v2, p1

    .line 102
    check-cast v2, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 103
    .line 104
    new-instance v1, Lax5;

    .line 105
    .line 106
    const/16 v6, 0x1d

    .line 107
    .line 108
    invoke-direct/range {v1 .. v6}, Lax5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_3
    iget-object v0, p0, Lf31;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ltr8;

    .line 118
    .line 119
    iget v3, p0, Lf31;->b:I

    .line 120
    .line 121
    iget-object p0, p0, Lf31;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lpr8;

    .line 124
    .line 125
    check-cast p1, Ljava/util/ArrayList;

    .line 126
    .line 127
    iget-object v4, v0, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 128
    .line 129
    iget-object v5, v0, Ltr8;->e:Leta;

    .line 130
    .line 131
    invoke-virtual {v5, v3, p1}, Leta;->a(ILjava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lpr8;->g(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ltr8;->f(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ltr8;->r()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v3}, Leta;->c(I)Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_1

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-le v0, v1, :cond_0

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 160
    .line 161
    invoke-static {v4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 166
    .line 167
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 176
    .line 177
    new-array v1, v1, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object p0, v1, v2

    .line 180
    .line 181
    const/16 p0, 0x2c

    .line 182
    .line 183
    const-string v4, "Gift2AddedToCollectionMany"

    .line 184
    .line 185
    invoke-static {v4, p1, p0, v1}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v3, v0, p0}, La01;->R(Lorg/telegram/tgnet/TLRPC$Document;Landroid/text/SpannableStringBuilder;)Lsz0;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iput-boolean v2, p0, Lsz0;->s:Z

    .line 198
    .line 199
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ne v0, v1, :cond_1

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 214
    .line 215
    invoke-static {v4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 220
    .line 221
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 226
    .line 227
    invoke-static {p1}, Lfra;->o1(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 232
    .line 233
    const/4 v4, 0x2

    .line 234
    new-array v4, v4, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object p1, v4, v2

    .line 237
    .line 238
    aput-object p0, v4, v1

    .line 239
    .line 240
    const/4 p0, 0x0

    .line 241
    const p1, 0x7f0fedcb

    .line 242
    .line 243
    .line 244
    invoke-static {p0, p0, p1, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v0, v3, p0}, La01;->R(Lorg/telegram/tgnet/TLRPC$Document;Landroid/text/SpannableStringBuilder;)Lsz0;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iput-boolean v2, p0, Lsz0;->s:Z

    .line 257
    .line 258
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 259
    .line 260
    .line 261
    :cond_1
    :goto_0
    return-void

    .line 262
    :pswitch_4
    iget-object v0, p0, Lf31;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lui7;

    .line 265
    .line 266
    iget-object v3, p0, Lf31;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, Lqi7;

    .line 269
    .line 270
    iget p0, p0, Lf31;->b:I

    .line 271
    .line 272
    check-cast p1, Lnb7;

    .line 273
    .line 274
    iget-boolean v4, v0, Lui7;->h:Z

    .line 275
    .line 276
    if-nez v4, :cond_8

    .line 277
    .line 278
    iput-boolean v2, v3, Lqi7;->A:Z

    .line 279
    .line 280
    iput-boolean v1, v3, Lqi7;->B:Z

    .line 281
    .line 282
    if-eqz p1, :cond_6

    .line 283
    .line 284
    iget-object v4, p1, Lnb7;->a:Ljava/util/ArrayList;

    .line 285
    .line 286
    iget-object v5, p1, Lnb7;->c:Ljava/util/ArrayList;

    .line 287
    .line 288
    iget-object v6, p1, Lnb7;->b:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-nez v7, :cond_2

    .line 295
    .line 296
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v7, v6, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 301
    .line 302
    .line 303
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_3

    .line 308
    .line 309
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v6, v5, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 314
    .line 315
    .line 316
    :cond_3
    iget-object v5, v3, Lqi7;->a:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_6

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_6

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    move v6, v2

    .line 335
    :goto_1
    if-ge v6, v5, :cond_4

    .line 336
    .line 337
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    add-int/lit8 v6, v6, 0x1

    .line 342
    .line 343
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 344
    .line 345
    const/4 v8, -0x1

    .line 346
    invoke-virtual {v0, v3, v7, v8}, Lui7;->i0(Lqi7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_4
    iget-object v4, p1, Lnb7;->d:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 351
    .line 352
    iput-object v4, v3, Lqi7;->G:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 353
    .line 354
    iget-object p1, p1, Lnb7;->e:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 355
    .line 356
    iput-object p1, v3, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 357
    .line 358
    iput-boolean v1, v3, Lqi7;->t:Z

    .line 359
    .line 360
    iget-object p1, v3, Lqi7;->g:Lpi7;

    .line 361
    .line 362
    if-eqz p1, :cond_5

    .line 363
    .line 364
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 365
    .line 366
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 367
    .line 368
    .line 369
    iget-object p1, v3, Lqi7;->g:Lpi7;

    .line 370
    .line 371
    new-instance v1, Luh7;

    .line 372
    .line 373
    const/4 v2, 0x4

    .line 374
    invoke-direct {v1, v0, p0, v2}, Luh7;-><init>(Lui7;IB)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 378
    .line 379
    .line 380
    :cond_5
    invoke-virtual {v0, p0}, Lui7;->s1(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_6
    iget-boolean p1, v3, Lqi7;->t:Z

    .line 385
    .line 386
    if-nez p1, :cond_7

    .line 387
    .line 388
    invoke-virtual {v0, p0, v2}, Lui7;->q1(IZ)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_7
    iget-boolean p1, v3, Lqi7;->D:Z

    .line 393
    .line 394
    if-eqz p1, :cond_8

    .line 395
    .line 396
    invoke-virtual {v0, p0}, Lui7;->s1(I)V

    .line 397
    .line 398
    .line 399
    :cond_8
    :goto_2
    return-void

    .line 400
    :pswitch_5
    iget-object v0, p0, Lf31;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lyi4;

    .line 403
    .line 404
    iget-object v1, p0, Lf31;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lv8c;

    .line 407
    .line 408
    iget p0, p0, Lf31;->b:I

    .line 409
    .line 410
    check-cast p1, Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    iput-boolean p1, v0, Lyi4;->r2:Z

    .line 417
    .line 418
    invoke-virtual {v0}, Lyi4;->dismiss()V

    .line 419
    .line 420
    .line 421
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-interface {v1, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_6
    iget-object v0, p0, Lf31;->c:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v2, v0

    .line 432
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 433
    .line 434
    iget-object v0, p0, Lf31;->d:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v5, v0

    .line 437
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 438
    .line 439
    iget v3, p0, Lf31;->b:I

    .line 440
    .line 441
    move-object v4, p1

    .line 442
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 443
    .line 444
    new-instance p0, Lrk2;

    .line 445
    .line 446
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    iget-wide v0, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 451
    .line 452
    neg-long v7, v0

    .line 453
    new-instance v1, Lhm2;

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    invoke-direct/range {v1 .. v6}, Lhm2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    move-object v3, p0

    .line 460
    move-object v4, p1

    .line 461
    move-wide v6, v7

    .line 462
    move-object v8, v1

    .line 463
    invoke-direct/range {v3 .. v8}, Lrk2;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;JLv8c;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_7
    iget-object v0, p0, Lf31;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lp;

    .line 473
    .line 474
    iget-object v1, p0, Lf31;->d:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, [I

    .line 477
    .line 478
    iget p0, p0, Lf31;->b:I

    .line 479
    .line 480
    check-cast p1, Ljava/lang/Float;

    .line 481
    .line 482
    aget v1, v1, v2

    .line 483
    .line 484
    int-to-float v1, v1

    .line 485
    int-to-float p0, p0

    .line 486
    div-float/2addr v1, p0

    .line 487
    const/high16 v2, 0x3f800000    # 1.0f

    .line 488
    .line 489
    div-float p0, v2, p0

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    const/4 v3, 0x0

    .line 496
    invoke-static {p1, v3, v2}, Lfoe;->a(FFF)F

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    mul-float/2addr p1, p0

    .line 501
    add-float/2addr p1, v1

    .line 502
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v0, p0, p1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    nop

    .line 513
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
