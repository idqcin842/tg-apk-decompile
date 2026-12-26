.class public final synthetic Ln57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Ld97;IIIIIJJIIIIIJIZIZZLorg/telegram/tgnet/TLRPC$TL_messages_getReplies;)V
    .locals 1

    .line 65
    const/4 v0, 0x1

    iput-byte v0, p0, Ln57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln57;->b:Ld97;

    iput p2, p0, Ln57;->c:I

    iput p3, p0, Ln57;->d:I

    iput p4, p0, Ln57;->e:I

    iput p5, p0, Ln57;->f:I

    iput p6, p0, Ln57;->g:I

    iput-wide p7, p0, Ln57;->h:J

    iput-wide p9, p0, Ln57;->i:J

    iput p11, p0, Ln57;->j:I

    iput p12, p0, Ln57;->k:I

    iput p13, p0, Ln57;->l:I

    iput p14, p0, Ln57;->m:I

    move/from16 p1, p15

    iput p1, p0, Ln57;->n:I

    move-wide/from16 p1, p16

    iput-wide p1, p0, Ln57;->o:J

    move/from16 p1, p18

    iput p1, p0, Ln57;->p:I

    move/from16 p1, p19

    iput-boolean p1, p0, Ln57;->q:Z

    move/from16 p1, p20

    iput p1, p0, Ln57;->r:I

    move/from16 p1, p21

    iput-boolean p1, p0, Ln57;->s:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Ln57;->t:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Ln57;->u:Lorg/telegram/tgnet/TLObject;

    return-void
.end method

.method public synthetic constructor <init>(Ld97;JIIIJIIIIIIIJIZIZZLorg/telegram/tgnet/TLObject;B)V
    .locals 1

    .line 1
    move/from16 v0, p24

    .line 2
    .line 3
    iput-byte v0, p0, Ln57;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Ln57;->b:Ld97;

    .line 6
    .line 7
    iput-wide p2, p0, Ln57;->h:J

    .line 8
    .line 9
    iput p4, p0, Ln57;->c:I

    .line 10
    .line 11
    iput p5, p0, Ln57;->d:I

    .line 12
    .line 13
    iput p6, p0, Ln57;->e:I

    .line 14
    .line 15
    iput-wide p7, p0, Ln57;->i:J

    .line 16
    .line 17
    iput p9, p0, Ln57;->f:I

    .line 18
    .line 19
    iput p10, p0, Ln57;->g:I

    .line 20
    .line 21
    iput p11, p0, Ln57;->j:I

    .line 22
    .line 23
    iput p12, p0, Ln57;->k:I

    .line 24
    .line 25
    iput p13, p0, Ln57;->l:I

    .line 26
    .line 27
    iput p14, p0, Ln57;->m:I

    .line 28
    .line 29
    move/from16 p1, p15

    .line 30
    .line 31
    iput p1, p0, Ln57;->n:I

    .line 32
    .line 33
    move-wide/from16 p1, p16

    .line 34
    .line 35
    iput-wide p1, p0, Ln57;->o:J

    .line 36
    .line 37
    move/from16 p1, p18

    .line 38
    .line 39
    iput p1, p0, Ln57;->p:I

    .line 40
    .line 41
    move/from16 p1, p19

    .line 42
    .line 43
    iput-boolean p1, p0, Ln57;->q:Z

    .line 44
    .line 45
    move/from16 p1, p20

    .line 46
    .line 47
    iput p1, p0, Ln57;->r:I

    .line 48
    .line 49
    move/from16 p1, p21

    .line 50
    .line 51
    iput-boolean p1, p0, Ln57;->s:Z

    .line 52
    .line 53
    move/from16 p1, p22

    .line 54
    .line 55
    iput-boolean p1, p0, Ln57;->t:Z

    .line 56
    .line 57
    move-object/from16 p1, p23

    .line 58
    .line 59
    iput-object p1, p0, Ln57;->u:Lorg/telegram/tgnet/TLObject;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln57;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Ln57;->u:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget v5, v0, Ln57;->d:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v9, v4

    .line 15
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;

    .line 16
    .line 17
    iget-object v7, v0, Ln57;->b:Ld97;

    .line 18
    .line 19
    iget v8, v0, Ln57;->f:I

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    check-cast v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 26
    .line 27
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-wide v13, v0, Ln57;->h:J

    .line 30
    .line 31
    invoke-virtual {v7, v1, v13, v14}, Ld97;->q4(Ljava/util/ArrayList;J)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v4, v0, Ln57;->c:I

    .line 41
    .line 42
    if-le v1, v4, :cond_0

    .line 43
    .line 44
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget v1, v0, Ln57;->e:I

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v3, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    .line 69
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 70
    .line 71
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-int/2addr v2, v3

    .line 78
    :goto_0
    if-ltz v2, :cond_1

    .line 79
    .line 80
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    .line 88
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 89
    .line 90
    if-le v6, v1, :cond_2

    .line 91
    .line 92
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 93
    .line 94
    :cond_1
    move/from16 v18, v5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const/16 v27, 0x0

    .line 107
    .line 108
    const/16 v36, 0x0

    .line 109
    .line 110
    iget-wide v2, v0, Ln57;->i:J

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    iget v5, v0, Ln57;->g:I

    .line 115
    .line 116
    iget v6, v0, Ln57;->j:I

    .line 117
    .line 118
    iget v9, v0, Ln57;->k:I

    .line 119
    .line 120
    iget v10, v0, Ln57;->l:I

    .line 121
    .line 122
    iget v15, v0, Ln57;->m:I

    .line 123
    .line 124
    move/from16 v19, v1

    .line 125
    .line 126
    iget v1, v0, Ln57;->n:I

    .line 127
    .line 128
    move/from16 v28, v1

    .line 129
    .line 130
    move-wide/from16 v16, v2

    .line 131
    .line 132
    iget-wide v1, v0, Ln57;->o:J

    .line 133
    .line 134
    iget v3, v0, Ln57;->p:I

    .line 135
    .line 136
    move-wide/from16 v29, v1

    .line 137
    .line 138
    iget-boolean v1, v0, Ln57;->q:Z

    .line 139
    .line 140
    iget v2, v0, Ln57;->r:I

    .line 141
    .line 142
    move/from16 v32, v1

    .line 143
    .line 144
    iget-boolean v1, v0, Ln57;->s:Z

    .line 145
    .line 146
    iget-boolean v0, v0, Ln57;->t:Z

    .line 147
    .line 148
    move/from16 v35, v0

    .line 149
    .line 150
    move/from16 v34, v1

    .line 151
    .line 152
    move/from16 v33, v2

    .line 153
    .line 154
    move/from16 v31, v3

    .line 155
    .line 156
    move/from16 v22, v5

    .line 157
    .line 158
    move/from16 v23, v6

    .line 159
    .line 160
    move/from16 v21, v8

    .line 161
    .line 162
    move/from16 v24, v9

    .line 163
    .line 164
    move/from16 v25, v10

    .line 165
    .line 166
    move/from16 v26, v15

    .line 167
    .line 168
    move-wide/from16 v15, v16

    .line 169
    .line 170
    move/from16 v17, v4

    .line 171
    .line 172
    move-object v10, v7

    .line 173
    invoke-virtual/range {v10 .. v36}, Ld97;->V3(Lorg/telegram/tgnet/TLRPC$messages_Messages;IJJIIIZIIIIIIZIJIZIZZLtob;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    new-instance v6, Lax5;

    .line 178
    .line 179
    const/16 v11, 0x8

    .line 180
    .line 181
    move-object/from16 v10, p2

    .line 182
    .line 183
    invoke-direct/range {v6 .. v11}, Lax5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    return-void

    .line 190
    :pswitch_0
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;

    .line 191
    .line 192
    iget-object v1, v0, Ln57;->b:Ld97;

    .line 193
    .line 194
    iget v6, v0, Ln57;->j:I

    .line 195
    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    move-object/from16 v7, p1

    .line 199
    .line 200
    check-cast v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 201
    .line 202
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    iget v13, v0, Ln57;->c:I

    .line 209
    .line 210
    if-le v4, v13, :cond_4

    .line 211
    .line 212
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_4
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    iget v15, v0, Ln57;->e:I

    .line 224
    .line 225
    iget v8, v0, Ln57;->g:I

    .line 226
    .line 227
    if-nez v4, :cond_9

    .line 228
    .line 229
    if-eqz v15, :cond_7

    .line 230
    .line 231
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-static {v3, v4}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 238
    .line 239
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 240
    .line 241
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    sub-int/2addr v5, v3

    .line 248
    :goto_3
    if-ltz v5, :cond_6

    .line 249
    .line 250
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 257
    .line 258
    iget v9, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 259
    .line 260
    if-le v9, v15, :cond_5

    .line 261
    .line 262
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 263
    .line 264
    move v5, v3

    .line 265
    goto :goto_5

    .line 266
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    move v5, v4

    .line 270
    goto :goto_5

    .line 271
    :cond_7
    iget v4, v0, Ln57;->f:I

    .line 272
    .line 273
    if-eqz v4, :cond_9

    .line 274
    .line 275
    const/4 v9, 0x2

    .line 276
    if-ne v8, v9, :cond_9

    .line 277
    .line 278
    if-lez v5, :cond_9

    .line 279
    .line 280
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    sub-int/2addr v9, v3

    .line 287
    :goto_4
    if-ltz v9, :cond_9

    .line 288
    .line 289
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 296
    .line 297
    iget v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 298
    .line 299
    if-le v10, v4, :cond_8

    .line 300
    .line 301
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 302
    .line 303
    if-nez v3, :cond_8

    .line 304
    .line 305
    move v14, v5

    .line 306
    move/from16 v18, v10

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_8
    add-int/lit8 v9, v9, -0x1

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_9
    :goto_5
    move/from16 v18, v2

    .line 313
    .line 314
    move v14, v5

    .line 315
    :goto_6
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v32, 0x0

    .line 324
    .line 325
    iget-wide v9, v0, Ln57;->h:J

    .line 326
    .line 327
    iget-wide v11, v0, Ln57;->i:J

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    iget v3, v0, Ln57;->k:I

    .line 332
    .line 333
    iget v4, v0, Ln57;->l:I

    .line 334
    .line 335
    iget v5, v0, Ln57;->m:I

    .line 336
    .line 337
    move-object/from16 v17, v1

    .line 338
    .line 339
    iget v1, v0, Ln57;->n:I

    .line 340
    .line 341
    move/from16 v24, v1

    .line 342
    .line 343
    move/from16 p1, v2

    .line 344
    .line 345
    iget-wide v1, v0, Ln57;->o:J

    .line 346
    .line 347
    move-wide/from16 v25, v1

    .line 348
    .line 349
    iget v1, v0, Ln57;->p:I

    .line 350
    .line 351
    iget-boolean v2, v0, Ln57;->q:Z

    .line 352
    .line 353
    move/from16 v27, v1

    .line 354
    .line 355
    iget v1, v0, Ln57;->r:I

    .line 356
    .line 357
    move/from16 v29, v1

    .line 358
    .line 359
    iget-boolean v1, v0, Ln57;->s:Z

    .line 360
    .line 361
    iget-boolean v0, v0, Ln57;->t:Z

    .line 362
    .line 363
    move-object/from16 v19, v17

    .line 364
    .line 365
    move/from16 v17, v6

    .line 366
    .line 367
    move-object/from16 v6, v19

    .line 368
    .line 369
    move/from16 v31, v0

    .line 370
    .line 371
    move/from16 v30, v1

    .line 372
    .line 373
    move/from16 v28, v2

    .line 374
    .line 375
    move/from16 v19, v3

    .line 376
    .line 377
    move/from16 v20, v4

    .line 378
    .line 379
    move/from16 v21, v5

    .line 380
    .line 381
    move/from16 v22, v8

    .line 382
    .line 383
    move/from16 v8, p1

    .line 384
    .line 385
    invoke-virtual/range {v6 .. v32}, Ld97;->V3(Lorg/telegram/tgnet/TLRPC$messages_Messages;IJJIIIZIIIIIIZIJIZIZZLtob;)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_a
    move/from16 v17, v6

    .line 390
    .line 391
    new-instance v0, Lax5;

    .line 392
    .line 393
    const/4 v5, 0x7

    .line 394
    move-object v3, v4

    .line 395
    move/from16 v2, v17

    .line 396
    .line 397
    move-object/from16 v4, p2

    .line 398
    .line 399
    invoke-direct/range {v0 .. v5}, Lax5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 403
    .line 404
    .line 405
    :goto_7
    return-void

    .line 406
    :pswitch_1
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;

    .line 407
    .line 408
    iget-object v1, v0, Ln57;->b:Ld97;

    .line 409
    .line 410
    iget v6, v0, Ln57;->f:I

    .line 411
    .line 412
    if-eqz p1, :cond_e

    .line 413
    .line 414
    move-object/from16 v7, p1

    .line 415
    .line 416
    check-cast v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 417
    .line 418
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 419
    .line 420
    iget-wide v9, v0, Ln57;->h:J

    .line 421
    .line 422
    invoke-virtual {v1, v4, v9, v10}, Ld97;->q4(Ljava/util/ArrayList;J)V

    .line 423
    .line 424
    .line 425
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    iget v13, v0, Ln57;->c:I

    .line 432
    .line 433
    if-le v4, v13, :cond_b

    .line 434
    .line 435
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_b
    iget v15, v0, Ln57;->e:I

    .line 441
    .line 442
    if-eqz v15, :cond_c

    .line 443
    .line 444
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_c

    .line 451
    .line 452
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-static {v3, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 459
    .line 460
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 461
    .line 462
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    sub-int/2addr v2, v3

    .line 469
    :goto_8
    if-ltz v2, :cond_c

    .line 470
    .line 471
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 478
    .line 479
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 480
    .line 481
    if-le v4, v15, :cond_d

    .line 482
    .line 483
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 484
    .line 485
    :cond_c
    move v14, v5

    .line 486
    goto :goto_9

    .line 487
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :goto_9
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    const/16 v23, 0x0

    .line 497
    .line 498
    const/16 v32, 0x0

    .line 499
    .line 500
    iget-wide v11, v0, Ln57;->i:J

    .line 501
    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    iget v2, v0, Ln57;->g:I

    .line 505
    .line 506
    iget v3, v0, Ln57;->j:I

    .line 507
    .line 508
    iget v4, v0, Ln57;->k:I

    .line 509
    .line 510
    iget v5, v0, Ln57;->l:I

    .line 511
    .line 512
    move-object/from16 v17, v1

    .line 513
    .line 514
    iget v1, v0, Ln57;->m:I

    .line 515
    .line 516
    move/from16 v22, v1

    .line 517
    .line 518
    iget v1, v0, Ln57;->n:I

    .line 519
    .line 520
    move/from16 v24, v1

    .line 521
    .line 522
    move/from16 v18, v2

    .line 523
    .line 524
    iget-wide v1, v0, Ln57;->o:J

    .line 525
    .line 526
    move-wide/from16 v25, v1

    .line 527
    .line 528
    iget v1, v0, Ln57;->p:I

    .line 529
    .line 530
    iget-boolean v2, v0, Ln57;->q:Z

    .line 531
    .line 532
    move/from16 v27, v1

    .line 533
    .line 534
    iget v1, v0, Ln57;->r:I

    .line 535
    .line 536
    move/from16 v29, v1

    .line 537
    .line 538
    iget-boolean v1, v0, Ln57;->s:Z

    .line 539
    .line 540
    iget-boolean v0, v0, Ln57;->t:Z

    .line 541
    .line 542
    move-object/from16 v19, v17

    .line 543
    .line 544
    move/from16 v17, v6

    .line 545
    .line 546
    move-object/from16 v6, v19

    .line 547
    .line 548
    move/from16 v31, v0

    .line 549
    .line 550
    move/from16 v30, v1

    .line 551
    .line 552
    move/from16 v28, v2

    .line 553
    .line 554
    move/from16 v19, v3

    .line 555
    .line 556
    move/from16 v20, v4

    .line 557
    .line 558
    move/from16 v21, v5

    .line 559
    .line 560
    invoke-virtual/range {v6 .. v32}, Ld97;->V3(Lorg/telegram/tgnet/TLRPC$messages_Messages;IJJIIIZIIIIIIZIJIZIZZLtob;)V

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_e
    move/from16 v17, v6

    .line 565
    .line 566
    new-instance v0, Lax5;

    .line 567
    .line 568
    const/16 v5, 0xa

    .line 569
    .line 570
    move-object v3, v4

    .line 571
    move/from16 v2, v17

    .line 572
    .line 573
    move-object/from16 v4, p2

    .line 574
    .line 575
    invoke-direct/range {v0 .. v5}, Lax5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 579
    .line 580
    .line 581
    :goto_a
    return-void

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
