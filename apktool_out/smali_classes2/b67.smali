.class public final synthetic Lb67;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lra7;

.field public final synthetic b:Z

.field public final synthetic c:Lsxb;

.field public final synthetic d:J

.field public final synthetic e:Ltwe;

.field public final synthetic f:Ljava/lang/Runnable;

.field public final synthetic g:Lioc;

.field public final synthetic h:Z

.field public final synthetic i:Lea7;

.field public final synthetic j:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic k:Lorg/telegram/tgnet/TLMethod;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lkjb;


# direct methods
.method public synthetic constructor <init>(Lra7;ZLsxb;JLtwe;Ljava/lang/Runnable;Lioc;ZLea7;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLMethod;ZZLkjb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb67;->a:Lra7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb67;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lb67;->c:Lsxb;

    .line 9
    .line 10
    iput-wide p4, p0, Lb67;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lb67;->e:Ltwe;

    .line 13
    .line 14
    iput-object p7, p0, Lb67;->f:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object p8, p0, Lb67;->g:Lioc;

    .line 17
    .line 18
    iput-boolean p9, p0, Lb67;->h:Z

    .line 19
    .line 20
    iput-object p10, p0, Lb67;->i:Lea7;

    .line 21
    .line 22
    iput-object p11, p0, Lb67;->j:Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    iput-object p12, p0, Lb67;->k:Lorg/telegram/tgnet/TLMethod;

    .line 25
    .line 26
    iput-boolean p13, p0, Lb67;->l:Z

    .line 27
    .line 28
    iput-boolean p14, p0, Lb67;->m:Z

    .line 29
    .line 30
    iput-object p15, p0, Lb67;->n:Lkjb;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v1, v0, Lb67;->a:Lra7;

    .line 6
    .line 7
    iget-boolean v6, v0, Lb67;->b:Z

    .line 8
    .line 9
    iget-object v8, v0, Lb67;->c:Lsxb;

    .line 10
    .line 11
    iget-wide v4, v0, Lb67;->d:J

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    instance-of v7, v8, Lxxb;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    new-instance v7, Lp87;

    .line 20
    .line 21
    const/16 v9, 0xb

    .line 22
    .line 23
    invoke-direct {v7, v1, v4, v5, v9}, Lp87;-><init>(Lra7;JB)V

    .line 24
    .line 25
    .line 26
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object/from16 v7, p1

    .line 30
    .line 31
    iget-object v2, v0, Lb67;->e:Ltwe;

    .line 32
    .line 33
    iget-object v9, v0, Lb67;->f:Ljava/lang/Runnable;

    .line 34
    .line 35
    iget-object v10, v0, Lb67;->g:Lioc;

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    const-string v7, "JOIN_GUARD_TIMEOUT"

    .line 41
    .line 42
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    new-instance v0, Lu47;

    .line 51
    .line 52
    const/16 v1, 0x12

    .line 53
    .line 54
    invoke-direct {v0, v2, v9, v1}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string v7, "PRIVACY_PREMIUM_REQUIRED"

    .line 62
    .line 63
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    new-instance v3, Ld1d;

    .line 72
    .line 73
    invoke-direct {v3}, Ld1d;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lboc;

    .line 77
    .line 78
    invoke-direct {v0}, Lwnc;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, v3, Ld1d;->updates:Lwnc;

    .line 82
    .line 83
    new-instance v0, Le5c;

    .line 84
    .line 85
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-wide v6, v10, Lioc;->id:J

    .line 89
    .line 90
    iput-wide v6, v0, Le5c;->user_id:J

    .line 91
    .line 92
    iput-boolean v11, v0, Le5c;->premium_would_allow_invite:Z

    .line 93
    .line 94
    iput-boolean v11, v0, Le5c;->premium_required_for_pm:Z

    .line 95
    .line 96
    iget-object v6, v3, Ld1d;->missing_invitees:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v0, Lu77;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-direct/range {v0 .. v6}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    new-instance v4, Ly31;

    .line 112
    .line 113
    const/4 v5, 0x7

    .line 114
    invoke-direct {v4, v2, v5}, Ly31;-><init>(Ltwe;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    const-string v2, "USER_ALREADY_PARTICIPANT"

    .line 121
    .line 122
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    iget-boolean v2, v0, Lb67;->h:Z

    .line 131
    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    if-eqz v9, :cond_11

    .line 135
    .line 136
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    iget-object v2, v0, Lb67;->i:Lea7;

    .line 141
    .line 142
    iget-object v4, v0, Lb67;->j:Lorg/telegram/ui/ActionBar/e;

    .line 143
    .line 144
    iget-object v5, v0, Lb67;->k:Lorg/telegram/tgnet/TLMethod;

    .line 145
    .line 146
    iget-boolean v7, v0, Lb67;->l:Z

    .line 147
    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    new-instance v0, Lwo6;

    .line 151
    .line 152
    invoke-direct/range {v0 .. v7}, Lwo6;-><init>(Lra7;Lea7;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLMethod;ZZ)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    new-instance v0, Lv77;

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    move-object/from16 v3, p2

    .line 162
    .line 163
    invoke-direct/range {v0 .. v9}, Lv77;-><init>(Ltm7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    move-wide v3, v4

    .line 171
    instance-of v5, v7, Llzc;

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    if-eqz v5, :cond_6

    .line 175
    .line 176
    move-object v5, v7

    .line 177
    check-cast v5, Llzc;

    .line 178
    .line 179
    iget-object v5, v5, Llzc;->updates:Lwnc;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    instance-of v5, v7, Lmzc;

    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    move-object v2, v7

    .line 187
    check-cast v2, Lmzc;

    .line 188
    .line 189
    new-instance v0, Lgc2;

    .line 190
    .line 191
    const/4 v5, 0x3

    .line 192
    invoke-direct/range {v0 .. v5}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    instance-of v5, v7, Ld1d;

    .line 200
    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    move-object v12, v7

    .line 204
    check-cast v12, Ld1d;

    .line 205
    .line 206
    iget-object v5, v12, Ld1d;->updates:Lwnc;

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_8
    instance-of v5, v7, Lwnc;

    .line 210
    .line 211
    if-eqz v5, :cond_12

    .line 212
    .line 213
    move-object v5, v7

    .line 214
    check-cast v5, Lwnc;

    .line 215
    .line 216
    :goto_0
    const/4 v7, 0x0

    .line 217
    move v13, v7

    .line 218
    :goto_1
    iget-object v14, v5, Lwnc;->updates:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-ge v13, v14, :cond_a

    .line 225
    .line 226
    iget-object v14, v5, Lwnc;->updates:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    check-cast v14, Lrhc;

    .line 233
    .line 234
    instance-of v15, v14, Lvkc;

    .line 235
    .line 236
    if-eqz v15, :cond_9

    .line 237
    .line 238
    check-cast v14, Lvkc;

    .line 239
    .line 240
    iget-object v14, v14, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 241
    .line 242
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 243
    .line 244
    instance-of v14, v14, Li0c;

    .line 245
    .line 246
    if-eqz v14, :cond_9

    .line 247
    .line 248
    move/from16 v16, v11

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_a
    move/from16 v16, v7

    .line 255
    .line 256
    :goto_2
    invoke-virtual {v1, v5, v7}, Lra7;->f4(Lwnc;Z)V

    .line 257
    .line 258
    .line 259
    if-eqz v12, :cond_b

    .line 260
    .line 261
    iget-object v7, v12, Ld1d;->missing_invitees:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_b

    .line 268
    .line 269
    new-instance v0, Lw77;

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    move-wide/from16 v17, v3

    .line 273
    .line 274
    move-object v3, v2

    .line 275
    move-object v2, v5

    .line 276
    move-wide/from16 v5, v17

    .line 277
    .line 278
    move-object v4, v12

    .line 279
    invoke-direct/range {v0 .. v7}, Lw77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_b
    move-object/from16 v17, v5

    .line 287
    .line 288
    move-object v5, v2

    .line 289
    move-object/from16 v2, v17

    .line 290
    .line 291
    if-eqz v6, :cond_d

    .line 292
    .line 293
    iget-boolean v7, v0, Lb67;->m:Z

    .line 294
    .line 295
    if-nez v7, :cond_c

    .line 296
    .line 297
    if-nez v16, :cond_c

    .line 298
    .line 299
    instance-of v7, v8, Lxxb;

    .line 300
    .line 301
    if-eqz v7, :cond_c

    .line 302
    .line 303
    invoke-virtual {v1, v3, v4, v11}, Lra7;->C0(JZ)V

    .line 304
    .line 305
    .line 306
    :cond_c
    new-instance v7, Lp87;

    .line 307
    .line 308
    const/16 v11, 0xe

    .line 309
    .line 310
    invoke-direct {v7, v1, v3, v4, v11}, Lp87;-><init>(Lra7;JB)V

    .line 311
    .line 312
    .line 313
    const-wide/16 v11, 0x3e8

    .line 314
    .line 315
    invoke-static {v7, v11, v12}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 316
    .line 317
    .line 318
    :cond_d
    if-eqz v6, :cond_e

    .line 319
    .line 320
    instance-of v6, v8, Lxxb;

    .line 321
    .line 322
    if-eqz v6, :cond_e

    .line 323
    .line 324
    new-instance v6, Lp87;

    .line 325
    .line 326
    const/16 v7, 0xc

    .line 327
    .line 328
    invoke-direct {v6, v1, v3, v4, v7}, Lp87;-><init>(Lra7;JB)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    move-object v6, v9

    .line 335
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    move-object v7, v10

    .line 340
    neg-long v10, v3

    .line 341
    new-instance v14, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    move-wide v12, v3

    .line 348
    invoke-virtual/range {v9 .. v15}, Lhd7;->X1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_e
    move-object v6, v9

    .line 353
    move-object v7, v10

    .line 354
    :goto_3
    if-eqz v6, :cond_f

    .line 355
    .line 356
    new-instance v8, Lze6;

    .line 357
    .line 358
    const/16 v9, 0x1b

    .line 359
    .line 360
    invoke-direct {v8, v1, v2, v6, v9}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 364
    .line 365
    .line 366
    :cond_f
    if-eqz v5, :cond_10

    .line 367
    .line 368
    new-instance v2, Ly31;

    .line 369
    .line 370
    const/4 v6, 0x6

    .line 371
    invoke-direct {v2, v5, v6}, Ly31;-><init>(Ltwe;B)V

    .line 372
    .line 373
    .line 374
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 375
    .line 376
    .line 377
    :cond_10
    invoke-static {v7}, Leve;->D(Lioc;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_11

    .line 382
    .line 383
    iget-object v0, v0, Lb67;->n:Lkjb;

    .line 384
    .line 385
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_11

    .line 390
    .line 391
    if-eqz v16, :cond_11

    .line 392
    .line 393
    new-instance v0, Lp87;

    .line 394
    .line 395
    const/16 v2, 0xd

    .line 396
    .line 397
    invoke-direct {v0, v1, v3, v4, v2}, Lp87;-><init>(Lra7;JB)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 401
    .line 402
    .line 403
    :cond_11
    return-void

    .line 404
    :cond_12
    move-object v5, v2

    .line 405
    new-instance v0, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v1, "unexpected "

    .line 408
    .line 409
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v1, " in addUserToChat"

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    new-instance v0, Ly31;

    .line 428
    .line 429
    const/16 v1, 0x8

    .line 430
    .line 431
    invoke-direct {v0, v5, v1}, Ly31;-><init>(Ltwe;B)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 435
    .line 436
    .line 437
    return-void
.end method
