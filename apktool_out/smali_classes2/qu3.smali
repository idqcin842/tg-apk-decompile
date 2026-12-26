.class public final synthetic Lqu3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lsu4;
.implements Lx39;
.implements Ljs9;
.implements Ls34;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxx3;


# direct methods
.method public synthetic constructor <init>(Lxx3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqu3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqu3;->b:Lxx3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lqu3;->a:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lqu3;->b:Lxx3;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lxx3;->H0:Liv3;

    .line 15
    .line 16
    iget-object v5, v0, Lxx3;->e1:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v6, v0, Lxx3;->C0:Ljv3;

    .line 19
    .line 20
    iget-object v7, v0, Lxx3;->z0:Lpx3;

    .line 21
    .line 22
    iget-object v8, v0, Lxx3;->E0:Lfv3;

    .line 23
    .line 24
    iget-boolean v9, v0, Lxx3;->T0:Z

    .line 25
    .line 26
    if-nez v9, :cond_a

    .line 27
    .line 28
    iget v9, v0, Lxx3;->I1:I

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    if-ne v1, v9, :cond_0

    .line 33
    .line 34
    new-instance v12, Lrv3;

    .line 35
    .line 36
    invoke-direct {v12, v0}, Lrv3;-><init>(Lxx3;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lxx3;->u1:Lyw3;

    .line 40
    .line 41
    new-instance v10, Le2c;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iget-object v13, v0, Lxx3;->y1:[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 48
    .line 49
    iget-object v14, v0, Lxx3;->z1:Landroid/util/LongSparseArray;

    .line 50
    .line 51
    iget-object v15, v0, Lxx3;->A1:Landroid/util/LongSparseArray;

    .line 52
    .line 53
    iget-object v0, v0, Lxx3;->a2:Lckb;

    .line 54
    .line 55
    move-object/from16 v17, v0

    .line 56
    .line 57
    invoke-direct/range {v10 .. v17}, Le2c;-><init>(Landroid/content/Context;Lb2c;[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Landroid/util/LongSparseArray;Landroid/util/LongSparseArray;Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Lckb;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v10}, Lyw3;->g(Le2c;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    move-object/from16 v9, v16

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v10, v2, Llx3;->r:Lkx3;

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    invoke-virtual {v10}, Lcza;->getSelectedCategory()Lzya;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    if-eqz v11, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2, v9, v4}, Llx3;->b(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v9}, Lcza;->P1(Lzya;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget v2, v0, Lxx3;->G1:I

    .line 86
    .line 87
    if-ne v1, v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v8}, Lh49;->G0()V

    .line 90
    .line 91
    .line 92
    const-string v1, "recent"

    .line 93
    .line 94
    invoke-virtual {v7, v1}, Lpx3;->E(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1, v4}, Lxx3;->F(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lxx3;->D(I)V

    .line 102
    .line 103
    .line 104
    iget v1, v0, Lxx3;->G1:I

    .line 105
    .line 106
    if-lez v1, :cond_2

    .line 107
    .line 108
    move v0, v1

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget v0, v0, Lxx3;->F1:I

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v6, v1, v0}, Lls9;->k(II)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_3
    iget v2, v0, Lxx3;->H1:I

    .line 118
    .line 119
    if-ne v1, v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v8}, Lh49;->G0()V

    .line 122
    .line 123
    .line 124
    const-string v1, "fav"

    .line 125
    .line 126
    invoke-virtual {v7, v1}, Lpx3;->E(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1, v4}, Lxx3;->F(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4}, Lxx3;->D(I)V

    .line 134
    .line 135
    .line 136
    iget v1, v0, Lxx3;->H1:I

    .line 137
    .line 138
    if-lez v1, :cond_4

    .line 139
    .line 140
    move v0, v1

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget v0, v0, Lxx3;->F1:I

    .line 143
    .line 144
    :goto_1
    invoke-virtual {v6, v1, v0}, Lls9;->k(II)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    iget v2, v0, Lxx3;->J1:I

    .line 149
    .line 150
    if-ne v1, v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {v8}, Lh49;->G0()V

    .line 153
    .line 154
    .line 155
    const-string v1, "premium"

    .line 156
    .line 157
    invoke-virtual {v7, v1}, Lpx3;->E(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v0, v1, v4}, Lxx3;->F(II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v4}, Lxx3;->D(I)V

    .line 165
    .line 166
    .line 167
    iget v1, v0, Lxx3;->J1:I

    .line 168
    .line 169
    if-lez v1, :cond_6

    .line 170
    .line 171
    move v0, v1

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    iget v0, v0, Lxx3;->F1:I

    .line 174
    .line 175
    :goto_2
    invoke-virtual {v6, v1, v0}, Lls9;->k(II)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    iget v2, v0, Lxx3;->F1:I

    .line 180
    .line 181
    sub-int v2, v1, v2

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-ge v2, v9, :cond_a

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-lt v2, v9, :cond_8

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    sub-int/2addr v2, v3

    .line 200
    :cond_8
    iput-boolean v4, v0, Lxx3;->J0:Z

    .line 201
    .line 202
    invoke-virtual {v8}, Lh49;->G0()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v7, v2}, Lpx3;->E(Ljava/lang/Object;)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v0, v2, v4}, Lxx3;->F(II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v4}, Lxx3;->D(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Lxx3;->m(I)V

    .line 220
    .line 221
    .line 222
    iget v2, v0, Lxx3;->H1:I

    .line 223
    .line 224
    if-gtz v2, :cond_9

    .line 225
    .line 226
    iget v2, v0, Lxx3;->G1:I

    .line 227
    .line 228
    if-gtz v2, :cond_9

    .line 229
    .line 230
    iget v2, v0, Lxx3;->F1:I

    .line 231
    .line 232
    :cond_9
    invoke-virtual {v6, v1, v2}, Lls9;->k(II)V

    .line 233
    .line 234
    .line 235
    iput-boolean v4, v0, Lxx3;->Y1:Z

    .line 236
    .line 237
    invoke-virtual {v0}, Lxx3;->Z()V

    .line 238
    .line 239
    .line 240
    :cond_a
    :goto_3
    return-void

    .line 241
    :pswitch_0
    iget-object v2, v0, Lxx3;->j0:Ldx3;

    .line 242
    .line 243
    iget v5, v0, Lxx3;->d1:I

    .line 244
    .line 245
    iget-object v6, v0, Lxx3;->o0:Lcx3;

    .line 246
    .line 247
    iget-object v7, v0, Lxx3;->l0:Lfx3;

    .line 248
    .line 249
    iget v8, v0, Lxx3;->t0:I

    .line 250
    .line 251
    if-ne v1, v8, :cond_b

    .line 252
    .line 253
    iget-object v8, v6, Lcx3;->y:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-nez v8, :cond_11

    .line 260
    .line 261
    :cond_b
    iget-object v8, v0, Lxx3;->i0:Lav3;

    .line 262
    .line 263
    invoke-virtual {v8}, Lh49;->G0()V

    .line 264
    .line 265
    .line 266
    iget-object v8, v0, Lxx3;->q0:Lew3;

    .line 267
    .line 268
    invoke-virtual {v8, v1, v4}, Lls9;->k(II)V

    .line 269
    .line 270
    .line 271
    iget v8, v0, Lxx3;->s0:I

    .line 272
    .line 273
    if-eq v1, v8, :cond_d

    .line 274
    .line 275
    iget v8, v0, Lxx3;->t0:I

    .line 276
    .line 277
    if-eq v1, v8, :cond_d

    .line 278
    .line 279
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-object v2, v2, Ld97;->A3:Ljava/util/ArrayList;

    .line 284
    .line 285
    iget-object v4, v0, Lxx3;->k0:Lcx3;

    .line 286
    .line 287
    iget v5, v0, Lxx3;->u0:I

    .line 288
    .line 289
    sub-int v5, v1, v5

    .line 290
    .line 291
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v4, v5}, Lcx3;->H(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget v4, v0, Lxx3;->u0:I

    .line 301
    .line 302
    sub-int v4, v1, v4

    .line 303
    .line 304
    if-lez v4, :cond_c

    .line 305
    .line 306
    sub-int/2addr v4, v3

    .line 307
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v7, v4, v3}, Lfx3;->a(Ljava/lang/String;Z)V

    .line 314
    .line 315
    .line 316
    :cond_c
    iget v4, v0, Lxx3;->u0:I

    .line 317
    .line 318
    sub-int v4, v1, v4

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    sub-int/2addr v5, v3

    .line 325
    if-ge v4, v5, :cond_10

    .line 326
    .line 327
    iget v4, v0, Lxx3;->u0:I

    .line 328
    .line 329
    sub-int/2addr v1, v4

    .line 330
    add-int/2addr v1, v3

    .line 331
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v7, v1, v3}, Lfx3;->a(Ljava/lang/String;Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_d
    iget-object v8, v0, Lxx3;->p0:Lcv3;

    .line 342
    .line 343
    iget-object v8, v8, Llx3;->d:Ljx3;

    .line 344
    .line 345
    const-string v9, ""

    .line 346
    .line 347
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    iget v8, v0, Lxx3;->t0:I

    .line 351
    .line 352
    if-ne v1, v8, :cond_e

    .line 353
    .line 354
    iget v6, v6, Lcx3;->J:I

    .line 355
    .line 356
    if-lt v6, v3, :cond_e

    .line 357
    .line 358
    const/high16 v8, 0x40800000    # 4.0f

    .line 359
    .line 360
    invoke-static {v8}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    neg-int v8, v8

    .line 365
    invoke-virtual {v2, v6, v8}, Lc16;->g1(II)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_e
    iget-object v6, v0, Lxx3;->u1:Lyw3;

    .line 370
    .line 371
    if-eqz v6, :cond_f

    .line 372
    .line 373
    invoke-interface {v6}, Lyw3;->A()Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_f

    .line 378
    .line 379
    move v6, v4

    .line 380
    goto :goto_4

    .line 381
    :cond_f
    move v6, v3

    .line 382
    :goto_4
    invoke-virtual {v2, v6, v4}, Lc16;->g1(II)V

    .line 383
    .line 384
    .line 385
    :goto_5
    iget v2, v0, Lxx3;->t0:I

    .line 386
    .line 387
    if-ne v1, v2, :cond_10

    .line 388
    .line 389
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v1, v1, Ld97;->A3:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_10

    .line 400
    .line 401
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v7, v1, v3}, Lfx3;->a(Ljava/lang/String;Z)V

    .line 408
    .line 409
    .line 410
    :cond_10
    :goto_6
    const/4 v1, 0x2

    .line 411
    invoke-virtual {v0, v1}, Lxx3;->D(I)V

    .line 412
    .line 413
    .line 414
    :cond_11
    return-void

    .line 415
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Lqu3;->b:Lxx3;

    .line 6
    .line 7
    iget v2, v0, Lxx3;->D1:I

    .line 8
    .line 9
    iget-object v3, v0, Lxx3;->E1:[I

    .line 10
    .line 11
    iget-object v4, v0, Lxx3;->Q:Ljw3;

    .line 12
    .line 13
    iget-object v5, v0, Lxx3;->C1:Ljs3;

    .line 14
    .line 15
    instance-of v6, v1, Lgx3;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v6, :cond_1c

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lgx3;

    .line 22
    .line 23
    iget-boolean v8, v6, Lgx3;->c:Z

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    if-eqz v8, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    :cond_0
    if-eqz v9, :cond_1

    .line 40
    .line 41
    invoke-virtual {v9}, Lj59;->b()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0}, Lxx3;->getRecentEmoji()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-gt v2, v3, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Lxx3;->u1:Lyw3;

    .line 56
    .line 57
    invoke-interface {v0}, Lyw3;->n()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v4, v1}, Ljw3;->H1(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return v10

    .line 64
    :cond_2
    invoke-virtual {v6}, Lgx3;->getSpan()Lnm;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-nez v8, :cond_1c

    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v8, :cond_1c

    .line 77
    .line 78
    const-string v11, "\ud83c\udffb"

    .line 79
    .line 80
    const-string v12, ""

    .line 81
    .line 82
    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v11, "\ud83c\udffc"

    .line 87
    .line 88
    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-string v11, "\ud83c\udffd"

    .line 93
    .line 94
    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const-string v11, "\ud83c\udffe"

    .line 99
    .line 100
    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const-string v11, "\ud83c\udfff"

    .line 105
    .line 106
    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-boolean v11, v6, Lgx3;->c:Z

    .line 111
    .line 112
    if-nez v11, :cond_3

    .line 113
    .line 114
    sget-object v11, Lxq3;->j:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move-object v11, v9

    .line 124
    :goto_0
    invoke-static {v8, v9, v9}, Luo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lso2;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    if-eqz v12, :cond_4

    .line 129
    .line 130
    move v12, v10

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move v12, v7

    .line 133
    :goto_1
    if-nez v12, :cond_5

    .line 134
    .line 135
    sget-object v13, Lrs3;->l:Ljava/util/HashSet;

    .line 136
    .line 137
    invoke-virtual {v13, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_1c

    .line 142
    .line 143
    :cond_5
    iput-object v6, v0, Lxx3;->S1:Lgx3;

    .line 144
    .line 145
    iget v13, v0, Lxx3;->T1:F

    .line 146
    .line 147
    iput v13, v0, Lxx3;->V1:F

    .line 148
    .line 149
    iget v13, v0, Lxx3;->U1:F

    .line 150
    .line 151
    iput v13, v0, Lxx3;->W1:F

    .line 152
    .line 153
    if-eqz v12, :cond_6

    .line 154
    .line 155
    invoke-static {v8, v11}, Lxx3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    sget-object v12, Luo2;->a:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v12, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    add-int/2addr v11, v10

    .line 167
    iget-object v12, v5, Ljs3;->c:Lis3;

    .line 168
    .line 169
    iget-object v13, v12, Lis3;->n:[I

    .line 170
    .line 171
    aget v14, v13, v7

    .line 172
    .line 173
    if-eq v14, v11, :cond_7

    .line 174
    .line 175
    aput v11, v13, v7

    .line 176
    .line 177
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v11, v5, Ljs3;->c:Lis3;

    .line 184
    .line 185
    iget v12, v5, Ljs3;->e:I

    .line 186
    .line 187
    invoke-static {v8, v9, v9}, Luo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lso2;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-eqz v9, :cond_8

    .line 192
    .line 193
    move v9, v10

    .line 194
    goto :goto_3

    .line 195
    :cond_8
    move v9, v7

    .line 196
    :goto_3
    iput-boolean v9, v5, Ljs3;->d:Z

    .line 197
    .line 198
    const/4 v13, -0x1

    .line 199
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const/4 v14, 0x4

    .line 204
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    const/16 v16, 0x3

    .line 209
    .line 210
    move/from16 p0, v7

    .line 211
    .line 212
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const/16 v17, 0x2

    .line 217
    .line 218
    move/from16 p1, v14

    .line 219
    .line 220
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    move/from16 v18, v10

    .line 225
    .line 226
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    move/from16 v19, v2

    .line 231
    .line 232
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const/16 v20, -0x2

    .line 237
    .line 238
    move/from16 v21, v12

    .line 239
    .line 240
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    move-object/from16 v20, v4

    .line 245
    .line 246
    iget-object v4, v11, Lis3;->b:[Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    move-object/from16 v22, v4

    .line 249
    .line 250
    iget-object v4, v11, Lis3;->n:[I

    .line 251
    .line 252
    iput-boolean v9, v11, Lis3;->f:Z

    .line 253
    .line 254
    iput-object v8, v11, Lis3;->e:Ljava/lang/String;

    .line 255
    .line 256
    move-object/from16 v23, v4

    .line 257
    .line 258
    const/4 v4, 0x6

    .line 259
    const/16 v24, 0x5

    .line 260
    .line 261
    if-eqz v9, :cond_d

    .line 262
    .line 263
    invoke-static {v8, v13, v13}, Luo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lso2;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    aput-object v9, v22, p0

    .line 268
    .line 269
    iget-object v9, v11, Lis3;->e:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v9, v10, v12}, Luo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lso2;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    aput-object v9, v22, v18

    .line 276
    .line 277
    iget-object v9, v11, Lis3;->e:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v9, v2, v12}, Luo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lso2;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    aput-object v9, v22, v17

    .line 284
    .line 285
    iget-object v9, v11, Lis3;->e:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v9, v14, v12}, Luo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lso2;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    aput-object v9, v22, v16

    .line 292
    .line 293
    iget-object v9, v11, Lis3;->e:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v9, v7, v12}, Luo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lso2;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    aput-object v9, v22, p1

    .line 300
    .line 301
    iget-object v9, v11, Lis3;->e:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v9, v15, v12}, Luo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lso2;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    aput-object v9, v22, v24

    .line 308
    .line 309
    iget-object v9, v11, Lis3;->e:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v9, v12, v10}, Luo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lso2;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    aput-object v9, v22, v4

    .line 316
    .line 317
    iget-object v4, v11, Lis3;->e:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v4, v12, v2}, Luo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lso2;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const/4 v4, 0x7

    .line 324
    aput-object v2, v22, v4

    .line 325
    .line 326
    iget-object v2, v11, Lis3;->e:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v2, v12, v14}, Luo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lso2;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const/16 v4, 0x8

    .line 333
    .line 334
    aput-object v2, v22, v4

    .line 335
    .line 336
    iget-object v2, v11, Lis3;->e:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v2, v12, v7}, Luo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lso2;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/16 v4, 0x9

    .line 343
    .line 344
    aput-object v2, v22, v4

    .line 345
    .line 346
    iget-object v2, v11, Lis3;->e:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v2, v12, v15}, Luo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lso2;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const/16 v4, 0xa

    .line 353
    .line 354
    aput-object v2, v22, v4

    .line 355
    .line 356
    invoke-static {v8}, Luo2;->c(Ljava/lang/String;)Landroid/util/Pair;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-eqz v2, :cond_c

    .line 361
    .line 362
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v4, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    aget v7, v23, p0

    .line 371
    .line 372
    if-eq v7, v4, :cond_9

    .line 373
    .line 374
    aput v4, v23, p0

    .line 375
    .line 376
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 377
    .line 378
    .line 379
    :cond_9
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    aget v4, v23, v18

    .line 388
    .line 389
    if-eq v4, v2, :cond_a

    .line 390
    .line 391
    aput v2, v23, v18

    .line 392
    .line 393
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 394
    .line 395
    .line 396
    :cond_a
    aget v2, v23, p0

    .line 397
    .line 398
    aget v4, v23, v18

    .line 399
    .line 400
    if-ne v2, v4, :cond_b

    .line 401
    .line 402
    move/from16 v2, v18

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_b
    move/from16 v2, p0

    .line 406
    .line 407
    :goto_4
    iput-boolean v2, v11, Lis3;->H:Z

    .line 408
    .line 409
    :cond_c
    move/from16 v2, v18

    .line 410
    .line 411
    iput-boolean v2, v11, Lis3;->J:Z

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_d
    move/from16 v2, p0

    .line 415
    .line 416
    :goto_5
    if-ge v2, v4, :cond_f

    .line 417
    .line 418
    if-eqz v2, :cond_e

    .line 419
    .line 420
    sget-object v7, Luo2;->a:Ljava/util/List;

    .line 421
    .line 422
    add-int/lit8 v9, v2, -0x1

    .line 423
    .line 424
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    check-cast v7, Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v8, v7}, Lxx3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    goto :goto_6

    .line 435
    :cond_e
    move-object v7, v8

    .line 436
    :goto_6
    invoke-static {v7}, Lxq3;->f(Ljava/lang/String;)Ltq3;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    aput-object v7, v22, v2

    .line 441
    .line 442
    add-int/lit8 v2, v2, 0x1

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_f
    :goto_7
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 446
    .line 447
    .line 448
    mul-int/lit8 v12, v21, 0x6

    .line 449
    .line 450
    iget-boolean v2, v5, Ljs3;->d:Z

    .line 451
    .line 452
    if-eqz v2, :cond_10

    .line 453
    .line 454
    move/from16 v2, v16

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_10
    move/from16 v2, p0

    .line 458
    .line 459
    :goto_8
    add-int/lit8 v2, v2, 0x1e

    .line 460
    .line 461
    int-to-float v2, v2

    .line 462
    invoke-static {v2}, Lnl;->M(F)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    add-int/2addr v2, v12

    .line 467
    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 468
    .line 469
    .line 470
    iget-boolean v2, v5, Ljs3;->d:Z

    .line 471
    .line 472
    const/high16 v4, 0x41700000    # 15.0f

    .line 473
    .line 474
    const v7, 0x413a8f5c    # 11.66f

    .line 475
    .line 476
    .line 477
    if-eqz v2, :cond_11

    .line 478
    .line 479
    move v2, v7

    .line 480
    goto :goto_9

    .line 481
    :cond_11
    move v2, v4

    .line 482
    :goto_9
    invoke-static {v2}, Lnl;->M(F)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    iget-boolean v8, v5, Ljs3;->d:Z

    .line 487
    .line 488
    if-eqz v8, :cond_12

    .line 489
    .line 490
    move/from16 v8, v17

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_12
    const/4 v8, 0x1

    .line 494
    :goto_a
    mul-int v8, v8, v21

    .line 495
    .line 496
    add-int/2addr v8, v2

    .line 497
    invoke-virtual {v5, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 498
    .line 499
    .line 500
    mul-int/lit8 v12, v21, 0x6

    .line 501
    .line 502
    iget-boolean v2, v5, Ljs3;->d:Z

    .line 503
    .line 504
    if-nez v2, :cond_13

    .line 505
    .line 506
    move/from16 v16, p0

    .line 507
    .line 508
    :cond_13
    add-int/lit8 v2, v16, 0x1e

    .line 509
    .line 510
    int-to-float v2, v2

    .line 511
    invoke-static {v2}, Lnl;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    add-int/2addr v2, v12

    .line 516
    iget-boolean v8, v5, Ljs3;->d:Z

    .line 517
    .line 518
    if-eqz v8, :cond_14

    .line 519
    .line 520
    move v4, v7

    .line 521
    :cond_14
    invoke-static {v4}, Lnl;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    iget-boolean v7, v5, Ljs3;->d:Z

    .line 526
    .line 527
    if-eqz v7, :cond_15

    .line 528
    .line 529
    move/from16 v7, v17

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_15
    const/4 v7, 0x1

    .line 533
    :goto_b
    mul-int v7, v7, v21

    .line 534
    .line 535
    add-int/2addr v7, v4

    .line 536
    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 537
    .line 538
    .line 539
    iget-boolean v4, v5, Ljs3;->d:Z

    .line 540
    .line 541
    if-nez v4, :cond_17

    .line 542
    .line 543
    iget-object v4, v11, Lis3;->n:[I

    .line 544
    .line 545
    aget v4, v4, p0

    .line 546
    .line 547
    mul-int v8, v4, v19

    .line 548
    .line 549
    shl-int/lit8 v4, v4, 0x2

    .line 550
    .line 551
    invoke-static {}, Lnl;->R1()Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    if-nez v9, :cond_16

    .line 556
    .line 557
    const/16 v24, 0x1

    .line 558
    .line 559
    :cond_16
    sub-int v4, v4, v24

    .line 560
    .line 561
    int-to-float v4, v4

    .line 562
    invoke-static {v4}, Lnl;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    add-int/2addr v4, v8

    .line 567
    goto :goto_c

    .line 568
    :cond_17
    move/from16 v4, p0

    .line 569
    .line 570
    :goto_c
    aget v8, v3, p0

    .line 571
    .line 572
    sub-int/2addr v8, v4

    .line 573
    const/high16 v9, 0x40a00000    # 5.0f

    .line 574
    .line 575
    invoke-static {v9}, Lnl;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    if-ge v8, v10, :cond_18

    .line 580
    .line 581
    aget v2, v3, p0

    .line 582
    .line 583
    sub-int/2addr v2, v4

    .line 584
    invoke-static {v9, v2, v4}, Lgc1;->i(FII)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    goto :goto_d

    .line 589
    :cond_18
    aget v8, v3, p0

    .line 590
    .line 591
    sub-int/2addr v8, v4

    .line 592
    add-int/2addr v8, v2

    .line 593
    sget-object v10, Lnl;->q:Landroid/graphics/Point;

    .line 594
    .line 595
    iget v12, v10, Landroid/graphics/Point;->x:I

    .line 596
    .line 597
    invoke-static {v9}, Lnl;->M(F)I

    .line 598
    .line 599
    .line 600
    move-result v13

    .line 601
    sub-int/2addr v12, v13

    .line 602
    if-le v8, v12, :cond_19

    .line 603
    .line 604
    aget v3, v3, p0

    .line 605
    .line 606
    sub-int/2addr v3, v4

    .line 607
    add-int/2addr v3, v2

    .line 608
    iget v2, v10, Landroid/graphics/Point;->x:I

    .line 609
    .line 610
    invoke-static {v9}, Lnl;->M(F)I

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    sub-int/2addr v2, v8

    .line 615
    sub-int/2addr v3, v2

    .line 616
    add-int/2addr v4, v3

    .line 617
    :cond_19
    :goto_d
    neg-int v2, v4

    .line 618
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-gez v3, :cond_1a

    .line 623
    .line 624
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    goto :goto_e

    .line 629
    :cond_1a
    move/from16 v3, p0

    .line 630
    .line 631
    :goto_e
    invoke-static {}, Lnl;->R1()Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_1b

    .line 636
    .line 637
    const/high16 v4, 0x41f00000    # 30.0f

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_1b
    const/high16 v4, 0x41b00000    # 22.0f

    .line 641
    .line 642
    :goto_f
    invoke-static {v4}, Lnl;->M(F)I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    sub-int/2addr v4, v2

    .line 647
    const/high16 v6, 0x3f000000    # 0.5f

    .line 648
    .line 649
    invoke-static {v6}, Lnl;->O(F)F

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    float-to-int v6, v6

    .line 654
    add-int/2addr v4, v6

    .line 655
    invoke-virtual {v11, v4}, Lis3;->setArrowX(I)V

    .line 656
    .line 657
    .line 658
    const/4 v4, 0x1

    .line 659
    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    neg-int v6, v6

    .line 667
    sub-int/2addr v6, v7

    .line 668
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    sub-int v7, v7, v19

    .line 673
    .line 674
    div-int/lit8 v7, v7, 0x2

    .line 675
    .line 676
    add-int/2addr v7, v6

    .line 677
    sub-int/2addr v7, v3

    .line 678
    invoke-virtual {v5, v1, v2, v7}, Ljs3;->showAsDropDown(Landroid/view/View;II)V

    .line 679
    .line 680
    .line 681
    iget-object v0, v0, Lxx3;->h:Llv3;

    .line 682
    .line 683
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v0, v20

    .line 687
    .line 688
    invoke-virtual {v0, v4}, Lh49;->i1(Z)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljw3;->H1(Landroid/view/View;)V

    .line 692
    .line 693
    .line 694
    return v4

    .line 695
    :cond_1c
    move/from16 p0, v7

    .line 696
    .line 697
    return p0
.end method

.method public final k(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lqu3;->b:Lxx3;

    .line 2
    .line 3
    iget-object v0, p0, Lxx3;->k2:Lgm3;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-static {p1, v1}, Llod;->a(II)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lxx3;->n2:Lwu4;

    .line 21
    .line 22
    invoke-virtual {p1}, Lwu4;->e()Lgv4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lgm3;->h(Lgv4;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lxx3;->l2:Lko0;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v0, p1, v1, p0}, Lgm3;->e(Llf5;II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqu3;->b:Lxx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxx3;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
