.class public final synthetic Lfw0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lww0;


# direct methods
.method public synthetic constructor <init>(Lww0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfw0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfw0;->b:Lww0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfw0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lfw0;->b:Lww0;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v6, Lww0;->a:Llw0;

    .line 15
    .line 16
    iget-byte v1, v6, Lww0;->c:B

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Llw0;->h()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-wide v7, v6, Lww0;->o:J

    .line 26
    .line 27
    sub-long/2addr v1, v7

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v8, "rejoined after "

    .line 31
    .line 32
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v8, " ms"

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-interface {v0, v7}, Llw0;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v7, 0x7530

    .line 51
    .line 52
    cmp-long v0, v1, v7

    .line 53
    .line 54
    if-lez v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6, v4}, Lww0;->e(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v6, Lww0;->l:Lkw0;

    .line 60
    .line 61
    invoke-static {v0}, Lww0;->d(Lkw0;)V

    .line 62
    .line 63
    .line 64
    iput-object v5, v6, Lww0;->l:Lkw0;

    .line 65
    .line 66
    invoke-virtual {v6}, Lww0;->y()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-byte v3, v6, Lww0;->c:B

    .line 71
    .line 72
    invoke-virtual {v6}, Lww0;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, v6, Lww0;->e:J

    .line 77
    .line 78
    invoke-virtual {v6}, Lww0;->w()V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void

    .line 82
    :pswitch_0
    iget-byte v0, v6, Lww0;->c:B

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-object v0, v6, Lww0;->a:Llw0;

    .line 87
    .line 88
    const-string v1, "start"

    .line 89
    .line 90
    invoke-interface {v0, v1}, Llw0;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lww0;->y()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :pswitch_1
    iput-object v5, v6, Lww0;->l:Lkw0;

    .line 98
    .line 99
    invoke-virtual {v6}, Lww0;->w()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_2
    iget-object v7, v0, Lfw0;->b:Lww0;

    .line 104
    .line 105
    iget-object v0, v7, Lww0;->z:[Lp04;

    .line 106
    .line 107
    iput-object v5, v7, Lww0;->n:Lkw0;

    .line 108
    .line 109
    iget-byte v1, v7, Lww0;->c:B

    .line 110
    .line 111
    const/4 v6, 0x4

    .line 112
    if-eq v1, v6, :cond_c

    .line 113
    .line 114
    iget-object v6, v7, Lww0;->d:Ljava/util/TreeMap;

    .line 115
    .line 116
    if-ne v1, v3, :cond_b

    .line 117
    .line 118
    iget-boolean v1, v7, Lww0;->t:Z

    .line 119
    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    iget-boolean v1, v7, Lww0;->y:Z

    .line 123
    .line 124
    aget-object v8, v0, v1

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Lww0;->o(Lp04;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_b

    .line 131
    .line 132
    iget-object v1, v7, Lww0;->a:Llw0;

    .line 133
    .line 134
    invoke-interface {v1}, Llw0;->h()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    iget-boolean v1, v7, Lww0;->F:Z

    .line 139
    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lmw0;

    .line 166
    .line 167
    iget-object v6, v3, Lmw0;->c:Lkw0;

    .line 168
    .line 169
    if-eqz v6, :cond_3

    .line 170
    .line 171
    iget v6, v3, Lmw0;->b:I

    .line 172
    .line 173
    if-le v6, v2, :cond_3

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    :cond_5
    :goto_2
    if-ge v4, v1, :cond_b

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    check-cast v3, Lmw0;

    .line 192
    .line 193
    iget-wide v11, v3, Lmw0;->f:J

    .line 194
    .line 195
    iget v13, v3, Lmw0;->b:I

    .line 196
    .line 197
    iget-wide v14, v3, Lmw0;->a:J

    .line 198
    .line 199
    move-wide v15, v14

    .line 200
    const/4 v14, 0x1

    .line 201
    invoke-virtual/range {v7 .. v16}, Lww0;->a(Lp04;JJIIJ)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-ltz v6, :cond_5

    .line 206
    .line 207
    iget-object v11, v3, Lmw0;->c:Lkw0;

    .line 208
    .line 209
    invoke-interface {v11}, Lkw0;->cancel()V

    .line 210
    .line 211
    .line 212
    iput-object v5, v3, Lmw0;->c:Lkw0;

    .line 213
    .line 214
    iget v11, v7, Lww0;->v:I

    .line 215
    .line 216
    sub-int/2addr v11, v2

    .line 217
    iput v11, v7, Lww0;->v:I

    .line 218
    .line 219
    iput v6, v3, Lmw0;->b:I

    .line 220
    .line 221
    invoke-virtual {v7, v3}, Lww0;->p(Lmw0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    move v3, v4

    .line 239
    :cond_7
    if-ge v3, v2, :cond_b

    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    add-int/lit8 v3, v3, 0x1

    .line 246
    .line 247
    check-cast v5, Lmw0;

    .line 248
    .line 249
    new-instance v6, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v8, v5, Lmw0;->k:Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_9

    .line 269
    .line 270
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    check-cast v11, Luw0;

    .line 275
    .line 276
    iget-object v12, v11, Luw0;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v7, v12}, Lww0;->l(Ljava/lang/String;)Ltw0;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    iget-object v13, v11, Luw0;->d:Lkw0;

    .line 283
    .line 284
    if-eqz v13, :cond_8

    .line 285
    .line 286
    if-eqz v12, :cond_8

    .line 287
    .line 288
    iget v12, v11, Luw0;->c:I

    .line 289
    .line 290
    if-lez v12, :cond_8

    .line 291
    .line 292
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    move v11, v4

    .line 301
    :goto_4
    if-ge v11, v8, :cond_7

    .line 302
    .line 303
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    add-int/lit8 v17, v11, 0x1

    .line 308
    .line 309
    move-object v11, v12

    .line 310
    check-cast v11, Luw0;

    .line 311
    .line 312
    iget-object v12, v11, Luw0;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v7, v12}, Lww0;->l(Ljava/lang/String;)Ltw0;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    iget-boolean v13, v7, Lww0;->y:Z

    .line 319
    .line 320
    aget-object v13, v0, v13

    .line 321
    .line 322
    iget-wide v14, v11, Luw0;->g:J

    .line 323
    .line 324
    move/from16 v16, v8

    .line 325
    .line 326
    move-object v8, v13

    .line 327
    iget v13, v11, Luw0;->c:I

    .line 328
    .line 329
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    move-wide/from16 v19, v14

    .line 333
    .line 334
    move-object v15, v11

    .line 335
    move-wide/from16 v11, v19

    .line 336
    .line 337
    move-object/from16 p0, v15

    .line 338
    .line 339
    iget-wide v14, v5, Lmw0;->a:J

    .line 340
    .line 341
    move-object/from16 v4, p0

    .line 342
    .line 343
    move/from16 v18, v16

    .line 344
    .line 345
    move-wide v15, v14

    .line 346
    const/4 v14, 0x0

    .line 347
    invoke-virtual/range {v7 .. v16}, Lww0;->a(Lp04;JJIIJ)I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-gez v8, :cond_a

    .line 352
    .line 353
    :goto_5
    move/from16 v11, v17

    .line 354
    .line 355
    move/from16 v8, v18

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    goto :goto_4

    .line 359
    :cond_a
    invoke-virtual {v7, v4}, Lww0;->g(Luw0;)V

    .line 360
    .line 361
    .line 362
    iput v8, v4, Luw0;->c:I

    .line 363
    .line 364
    invoke-virtual {v7, v5, v4}, Lww0;->r(Lmw0;Luw0;)V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_b
    invoke-virtual {v7}, Lww0;->B()V

    .line 369
    .line 370
    .line 371
    :cond_c
    return-void

    .line 372
    :pswitch_3
    iput-object v5, v6, Lww0;->O:Lkw0;

    .line 373
    .line 374
    invoke-virtual {v6}, Lww0;->u()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_4
    iput-object v5, v6, Lww0;->O:Lkw0;

    .line 379
    .line 380
    invoke-virtual {v6}, Lww0;->u()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_5
    iput-object v5, v6, Lww0;->O:Lkw0;

    .line 385
    .line 386
    invoke-virtual {v6}, Lww0;->u()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_6
    iput-object v5, v6, Lww0;->m:Lkw0;

    .line 391
    .line 392
    iget-byte v0, v6, Lww0;->c:B

    .line 393
    .line 394
    if-ne v0, v2, :cond_d

    .line 395
    .line 396
    invoke-virtual {v6}, Lww0;->y()V

    .line 397
    .line 398
    .line 399
    :cond_d
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
