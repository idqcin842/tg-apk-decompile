.class public final synthetic Ljk6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmk6;


# direct methods
.method public synthetic constructor <init>(Lmk6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljk6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljk6;->b:Lmk6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljk6;->a:B

    .line 4
    .line 5
    sget-object v2, Lmu0;->H:Lmu0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Ljk6;->b:Lmk6;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lmk6;->U:Lp77;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lp77;->run()V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lmk6;->U:Lp77;

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lj01;->e()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lmk6;->V:Llk6;

    .line 27
    .line 28
    invoke-virtual {v1}, Lufa;->getClosestTab()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v5

    .line 40
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v7, v0, Lmk6;->w:Landroid/util/SparseArray;

    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    move v7, v5

    .line 50
    move v8, v7

    .line 51
    :goto_1
    iget-object v9, v0, Lmk6;->w:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-ge v7, v9, :cond_4

    .line 58
    .line 59
    iget-object v9, v0, Lmk6;->w:Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lh27;

    .line 66
    .line 67
    iget-object v9, v9, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 68
    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v8, v5

    .line 80
    :cond_4
    iget-object v7, v0, Lmk6;->V:Llk6;

    .line 81
    .line 82
    invoke-virtual {v7, v5}, Lufa;->E(Z)Z

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object v7, v0, Lmk6;->V:Llk6;

    .line 88
    .line 89
    const/16 v9, 0x8

    .line 90
    .line 91
    invoke-virtual {v7, v9}, Lufa;->m1(I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_8

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    new-array v7, v7, [Z

    .line 105
    .line 106
    move v9, v5

    .line 107
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-ge v9, v10, :cond_6

    .line 112
    .line 113
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 118
    .line 119
    iget-boolean v11, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 120
    .line 121
    aput-boolean v11, v7, v9

    .line 122
    .line 123
    iput-boolean v1, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 124
    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9}, Lra7;->S1()Lu2b;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-wide v10, v0, Lmk6;->e:J

    .line 137
    .line 138
    invoke-virtual {v9, v10, v11, v6, v5}, Lu2b;->q0(JLjava/util/List;Z)V

    .line 139
    .line 140
    .line 141
    new-array v4, v4, [Z

    .line 142
    .line 143
    aput-boolean v5, v4, v5

    .line 144
    .line 145
    new-instance v9, Lp77;

    .line 146
    .line 147
    const/16 v10, 0x1c

    .line 148
    .line 149
    invoke-direct {v9, v0, v6, v1, v10}, Lp77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 150
    .line 151
    .line 152
    iput-object v9, v0, Lmk6;->U:Lp77;

    .line 153
    .line 154
    new-instance v9, Lu65;

    .line 155
    .line 156
    invoke-direct {v9, v0, v4, v6, v7}, Lu65;-><init>(Lmk6;[ZLjava/util/ArrayList;[Z)V

    .line 157
    .line 158
    .line 159
    const v6, 0x7f0fd225

    .line 160
    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const-string v1, "StorySavedTitle"

    .line 169
    .line 170
    new-array v5, v5, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v8, v1, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    const v1, 0x7f0fd47b

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    const v12, 0x7f0e0036

    .line 188
    .line 189
    .line 190
    move-object/from16 v16, v9

    .line 191
    .line 192
    invoke-virtual/range {v11 .. v16}, Lq01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    move-object/from16 v16, v9

    .line 202
    .line 203
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    const-string v1, "StoryArchived"

    .line 208
    .line 209
    new-array v5, v5, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v8, v1, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    const/16 v15, 0x1388

    .line 220
    .line 221
    move-object/from16 v17, v16

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const v12, 0x7f0e002c

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v11 .. v17}, Lq01;->J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lj01;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :goto_3
    new-instance v3, Lye6;

    .line 237
    .line 238
    invoke-direct {v3, v0, v4, v2}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    iput-object v3, v1, Lj01;->w:Ljava/lang/Runnable;

    .line 242
    .line 243
    :cond_8
    return-void

    .line 244
    :pswitch_0
    iget-boolean v1, v0, Lmk6;->I:Z

    .line 245
    .line 246
    if-eqz v1, :cond_9

    .line 247
    .line 248
    iget-boolean v5, v0, Lmk6;->H:Z

    .line 249
    .line 250
    if-nez v5, :cond_9

    .line 251
    .line 252
    invoke-virtual {v2}, Lmu0;->a()V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lmk6;->y:Ly7;

    .line 256
    .line 257
    iget v2, v0, Lmk6;->J:I

    .line 258
    .line 259
    neg-int v2, v2

    .line 260
    iput v2, v0, Lmk6;->J:I

    .line 261
    .line 262
    int-to-float v0, v2

    .line 263
    invoke-static {v0, v1, v3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    iget-object v2, v0, Lmk6;->y:Ly7;

    .line 268
    .line 269
    xor-int/2addr v1, v4

    .line 270
    iput-boolean v1, v0, Lmk6;->I:Z

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Ly7;->setChecked(Z)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lmk6;->V:Llk6;

    .line 276
    .line 277
    iget-boolean v2, v0, Lmk6;->H:Z

    .line 278
    .line 279
    iget-boolean v0, v0, Lmk6;->I:Z

    .line 280
    .line 281
    iget-object v3, v1, Lufa;->S:Lhea;

    .line 282
    .line 283
    if-eqz v3, :cond_a

    .line 284
    .line 285
    iget-object v3, v3, Lsfa;->s:Ln2b;

    .line 286
    .line 287
    if-eqz v3, :cond_a

    .line 288
    .line 289
    iput-boolean v2, v3, Ln2b;->n:Z

    .line 290
    .line 291
    iput-boolean v0, v3, Ln2b;->o:Z

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Ln2b;->d(Z)V

    .line 294
    .line 295
    .line 296
    :cond_a
    iget-object v1, v1, Lufa;->T:Lhea;

    .line 297
    .line 298
    if-eqz v1, :cond_b

    .line 299
    .line 300
    iget-object v1, v1, Lsfa;->s:Ln2b;

    .line 301
    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    iput-boolean v2, v1, Ln2b;->n:Z

    .line 305
    .line 306
    iput-boolean v0, v1, Ln2b;->o:Z

    .line 307
    .line 308
    invoke-virtual {v1, v4}, Ln2b;->d(Z)V

    .line 309
    .line 310
    .line 311
    :cond_b
    :goto_4
    return-void

    .line 312
    :pswitch_1
    iget-boolean v1, v0, Lmk6;->H:Z

    .line 313
    .line 314
    if-eqz v1, :cond_c

    .line 315
    .line 316
    iget-boolean v5, v0, Lmk6;->I:Z

    .line 317
    .line 318
    if-nez v5, :cond_c

    .line 319
    .line 320
    invoke-virtual {v2}, Lmu0;->a()V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lmk6;->x:Ly7;

    .line 324
    .line 325
    iget v2, v0, Lmk6;->J:I

    .line 326
    .line 327
    neg-int v2, v2

    .line 328
    iput v2, v0, Lmk6;->J:I

    .line 329
    .line 330
    int-to-float v0, v2

    .line 331
    invoke-static {v0, v1, v3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_c
    iget-object v2, v0, Lmk6;->x:Ly7;

    .line 336
    .line 337
    xor-int/2addr v1, v4

    .line 338
    iput-boolean v1, v0, Lmk6;->H:Z

    .line 339
    .line 340
    invoke-virtual {v2, v1}, Ly7;->setChecked(Z)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lmk6;->V:Llk6;

    .line 344
    .line 345
    iget-boolean v2, v0, Lmk6;->H:Z

    .line 346
    .line 347
    iget-boolean v0, v0, Lmk6;->I:Z

    .line 348
    .line 349
    iget-object v3, v1, Lufa;->S:Lhea;

    .line 350
    .line 351
    if-eqz v3, :cond_d

    .line 352
    .line 353
    iget-object v3, v3, Lsfa;->s:Ln2b;

    .line 354
    .line 355
    if-eqz v3, :cond_d

    .line 356
    .line 357
    iput-boolean v2, v3, Ln2b;->n:Z

    .line 358
    .line 359
    iput-boolean v0, v3, Ln2b;->o:Z

    .line 360
    .line 361
    invoke-virtual {v3, v4}, Ln2b;->d(Z)V

    .line 362
    .line 363
    .line 364
    :cond_d
    iget-object v1, v1, Lufa;->T:Lhea;

    .line 365
    .line 366
    if-eqz v1, :cond_e

    .line 367
    .line 368
    iget-object v1, v1, Lsfa;->s:Ln2b;

    .line 369
    .line 370
    if-eqz v1, :cond_e

    .line 371
    .line 372
    iput-boolean v2, v1, Ln2b;->n:Z

    .line 373
    .line 374
    iput-boolean v0, v1, Ln2b;->o:Z

    .line 375
    .line 376
    invoke-virtual {v1, v4}, Ln2b;->d(Z)V

    .line 377
    .line 378
    .line 379
    :cond_e
    :goto_5
    return-void

    .line 380
    :pswitch_2
    iget-object v1, v0, Lmk6;->V:Llk6;

    .line 381
    .line 382
    invoke-virtual {v1, v3, v3}, Lufa;->W1(Landroid/view/View;Landroid/view/View;)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-eqz v1, :cond_f

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {v0, v1, v4}, Lmk6;->p0(ZZ)V

    .line 393
    .line 394
    .line 395
    :cond_f
    return-void

    .line 396
    :pswitch_3
    iget-object v1, v0, Lmk6;->V:Llk6;

    .line 397
    .line 398
    invoke-virtual {v1, v3, v3}, Lufa;->V1(Landroid/view/View;Landroid/view/View;)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-eqz v1, :cond_10

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-virtual {v0, v4, v1}, Lmk6;->p0(ZZ)V

    .line 409
    .line 410
    .line 411
    :cond_10
    return-void

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
