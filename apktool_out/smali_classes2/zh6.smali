.class public final synthetic Lzh6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lci6;


# direct methods
.method public synthetic constructor <init>(Lci6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzh6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzh6;->b:Lci6;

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
    iget-byte v1, v0, Lzh6;->a:B

    .line 4
    .line 5
    sget-object v2, Lwt0;->E:Lwt0;

    .line 6
    .line 7
    iget-object v3, v0, Lzh6;->b:Lci6;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v7, v0, Lzh6;->b:Lci6;

    .line 15
    .line 16
    iget-object v0, v7, Lci6;->R:Li67;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Li67;->run()V

    .line 21
    .line 22
    .line 23
    iput-object v4, v7, Lci6;->R:Li67;

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lsz0;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v7, Lci6;->S:Lbi6;

    .line 29
    .line 30
    invoke-virtual {v0}, Lnfa;->getClosestTab()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    move v0, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v7, Lci6;->w:Landroid/util/SparseArray;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    move v1, v2

    .line 52
    move v3, v1

    .line 53
    :goto_1
    iget-object v6, v7, Lci6;->w:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ge v1, v6, :cond_4

    .line 60
    .line 61
    iget-object v6, v7, Lci6;->w:Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lw07;

    .line 68
    .line 69
    iget-object v6, v6, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v3, v2

    .line 82
    :cond_4
    iget-object v1, v7, Lci6;->S:Lbi6;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lnfa;->F(Z)Z

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v1, v7, Lci6;->S:Lbi6;

    .line 90
    .line 91
    const/16 v6, 0x8

    .line 92
    .line 93
    invoke-virtual {v1, v6}, Lnfa;->j1(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_8

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    new-array v10, v1, [Z

    .line 107
    .line 108
    move v1, v2

    .line 109
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ge v1, v6, :cond_6

    .line 114
    .line 115
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 120
    .line 121
    iget-boolean v8, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 122
    .line 123
    aput-boolean v8, v10, v1

    .line 124
    .line 125
    iput-boolean v0, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ld97;->O1()Lp2b;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-wide v11, v7, Lci6;->e:J

    .line 139
    .line 140
    invoke-virtual {v1, v11, v12, v9, v2}, Lp2b;->q0(JLjava/util/List;Z)V

    .line 141
    .line 142
    .line 143
    new-array v8, v5, [Z

    .line 144
    .line 145
    aput-boolean v2, v8, v2

    .line 146
    .line 147
    new-instance v1, Li67;

    .line 148
    .line 149
    const/16 v5, 0x1b

    .line 150
    .line 151
    invoke-direct {v1, v7, v9, v0, v5}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v7, Lci6;->R:Li67;

    .line 155
    .line 156
    new-instance v16, Lv25;

    .line 157
    .line 158
    const/16 v11, 0x14

    .line 159
    .line 160
    move-object/from16 v6, v16

    .line 161
    .line 162
    invoke-direct/range {v6 .. v11}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    const v1, 0x7f0fd2b9

    .line 166
    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-static {v7}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    const-string v0, "StorySavedTitle"

    .line 175
    .line 176
    new-array v2, v2, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v3, v0, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    const v0, 0x7f0fd50d

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    const v12, 0x7f0e0036

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v11 .. v16}, La01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    invoke-static {v7}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const-string v0, "StoryArchived"

    .line 210
    .line 211
    new-array v2, v2, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v3, v0, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    const/16 v15, 0x1388

    .line 222
    .line 223
    move-object/from16 v17, v16

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const v12, 0x7f0e002c

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v11 .. v17}, La01;->J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lsz0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_3
    new-instance v1, Le26;

    .line 239
    .line 240
    invoke-direct {v1, v7, v8, v5}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v0, Lsz0;->w:Ljava/lang/Runnable;

    .line 244
    .line 245
    :cond_8
    return-void

    .line 246
    :pswitch_0
    iget-boolean v0, v3, Lci6;->F:Z

    .line 247
    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    iget-boolean v1, v3, Lci6;->E:Z

    .line 251
    .line 252
    if-nez v1, :cond_9

    .line 253
    .line 254
    invoke-virtual {v2}, Lwt0;->a()V

    .line 255
    .line 256
    .line 257
    iget-object v0, v3, Lci6;->y:La8;

    .line 258
    .line 259
    iget v1, v3, Lci6;->G:I

    .line 260
    .line 261
    neg-int v1, v1

    .line 262
    iput v1, v3, Lci6;->G:I

    .line 263
    .line 264
    int-to-float v1, v1

    .line 265
    invoke-static {v1, v0, v4}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_9
    iget-object v1, v3, Lci6;->y:La8;

    .line 270
    .line 271
    xor-int/2addr v0, v5

    .line 272
    iput-boolean v0, v3, Lci6;->F:Z

    .line 273
    .line 274
    invoke-virtual {v1, v0}, La8;->setChecked(Z)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v3, Lci6;->S:Lbi6;

    .line 278
    .line 279
    iget-boolean v1, v3, Lci6;->E:Z

    .line 280
    .line 281
    iget-boolean v2, v3, Lci6;->F:Z

    .line 282
    .line 283
    iget-object v3, v0, Lnfa;->f0:Lwda;

    .line 284
    .line 285
    if-eqz v3, :cond_a

    .line 286
    .line 287
    iget-object v3, v3, Lkfa;->s:Li2b;

    .line 288
    .line 289
    if-eqz v3, :cond_a

    .line 290
    .line 291
    iput-boolean v1, v3, Li2b;->n:Z

    .line 292
    .line 293
    iput-boolean v2, v3, Li2b;->o:Z

    .line 294
    .line 295
    invoke-virtual {v3, v5}, Li2b;->d(Z)V

    .line 296
    .line 297
    .line 298
    :cond_a
    iget-object v0, v0, Lnfa;->h0:Lica;

    .line 299
    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    iget-object v0, v0, Lkfa;->s:Li2b;

    .line 303
    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    iput-boolean v1, v0, Li2b;->n:Z

    .line 307
    .line 308
    iput-boolean v2, v0, Li2b;->o:Z

    .line 309
    .line 310
    invoke-virtual {v0, v5}, Li2b;->d(Z)V

    .line 311
    .line 312
    .line 313
    :cond_b
    :goto_4
    return-void

    .line 314
    :pswitch_1
    iget-boolean v0, v3, Lci6;->E:Z

    .line 315
    .line 316
    if-eqz v0, :cond_c

    .line 317
    .line 318
    iget-boolean v1, v3, Lci6;->F:Z

    .line 319
    .line 320
    if-nez v1, :cond_c

    .line 321
    .line 322
    invoke-virtual {v2}, Lwt0;->a()V

    .line 323
    .line 324
    .line 325
    iget-object v0, v3, Lci6;->x:La8;

    .line 326
    .line 327
    iget v1, v3, Lci6;->G:I

    .line 328
    .line 329
    neg-int v1, v1

    .line 330
    iput v1, v3, Lci6;->G:I

    .line 331
    .line 332
    int-to-float v1, v1

    .line 333
    invoke-static {v1, v0, v4}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_c
    iget-object v1, v3, Lci6;->x:La8;

    .line 338
    .line 339
    xor-int/2addr v0, v5

    .line 340
    iput-boolean v0, v3, Lci6;->E:Z

    .line 341
    .line 342
    invoke-virtual {v1, v0}, La8;->setChecked(Z)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v3, Lci6;->S:Lbi6;

    .line 346
    .line 347
    iget-boolean v1, v3, Lci6;->E:Z

    .line 348
    .line 349
    iget-boolean v2, v3, Lci6;->F:Z

    .line 350
    .line 351
    iget-object v3, v0, Lnfa;->f0:Lwda;

    .line 352
    .line 353
    if-eqz v3, :cond_d

    .line 354
    .line 355
    iget-object v3, v3, Lkfa;->s:Li2b;

    .line 356
    .line 357
    if-eqz v3, :cond_d

    .line 358
    .line 359
    iput-boolean v1, v3, Li2b;->n:Z

    .line 360
    .line 361
    iput-boolean v2, v3, Li2b;->o:Z

    .line 362
    .line 363
    invoke-virtual {v3, v5}, Li2b;->d(Z)V

    .line 364
    .line 365
    .line 366
    :cond_d
    iget-object v0, v0, Lnfa;->h0:Lica;

    .line 367
    .line 368
    if-eqz v0, :cond_e

    .line 369
    .line 370
    iget-object v0, v0, Lkfa;->s:Li2b;

    .line 371
    .line 372
    if-eqz v0, :cond_e

    .line 373
    .line 374
    iput-boolean v1, v0, Li2b;->n:Z

    .line 375
    .line 376
    iput-boolean v2, v0, Li2b;->o:Z

    .line 377
    .line 378
    invoke-virtual {v0, v5}, Li2b;->d(Z)V

    .line 379
    .line 380
    .line 381
    :cond_e
    :goto_5
    return-void

    .line 382
    :pswitch_2
    iget-object v0, v3, Lci6;->S:Lbi6;

    .line 383
    .line 384
    invoke-virtual {v0, v4, v4}, Lnfa;->U1(Landroid/view/View;Landroid/view/View;)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_f

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {v3, v0, v5}, Lci6;->h0(ZZ)V

    .line 395
    .line 396
    .line 397
    :cond_f
    return-void

    .line 398
    :pswitch_3
    iget-object v0, v3, Lci6;->S:Lbi6;

    .line 399
    .line 400
    invoke-virtual {v0, v4, v4}, Lnfa;->T1(Landroid/view/View;Landroid/view/View;)Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_10

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-virtual {v3, v5, v0}, Lci6;->h0(ZZ)V

    .line 411
    .line 412
    .line 413
    :cond_10
    return-void

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
