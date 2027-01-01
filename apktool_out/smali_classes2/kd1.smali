.class public final synthetic Lkd1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLbv0;Lhmb;Ls7e;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkd1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkd1;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lkd1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lkd1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lkd1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p2, p0, Lkd1;->b:J

    .line 16
    .line 17
    iput-object p6, p0, Lkd1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(JLu87;Landroid/content/Context;ILs7e;Lq01;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lkd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkd1;->b:J

    iput-object p3, p0, Lkd1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lkd1;->c:Ljava/lang/Object;

    iput p5, p0, Lkd1;->d:I

    iput-object p6, p0, Lkd1;->e:Ljava/lang/Object;

    iput-object p7, p0, Lkd1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxra;Llm2;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lm77;IJ)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lkd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lkd1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lkd1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkd1;->e:Ljava/lang/Object;

    iput p5, p0, Lkd1;->d:I

    iput-wide p6, p0, Lkd1;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lyie;Ld1d;[IILjava/util/ArrayList;J)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Lkd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lkd1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lkd1;->c:Ljava/lang/Object;

    iput p4, p0, Lkd1;->d:I

    iput-object p5, p0, Lkd1;->e:Ljava/lang/Object;

    iput-wide p6, p0, Lkd1;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkd1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, v0, Lkd1;->b:J

    .line 7
    .line 8
    iget-object v5, v0, Lkd1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lkd1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lkd1;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lkd1;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lyie;

    .line 22
    .line 23
    check-cast v7, Ld1d;

    .line 24
    .line 25
    check-cast v6, [I

    .line 26
    .line 27
    check-cast v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Ld1d;

    .line 32
    .line 33
    iget-object v8, v8, Lyie;->b:Lmje;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v11, v7, Ld1d;->missing_invitees:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v1, v1, Ld1d;->missing_invitees:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    aget v1, v6, v10

    .line 45
    .line 46
    add-int/2addr v1, v9

    .line 47
    aput v1, v6, v10

    .line 48
    .line 49
    iget v0, v0, Lkd1;->d:I

    .line 50
    .line 51
    if-ne v1, v0, :cond_6

    .line 52
    .line 53
    iget-object v0, v7, Ld1d;->missing_invitees:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-static {v8}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    move-object v1, v2

    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ne v3, v9, :cond_3

    .line 94
    .line 95
    invoke-static {v1}, Lia2;->V(Lkjb;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string v3, "**"

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lioc;

    .line 113
    .line 114
    invoke-static {v4, v9}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-array v3, v9, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v1, v3, v10

    .line 131
    .line 132
    const-string v1, "HasBeenAddedToChannel"

    .line 133
    .line 134
    const v4, 0x7f0fe88e

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lioc;

    .line 156
    .line 157
    invoke-static {v4, v9}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-array v3, v9, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v1, v3, v10

    .line 174
    .line 175
    const-string v1, "HasBeenAddedToGroup"

    .line 176
    .line 177
    const v4, 0x7f0fe88d

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    invoke-static {v1}, Lia2;->V(Lkjb;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    new-array v3, v10, [Ljava/lang/Object;

    .line 200
    .line 201
    const-string v4, "AddedMembersToChannel"

    .line 202
    .line 203
    invoke-static {v1, v4, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_0

    .line 212
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    new-array v3, v10, [Ljava/lang/Object;

    .line 217
    .line 218
    const-string v4, "AddedSubscribersToChannel"

    .line 219
    .line 220
    invoke-static {v1, v4, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_0
    invoke-virtual {v0, v5, v1, v2, v2}, Lq01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lye2;)Lj01;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v8}, Lmje;->C0(Lmje;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {v1, v0, v7}, Lmk;->f(ILkjb;Ld1d;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_1
    return-void

    .line 256
    :pswitch_0
    move-object v12, v8

    .line 257
    check-cast v12, Lxra;

    .line 258
    .line 259
    check-cast v7, Llm2;

    .line 260
    .line 261
    move-object v15, v6

    .line 262
    check-cast v15, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 263
    .line 264
    move-object v13, v5

    .line 265
    check-cast v13, Lm77;

    .line 266
    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v7, v1}, Llm2;->a(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_7

    .line 279
    .line 280
    invoke-virtual {v12}, Lxra;->U0()Lq01;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v3, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v3, " #"

    .line 295
    .line 296
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget v3, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 300
    .line 301
    int-to-long v3, v3

    .line 302
    const/16 v5, 0x2c

    .line 303
    .line 304
    invoke-static {v3, v4, v5, v1}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-array v3, v9, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object v1, v3, v10

    .line 311
    .line 312
    const v1, 0x7f0fea6c

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v2, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/16 v2, 0x24

    .line 320
    .line 321
    const v3, 0x7f0e004c

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v3, v2, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 329
    .line 330
    .line 331
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v13, v0}, Lm77;->a(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_7
    iget v14, v0, Lkd1;->d:I

    .line 338
    .line 339
    invoke-static {v14, v10}, Lhua;->v(IZ)Lhua;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v3, v4}, Lhua;->M(J)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 347
    .line 348
    new-instance v11, Llm2;

    .line 349
    .line 350
    const/16 v16, 0x7

    .line 351
    .line 352
    invoke-direct/range {v11 .. v16}, Llm2;-><init>(Lbv0;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-static {v14, v0, v10, v11}, Lct7;->z(ILjava/lang/String;ZLlm2;)V

    .line 356
    .line 357
    .line 358
    :goto_2
    return-void

    .line 359
    :pswitch_1
    check-cast v8, Lu87;

    .line 360
    .line 361
    move-object v9, v6

    .line 362
    check-cast v9, Landroid/content/Context;

    .line 363
    .line 364
    move-object v11, v5

    .line 365
    check-cast v11, Ls7e;

    .line 366
    .line 367
    move-object v12, v7

    .line 368
    check-cast v12, Lq01;

    .line 369
    .line 370
    move-object/from16 v13, p1

    .line 371
    .line 372
    check-cast v13, Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v13, :cond_8

    .line 375
    .line 376
    invoke-static {v3, v4}, Lks7;->g(J)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8}, Lu87;->run()V

    .line 380
    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    iget v10, v0, Lkd1;->d:I

    .line 384
    .line 385
    invoke-static/range {v9 .. v14}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 386
    .line 387
    .line 388
    :cond_8
    return-void

    .line 389
    :pswitch_2
    check-cast v8, Lhmb;

    .line 390
    .line 391
    move-object v12, v7

    .line 392
    check-cast v12, Lbv0;

    .line 393
    .line 394
    move-object v13, v6

    .line 395
    check-cast v13, Landroid/content/Context;

    .line 396
    .line 397
    move-object/from16 v17, v5

    .line 398
    .line 399
    check-cast v17, Ls7e;

    .line 400
    .line 401
    move-object/from16 v15, p1

    .line 402
    .line 403
    check-cast v15, Lhmb;

    .line 404
    .line 405
    iget v14, v0, Lkd1;->d:I

    .line 406
    .line 407
    iget-wide v0, v0, Lkd1;->b:J

    .line 408
    .line 409
    if-nez v15, :cond_9

    .line 410
    .line 411
    invoke-static {v14}, Lra7;->w1(I)Lra7;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-wide v3, v8, Lhmb;->bot_id:J

    .line 416
    .line 417
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz v2, :cond_a

    .line 426
    .line 427
    invoke-static {v14}, Lra7;->w1(I)Lra7;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    new-instance v11, Lid1;

    .line 432
    .line 433
    const/16 v18, 0x1

    .line 434
    .line 435
    move-wide v15, v0

    .line 436
    invoke-direct/range {v11 .. v18}, Lid1;-><init>(Ljava/lang/Object;Landroid/content/Context;IJLs7e;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v2, v10, v9, v11}, Lra7;->k3(Lioc;IZLtwe;)V

    .line 440
    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_9
    invoke-virtual {v12}, Lbv0;->dismiss()V

    .line 444
    .line 445
    .line 446
    move-object/from16 v18, v17

    .line 447
    .line 448
    move-wide/from16 v16, v0

    .line 449
    .line 450
    invoke-static/range {v13 .. v18}, Lxd1;->S0(Landroid/content/Context;ILhmb;JLs7e;)Lbv0;

    .line 451
    .line 452
    .line 453
    :cond_a
    :goto_3
    return-void

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
