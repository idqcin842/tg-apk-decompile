.class public final Lcp1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lm19;


# instance fields
.field public final synthetic a:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcp1;->a:Lvr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(Landroid/view/View;Lb29;ZZ)V
    .locals 22

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lcp1;->a:Lvr1;

    .line 6
    .line 7
    iget-object v1, v0, Lvr1;->Vb:Lbp1;

    .line 8
    .line 9
    iget-object v12, v0, Lvr1;->o6:[Landroid/util/SparseArray;

    .line 10
    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    invoke-virtual {v0}, Lvr1;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Le7c;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Le7c;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    new-instance v1, Lqi8;

    .line 42
    .line 43
    const/16 v2, 0x18

    .line 44
    .line 45
    invoke-direct {v1, v0, v2, v14}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lqi8;->show()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v13}, Lvr1;->L5(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v1, v0, Lvr1;->Vb:Lbp1;

    .line 56
    .line 57
    invoke-virtual {v1}, Ln19;->getSelectedReactions()Ljava/util/HashSet;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    new-instance v1, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    move v2, v13

    .line 71
    move v3, v2

    .line 72
    move v4, v3

    .line 73
    move v5, v4

    .line 74
    :goto_0
    array-length v6, v12

    .line 75
    if-ge v2, v6, :cond_c

    .line 76
    .line 77
    move/from16 v16, v3

    .line 78
    .line 79
    move/from16 v17, v4

    .line 80
    .line 81
    move/from16 v18, v5

    .line 82
    .line 83
    move v3, v13

    .line 84
    :goto_1
    aget-object v4, v12, v2

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ge v3, v4, :cond_b

    .line 91
    .line 92
    aget-object v4, v12, v2

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lw07;

    .line 99
    .line 100
    invoke-virtual {v4}, Lw07;->A2()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lvr1;->u7(Lw07;)Lr07;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    iget-wide v5, v4, Lr07;->a:J

    .line 113
    .line 114
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_1

    .line 123
    .line 124
    iget-wide v5, v4, Lr07;->a:J

    .line 125
    .line 126
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lr07;->c()Lw07;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-nez v4, :cond_2

    .line 138
    .line 139
    :cond_1
    move-object/from16 v21, v1

    .line 140
    .line 141
    move/from16 v20, v2

    .line 142
    .line 143
    move/from16 v19, v3

    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_2
    invoke-virtual {v4, v7}, Lw07;->w2(Lb29;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-ne v5, v15, :cond_3

    .line 152
    .line 153
    invoke-virtual {v4}, Lw07;->f1()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v0, v5, v13}, Lvr1;->L6(IZ)Lvc0;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v11, 0x1

    .line 163
    move v6, v3

    .line 164
    const/4 v3, 0x0

    .line 165
    move v8, v2

    .line 166
    move-object v2, v4

    .line 167
    const/4 v4, 0x0

    .line 168
    move-object v9, v1

    .line 169
    move-object v1, v5

    .line 170
    const/4 v5, 0x0

    .line 171
    move/from16 v19, v6

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    move/from16 v20, v8

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    move-object/from16 v21, v9

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    invoke-virtual/range {v0 .. v11}, Lvr1;->wb(Landroid/view/View;Lw07;Ln19;Landroid/view/View;FFLb29;ZZZZ)V

    .line 181
    .line 182
    .line 183
    if-nez v15, :cond_4

    .line 184
    .line 185
    add-int/lit8 v18, v18, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move-object/from16 v21, v1

    .line 189
    .line 190
    move/from16 v20, v2

    .line 191
    .line 192
    move/from16 v19, v3

    .line 193
    .line 194
    move-object v2, v4

    .line 195
    :cond_4
    :goto_2
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    iget-object v1, v0, Lvr1;->D0:Leq1;

    .line 200
    .line 201
    iget-boolean v1, v1, Leq1;->O:Z

    .line 202
    .line 203
    if-eqz v1, :cond_5

    .line 204
    .line 205
    iget-object v1, v0, Lvr1;->G6:[Landroid/util/SparseArray;

    .line 206
    .line 207
    aget-object v1, v1, v13

    .line 208
    .line 209
    invoke-virtual {v2}, Lw07;->f1()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lw07;

    .line 218
    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 222
    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    iget-object v3, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 226
    .line 227
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 228
    .line 229
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    if-nez v1, :cond_6

    .line 233
    .line 234
    iget-object v1, v0, Lvr1;->F3:Lb29;

    .line 235
    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    move/from16 v16, v14

    .line 239
    .line 240
    :cond_6
    :goto_3
    iget-object v1, v0, Lvr1;->D0:Leq1;

    .line 241
    .line 242
    iget-boolean v1, v1, Leq1;->O:Z

    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    iget-object v1, v0, Lvr1;->F3:Lb29;

    .line 247
    .line 248
    invoke-virtual {v2, v1}, Lw07;->w2(Lb29;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_a

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lvr1;->u7(Lw07;)Lr07;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    iget-object v1, v1, Lr07;->d:Ljava/util/ArrayList;

    .line 261
    .line 262
    move v2, v13

    .line 263
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-ge v2, v3, :cond_8

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lw07;

    .line 274
    .line 275
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v3}, Lw07;->f1()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {v4, v3}, Lho6;->Q1(I)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v2, v2, 0x1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v2}, Lw07;->f1()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v1, v2}, Lho6;->Q1(I)V

    .line 298
    .line 299
    .line 300
    :cond_8
    iget-object v1, v0, Lvr1;->b4:Lh97;

    .line 301
    .line 302
    if-eqz v1, :cond_9

    .line 303
    .line 304
    invoke-virtual {v1}, Lh97;->f()V

    .line 305
    .line 306
    .line 307
    :cond_9
    move/from16 v16, v14

    .line 308
    .line 309
    move/from16 v17, v16

    .line 310
    .line 311
    :cond_a
    :goto_5
    add-int/lit8 v3, v19, 0x1

    .line 312
    .line 313
    move/from16 v2, v20

    .line 314
    .line 315
    move-object/from16 v1, v21

    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_b
    move/from16 v20, v2

    .line 320
    .line 321
    add-int/lit8 v2, v20, 0x1

    .line 322
    .line 323
    move/from16 v3, v16

    .line 324
    .line 325
    move/from16 v4, v17

    .line 326
    .line 327
    move/from16 v5, v18

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_c
    if-eqz v3, :cond_d

    .line 332
    .line 333
    invoke-virtual {v0, v4}, Lvr1;->Uc(Z)V

    .line 334
    .line 335
    .line 336
    :cond_d
    invoke-virtual {v0, v14}, Lvr1;->L5(Z)V

    .line 337
    .line 338
    .line 339
    if-lez v5, :cond_f

    .line 340
    .line 341
    iget-wide v1, v7, Lb29;->g:J

    .line 342
    .line 343
    const-wide/16 v3, 0x0

    .line 344
    .line 345
    cmp-long v3, v1, v3

    .line 346
    .line 347
    sget v4, Le7c;->t0:I

    .line 348
    .line 349
    if-nez v3, :cond_e

    .line 350
    .line 351
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v1, v1, Lho6;->r:Ljava/util/HashMap;

    .line 356
    .line 357
    iget-object v2, v7, Lb29;->f:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 364
    .line 365
    if-eqz v1, :cond_f

    .line 366
    .line 367
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_e
    invoke-static {v4, v1, v2}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    :goto_6
    if-eqz v1, :cond_f

    .line 375
    .line 376
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/4 v2, 0x0

    .line 381
    invoke-virtual {v0, v5, v1, v2}, La01;->y(ILorg/telegram/tgnet/TLRPC$Document;Lot;)Lsz0;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, v14}, Lsz0;->k(Z)V

    .line 386
    .line 387
    .line 388
    :cond_f
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
