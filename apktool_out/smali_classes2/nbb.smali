.class public final Lnbb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lckb;

.field public b:Landroid/text/StaticLayout;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lckb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnbb;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p1, p0, Lnbb;->a:Lckb;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/16 p2, 0x20

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0fd481

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p2, ", "

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lw07;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v2

    .line 16
    :goto_0
    if-nez v3, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {v3}, Li37;->b(Lorg/telegram/tgnet/TLRPC$SuggestedPost;)Li37;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v4, v4, Li37;->a:Lyj;

    .line 24
    .line 25
    const-string v5, "paintChatActionText3"

    .line 26
    .line 27
    iget-object v6, v0, Lnbb;->a:Lckb;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    invoke-interface {v6, v5}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v6, v2

    .line 37
    :goto_1
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-static {v5}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :cond_3
    move-object v9, v6

    .line 44
    check-cast v9, Landroid/text/TextPaint;

    .line 45
    .line 46
    const/high16 v5, 0x41600000    # 14.0f

    .line 47
    .line 48
    invoke-static {v5}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x1

    .line 53
    shl-int/2addr v5, v6

    .line 54
    iput v5, v0, Lnbb;->g:I

    .line 55
    .line 56
    iget-object v5, v0, Lnbb;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4}, Lyj;->l()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_4

    .line 68
    .line 69
    new-instance v7, Lmbb;

    .line 70
    .line 71
    new-instance v8, Lxgb;

    .line 72
    .line 73
    const v10, 0x7f0fd484

    .line 74
    .line 75
    .line 76
    invoke-static {v10, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-direct {v8, v10, v9}, Lxgb;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 81
    .line 82
    .line 83
    new-instance v10, Lxgb;

    .line 84
    .line 85
    invoke-virtual {v4}, Lyj;->g()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Ls76;->g(Ljava/lang/String;)Landroid/text/Spannable;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v10, v4, v9}, Lxgb;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v7, v8, v10}, Lmbb;-><init>(Lxgb;Lxgb;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->schedule_date:I

    .line 103
    .line 104
    if-lez v4, :cond_5

    .line 105
    .line 106
    new-instance v4, Lmbb;

    .line 107
    .line 108
    new-instance v7, Lxgb;

    .line 109
    .line 110
    const v8, 0x7f0fd483

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-direct {v7, v8, v9}, Lxgb;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lxgb;

    .line 121
    .line 122
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->schedule_date:I

    .line 123
    .line 124
    int-to-long v10, v3

    .line 125
    invoke-static {v10, v11, v6}, Ls76;->x(JZ)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Ls76;->g(Ljava/lang/String;)Landroid/text/Spannable;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v8, v3, v9}, Lxgb;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v4, v7, v8}, Lmbb;-><init>(Lxgb;Lxgb;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/4 v4, 0x0

    .line 147
    move v7, v4

    .line 148
    const/4 v8, 0x0

    .line 149
    :goto_2
    if-ge v8, v3, :cond_6

    .line 150
    .line 151
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    add-int/lit8 v8, v8, 0x1

    .line 156
    .line 157
    check-cast v10, Lmbb;

    .line 158
    .line 159
    iget-object v11, v10, Lmbb;->a:Lxgb;

    .line 160
    .line 161
    invoke-virtual {v11}, Lxgb;->j()F

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iget-object v11, v10, Lmbb;->b:Lxgb;

    .line 170
    .line 171
    invoke-virtual {v11}, Lxgb;->j()F

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    iget v11, v0, Lnbb;->g:I

    .line 180
    .line 181
    iget-object v10, v10, Lmbb;->a:Lxgb;

    .line 182
    .line 183
    invoke-virtual {v10}, Lxgb;->h()F

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    float-to-int v10, v10

    .line 188
    add-int/2addr v10, v11

    .line 189
    iput v10, v0, Lnbb;->g:I

    .line 190
    .line 191
    const/high16 v11, 0x40e00000    # 7.0f

    .line 192
    .line 193
    invoke-static {v11}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    add-int/2addr v11, v10

    .line 198
    iput v11, v0, Lnbb;->g:I

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    add-float/2addr v7, v4

    .line 202
    const/high16 v3, 0x41300000    # 11.0f

    .line 203
    .line 204
    invoke-static {v3}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    int-to-float v5, v5

    .line 209
    add-float/2addr v7, v5

    .line 210
    float-to-int v5, v7

    .line 211
    const/high16 v7, 0x43200000    # 160.0f

    .line 212
    .line 213
    invoke-static {v7}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-virtual {v1}, Lw07;->a1()J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    sget v11, Le7c;->t0:I

    .line 226
    .line 227
    invoke-static {v11, v7, v8}, Lib3;->k(IJ)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v8, v1, Lw07;->C:Lw07;

    .line 232
    .line 233
    if-eqz v8, :cond_7

    .line 234
    .line 235
    iget-object v8, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    move-object v8, v2

    .line 239
    :goto_3
    iget-object v11, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 240
    .line 241
    if-eqz v8, :cond_1b

    .line 242
    .line 243
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 244
    .line 245
    if-eqz v12, :cond_1b

    .line 246
    .line 247
    if-eqz v11, :cond_1b

    .line 248
    .line 249
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 250
    .line 251
    if-eqz v13, :cond_1b

    .line 252
    .line 253
    iget-object v14, v12, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 254
    .line 255
    move/from16 v16, v3

    .line 256
    .line 257
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 258
    .line 259
    invoke-static {v14}, Lyj;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lyj;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-static {v3}, Lyj;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lyj;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-ne v14, v3, :cond_8

    .line 268
    .line 269
    move/from16 v18, v6

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    if-eqz v14, :cond_9

    .line 275
    .line 276
    if-eqz v3, :cond_9

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    iget-object v15, v14, Lyj;->a:Lzj;

    .line 281
    .line 282
    move/from16 v18, v6

    .line 283
    .line 284
    iget-object v6, v3, Lyj;->a:Lzj;

    .line 285
    .line 286
    if-ne v15, v6, :cond_a

    .line 287
    .line 288
    iget-wide v14, v14, Lyj;->b:J

    .line 289
    .line 290
    iget-wide v2, v3, Lyj;->b:J

    .line 291
    .line 292
    cmp-long v2, v14, v2

    .line 293
    .line 294
    if-nez v2, :cond_a

    .line 295
    .line 296
    :goto_4
    move/from16 v2, v18

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_9
    move/from16 v18, v6

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    :cond_a
    move/from16 v2, v17

    .line 304
    .line 305
    :goto_5
    xor-int/lit8 v2, v2, 0x1

    .line 306
    .line 307
    iget v3, v12, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->schedule_date:I

    .line 308
    .line 309
    iget v12, v13, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->schedule_date:I

    .line 310
    .line 311
    if-eq v3, v12, :cond_b

    .line 312
    .line 313
    or-int/lit8 v2, v2, 0x2

    .line 314
    .line 315
    :cond_b
    iget-object v3, v1, Lw07;->v:Ljava/lang/CharSequence;

    .line 316
    .line 317
    iget-object v12, v1, Lw07;->C:Lw07;

    .line 318
    .line 319
    iget-object v12, v12, Lw07;->v:Ljava/lang/CharSequence;

    .line 320
    .line 321
    invoke-static {v3, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_c

    .line 326
    .line 327
    or-int/lit8 v2, v2, 0x4

    .line 328
    .line 329
    :cond_c
    iget-object v3, v1, Lw07;->z:Ljava/lang/CharSequence;

    .line 330
    .line 331
    iget-object v12, v1, Lw07;->C:Lw07;

    .line 332
    .line 333
    iget-object v12, v12, Lw07;->z:Ljava/lang/CharSequence;

    .line 334
    .line 335
    invoke-static {v3, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_d

    .line 340
    .line 341
    or-int/lit8 v2, v2, 0x4

    .line 342
    .line 343
    :cond_d
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 344
    .line 345
    iget-object v8, v11, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 346
    .line 347
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 348
    .line 349
    if-eqz v11, :cond_e

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    :cond_e
    instance-of v11, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 353
    .line 354
    if-eqz v11, :cond_f

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    :cond_f
    if-eqz v3, :cond_18

    .line 358
    .line 359
    if-eqz v8, :cond_17

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    if-ne v11, v12, :cond_1a

    .line 370
    .line 371
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 372
    .line 373
    if-eqz v11, :cond_11

    .line 374
    .line 375
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 376
    .line 377
    if-eqz v12, :cond_10

    .line 378
    .line 379
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 380
    .line 381
    iget-wide v11, v12, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 382
    .line 383
    cmp-long v11, v13, v11

    .line 384
    .line 385
    if-eqz v11, :cond_13

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_10
    move/from16 v11, v17

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_11
    move/from16 v11, v18

    .line 392
    .line 393
    :goto_6
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 394
    .line 395
    if-nez v12, :cond_12

    .line 396
    .line 397
    move/from16 v12, v18

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_12
    move/from16 v12, v17

    .line 401
    .line 402
    :goto_7
    if-eq v11, v12, :cond_13

    .line 403
    .line 404
    :goto_8
    or-int/lit8 v2, v2, 0x8

    .line 405
    .line 406
    :cond_13
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 407
    .line 408
    if-eqz v3, :cond_15

    .line 409
    .line 410
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 411
    .line 412
    if-eqz v11, :cond_14

    .line 413
    .line 414
    iget-wide v12, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 415
    .line 416
    iget-wide v14, v11, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 417
    .line 418
    cmp-long v3, v12, v14

    .line 419
    .line 420
    if-eqz v3, :cond_1c

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_14
    move/from16 v3, v17

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_15
    move/from16 v3, v18

    .line 427
    .line 428
    :goto_9
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 429
    .line 430
    if-nez v8, :cond_16

    .line 431
    .line 432
    move/from16 v8, v18

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_16
    move/from16 v8, v17

    .line 436
    .line 437
    :goto_a
    if-eq v3, v8, :cond_1c

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_17
    move/from16 v3, v17

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_18
    move/from16 v3, v18

    .line 444
    .line 445
    :goto_b
    if-nez v8, :cond_19

    .line 446
    .line 447
    move/from16 v8, v18

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_19
    move/from16 v8, v17

    .line 451
    .line 452
    :goto_c
    if-eq v3, v8, :cond_1c

    .line 453
    .line 454
    :cond_1a
    :goto_d
    or-int/lit8 v2, v2, 0x8

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_1b
    move/from16 v16, v3

    .line 458
    .line 459
    move/from16 v18, v6

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    move/from16 v2, v17

    .line 464
    .line 465
    :cond_1c
    :goto_e
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 466
    .line 467
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const/4 v15, 0x2

    .line 471
    if-nez v2, :cond_1e

    .line 472
    .line 473
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_1d

    .line 478
    .line 479
    const v1, 0x7f0fd47a

    .line 480
    .line 481
    .line 482
    const/4 v6, 0x0

    .line 483
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 488
    .line 489
    .line 490
    goto/16 :goto_18

    .line 491
    .line 492
    :cond_1d
    move/from16 v1, v18

    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    new-array v2, v1, [Ljava/lang/Object;

    .line 496
    .line 497
    aput-object v7, v2, v17

    .line 498
    .line 499
    const v1, 0x7f0fd482

    .line 500
    .line 501
    .line 502
    invoke-static {v6, v6, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 507
    .line 508
    .line 509
    goto/16 :goto_18

    .line 510
    .line 511
    :cond_1e
    iget-object v8, v1, Lw07;->C:Lw07;

    .line 512
    .line 513
    if-eqz v8, :cond_1f

    .line 514
    .line 515
    invoke-virtual {v8}, Lw07;->a1()J

    .line 516
    .line 517
    .line 518
    move-result-wide v11

    .line 519
    sget v8, Le7c;->t0:I

    .line 520
    .line 521
    invoke-static {v8, v11, v12}, Lib3;->k(IJ)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    :cond_1f
    new-instance v8, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    and-int/lit8 v11, v2, 0x4

    .line 530
    .line 531
    if-eqz v11, :cond_20

    .line 532
    .line 533
    const/4 v12, 0x1

    .line 534
    goto :goto_f

    .line 535
    :cond_20
    move/from16 v12, v17

    .line 536
    .line 537
    :goto_f
    and-int/lit8 v13, v2, 0x2

    .line 538
    .line 539
    if-eqz v13, :cond_21

    .line 540
    .line 541
    const/4 v14, 0x1

    .line 542
    goto :goto_10

    .line 543
    :cond_21
    move/from16 v14, v17

    .line 544
    .line 545
    :goto_10
    add-int/2addr v12, v14

    .line 546
    and-int/lit8 v14, v2, 0x8

    .line 547
    .line 548
    if-eqz v14, :cond_22

    .line 549
    .line 550
    const/16 v19, 0x1

    .line 551
    .line 552
    goto :goto_11

    .line 553
    :cond_22
    move/from16 v19, v17

    .line 554
    .line 555
    :goto_11
    add-int v12, v12, v19

    .line 556
    .line 557
    const/4 v6, 0x1

    .line 558
    and-int/2addr v2, v6

    .line 559
    if-eqz v2, :cond_23

    .line 560
    .line 561
    move/from16 v18, v6

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_23
    move/from16 v18, v17

    .line 565
    .line 566
    :goto_12
    add-int v12, v12, v18

    .line 567
    .line 568
    if-eqz v2, :cond_25

    .line 569
    .line 570
    if-ne v12, v6, :cond_24

    .line 571
    .line 572
    const/4 v2, 0x1

    .line 573
    goto :goto_13

    .line 574
    :cond_24
    move/from16 v2, v17

    .line 575
    .line 576
    :goto_13
    const v6, 0x7f0fd47d

    .line 577
    .line 578
    .line 579
    invoke-static {v8, v6, v2}, Lnbb;->b(Ljava/lang/StringBuilder;IZ)V

    .line 580
    .line 581
    .line 582
    const/4 v2, 0x1

    .line 583
    goto :goto_14

    .line 584
    :cond_25
    move/from16 v2, v17

    .line 585
    .line 586
    :goto_14
    if-eqz v13, :cond_27

    .line 587
    .line 588
    add-int/lit8 v2, v2, 0x1

    .line 589
    .line 590
    if-ne v12, v2, :cond_26

    .line 591
    .line 592
    const/4 v6, 0x1

    .line 593
    goto :goto_15

    .line 594
    :cond_26
    move/from16 v6, v17

    .line 595
    .line 596
    :goto_15
    const v13, 0x7f0fd47b

    .line 597
    .line 598
    .line 599
    invoke-static {v8, v13, v6}, Lnbb;->b(Ljava/lang/StringBuilder;IZ)V

    .line 600
    .line 601
    .line 602
    :cond_27
    if-eqz v11, :cond_29

    .line 603
    .line 604
    add-int/lit8 v2, v2, 0x1

    .line 605
    .line 606
    if-ne v12, v2, :cond_28

    .line 607
    .line 608
    const/4 v6, 0x1

    .line 609
    goto :goto_16

    .line 610
    :cond_28
    move/from16 v6, v17

    .line 611
    .line 612
    :goto_16
    const v11, 0x7f0fd47c

    .line 613
    .line 614
    .line 615
    invoke-static {v8, v11, v6}, Lnbb;->b(Ljava/lang/StringBuilder;IZ)V

    .line 616
    .line 617
    .line 618
    :cond_29
    const/4 v6, 0x1

    .line 619
    if-eqz v14, :cond_2b

    .line 620
    .line 621
    add-int/2addr v2, v6

    .line 622
    if-ne v12, v2, :cond_2a

    .line 623
    .line 624
    move v2, v6

    .line 625
    goto :goto_17

    .line 626
    :cond_2a
    move/from16 v2, v17

    .line 627
    .line 628
    :goto_17
    const v11, 0x7f0fd47e

    .line 629
    .line 630
    .line 631
    invoke-static {v8, v11, v2}, Lnbb;->b(Ljava/lang/StringBuilder;IZ)V

    .line 632
    .line 633
    .line 634
    :cond_2b
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_2c

    .line 639
    .line 640
    new-array v1, v6, [Ljava/lang/Object;

    .line 641
    .line 642
    aput-object v8, v1, v17

    .line 643
    .line 644
    const v2, 0x7f0fd47f

    .line 645
    .line 646
    .line 647
    const/4 v11, 0x0

    .line 648
    invoke-static {v11, v11, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 653
    .line 654
    .line 655
    goto :goto_18

    .line 656
    :cond_2c
    const/4 v11, 0x0

    .line 657
    new-array v1, v15, [Ljava/lang/Object;

    .line 658
    .line 659
    aput-object v7, v1, v17

    .line 660
    .line 661
    aput-object v8, v1, v6

    .line 662
    .line 663
    const v2, 0x7f0fd480

    .line 664
    .line 665
    .line 666
    invoke-static {v11, v11, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 671
    .line 672
    .line 673
    :goto_18
    new-instance v7, Landroid/text/StaticLayout;

    .line 674
    .line 675
    invoke-static {v3}, Lnl;->S2(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 680
    .line 681
    const/4 v13, 0x0

    .line 682
    const/4 v14, 0x0

    .line 683
    const/high16 v12, 0x3f800000    # 1.0f

    .line 684
    .line 685
    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 686
    .line 687
    .line 688
    iput-object v7, v0, Lnbb;->b:Landroid/text/StaticLayout;

    .line 689
    .line 690
    move/from16 v1, v17

    .line 691
    .line 692
    move v2, v1

    .line 693
    :goto_19
    iget-object v3, v0, Lnbb;->b:Landroid/text/StaticLayout;

    .line 694
    .line 695
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-ge v1, v3, :cond_2d

    .line 700
    .line 701
    int-to-float v2, v2

    .line 702
    iget-object v3, v0, Lnbb;->b:Landroid/text/StaticLayout;

    .line 703
    .line 704
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    float-to-int v2, v2

    .line 713
    add-int/lit8 v1, v1, 0x1

    .line 714
    .line 715
    goto :goto_19

    .line 716
    :cond_2d
    iget v1, v0, Lnbb;->g:I

    .line 717
    .line 718
    iget-object v3, v0, Lnbb;->b:Landroid/text/StaticLayout;

    .line 719
    .line 720
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    add-int/2addr v3, v1

    .line 725
    iput v3, v0, Lnbb;->g:I

    .line 726
    .line 727
    const/high16 v1, 0x40a00000    # 5.0f

    .line 728
    .line 729
    invoke-static {v1}, Lnl;->M(F)I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    add-int/2addr v1, v3

    .line 734
    iput v1, v0, Lnbb;->g:I

    .line 735
    .line 736
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    const/high16 v2, 0x41c00000    # 24.0f

    .line 741
    .line 742
    invoke-static {v2}, Lnl;->M(F)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    const/16 v18, 0x1

    .line 747
    .line 748
    shl-int/lit8 v2, v2, 0x1

    .line 749
    .line 750
    add-int/2addr v1, v2

    .line 751
    iput v1, v0, Lnbb;->h:I

    .line 752
    .line 753
    sub-int v2, v1, v10

    .line 754
    .line 755
    div-int/2addr v2, v15

    .line 756
    iput v2, v0, Lnbb;->d:I

    .line 757
    .line 758
    sub-int/2addr v1, v5

    .line 759
    div-int/2addr v1, v15

    .line 760
    iput v1, v0, Lnbb;->e:I

    .line 761
    .line 762
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    add-int/2addr v2, v1

    .line 767
    int-to-float v1, v2

    .line 768
    add-float/2addr v1, v4

    .line 769
    float-to-int v1, v1

    .line 770
    iput v1, v0, Lnbb;->f:I

    .line 771
    .line 772
    return-void
.end method
