.class public abstract Lz19;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:I

.field public final B:Lorg/telegram/messenger/ImageReceiver;

.field public final C:Lcm;

.field public D:I

.field public final E:Lnv2;

.field public final F:Lsn;

.field public final G:Lsn;

.field public H:Z

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public final P:Z

.field public Q:Z

.field public R:Z

.field public S:Lv90;

.field public T:Ljava/util/ArrayList;

.field public final U:I

.field public final V:Landroid/view/View;

.field public final W:Lckb;

.field public final X:Lt11;

.field public final Y:Lfwa;

.field public final Z:Lhz8;

.field public final a:Lorg/telegram/tgnet/TLRPC$ReactionCount;

.field public final a0:Landroid/graphics/RectF;

.field public b:B

.field public final b0:Landroid/graphics/RectF;

.field public c:I

.field private final c0:Landroid/graphics/Path;

.field public d:I

.field public d0:Z

.field public e:I

.field public e0:Lorg/telegram/messenger/ImageReceiver;

.field public f:I

.field public f0:Lcm;

.field public g:I

.field public h:I

.field public final i:I

.field public final j:I

.field public k:Z

.field public final l:Z

.field public m:Z

.field public final n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public final q:Lorg/telegram/tgnet/TLRPC$Reaction;

.field public final r:Lb29;

.field public final s:Landroid/graphics/Rect;

.field public t:Z

.field public final u:Ljava/lang/String;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lz19;ILandroid/view/View;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZLckb;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    iput-boolean v6, v0, Lz19;->k:Z

    .line 18
    .line 19
    new-instance v7, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v7, v0, Lz19;->s:Landroid/graphics/Rect;

    .line 25
    .line 26
    new-instance v7, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v7, v0, Lz19;->a0:Landroid/graphics/RectF;

    .line 32
    .line 33
    new-instance v7, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v7, v0, Lz19;->b0:Landroid/graphics/RectF;

    .line 39
    .line 40
    new-instance v7, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v7, v0, Lz19;->c0:Landroid/graphics/Path;

    .line 46
    .line 47
    new-instance v7, Lun;

    .line 48
    .line 49
    const/16 v8, 0x8

    .line 50
    .line 51
    invoke-direct {v7, v0, v8}, Lun;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput v2, v0, Lz19;->U:I

    .line 55
    .line 56
    iput-object v3, v0, Lz19;->V:Landroid/view/View;

    .line 57
    .line 58
    new-instance v9, Lt11;

    .line 59
    .line 60
    invoke-direct {v9, v3}, Lt11;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iput-object v9, v0, Lz19;->X:Lt11;

    .line 64
    .line 65
    move-object/from16 v9, p6

    .line 66
    .line 67
    iput-object v9, v0, Lz19;->W:Lckb;

    .line 68
    .line 69
    iput-boolean v5, v0, Lz19;->R:Z

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-object v9, v1, Lz19;->E:Lnv2;

    .line 74
    .line 75
    iput-object v9, v0, Lz19;->E:Lnv2;

    .line 76
    .line 77
    :cond_0
    iget-object v9, v0, Lz19;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    if-nez v9, :cond_1

    .line 81
    .line 82
    new-instance v9, Lorg/telegram/messenger/ImageReceiver;

    .line 83
    .line 84
    invoke-direct {v9, v10}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iput-object v9, v0, Lz19;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 88
    .line 89
    :cond_1
    iget-object v9, v0, Lz19;->E:Lnv2;

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    if-nez v9, :cond_2

    .line 93
    .line 94
    new-instance v9, Lnv2;

    .line 95
    .line 96
    invoke-direct {v9, v3, v11, v10}, Lnv2;-><init>(Landroid/view/View;ZLckb;)V

    .line 97
    .line 98
    .line 99
    iput-object v9, v0, Lz19;->E:Lnv2;

    .line 100
    .line 101
    :cond_2
    iget-object v9, v0, Lz19;->F:Lsn;

    .line 102
    .line 103
    if-nez v9, :cond_3

    .line 104
    .line 105
    new-instance v9, Lsn;

    .line 106
    .line 107
    invoke-direct {v9, v6, v6, v6}, Lsn;-><init>(ZZZ)V

    .line 108
    .line 109
    .line 110
    iput-object v9, v0, Lz19;->F:Lsn;

    .line 111
    .line 112
    iput-boolean v6, v9, Lsn;->L:Z

    .line 113
    .line 114
    const-wide/16 v12, 0x140

    .line 115
    .line 116
    sget-object v14, Ld03;->h:Ld03;

    .line 117
    .line 118
    const v15, 0x3ecccccd    # 0.4f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v15, v12, v13, v14}, Lsn;->n(FJLd03;)V

    .line 122
    .line 123
    .line 124
    const/high16 v12, 0x41500000    # 13.0f

    .line 125
    .line 126
    invoke-static {v12}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    int-to-float v12, v12

    .line 131
    invoke-virtual {v9, v12}, Lsn;->w(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v9, v12}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 142
    .line 143
    .line 144
    sget-object v12, Lnl;->q:Landroid/graphics/Point;

    .line 145
    .line 146
    iget v12, v12, Landroid/graphics/Point;->x:I

    .line 147
    .line 148
    iput v12, v9, Lsn;->N:I

    .line 149
    .line 150
    :cond_3
    iget-object v9, v0, Lz19;->G:Lsn;

    .line 151
    .line 152
    if-nez v9, :cond_4

    .line 153
    .line 154
    new-instance v12, Lsn;

    .line 155
    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    invoke-direct/range {v12 .. v17}, Lsn;-><init>(ZZZZZ)V

    .line 164
    .line 165
    .line 166
    iput-object v12, v0, Lz19;->G:Lsn;

    .line 167
    .line 168
    const/high16 v9, 0x41400000    # 12.0f

    .line 169
    .line 170
    invoke-static {v9}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    int-to-float v9, v9

    .line 175
    invoke-virtual {v12, v9}, Lsn;->w(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v12, v7}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lnl;->q:Landroid/graphics/Point;

    .line 189
    .line 190
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 191
    .line 192
    iput v7, v12, Lsn;->N:I

    .line 193
    .line 194
    const v7, 0x3eb33333    # 0.35f

    .line 195
    .line 196
    .line 197
    iput v7, v12, Lsn;->B:F

    .line 198
    .line 199
    :cond_4
    iput-object v4, v0, Lz19;->a:Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 200
    .line 201
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 202
    .line 203
    iput-object v7, v0, Lz19;->q:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 204
    .line 205
    invoke-static {v7}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iput-object v9, v0, Lz19;->r:Lb29;

    .line 210
    .line 211
    iget v12, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 212
    .line 213
    iput v12, v0, Lz19;->v:I

    .line 214
    .line 215
    iget-boolean v13, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 216
    .line 217
    iput-boolean v13, v0, Lz19;->o:Z

    .line 218
    .line 219
    iput v12, v0, Lz19;->i:I

    .line 220
    .line 221
    iget v12, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen_order:I

    .line 222
    .line 223
    iput v12, v0, Lz19;->j:I

    .line 224
    .line 225
    instance-of v12, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    .line 226
    .line 227
    if-eqz v12, :cond_5

    .line 228
    .line 229
    const-string v12, "stars"

    .line 230
    .line 231
    iput-object v12, v0, Lz19;->n:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_5
    instance-of v12, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 235
    .line 236
    if-eqz v12, :cond_6

    .line 237
    .line 238
    move-object v12, v7

    .line 239
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 240
    .line 241
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v12, v0, Lz19;->n:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_6
    instance-of v12, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 247
    .line 248
    if-eqz v12, :cond_13

    .line 249
    .line 250
    move-object v12, v7

    .line 251
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 252
    .line 253
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 254
    .line 255
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    iput-object v12, v0, Lz19;->n:Ljava/lang/String;

    .line 260
    .line 261
    :goto_0
    iget-object v12, v0, Lz19;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 262
    .line 263
    invoke-virtual {v12, v3}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    iget-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 267
    .line 268
    iput-boolean v3, v0, Lz19;->P:Z

    .line 269
    .line 270
    iget-object v3, v0, Lz19;->E:Lnv2;

    .line 271
    .line 272
    iput-boolean v11, v3, Lnv2;->F:Z

    .line 273
    .line 274
    iput-boolean v6, v3, Lnv2;->a:Z

    .line 275
    .line 276
    const/4 v3, 0x2

    .line 277
    if-eqz v7, :cond_e

    .line 278
    .line 279
    iget-boolean v4, v9, Lb29;->a:Z

    .line 280
    .line 281
    if-eqz v4, :cond_c

    .line 282
    .line 283
    iput-boolean v6, v0, Lz19;->l:Z

    .line 284
    .line 285
    const/16 v4, 0x2008

    .line 286
    .line 287
    invoke-static {v4}, Ll46;->e(I)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_8

    .line 292
    .line 293
    if-eqz v1, :cond_7

    .line 294
    .line 295
    iget-object v4, v1, Lz19;->Z:Lhz8;

    .line 296
    .line 297
    if-eqz v4, :cond_7

    .line 298
    .line 299
    iput-object v4, v0, Lz19;->Z:Lhz8;

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_7
    new-instance v4, Lhz8;

    .line 303
    .line 304
    const/high16 v9, 0x42200000    # 40.0f

    .line 305
    .line 306
    invoke-static {v9}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    invoke-static {v9}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    const v13, 0x7f0e0117

    .line 315
    .line 316
    .line 317
    invoke-direct {v4, v13, v12, v9}, Lhz8;-><init>(III)V

    .line 318
    .line 319
    .line 320
    iput-object v4, v0, Lz19;->Z:Lhz8;

    .line 321
    .line 322
    :goto_1
    iget-object v9, v0, Lz19;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 323
    .line 324
    invoke-virtual {v9, v4}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_8
    iget-object v4, v0, Lz19;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 329
    .line 330
    sget-object v9, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 331
    .line 332
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    const v12, 0x7f080814

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v4, v9}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    :goto_2
    if-eqz v1, :cond_9

    .line 351
    .line 352
    iget-object v1, v1, Lz19;->Y:Lfwa;

    .line 353
    .line 354
    if-nez v1, :cond_b

    .line 355
    .line 356
    :cond_9
    new-instance v1, Lfwa;

    .line 357
    .line 358
    invoke-static {}, Lgba;->o()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-ne v4, v3, :cond_a

    .line 363
    .line 364
    const/16 v8, 0x12

    .line 365
    .line 366
    :cond_a
    invoke-direct {v1, v6, v8}, Lfwa;-><init>(II)V

    .line 367
    .line 368
    .line 369
    :cond_b
    iput-object v1, v0, Lz19;->Y:Lfwa;

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_c
    iget-object v1, v9, Lb29;->f:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v1, :cond_d

    .line 375
    .line 376
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-object v1, v1, Lho6;->r:Ljava/util/HashMap;

    .line 381
    .line 382
    iget-object v4, v9, Lb29;->f:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 389
    .line 390
    if-eqz v1, :cond_e

    .line 391
    .line 392
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 393
    .line 394
    sget v8, Lgkb;->a7:I

    .line 395
    .line 396
    const/high16 v9, 0x3f800000    # 1.0f

    .line 397
    .line 398
    invoke-static {v4, v8, v9, v10}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    iget-object v12, v0, Lz19;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 403
    .line 404
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 405
    .line 406
    invoke-static {v4}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    const-string v16, "webp"

    .line 411
    .line 412
    const/16 v18, 0x1

    .line 413
    .line 414
    const-string v14, "40_40_lastreactframe"

    .line 415
    .line 416
    move-object/from16 v17, v1

    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_d
    iget-wide v12, v9, Lb29;->g:J

    .line 423
    .line 424
    const-wide/16 v14, 0x0

    .line 425
    .line 426
    cmp-long v1, v12, v14

    .line 427
    .line 428
    if-eqz v1, :cond_e

    .line 429
    .line 430
    new-instance v1, Lcm;

    .line 431
    .line 432
    invoke-virtual {v0}, Lz19;->i()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    iget-wide v8, v9, Lb29;->g:J

    .line 437
    .line 438
    invoke-direct {v1, v4, v2, v8, v9}, Lcm;-><init>(IIJ)V

    .line 439
    .line 440
    .line 441
    iput-object v1, v0, Lz19;->C:Lcm;

    .line 442
    .line 443
    :cond_e
    :goto_3
    iget-object v1, v0, Lz19;->E:Lnv2;

    .line 444
    .line 445
    const/high16 v4, 0x41d00000    # 26.0f

    .line 446
    .line 447
    invoke-static {v4}, Lnl;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    const/high16 v8, 0x42c80000    # 100.0f

    .line 452
    .line 453
    invoke-static {v8}, Lnl;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    invoke-virtual {v1, v4, v8}, Lnv2;->d(II)V

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Lz19;->E:Lnv2;

    .line 461
    .line 462
    sget-object v4, Lc29;->V:Landroid/text/TextPaint;

    .line 463
    .line 464
    iput-object v4, v1, Lnv2;->e:Landroid/text/TextPaint;

    .line 465
    .line 466
    if-eqz v5, :cond_f

    .line 467
    .line 468
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1, v7}, Ld97;->J1(Lorg/telegram/tgnet/TLRPC$Reaction;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iput-object v1, v0, Lz19;->u:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    xor-int/2addr v1, v6

    .line 483
    iput-boolean v1, v0, Lz19;->t:Z

    .line 484
    .line 485
    :cond_f
    iget-boolean v1, v0, Lz19;->t:Z

    .line 486
    .line 487
    iget-object v2, v0, Lz19;->F:Lsn;

    .line 488
    .line 489
    if-eqz v1, :cond_11

    .line 490
    .line 491
    iget-object v1, v0, Lz19;->u:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v4, v2, Lsn;->a:Landroid/text/TextPaint;

    .line 494
    .line 495
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-static {v1, v4, v11, v10, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    sget-boolean v4, Ls76;->a0:Z

    .line 504
    .line 505
    xor-int/2addr v4, v6

    .line 506
    invoke-virtual {v2, v1, v4, v6}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 507
    .line 508
    .line 509
    instance-of v1, v0, Lbu9;

    .line 510
    .line 511
    iget-object v2, v0, Lz19;->E:Lnv2;

    .line 512
    .line 513
    if-eqz v1, :cond_10

    .line 514
    .line 515
    iget v1, v0, Lz19;->v:I

    .line 516
    .line 517
    invoke-virtual {v2, v1, v11}, Lnv2;->c(IZ)V

    .line 518
    .line 519
    .line 520
    goto :goto_4

    .line 521
    :cond_10
    invoke-virtual {v2, v11, v11}, Lnv2;->c(IZ)V

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_11
    if-eqz v2, :cond_12

    .line 526
    .line 527
    const-string v1, ""

    .line 528
    .line 529
    invoke-virtual {v2, v1, v11, v6}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 530
    .line 531
    .line 532
    :cond_12
    iget-object v1, v0, Lz19;->E:Lnv2;

    .line 533
    .line 534
    iget v2, v0, Lz19;->v:I

    .line 535
    .line 536
    invoke-virtual {v1, v2, v11}, Lnv2;->c(IZ)V

    .line 537
    .line 538
    .line 539
    :goto_4
    iget-object v0, v0, Lz19;->E:Lnv2;

    .line 540
    .line 541
    iput-byte v3, v0, Lnv2;->H:B

    .line 542
    .line 543
    const/4 v1, 0x3

    .line 544
    iput v1, v0, Lnv2;->z:I

    .line 545
    .line 546
    return-void

    .line 547
    :cond_13
    const-string v0, "unsupported"

    .line 548
    .line 549
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v10
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz19;->d0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lz19;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lz19;->S:Lv90;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lv90;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lz19;->C:Lcm;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lz19;->V:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcm;->b(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz19;->d0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lz19;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lz19;->S:Lv90;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lv90;->f()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lz19;->C:Lcm;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lz19;->V:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcm;->o(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0}, Lz19;->c()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz19;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lz19;->f0:Lcm;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lz19;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lz19;->f0:Lcm;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lz19;->V:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v2, v2, Landroid/view/View;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/View;

    .line 39
    .line 40
    :cond_2
    iget-object v2, p0, Lz19;->f0:Lcm;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcm;->o(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lz19;->f0:Lcm;

    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;FFFFZZF)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p7

    .line 1
    iget-object v7, v0, Lz19;->E:Lnv2;

    iget-object v8, v0, Lz19;->V:Landroid/view/View;

    iget-boolean v9, v0, Lz19;->l:Z

    iget-object v10, v0, Lz19;->s:Landroid/graphics/Rect;

    iget-object v11, v0, Lz19;->F:Lsn;

    iget-object v12, v0, Lz19;->G:Lsn;

    iget-object v13, v0, Lz19;->W:Lckb;

    iget-object v14, v0, Lz19;->C:Lcm;

    if-eqz v14, :cond_0

    .line 2
    iget-object v15, v14, Lcm;->k:Ltl;

    :goto_0
    move/from16 v18, v9

    goto :goto_1

    .line 3
    :cond_0
    iget-object v15, v0, Lz19;->B:Lorg/telegram/messenger/ImageReceiver;

    goto :goto_0

    .line 4
    :goto_1
    iget-boolean v9, v0, Lz19;->o:Z

    move/from16 v16, v9

    const v9, -0x1754fe

    move-object/from16 v19, v14

    if-eqz v16, :cond_7

    if-eqz v18, :cond_1

    .line 5
    iput v9, v0, Lz19;->I:I

    const/4 v14, -0x1

    .line 6
    iput v14, v0, Lz19;->J:I

    .line 7
    iput v14, v0, Lz19;->L:I

    .line 8
    iput v9, v0, Lz19;->K:I

    goto/16 :goto_8

    .line 9
    :cond_1
    invoke-virtual {v0}, Lz19;->l()Z

    move-result v9

    if-eqz v9, :cond_2

    sget v9, Lgkb;->Jc:I

    goto :goto_2

    :cond_2
    sget v9, Lgkb;->rk:I

    :goto_2
    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    move-result v9

    iput v9, v0, Lz19;->I:I

    .line 10
    invoke-virtual {v0}, Lz19;->l()Z

    move-result v9

    if-eqz v9, :cond_3

    sget v9, Lgkb;->vk:I

    goto :goto_3

    :cond_3
    sget v9, Lgkb;->uk:I

    :goto_3
    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    move-result v9

    iput v9, v0, Lz19;->J:I

    .line 11
    instance-of v9, v8, Lai1;

    if-eqz v9, :cond_4

    .line 12
    sget v9, Lgkb;->xk:I

    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    move-result v9

    iput v9, v0, Lz19;->L:I

    .line 13
    sget v9, Lgkb;->wk:I

    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    move-result v9

    iput v9, v0, Lz19;->K:I

    goto/16 :goto_8

    .line 14
    :cond_4
    invoke-virtual {v0}, Lz19;->l()Z

    move-result v9

    if-eqz v9, :cond_5

    sget v9, Lgkb;->Jc:I

    goto :goto_4

    :cond_5
    sget v9, Lgkb;->rk:I

    :goto_4
    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    move-result v9

    iput v9, v0, Lz19;->L:I

    .line 15
    invoke-virtual {v0}, Lz19;->l()Z

    move-result v9

    if-eqz v9, :cond_6

    sget v9, Lgkb;->rb:I

    goto :goto_5

    :cond_6
    sget v9, Lgkb;->ra:I

    :goto_5
    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    move-result v9

    iput v9, v0, Lz19;->K:I

    goto :goto_8

    :cond_7
    if-eqz v18, :cond_8

    .line 16
    iput v9, v0, Lz19;->J:I

    const v9, 0x40e8ab02

    .line 17
    iput v9, v0, Lz19;->I:I

    const/4 v14, -0x1

    .line 18
    iput v14, v0, Lz19;->L:I

    const/4 v9, 0x0

    .line 19
    iput v9, v0, Lz19;->K:I

    goto :goto_8

    .line 20
    :cond_8
    invoke-virtual {v0}, Lz19;->l()Z

    move-result v9

    if-eqz v9, :cond_9

    sget v9, Lgkb;->sk:I

    goto :goto_6

    :cond_9
    sget v9, Lgkb;->tk:I

    :goto_6
    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    move-result v9

    iput v9, v0, Lz19;->J:I

    .line 21
    invoke-virtual {v0}, Lz19;->l()Z

    move-result v9

    if-eqz v9, :cond_a

    sget v9, Lgkb;->Jc:I

    goto :goto_7

    :cond_a
    sget v9, Lgkb;->rk:I

    :goto_7
    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    move-result v9

    iput v9, v0, Lz19;->I:I

    .line 22
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    int-to-float v14, v14

    const v17, 0x3e1fbe77    # 0.156f

    mul-float v14, v14, v17

    float-to-int v14, v14

    invoke-static {v9, v14}, Lfk2;->o(II)I

    move-result v9

    iput v9, v0, Lz19;->I:I

    .line 23
    sget v9, Lgkb;->Zc:I

    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    move-result v9

    iput v9, v0, Lz19;->L:I

    const/4 v9, 0x0

    .line 24
    iput v9, v0, Lz19;->K:I

    :goto_8
    if-nez v18, :cond_d

    .line 25
    instance-of v9, v8, Lg92;

    if-eqz v9, :cond_d

    move-object v9, v8

    check-cast v9, Lg92;

    invoke-virtual {v9}, Lg92;->u2()Z

    move-result v9

    if-eqz v9, :cond_d

    .line 26
    iget-boolean v9, v0, Lz19;->o:Z

    if-eqz v9, :cond_b

    .line 27
    sget v9, Lgkb;->jb:I

    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    move-result v9

    iput v9, v0, Lz19;->I:I

    .line 28
    sget v9, Lgkb;->kb:I

    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    move-result v9

    iput v9, v0, Lz19;->J:I

    goto :goto_a

    .line 29
    :cond_b
    invoke-virtual {v0}, Lz19;->l()Z

    move-result v9

    if-eqz v9, :cond_c

    .line 30
    sget v9, Lgkb;->La:I

    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    move-result v9

    sget v14, Lgkb;->ua:I

    invoke-static {v14, v13}, Lgkb;->w0(ILckb;)I

    move-result v14

    invoke-static {v9, v14}, Lfk2;->k(II)I

    move-result v9

    goto :goto_9

    .line 31
    :cond_c
    sget v9, Lgkb;->ua:I

    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    move-result v9

    .line 32
    :goto_9
    sget v14, Lgkb;->hb:I

    invoke-static {v14, v13}, Lgkb;->w0(ILckb;)I

    move-result v14

    invoke-static {v14, v9}, Lfk2;->k(II)I

    move-result v9

    iput v9, v0, Lz19;->I:I

    .line 33
    sget v9, Lgkb;->ib:I

    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    move-result v9

    iput v9, v0, Lz19;->J:I

    .line 34
    :goto_a
    iput v9, v0, Lz19;->L:I

    .line 35
    iget v9, v0, Lz19;->I:I

    iput v9, v0, Lz19;->K:I

    .line 36
    :cond_d
    iget-boolean v9, v0, Lz19;->p:Z

    if-eqz v9, :cond_e

    const/4 v9, 0x0

    .line 37
    iput v9, v0, Lz19;->I:I

    .line 38
    iput v9, v0, Lz19;->K:I

    .line 39
    :cond_e
    invoke-virtual {v0, v4}, Lz19;->r(F)V

    .line 40
    sget-object v14, Lc29;->V:Landroid/text/TextPaint;

    iget v9, v0, Lz19;->M:I

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v11, :cond_f

    .line 41
    iget v9, v0, Lz19;->M:I

    invoke-virtual {v11, v9}, Lsn;->u(I)V

    .line 42
    :cond_f
    sget-object v9, Lc29;->S:Landroid/graphics/Paint;

    move-object/from16 v17, v12

    iget v12, v0, Lz19;->N:I

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget-boolean v12, v0, Lz19;->R:Z

    move-object/from16 v20, v13

    const/4 v13, 0x1

    if-eqz v12, :cond_10

    invoke-virtual {v0}, Lz19;->h()Z

    move-result v12

    if-eqz v12, :cond_10

    iget v12, v0, Lz19;->O:I

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    if-nez v12, :cond_10

    move/from16 v21, v13

    goto :goto_b

    :cond_10
    const/16 v21, 0x0

    :goto_b
    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v22, v5, v12

    if-eqz v22, :cond_11

    .line 44
    invoke-virtual {v14}, Landroid/graphics/Paint;->getAlpha()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v5

    float-to-int v12, v12

    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 45
    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v5

    float-to-int v12, v12

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_11
    if-eqz v15, :cond_12

    .line 46
    invoke-virtual {v15, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    :cond_12
    const/4 v12, 0x0

    cmpl-float v23, p8, v12

    if-lez v23, :cond_14

    .line 47
    iget-boolean v14, v0, Lz19;->H:Z

    if-eq v14, v6, :cond_14

    if-eqz v6, :cond_13

    const/4 v14, 0x0

    const v16, 0x3fcccccd    # 1.6f

    move/from16 v24, v12

    move-object/from16 v12, v17

    .line 48
    sget-object v17, Ld03;->k:Ld03;

    const v13, 0x3f19999a    # 0.6f

    move/from16 v27, v14

    move-object/from16 v26, v15

    const-wide/16 v14, 0x28a

    move-object/from16 v28, v7

    move-object/from16 v29, v20

    move-object/from16 v30, v26

    move/from16 v7, v27

    invoke-virtual/range {v12 .. v17}, Lsn;->m(FJFLd03;)V

    .line 49
    iget v13, v0, Lz19;->v:I

    invoke-static {v13, v7}, Lnl;->p0(II)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    .line 50
    invoke-virtual {v12, v13, v7, v14}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 51
    iget v13, v0, Lz19;->v:I

    move-object/from16 v20, v8

    int-to-long v7, v13

    const/16 v13, 0x2c

    invoke-static {v7, v8, v13}, Ls76;->E(JC)Ljava/lang/String;

    move-result-object v7

    .line 52
    invoke-virtual {v12, v7, v14, v14}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    goto :goto_c

    :cond_13
    move-object/from16 v28, v7

    move/from16 v24, v12

    move v14, v13

    move-object/from16 v30, v15

    move-object/from16 v12, v17

    move-object/from16 v29, v20

    move-object/from16 v20, v8

    const v16, 0x3fcccccd    # 1.6f

    .line 53
    sget-object v17, Ld03;->h:Ld03;

    const v13, 0x3f19999a    # 0.6f

    move/from16 v25, v14

    const-wide/16 v14, 0x140

    move/from16 v7, v25

    invoke-virtual/range {v12 .. v17}, Lsn;->m(FJFLd03;)V

    .line 54
    iget v8, v0, Lz19;->v:I

    const/4 v14, 0x0

    invoke-static {v8, v14}, Lnl;->p0(II)Ljava/lang/String;

    move-result-object v8

    .line 55
    invoke-virtual {v12, v8, v7, v7}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 56
    :goto_c
    iput-boolean v6, v0, Lz19;->H:Z

    goto :goto_d

    :cond_14
    move-object/from16 v28, v7

    move/from16 v24, v12

    move-object/from16 v30, v15

    move-object/from16 v12, v17

    move-object/from16 v29, v20

    move-object/from16 v20, v8

    .line 57
    :goto_d
    iget-object v6, v0, Lz19;->X:Lt11;

    const v7, 0x3dcccccd    # 0.1f

    invoke-virtual {v6, v7}, Lt11;->a(F)F

    move-result v6

    .line 58
    iget v7, v0, Lz19;->z:I

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v15, 0x41a00000    # 20.0f

    const/high16 p7, 0x40c00000    # 6.0f

    if-lez v23, :cond_17

    .line 59
    iget-boolean v8, v0, Lz19;->R:Z

    if-nez v8, :cond_17

    if-eqz v12, :cond_17

    iget-object v8, v0, Lz19;->S:Lv90;

    if-nez v8, :cond_17

    .line 60
    invoke-static {v13}, Lnl;->M(F)I

    move-result v7

    invoke-static {v15}, Lnl;->M(F)I

    move-result v8

    add-int/2addr v8, v7

    if-eqz v19, :cond_15

    move/from16 v7, p7

    goto :goto_e

    :cond_15
    const/high16 v7, 0x40800000    # 4.0f

    :goto_e
    invoke-static {v7}, Lnl;->M(F)I

    move-result v7

    add-int/2addr v7, v8

    int-to-float v7, v7

    invoke-virtual {v12}, Lsn;->c()F

    move-result v8

    add-float/2addr v8, v7

    invoke-static {v13}, Lnl;->M(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v8, v7

    float-to-int v7, v8

    .line 61
    iget v8, v0, Lz19;->M:I

    invoke-virtual {v12, v8}, Lsn;->u(I)V

    move/from16 p8, v13

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_16
    const/high16 v16, 0x40800000    # 4.0f

    goto :goto_f

    :cond_17
    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v16, v4, v8

    move/from16 p8, v13

    if-eqz v16, :cond_16

    .line 62
    iget-byte v13, v0, Lz19;->b:B

    const/high16 v16, 0x40800000    # 4.0f

    const/4 v14, 0x3

    if-ne v13, v14, :cond_18

    int-to-float v7, v7

    mul-float/2addr v7, v4

    .line 63
    iget v13, v0, Lz19;->e:I

    int-to-float v13, v13

    invoke-static {v8, v4, v13, v7}, Lxf4;->z(FFFF)F

    move-result v7

    float-to-int v7, v7

    .line 64
    :cond_18
    :goto_f
    sget-object v13, Lnl;->P:Landroid/graphics/RectF;

    int-to-float v7, v7

    add-float v14, v2, v7

    move/from16 v22, v8

    iget v8, v0, Lz19;->A:I

    int-to-float v8, v8

    add-float/2addr v8, v3

    invoke-virtual {v13, v2, v3, v14, v8}, Landroid/graphics/RectF;->set(FFFF)V

    cmpl-float v8, v6, v22

    const/high16 v14, 0x40000000    # 2.0f

    if-eqz v8, :cond_19

    .line 65
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    div-float/2addr v7, v14

    add-float/2addr v7, v2

    .line 66
    iget v8, v0, Lz19;->A:I

    int-to-float v8, v8

    div-float/2addr v8, v14

    add-float/2addr v8, v3

    invoke-virtual {v1, v6, v6, v7, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/4 v6, 0x1

    goto :goto_10

    :cond_19
    const/4 v6, 0x0

    .line 67
    :goto_10
    iget v7, v0, Lz19;->A:I

    int-to-float v7, v7

    div-float/2addr v7, v14

    .line 68
    invoke-virtual {v0}, Lz19;->j()F

    move-result v8

    cmpl-float v8, v8, v24

    if-lez v8, :cond_1c

    iget-boolean v8, v0, Lz19;->p:Z

    if-nez v8, :cond_1c

    .line 69
    const-string v8, "paintChatActionBackground"

    move/from16 v17, v14

    move-object/from16 v14, v29

    invoke-static {v8, v14}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    move-result-object v8

    move/from16 v26, v15

    .line 70
    const-string v15, "paintChatActionBackgroundDarken"

    invoke-static {v15, v14}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    move-result-object v15

    move/from16 v29, v6

    .line 71
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v6

    move-object/from16 v31, v14

    .line 72
    invoke-virtual {v15}, Landroid/graphics/Paint;->getAlpha()I

    move-result v14

    int-to-float v4, v6

    mul-float/2addr v4, v5

    .line 73
    invoke-virtual {v0}, Lz19;->j()F

    move-result v32

    mul-float v4, v4, v32

    float-to-int v4, v4

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v4, v14

    mul-float/2addr v4, v5

    .line 74
    invoke-virtual {v0}, Lz19;->j()F

    move-result v32

    mul-float v4, v4, v32

    float-to-int v4, v4

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 75
    invoke-virtual {v0, v1, v13, v7, v8}, Lz19;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    if-eqz v31, :cond_1a

    .line 76
    invoke-interface/range {v31 .. v31}, Lckb;->h()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_11

    :cond_1a
    invoke-static {}, Lgkb;->d1()Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 77
    :goto_11
    invoke-virtual {v0, v1, v13, v7, v15}, Lz19;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    .line 78
    :cond_1b
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 79
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_12

    :cond_1c
    move/from16 v29, v6

    move/from16 v17, v14

    move/from16 v26, v15

    :goto_12
    if-eqz p6, :cond_1d

    .line 80
    invoke-virtual {v0}, Lz19;->j()F

    move-result v4

    cmpg-float v4, v4, v22

    if-gez v4, :cond_1d

    move-object/from16 v4, v20

    instance-of v6, v4, Lg92;

    if-eqz v6, :cond_1d

    .line 81
    move-object v8, v4

    check-cast v8, Lg92;

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lg92;->N1(Z)Lvz6;

    move-result-object v4

    if-eqz v4, :cond_1d

    .line 82
    iget-boolean v6, v0, Lz19;->R:Z

    if-nez v6, :cond_1d

    .line 83
    iget-object v4, v4, Lvz6;->c:Landroid/graphics/Paint;

    .line 84
    invoke-virtual {v1, v13, v7, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1d
    if-eqz v21, :cond_1e

    .line 85
    iget v4, v13, Landroid/graphics/RectF;->right:F

    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v4, v6

    iput v4, v13, Landroid/graphics/RectF;->right:F

    const/16 v4, 0xff

    const/16 v6, 0x1f

    .line 86
    invoke-virtual {v1, v13, v4, v6}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 87
    iget v4, v13, Landroid/graphics/RectF;->right:F

    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    iput v4, v13, Landroid/graphics/RectF;->right:F

    .line 88
    :cond_1e
    iget-object v4, v0, Lz19;->Y:Lfwa;

    if-eqz v4, :cond_1f

    const/16 v4, 0x2008

    invoke-static {v4}, Ll46;->e(I)Z

    .line 89
    :cond_1f
    invoke-virtual {v0, v1, v13, v7, v9}, Lz19;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    .line 90
    iget-boolean v4, v0, Lz19;->R:Z

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Lz19;->h()Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz v21, :cond_20

    .line 91
    sget-object v4, Lc29;->U:Landroid/graphics/Paint;

    goto :goto_13

    .line 92
    :cond_20
    sget-object v4, Lc29;->T:Landroid/graphics/Paint;

    iget v6, v0, Lz19;->O:I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 94
    :goto_13
    iget v6, v13, Landroid/graphics/RectF;->right:F

    const v7, 0x41066666    # 8.4f

    invoke-static {v7}, Lnl;->M(F)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    const v8, 0x402a3d71    # 2.66f

    invoke-static {v8}, Lnl;->M(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v1, v6, v7, v8, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_21
    if-eqz v21, :cond_22

    .line 95
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_22
    move-object/from16 v15, v30

    if-eqz v15, :cond_32

    if-eqz v18, :cond_23

    const/high16 v4, 0x41b00000    # 22.0f

    .line 96
    invoke-static {v4}, Lnl;->M(F)I

    move-result v4

    .line 97
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v6

    goto :goto_14

    :cond_23
    if-eqz v19, :cond_24

    const/high16 v4, 0x41c00000    # 24.0f

    .line 98
    invoke-static {v4}, Lnl;->M(F)I

    move-result v4

    .line 99
    invoke-static/range {p7 .. p7}, Lnl;->M(F)I

    move-result v6

    .line 100
    invoke-static/range {p7 .. p7}, Lnl;->M(F)I

    move-result v7

    invoke-virtual {v15, v7}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    goto :goto_14

    .line 101
    :cond_24
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    move-result v4

    .line 102
    invoke-static/range {p8 .. p8}, Lnl;->M(F)I

    move-result v6

    const/4 v9, 0x0

    .line 103
    invoke-virtual {v15, v9}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 104
    :goto_14
    iget v7, v0, Lz19;->A:I

    sub-int/2addr v7, v4

    int-to-float v7, v7

    div-float v7, v7, v17

    float-to-int v7, v7

    .line 105
    iget-boolean v8, v0, Lz19;->R:Z

    if-eqz v8, :cond_25

    .line 106
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    move-result v8

    sub-int/2addr v6, v8

    :cond_25
    float-to-int v8, v2

    add-int/2addr v8, v6

    float-to-int v6, v3

    add-int/2addr v6, v7

    add-int v7, v8, v4

    add-int/2addr v4, v6

    .line 107
    invoke-virtual {v10, v8, v6, v7, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 108
    iget-object v4, v0, Lz19;->C:Lcm;

    if-eqz v4, :cond_26

    .line 109
    iget-object v4, v4, Lcm;->k:Ltl;

    if-nez v4, :cond_27

    .line 110
    :cond_26
    iget-object v4, v0, Lz19;->B:Lorg/telegram/messenger/ImageReceiver;

    :cond_27
    if-eqz v4, :cond_28

    if-eqz v10, :cond_28

    .line 111
    invoke-virtual {v4, v10}, Lorg/telegram/messenger/ImageReceiver;->j0(Landroid/graphics/Rect;)V

    .line 112
    :cond_28
    iget-object v6, v0, Lz19;->C:Lcm;

    if-eqz v6, :cond_29

    iget v7, v0, Lz19;->D:I

    iget v8, v0, Lz19;->M:I

    if-eq v7, v8, :cond_29

    .line 113
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    iget v8, v0, Lz19;->M:I

    iput v8, v0, Lz19;->D:I

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v8, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v7}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 114
    :cond_29
    iget-boolean v6, v0, Lz19;->k:Z

    if-eqz v6, :cond_31

    iget-boolean v6, v0, Lz19;->l:Z

    if-nez v6, :cond_2a

    iget v6, v0, Lz19;->i:I

    const/4 v14, 0x1

    if-gt v6, v14, :cond_2a

    invoke-virtual {v0}, Lz19;->m()Z

    move-result v6

    if-eqz v6, :cond_2a

    iget-boolean v6, v0, Lz19;->P:Z

    if-eqz v6, :cond_2a

    move/from16 v6, v24

    const/4 v7, 0x0

    goto/16 :goto_1a

    .line 115
    :cond_2a
    invoke-virtual {v0}, Lz19;->k()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v6

    if-eqz v6, :cond_2f

    .line 116
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    move-result-object v8

    invoke-virtual {v8}, Lhz8;->q()Z

    move-result v8

    if-eqz v8, :cond_2b

    const/4 v14, 0x0

    goto :goto_15

    :cond_2b
    const/4 v14, 0x1

    :goto_15
    cmpl-float v8, v5, v22

    if-eqz v8, :cond_2c

    .line 117
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    cmpg-float v8, v5, v24

    if-gtz v8, :cond_2e

    .line 118
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 119
    invoke-virtual {v0}, Lz19;->n()V

    goto :goto_17

    .line 120
    :cond_2c
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    move-result-object v8

    .line 121
    iget-boolean v8, v8, Lhz8;->l0:Z

    if-nez v8, :cond_2e

    .line 122
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    move-result v8

    const v9, 0x3da3d70a    # 0.08f

    sub-float/2addr v8, v9

    cmpg-float v9, v8, v24

    if-gtz v9, :cond_2d

    .line 123
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 124
    invoke-virtual {v0}, Lz19;->n()V

    goto :goto_16

    .line 125
    :cond_2d
    invoke-virtual {v6, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 126
    :goto_16
    iget-object v8, v0, Lz19;->V:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    const/4 v13, 0x1

    goto :goto_18

    :cond_2e
    :goto_17
    move v13, v14

    .line 127
    :goto_18
    iget v8, v4, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 128
    iget v9, v4, Lorg/telegram/messenger/ImageReceiver;->N0:F

    div-float v9, v9, v17

    sub-float/2addr v8, v9

    .line 129
    iget v9, v4, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 130
    iget v10, v4, Lorg/telegram/messenger/ImageReceiver;->O0:F

    div-float v10, v10, v17

    sub-float/2addr v9, v10

    float-to-double v14, v8

    .line 131
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v10, v14

    float-to-double v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v14, v14

    int-to-float v10, v10

    int-to-float v14, v14

    .line 132
    iget v15, v4, Lorg/telegram/messenger/ImageReceiver;->N0:F

    mul-float v15, v15, v17

    .line 133
    iget v7, v4, Lorg/telegram/messenger/ImageReceiver;->O0:F

    mul-float v7, v7, v17

    .line 134
    invoke-virtual {v6, v10, v14, v15, v7}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 135
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    sub-float/2addr v8, v10

    sub-float/2addr v9, v14

    .line 136
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v7, 0x0

    .line 137
    invoke-virtual {v6, v1, v7}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 138
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_19

    :cond_2f
    const/4 v7, 0x0

    const/4 v13, 0x1

    :goto_19
    if-eqz v13, :cond_30

    .line 139
    invoke-virtual {v4, v1, v7}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    :cond_30
    const/4 v14, 0x1

    .line 140
    iput-boolean v14, v0, Lz19;->m:Z

    goto :goto_1b

    :cond_31
    const/4 v7, 0x0

    move/from16 v6, v24

    .line 141
    :goto_1a
    invoke-virtual {v4, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 142
    invoke-virtual {v4, v1, v7}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    const/4 v9, 0x0

    .line 143
    iput-boolean v9, v0, Lz19;->m:Z

    :cond_32
    :goto_1b
    const/high16 v4, 0x437f0000    # 255.0f

    const/16 v6, 0x8

    const/16 v7, 0x9

    const/high16 v8, 0x41200000    # 10.0f

    if-eqz v11, :cond_35

    .line 144
    invoke-virtual {v11}, Lsn;->i()F

    move-result v9

    const/16 v24, 0x0

    cmpl-float v9, v9, v24

    if-lez v9, :cond_35

    .line 145
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 146
    iget-boolean v9, v0, Lz19;->t:Z

    if-eqz v9, :cond_33

    invoke-virtual {v0}, Lz19;->h()Z

    move-result v9

    if-nez v9, :cond_33

    move v9, v8

    goto :goto_1d

    :cond_33
    iget-boolean v9, v0, Lz19;->t:Z

    if-eqz v9, :cond_34

    move v9, v7

    goto :goto_1c

    :cond_34
    move v9, v6

    :goto_1c
    int-to-float v9, v9

    :goto_1d
    invoke-static {v9}, Lnl;->M(F)I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v2

    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v9, v10

    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v9, v10

    invoke-virtual {v1, v9, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 147
    iget v9, v0, Lz19;->z:I

    iget v10, v0, Lz19;->A:I

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v14, v9, v10}, Lsn;->setBounds(IIII)V

    .line 148
    invoke-virtual {v11, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    mul-float v9, v5, v4

    float-to-int v9, v9

    .line 149
    iput v9, v11, Lsn;->C:I

    .line 150
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 151
    invoke-virtual {v11}, Lsn;->c()F

    move-result v9

    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v11}, Lsn;->i()F

    move-result v11

    mul-float/2addr v11, v10

    add-float/2addr v9, v11

    goto :goto_1e

    :cond_35
    const/4 v9, 0x0

    :goto_1e
    const/high16 v10, 0x40a00000    # 5.0f

    if-lez v23, :cond_39

    .line 152
    iget-boolean v11, v0, Lz19;->R:Z

    if-nez v11, :cond_39

    if-eqz v12, :cond_39

    iget-object v11, v0, Lz19;->S:Lv90;

    if-nez v11, :cond_39

    const/high16 v9, 0x41400000    # 12.0f

    .line 153
    invoke-static {v9}, Lnl;->M(F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v12}, Lsn;->c()F

    move-result v11

    sub-float/2addr v9, v11

    div-float v9, v9, v17

    const/4 v11, 0x0

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 154
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 155
    iget-boolean v11, v0, Lz19;->t:Z

    if-eqz v11, :cond_36

    invoke-virtual {v0}, Lz19;->h()Z

    move-result v11

    if-nez v11, :cond_36

    move v6, v8

    goto :goto_1f

    :cond_36
    iget-boolean v11, v0, Lz19;->t:Z

    if-eqz v11, :cond_37

    move v6, v7

    :cond_37
    int-to-float v6, v6

    :goto_1f
    invoke-static {v6}, Lnl;->M(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v2

    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v6, v7

    if-nez v19, :cond_38

    move/from16 v10, v17

    :cond_38
    invoke-static {v10}, Lnl;->M(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v6, v7

    add-float/2addr v6, v9

    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v3, v7

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 156
    iget v6, v0, Lz19;->z:I

    iget v7, v0, Lz19;->A:I

    const/4 v9, 0x0

    invoke-virtual {v12, v9, v9, v6, v7}, Lsn;->setBounds(IIII)V

    .line 157
    invoke-virtual {v12, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 158
    iput v4, v12, Lsn;->C:I

    .line 159
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_22

    :cond_39
    if-eqz v28, :cond_3e

    .line 160
    invoke-virtual {v0}, Lz19;->e()Z

    move-result v4

    if-eqz v4, :cond_3e

    .line 161
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 162
    iget-boolean v4, v0, Lz19;->t:Z

    if-eqz v4, :cond_3a

    invoke-virtual {v0}, Lz19;->h()Z

    move-result v4

    if-nez v4, :cond_3a

    move v4, v8

    goto :goto_20

    :cond_3a
    iget-boolean v4, v0, Lz19;->t:Z

    if-eqz v4, :cond_3b

    move v6, v7

    :cond_3b
    int-to-float v4, v6

    :goto_20
    invoke-static {v4}, Lnl;->M(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v4, v6

    if-nez v19, :cond_3c

    move/from16 v10, v17

    :cond_3c
    invoke-static {v10}, Lnl;->M(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v4, v6

    add-float/2addr v4, v9

    if-eqz v18, :cond_3d

    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    move-result v6

    neg-int v14, v6

    goto :goto_21

    :cond_3d
    const/4 v14, 0x0

    :goto_21
    int-to-float v6, v14

    add-float/2addr v4, v6

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v4, v28

    .line 163
    invoke-virtual {v4, v1}, Lnv2;->a(Landroid/graphics/Canvas;)V

    .line 164
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 165
    :cond_3e
    :goto_22
    iget-boolean v4, v0, Lz19;->R:Z

    if-nez v4, :cond_40

    .line 166
    iget-object v4, v0, Lz19;->S:Lv90;

    if-eqz v4, :cond_40

    .line 167
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 168
    invoke-static {v8}, Lnl;->M(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 169
    iget-object v2, v0, Lz19;->S:Lv90;

    .line 170
    iput v5, v2, Lv90;->u:F

    .line 171
    iget-boolean v3, v2, Lv90;->w:Z

    if-eqz v3, :cond_3f

    .line 172
    iget v3, v2, Lv90;->e:F

    cmpl-float v3, v3, p4

    if-eqz v3, :cond_3f

    move/from16 v4, p4

    .line 173
    iput v4, v2, Lv90;->e:F

    cmpl-float v3, v4, v22

    if-nez v3, :cond_3f

    .line 174
    invoke-virtual {v2}, Lv90;->k()V

    const/4 v9, 0x0

    .line 175
    iput-boolean v9, v2, Lv90;->w:Z

    .line 176
    :cond_3f
    iget-object v0, v0, Lz19;->S:Lv90;

    invoke-virtual {v0, v1}, Lv90;->g(Landroid/graphics/Canvas;)V

    .line 177
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_40
    if-eqz v29, :cond_41

    .line 178
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_41
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    iget v0, p0, Lz19;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lz19;->R:Z

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-boolean v2, p0, Lz19;->t:Z

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lz19;->E:Lnv2;

    .line 17
    .line 18
    iget p0, p0, Lnv2;->l:F

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float p0, p0, v0

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final f(Landroid/graphics/Canvas;FF)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lz19;->Y:Lfwa;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lfwa;->c:Landroid/graphics/RectF;

    .line 6
    .line 7
    const/16 v2, 0x2008

    .line 8
    .line 9
    invoke-static {v2}, Ll46;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const/high16 v2, 0x20000

    .line 16
    .line 17
    invoke-static {v2}, Ll46;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v3, p0, Lz19;->z:I

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    add-float/2addr v3, p2

    .line 29
    iget v4, p0, Lz19;->A:I

    .line 30
    .line 31
    int-to-float v4, v4

    .line 32
    add-float/2addr v4, p3

    .line 33
    invoke-virtual {v2, p2, p3, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lz19;->A:I

    .line 37
    .line 38
    int-to-float p2, p2

    .line 39
    const/high16 p3, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr p2, p3

    .line 42
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 43
    .line 44
    .line 45
    const/high16 p3, 0x40800000    # 4.0f

    .line 46
    .line 47
    invoke-static {p3}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    neg-int v3, v3

    .line 52
    int-to-float v3, v3

    .line 53
    invoke-static {p3}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    neg-int p3, p3

    .line 58
    int-to-float p3, p3

    .line 59
    invoke-virtual {v1, v3, p3}, Landroid/graphics/RectF;->inset(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lfwa;->g(Landroid/graphics/RectF;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lfwa;->d()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    iget v1, p0, Lz19;->I:I

    .line 70
    .line 71
    const/16 v3, 0xff

    .line 72
    .line 73
    invoke-static {v1, v3}, Lfk2;->o(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget v4, p0, Lz19;->L:I

    .line 78
    .line 79
    iget v5, p0, Lz19;->I:I

    .line 80
    .line 81
    invoke-static {v5, v3}, Lfk2;->o(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const v5, 0x3ecccccd    # 0.4f

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v4, v3}, Lfk2;->f(FII)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {p0}, Lz19;->j()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4, v1, v3}, Lfk2;->f(FII)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, p1, v1}, Lfwa;->a(Landroid/graphics/Canvas;I)V

    .line 101
    .line 102
    .line 103
    iget-boolean v1, p0, Lz19;->P:Z

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    iget-object v1, p0, Lz19;->c0:Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lz19;->c0:Landroid/graphics/Path;

    .line 113
    .line 114
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 115
    .line 116
    invoke-virtual {v1, v2, p2, p2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lz19;->c0:Landroid/graphics/Path;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 125
    .line 126
    .line 127
    iget p0, p0, Lz19;->J:I

    .line 128
    .line 129
    invoke-virtual {v0, p1, p0}, Lfwa;->a(Landroid/graphics/Canvas;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 133
    .line 134
    .line 135
    :cond_0
    return p3

    .line 136
    :cond_1
    const/4 p0, 0x0

    .line 137
    return p0
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz19;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p3, p0, Lz19;->a0:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 16
    .line 17
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    .line 32
    .line 33
    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    .line 34
    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p3, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lz19;->b0:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget-object v0, p0, Lz19;->c0:Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-static {p3, p2, v0}, Lc29;->h(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lz19;->c0:Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-virtual {p1, p0, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p1, p2, p3, p3, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz19;->R:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x12

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x3

    .line 9
    return p0
.end method

.method public j()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public k()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lz19;->T:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    sget-object v0, Lc29;->Z:Liw7;

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz19;->S:Lv90;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lv90;

    .line 16
    .line 17
    iget-object v2, p0, Lz19;->V:Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lv90;-><init>(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lz19;->S:Lv90;

    .line 23
    .line 24
    const/16 v2, 0xfa

    .line 25
    .line 26
    iput-short v2, v0, Lv90;->v:S

    .line 27
    .line 28
    sget-object v2, Lk82;->V:Ld03;

    .line 29
    .line 30
    const/high16 v2, 0x41a00000    # 20.0f

    .line 31
    .line 32
    invoke-static {v2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v0, Lv90;->s:I

    .line 37
    .line 38
    iget-object v0, p0, Lz19;->S:Lv90;

    .line 39
    .line 40
    const/high16 v2, 0x42c80000    # 100.0f

    .line 41
    .line 42
    invoke-static {v2}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v0, Lv90;->p:I

    .line 47
    .line 48
    iget-object v0, p0, Lz19;->S:Lv90;

    .line 49
    .line 50
    iget v2, p0, Lz19;->A:I

    .line 51
    .line 52
    iput v2, v0, Lv90;->o:I

    .line 53
    .line 54
    const/high16 v2, 0x41b00000    # 22.0f

    .line 55
    .line 56
    invoke-static {v2}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Lv90;->h(I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-boolean v0, p0, Lz19;->d0:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lz19;->S:Lv90;

    .line 68
    .line 69
    invoke-virtual {v0}, Lv90;->e()V

    .line 70
    .line 71
    .line 72
    :cond_1
    move v0, v1

    .line 73
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ge v0, v2, :cond_2

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    if-eq v0, v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lz19;->S:Lv90;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 89
    .line 90
    iget v4, p0, Lz19;->U:I

    .line 91
    .line 92
    invoke-virtual {v2, v0, v4, v3}, Lv90;->j(IILorg/telegram/tgnet/TLObject;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object p0, p0, Lz19;->S:Lv90;

    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    invoke-virtual {p0, v1, p1}, Lv90;->a(ZZ)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz19;->C:Lcm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcm;->k:Ltl;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lz19;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    :cond_1
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lhz8;->D(Z)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lrm;->start()V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz19;->C:Lcm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcm;->k:Ltl;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lz19;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    :cond_1
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lhz8;->stop()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lrm;->stop()V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method public r(F)V
    .locals 4

    .line 1
    iget v0, p0, Lz19;->h:I

    .line 2
    .line 3
    iget v1, p0, Lz19;->J:I

    .line 4
    .line 5
    iget v2, p0, Lz19;->L:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lz19;->j()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v3, v1, v2}, Lfk2;->f(FII)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p1, v0, v1}, Lfk2;->f(FII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lz19;->M:I

    .line 20
    .line 21
    iget v0, p0, Lz19;->f:I

    .line 22
    .line 23
    iget v1, p0, Lz19;->I:I

    .line 24
    .line 25
    iget v2, p0, Lz19;->K:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lz19;->j()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3, v1, v2}, Lfk2;->f(FII)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p1, v0, v1}, Lfk2;->f(FII)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lz19;->N:I

    .line 40
    .line 41
    iget v1, p0, Lz19;->g:I

    .line 42
    .line 43
    invoke-static {v0}, Lnl;->B(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v2, 0x3f4ccccd    # 0.8f

    .line 48
    .line 49
    .line 50
    cmpl-float v0, v0, v2

    .line 51
    .line 52
    if-lez v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const v0, 0x5affffff

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {p1, v1, v0}, Lfk2;->f(FII)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lz19;->O:I

    .line 64
    .line 65
    return-void
.end method
