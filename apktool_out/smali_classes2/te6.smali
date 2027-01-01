.class public final synthetic Lte6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ltm7;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgf6;Ljwb;Lhwb;Ljava/lang/String;ZLjava/lang/String;Ls8d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lte6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lte6;->e:Ltm7;

    .line 8
    .line 9
    iput-object p2, p0, Lte6;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lte6;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lte6;->b:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-boolean p5, p0, Lte6;->c:Z

    .line 16
    .line 17
    iput-object p6, p0, Lte6;->d:Ljava/io/Serializable;

    .line 18
    .line 19
    iput-object p7, p0, Lte6;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lh6a;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;Ljava/util/ArrayList;Ls5a;Z)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lte6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte6;->e:Ltm7;

    iput-object p2, p0, Lte6;->f:Ljava/lang/Object;

    iput-object p3, p0, Lte6;->g:Ljava/lang/Object;

    iput-object p4, p0, Lte6;->b:Ljava/io/Serializable;

    iput-object p5, p0, Lte6;->d:Ljava/io/Serializable;

    iput-object p6, p0, Lte6;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lte6;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Liz6;Ljava/lang/String;ZLioc;Ljava/lang/String;Lhd7;Ljava/lang/String;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lte6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte6;->e:Ltm7;

    iput-object p2, p0, Lte6;->b:Ljava/io/Serializable;

    iput-boolean p3, p0, Lte6;->c:Z

    iput-object p4, p0, Lte6;->f:Ljava/lang/Object;

    iput-object p5, p0, Lte6;->d:Ljava/io/Serializable;

    iput-object p6, p0, Lte6;->g:Ljava/lang/Object;

    iput-object p7, p0, Lte6;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-byte v1, v0, Lte6;->a:B

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lte6;->e:Ltm7;

    .line 15
    .line 16
    check-cast v1, Lh6a;

    .line 17
    .line 18
    iget-object v7, v0, Lte6;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v7, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v8, v0, Lte6;->g:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v9, v8

    .line 25
    check-cast v9, Lorg/telegram/tgnet/TLMethod;

    .line 26
    .line 27
    iget-object v8, v0, Lte6;->b:Ljava/io/Serializable;

    .line 28
    .line 29
    move-object v12, v8

    .line 30
    check-cast v12, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v8, v0, Lte6;->d:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast v8, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v10, v0, Lte6;->h:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v11, v10

    .line 39
    check-cast v11, Ls5a;

    .line 40
    .line 41
    iget-boolean v13, v0, Lte6;->c:Z

    .line 42
    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lqa4;->r(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Lqa4;->c(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-ltz v10, :cond_1

    .line 68
    .line 69
    move v7, v2

    .line 70
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-ge v7, v14, :cond_1

    .line 75
    .line 76
    if-ne v10, v7, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move-object v14, v5

    .line 84
    :goto_1
    invoke-virtual {v0, v7, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v1}, Lyd0;->getFileRefController()Lqa4;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/4 v7, 0x6

    .line 99
    new-array v7, v7, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v9, v7, v2

    .line 102
    .line 103
    aput-object v12, v7, v6

    .line 104
    .line 105
    aput-object v8, v7, v4

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    aput-object v0, v7, v2

    .line 109
    .line 110
    const/4 v2, 0x4

    .line 111
    aput-object v11, v7, v2

    .line 112
    .line 113
    aput-object v5, v7, v3

    .line 114
    .line 115
    invoke-virtual {v1, v7, v0}, Lqa4;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_2
    if-eqz v11, :cond_6

    .line 120
    .line 121
    if-ltz v10, :cond_3

    .line 122
    .line 123
    iget-object v0, v11, Ls5a;->s:[Z

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    array-length v3, v0

    .line 128
    if-ge v10, v3, :cond_3

    .line 129
    .line 130
    aget-boolean v0, v0, v10

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    iget-boolean v0, v11, Ls5a;->r:Z

    .line 134
    .line 135
    :goto_2
    if-nez v0, :cond_6

    .line 136
    .line 137
    if-gez v10, :cond_4

    .line 138
    .line 139
    iput-boolean v6, v11, Ls5a;->r:Z

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    iget-object v0, v11, Ls5a;->s:[Z

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    iget-object v0, v11, Ls5a;->x:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    new-array v0, v0, [Z

    .line 153
    .line 154
    iput-object v0, v11, Ls5a;->s:[Z

    .line 155
    .line 156
    :cond_5
    aput-boolean v6, v0, v10

    .line 157
    .line 158
    :goto_3
    new-instance v7, Ll25;

    .line 159
    .line 160
    const/4 v14, 0x3

    .line 161
    move-object v8, v1

    .line 162
    invoke-direct/range {v7 .. v14}, Ll25;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;ILjava/lang/Object;Ljava/lang/Object;ZB)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move-object v7, v9

    .line 170
    move-object v5, v12

    .line 171
    new-instance v0, Lr4a;

    .line 172
    .line 173
    move-object/from16 v3, p1

    .line 174
    .line 175
    move-object v6, v8

    .line 176
    move v4, v13

    .line 177
    invoke-direct/range {v0 .. v7}, Lr4a;-><init>(Lh6a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ZLjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLMethod;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    :goto_4
    return-void

    .line 184
    :pswitch_0
    iget-object v1, v0, Lte6;->e:Ltm7;

    .line 185
    .line 186
    check-cast v1, Liz6;

    .line 187
    .line 188
    iget-object v2, v0, Lte6;->b:Ljava/io/Serializable;

    .line 189
    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    iget-boolean v3, v0, Lte6;->c:Z

    .line 193
    .line 194
    iget-object v4, v0, Lte6;->f:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v5, v4

    .line 197
    check-cast v5, Lioc;

    .line 198
    .line 199
    iget-object v4, v0, Lte6;->d:Ljava/io/Serializable;

    .line 200
    .line 201
    move-object v6, v4

    .line 202
    check-cast v6, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v4, v0, Lte6;->g:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v7, v4

    .line 207
    check-cast v7, Lhd7;

    .line 208
    .line 209
    iget-object v0, v0, Lte6;->h:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v8, v0

    .line 212
    check-cast v8, Ljava/lang/String;

    .line 213
    .line 214
    new-instance v0, Lfo6;

    .line 215
    .line 216
    const/4 v9, 0x4

    .line 217
    move-object/from16 v4, p1

    .line 218
    .line 219
    invoke-direct/range {v0 .. v9}, Lfo6;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ZLjava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_1
    move-object/from16 v1, p1

    .line 227
    .line 228
    iget-object v7, v0, Lte6;->e:Ltm7;

    .line 229
    .line 230
    move-object v9, v7

    .line 231
    check-cast v9, Lgf6;

    .line 232
    .line 233
    iget-object v7, v0, Lte6;->f:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v12, v7

    .line 236
    check-cast v12, Ljwb;

    .line 237
    .line 238
    iget-object v7, v0, Lte6;->g:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v11, v7

    .line 241
    check-cast v11, Lhwb;

    .line 242
    .line 243
    iget-object v7, v0, Lte6;->b:Ljava/io/Serializable;

    .line 244
    .line 245
    move-object v13, v7

    .line 246
    check-cast v13, Ljava/lang/String;

    .line 247
    .line 248
    iget-boolean v7, v0, Lte6;->c:Z

    .line 249
    .line 250
    iget-object v8, v0, Lte6;->d:Ljava/io/Serializable;

    .line 251
    .line 252
    move-object v10, v8

    .line 253
    check-cast v10, Ljava/lang/String;

    .line 254
    .line 255
    iget-object v0, v0, Lte6;->h:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Ls8d;

    .line 258
    .line 259
    iget-object v8, v9, Lgf6;->y0:Lcg6;

    .line 260
    .line 261
    instance-of v14, v1, Lwnc;

    .line 262
    .line 263
    if-eqz v14, :cond_9

    .line 264
    .line 265
    invoke-static {v8}, Lcg6;->y0(Lcg6;)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-static {v3}, Lyha;->n(I)Lyha;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    move-object/from16 v16, v1

    .line 274
    .line 275
    check-cast v16, Lwnc;

    .line 276
    .line 277
    if-eqz v12, :cond_7

    .line 278
    .line 279
    iget v1, v12, Ljwb;->flags:I

    .line 280
    .line 281
    and-int/2addr v1, v4

    .line 282
    if-eqz v1, :cond_7

    .line 283
    .line 284
    iget v1, v12, Ljwb;->matched_subscription_id:I

    .line 285
    .line 286
    :goto_5
    move v15, v1

    .line 287
    goto :goto_6

    .line 288
    :cond_7
    if-eqz v11, :cond_8

    .line 289
    .line 290
    iget v1, v11, Lhwb;->flags:I

    .line 291
    .line 292
    and-int/2addr v1, v6

    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    iget v1, v11, Lhwb;->subscription_id:I

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_8
    const/4 v1, -0x1

    .line 299
    goto :goto_5

    .line 300
    :goto_6
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 301
    .line 302
    move-object/from16 v17, v13

    .line 303
    .line 304
    new-instance v13, Lcaa;

    .line 305
    .line 306
    const/16 v18, 0x6

    .line 307
    .line 308
    invoke-direct/range {v13 .. v18}, Lcaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    move-object v3, v13

    .line 312
    move-object/from16 v13, v17

    .line 313
    .line 314
    invoke-virtual {v1, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_9
    if-eqz v2, :cond_a

    .line 319
    .line 320
    invoke-static {v8}, Lcg6;->z0(Lcg6;)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-static {v1}, Lyha;->n(I)Lyha;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v4, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 329
    .line 330
    new-instance v14, Lkea;

    .line 331
    .line 332
    invoke-direct {v14, v1, v2, v13, v3}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v14}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    :cond_a
    :goto_7
    if-eqz v7, :cond_b

    .line 339
    .line 340
    if-eqz v2, :cond_b

    .line 341
    .line 342
    const-string v1, "SIM_BIND_STORE_FAILED"

    .line 343
    .line 344
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_b

    .line 351
    .line 352
    invoke-static {v8}, Lcg6;->A0(Lcg6;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-static {v0}, Lyha;->n(I)Lyha;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0, v5}, Lyha;->u(Ltha;)V

    .line 361
    .line 362
    .line 363
    new-instance v8, Lg54;

    .line 364
    .line 365
    const/16 v14, 0x15

    .line 366
    .line 367
    invoke-direct/range {v8 .. v14}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    const-wide/16 v0, 0x7d0

    .line 371
    .line 372
    invoke-static {v8, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_b
    new-instance v1, Lze6;

    .line 377
    .line 378
    invoke-direct {v1, v9, v2, v0, v6}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 382
    .line 383
    .line 384
    :goto_8
    return-void

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
