.class public final synthetic Lce4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lte4;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkf4;

.field public final synthetic f:I

.field public final synthetic h:J

.field public final synthetic n:J

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lte4;JJLjava/lang/String;Lkf4;IJJZZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lce4;->a:Lte4;

    .line 5
    .line 6
    iput-wide p2, p0, Lce4;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lce4;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lce4;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lce4;->e:Lkf4;

    .line 13
    .line 14
    iput p8, p0, Lce4;->f:I

    .line 15
    .line 16
    iput-wide p9, p0, Lce4;->h:J

    .line 17
    .line 18
    iput-wide p11, p0, Lce4;->n:J

    .line 19
    .line 20
    iput-boolean p13, p0, Lce4;->r:Z

    .line 21
    .line 22
    iput-boolean p14, p0, Lce4;->s:Z

    .line 23
    .line 24
    iput-object p15, p0, Lce4;->w:Ljava/lang/String;

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Lce4;->x:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lce4;->a:Lte4;

    .line 4
    .line 5
    iget-object v2, v1, Lte4;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-wide v7, v0, Lce4;->b:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v7, v3

    .line 12
    .line 13
    iget-wide v9, v0, Lce4;->c:J

    .line 14
    .line 15
    iget-object v13, v0, Lce4;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v11, v0, Lce4;->e:Lkf4;

    .line 18
    .line 19
    iget v12, v0, Lce4;->f:I

    .line 20
    .line 21
    iget-wide v14, v0, Lce4;->h:J

    .line 22
    .line 23
    move-wide/from16 v19, v3

    .line 24
    .line 25
    iget-wide v3, v0, Lce4;->n:J

    .line 26
    .line 27
    move/from16 v16, v5

    .line 28
    .line 29
    iget-boolean v5, v0, Lce4;->r:Z

    .line 30
    .line 31
    move/from16 v17, v12

    .line 32
    .line 33
    const/16 v12, 0x14

    .line 34
    .line 35
    const-wide/16 v21, 0x3e8

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    if-eqz v16, :cond_4

    .line 40
    .line 41
    cmp-long v16, v9, v19

    .line 42
    .line 43
    if-nez v16, :cond_4

    .line 44
    .line 45
    new-instance v9, Lird;

    .line 46
    .line 47
    invoke-direct {v9}, Lird;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v13, v9, Lird;->q:Ljava/lang/String;

    .line 51
    .line 52
    iput v12, v9, Lird;->limit:I

    .line 53
    .line 54
    if-nez v11, :cond_0

    .line 55
    .line 56
    new-instance v10, Lt4c;

    .line 57
    .line 58
    const/4 v12, 0x2

    .line 59
    invoke-direct {v10, v12}, Lt4c;-><init>(B)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v10, v11, Lkf4;->e:Ls4c;

    .line 64
    .line 65
    :goto_0
    iput-object v10, v9, Lird;->filter:Ls4c;

    .line 66
    .line 67
    invoke-static/range {v17 .. v17}, Lh5;->a(I)Lh5;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget v10, v10, Lh5;->a:I

    .line 72
    .line 73
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10, v7, v8}, Lra7;->n1(J)Lgub;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iput-object v10, v9, Lird;->peer:Lgub;

    .line 82
    .line 83
    cmp-long v10, v14, v19

    .line 84
    .line 85
    move-wide/from16 v23, v7

    .line 86
    .line 87
    if-lez v10, :cond_1

    .line 88
    .line 89
    div-long v6, v14, v21

    .line 90
    .line 91
    long-to-int v6, v6

    .line 92
    iput v6, v9, Lird;->min_date:I

    .line 93
    .line 94
    :cond_1
    cmp-long v6, v3, v19

    .line 95
    .line 96
    if-lez v6, :cond_2

    .line 97
    .line 98
    div-long v3, v3, v21

    .line 99
    .line 100
    long-to-int v3, v3

    .line 101
    iput v3, v9, Lird;->max_date:I

    .line 102
    .line 103
    :cond_2
    if-eqz v5, :cond_3

    .line 104
    .line 105
    iget-object v3, v1, Lte4;->x:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    invoke-static {v8, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lh27;

    .line 125
    .line 126
    invoke-virtual {v2}, Lh27;->j1()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput v2, v9, Lird;->offset_id:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/4 v2, 0x0

    .line 134
    iput v2, v9, Lird;->offset_id:I

    .line 135
    .line 136
    :goto_1
    move-object v6, v11

    .line 137
    move-wide/from16 v25, v14

    .line 138
    .line 139
    move/from16 v27, v17

    .line 140
    .line 141
    move-object v14, v9

    .line 142
    :goto_2
    move-object/from16 v11, v18

    .line 143
    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_4
    move-wide/from16 v23, v7

    .line 147
    .line 148
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iget-boolean v7, v0, Lce4;->s:Z

    .line 153
    .line 154
    if-nez v6, :cond_5

    .line 155
    .line 156
    move-wide v15, v14

    .line 157
    new-instance v14, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    move-wide/from16 v25, v15

    .line 163
    .line 164
    new-instance v15, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v16, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    move-object v6, v11

    .line 175
    invoke-static/range {v17 .. v17}, Lhd7;->b0(I)Lhd7;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    move/from16 v18, v12

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    move/from16 v27, v17

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    move/from16 v28, v18

    .line 187
    .line 188
    move/from16 v18, v7

    .line 189
    .line 190
    move/from16 v7, v28

    .line 191
    .line 192
    invoke-virtual/range {v11 .. v18}, Lhd7;->Q0(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 193
    .line 194
    .line 195
    move/from16 v11, v18

    .line 196
    .line 197
    move-object/from16 v18, v14

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move-object v6, v11

    .line 201
    move-wide/from16 v25, v14

    .line 202
    .line 203
    move/from16 v27, v17

    .line 204
    .line 205
    move v11, v7

    .line 206
    move v7, v12

    .line 207
    :goto_3
    new-instance v12, Llrd;

    .line 208
    .line 209
    invoke-direct {v12}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 210
    .line 211
    .line 212
    iput v7, v12, Llrd;->limit:I

    .line 213
    .line 214
    iput-object v13, v12, Llrd;->q:Ljava/lang/String;

    .line 215
    .line 216
    if-nez v6, :cond_6

    .line 217
    .line 218
    new-instance v7, Lt4c;

    .line 219
    .line 220
    const/4 v14, 0x2

    .line 221
    invoke-direct {v7, v14}, Lt4c;-><init>(B)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    iget-object v7, v6, Lkf4;->e:Ls4c;

    .line 226
    .line 227
    :goto_4
    iput-object v7, v12, Llrd;->filter:Ls4c;

    .line 228
    .line 229
    invoke-static/range {v27 .. v27}, Lra7;->w1(I)Lra7;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v7, v9, v10}, Lra7;->j1(J)Lyqb;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iput-object v7, v12, Llrd;->community:Lyqb;

    .line 238
    .line 239
    cmp-long v7, v25, v19

    .line 240
    .line 241
    if-lez v7, :cond_7

    .line 242
    .line 243
    div-long v14, v25, v21

    .line 244
    .line 245
    long-to-int v7, v14

    .line 246
    iput v7, v12, Llrd;->min_date:I

    .line 247
    .line 248
    :cond_7
    cmp-long v7, v3, v19

    .line 249
    .line 250
    if-lez v7, :cond_8

    .line 251
    .line 252
    div-long v3, v3, v21

    .line 253
    .line 254
    long-to-int v3, v3

    .line 255
    iput v3, v12, Llrd;->max_date:I

    .line 256
    .line 257
    :cond_8
    if-eqz v5, :cond_9

    .line 258
    .line 259
    iget-object v3, v1, Lte4;->x:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_9

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_9

    .line 272
    .line 273
    const/4 v8, 0x1

    .line 274
    invoke-static {v8, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lh27;

    .line 279
    .line 280
    invoke-virtual {v2}, Lh27;->j1()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    iput v3, v12, Llrd;->offset_id:I

    .line 285
    .line 286
    iget v3, v1, Lte4;->w:I

    .line 287
    .line 288
    iput v3, v12, Llrd;->offset_rate:I

    .line 289
    .line 290
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 291
    .line 292
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 293
    .line 294
    invoke-static {v2}, Lh27;->G1(Lu6c;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    invoke-static/range {v27 .. v27}, Lra7;->w1(I)Lra7;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v4, v2, v3}, Lra7;->n1(J)Lgub;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iput-object v2, v12, Llrd;->offset_peer:Lgub;

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_9
    const/4 v2, 0x0

    .line 310
    iput v2, v12, Llrd;->offset_rate:I

    .line 311
    .line 312
    iput v2, v12, Llrd;->offset_id:I

    .line 313
    .line 314
    new-instance v2, Loub;

    .line 315
    .line 316
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v2, v12, Llrd;->offset_peer:Lgub;

    .line 320
    .line 321
    :goto_5
    iget v2, v12, Llrd;->flags:I

    .line 322
    .line 323
    const/4 v8, 0x1

    .line 324
    or-int/2addr v2, v8

    .line 325
    iput v2, v12, Llrd;->flags:I

    .line 326
    .line 327
    iput v11, v12, Llrd;->folder_id:I

    .line 328
    .line 329
    move-object v14, v12

    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :goto_6
    iput-object v13, v1, Lte4;->x:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v2, v0, Lce4;->w:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v2, v1, Lte4;->y:Ljava/lang/String;

    .line 337
    .line 338
    new-instance v12, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    iget-object v2, v1, Lte4;->x:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v2, v12}, Lmf4;->K1(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 346
    .line 347
    .line 348
    invoke-static/range {v27 .. v27}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    new-instance v2, Lde4;

    .line 353
    .line 354
    iget v4, v0, Lce4;->x:I

    .line 355
    .line 356
    move-object v0, v2

    .line 357
    move-object v3, v13

    .line 358
    move-wide/from16 v7, v23

    .line 359
    .line 360
    move-wide/from16 v9, v25

    .line 361
    .line 362
    move/from16 v2, v27

    .line 363
    .line 364
    invoke-direct/range {v0 .. v12}, Lde4;-><init>(Lte4;ILjava/lang/String;IZLkf4;JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v15, v14, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lmwe;)I

    .line 368
    .line 369
    .line 370
    return-void
.end method
