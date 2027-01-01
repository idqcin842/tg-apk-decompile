.class public final Lkq1;
.super Ljc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[I

.field public final synthetic c:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq1;->c:Lpr1;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [I

    .line 8
    .line 9
    iput-object p1, p0, Lkq1;->b:[I

    .line 10
    .line 11
    iput-object p2, p0, Lkq1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lkq1;->c:Lpr1;

    .line 6
    .line 7
    iget-object v3, v2, Lpr1;->E0:Lun1;

    .line 8
    .line 9
    if-eqz v3, :cond_a

    .line 10
    .line 11
    if-ltz v1, :cond_a

    .line 12
    .line 13
    iget-object v3, v0, Lkq1;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v1, v5, :cond_a

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 26
    .line 27
    iget-object v3, v2, Lpr1;->E0:Lun1;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    if-ge v6, v3, :cond_a

    .line 35
    .line 36
    iget-object v7, v2, Lpr1;->E0:Lun1;

    .line 37
    .line 38
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    instance-of v8, v7, Lg92;

    .line 43
    .line 44
    iget-object v9, v0, Lkq1;->b:[I

    .line 45
    .line 46
    if-eqz v8, :cond_7

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    check-cast v8, Lg92;

    .line 50
    .line 51
    invoke-virtual {v8}, Lg92;->getMessageObject()Lh27;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    if-eqz v11, :cond_7

    .line 56
    .line 57
    iget-object v11, v11, Lh27;->z2:Lcj9;

    .line 58
    .line 59
    if-eqz v11, :cond_7

    .line 60
    .line 61
    const/4 v12, 0x2

    .line 62
    new-array v12, v12, [I

    .line 63
    .line 64
    iget-object v11, v11, Lcj9;->g:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    :goto_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-ge v13, v14, :cond_6

    .line 72
    .line 73
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    check-cast v14, Lyh9;

    .line 78
    .line 79
    instance-of v15, v14, Lli9;

    .line 80
    .line 81
    if-eqz v15, :cond_0

    .line 82
    .line 83
    move-object v15, v14

    .line 84
    check-cast v15, Lli9;

    .line 85
    .line 86
    iget-object v4, v15, Lli9;->w0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 87
    .line 88
    iget-object v15, v15, Lki9;->d0:Lorg/telegram/messenger/ImageReceiver;

    .line 89
    .line 90
    :goto_2
    const/16 p2, 0x0

    .line 91
    .line 92
    const/16 p3, 0x1

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_0
    const/16 p1, 0x0

    .line 97
    .line 98
    instance-of v4, v14, Lxi9;

    .line 99
    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    move-object v4, v14

    .line 103
    check-cast v4, Lxi9;

    .line 104
    .line 105
    iget-object v15, v4, Lxi9;->w0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 106
    .line 107
    iget-object v4, v4, Lki9;->d0:Lorg/telegram/messenger/ImageReceiver;

    .line 108
    .line 109
    move-object/from16 p2, v15

    .line 110
    .line 111
    move-object v15, v4

    .line 112
    move-object/from16 v4, p2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    instance-of v4, v14, Ldi9;

    .line 116
    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    move-object v4, v14

    .line 120
    check-cast v4, Ldi9;

    .line 121
    .line 122
    iget-object v4, v4, Ldi9;->d0:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    const/16 p2, 0x0

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    :cond_2
    if-ge v5, v15, :cond_5

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    const/16 p3, 0x1

    .line 140
    .line 141
    move-object/from16 v10, v16

    .line 142
    .line 143
    check-cast v10, Lrh9;

    .line 144
    .line 145
    iget-object v0, v10, Lrh9;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 146
    .line 147
    if-ne v0, v1, :cond_2

    .line 148
    .line 149
    iget-object v0, v14, Lyh9;->b:Landroid/graphics/Rect;

    .line 150
    .line 151
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 152
    .line 153
    aput v4, v12, p2

    .line 154
    .line 155
    iget v4, v14, Lyh9;->Z:I

    .line 156
    .line 157
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    add-int/2addr v4, v0

    .line 160
    aput v4, v12, p3

    .line 161
    .line 162
    iget-object v0, v10, Lrh9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_3
    const/16 p2, 0x0

    .line 166
    .line 167
    const/16 p3, 0x1

    .line 168
    .line 169
    instance-of v0, v14, Lpi9;

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    move-object v0, v14

    .line 174
    check-cast v0, Lpi9;

    .line 175
    .line 176
    iget-object v4, v0, Lpi9;->d0:Ljava/util/ArrayList;

    .line 177
    .line 178
    iget v0, v0, Lpi9;->g0:I

    .line 179
    .line 180
    if-ltz v0, :cond_5

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-ge v0, v5, :cond_5

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lrh9;

    .line 193
    .line 194
    iget-object v5, v5, Lrh9;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 195
    .line 196
    if-ne v5, v1, :cond_5

    .line 197
    .line 198
    iget-object v5, v14, Lyh9;->b:Landroid/graphics/Rect;

    .line 199
    .line 200
    iget v10, v5, Landroid/graphics/Rect;->left:I

    .line 201
    .line 202
    aput v10, v12, p2

    .line 203
    .line 204
    iget v10, v14, Lyh9;->Z:I

    .line 205
    .line 206
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 207
    .line 208
    add-int/2addr v10, v5

    .line 209
    aput v10, v12, p3

    .line 210
    .line 211
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lrh9;

    .line 216
    .line 217
    iget-object v0, v0, Lrh9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    move-object/from16 v4, p1

    .line 221
    .line 222
    move-object v15, v4

    .line 223
    :goto_3
    if-ne v4, v1, :cond_5

    .line 224
    .line 225
    if-eqz v15, :cond_5

    .line 226
    .line 227
    iget-object v0, v14, Lyh9;->b:Landroid/graphics/Rect;

    .line 228
    .line 229
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 230
    .line 231
    aput v4, v12, p2

    .line 232
    .line 233
    iget v4, v14, Lyh9;->Z:I

    .line 234
    .line 235
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 236
    .line 237
    add-int/2addr v4, v0

    .line 238
    aput v4, v12, p3

    .line 239
    .line 240
    move-object v0, v15

    .line 241
    goto :goto_4

    .line 242
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_6
    const/16 p1, 0x0

    .line 247
    .line 248
    const/16 p2, 0x0

    .line 249
    .line 250
    const/16 p3, 0x1

    .line 251
    .line 252
    move-object/from16 v0, p1

    .line 253
    .line 254
    :goto_4
    if-eqz v0, :cond_8

    .line 255
    .line 256
    invoke-virtual {v7, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 257
    .line 258
    .line 259
    aget v4, v9, p2

    .line 260
    .line 261
    invoke-virtual {v8}, Lg92;->getTextX()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    aget v7, v12, p2

    .line 266
    .line 267
    add-int/2addr v5, v7

    .line 268
    add-int/2addr v5, v4

    .line 269
    aput v5, v9, p2

    .line 270
    .line 271
    aget v4, v9, p3

    .line 272
    .line 273
    invoke-virtual {v8}, Lg92;->getTextY()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    aget v7, v12, p3

    .line 278
    .line 279
    add-int/2addr v5, v7

    .line 280
    add-int/2addr v5, v4

    .line 281
    aput v5, v9, p3

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_7
    const/16 p1, 0x0

    .line 285
    .line 286
    const/16 p2, 0x0

    .line 287
    .line 288
    const/16 p3, 0x1

    .line 289
    .line 290
    move-object/from16 v0, p1

    .line 291
    .line 292
    :cond_8
    :goto_5
    if-nez v0, :cond_9

    .line 293
    .line 294
    add-int/lit8 v6, v6, 0x1

    .line 295
    .line 296
    move-object/from16 v0, p0

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_9
    new-instance v1, Lqc8;

    .line 301
    .line 302
    invoke-direct {v1}, Lqc8;-><init>()V

    .line 303
    .line 304
    .line 305
    aget v3, v9, p2

    .line 306
    .line 307
    iput v3, v1, Lqc8;->b:I

    .line 308
    .line 309
    aget v3, v9, p3

    .line 310
    .line 311
    iput v3, v1, Lqc8;->c:I

    .line 312
    .line 313
    iget-object v3, v2, Lpr1;->E0:Lun1;

    .line 314
    .line 315
    iput-object v3, v1, Lqc8;->d:Landroid/view/View;

    .line 316
    .line 317
    iput-object v0, v1, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 318
    .line 319
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iput-object v3, v1, Lqc8;->e:Lhm5;

    .line 324
    .line 325
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()[I

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, v1, Lqc8;->h:[I

    .line 330
    .line 331
    iget v0, v2, Lpr1;->Y9:F

    .line 332
    .line 333
    iget v3, v2, Lpr1;->aa:I

    .line 334
    .line 335
    int-to-float v3, v3

    .line 336
    sub-float/2addr v0, v3

    .line 337
    const/high16 v3, 0x40800000    # 4.0f

    .line 338
    .line 339
    invoke-static {v3}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    int-to-float v3, v3

    .line 344
    sub-float/2addr v0, v3

    .line 345
    float-to-int v0, v0

    .line 346
    iput v0, v1, Lqc8;->j:I

    .line 347
    .line 348
    iget v0, v2, Lpr1;->kb:I

    .line 349
    .line 350
    const/high16 v3, 0x41100000    # 9.0f

    .line 351
    .line 352
    invoke-static {v3}, Lgm;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    add-int/2addr v3, v0

    .line 357
    int-to-float v0, v3

    .line 358
    iget-object v3, v2, Lpr1;->w:Lkz;

    .line 359
    .line 360
    invoke-virtual {v3}, Lwof;->d()F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    add-float/2addr v3, v0

    .line 365
    sget-object v0, Lble;->c:Lble;

    .line 366
    .line 367
    invoke-virtual {v2, v0}, Lpr1;->C7(Lble;)F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    add-float/2addr v0, v3

    .line 372
    iget v2, v2, Lpr1;->Jd:F

    .line 373
    .line 374
    add-float/2addr v0, v2

    .line 375
    float-to-int v0, v0

    .line 376
    iput v0, v1, Lqc8;->i:I

    .line 377
    .line 378
    return-object v1

    .line 379
    :cond_a
    const/16 p1, 0x0

    .line 380
    .line 381
    return-object p1
.end method
