.class public final Lyn;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyn;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lyn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lpjb;

    .line 12
    .line 13
    iget-object v1, v1, Lpjb;->a:Lnjb;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lik3;->getHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lnjb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, v0, Lyn;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lpjb;

    .line 41
    .line 42
    iget-object v1, v1, Lpjb;->a:Lnjb;

    .line 43
    .line 44
    iget-boolean v1, v1, Lnjb;->T:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_0
    iget-object v0, v0, Lyn;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lot6;

    .line 59
    .line 60
    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lyv4;

    .line 63
    .line 64
    iget-object v0, v0, Lyv4;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lzn;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iget-object v1, v0, Lzn;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    move v7, v2

    .line 79
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-ge v7, v8, :cond_7

    .line 84
    .line 85
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ldma;

    .line 90
    .line 91
    if-eqz v8, :cond_6

    .line 92
    .line 93
    iget-object v10, v0, Lzn;->a:Lfia;

    .line 94
    .line 95
    invoke-virtual {v10, v8}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz v11, :cond_2

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    cmp-long v11, v11, v5

    .line 108
    .line 109
    if-gez v11, :cond_6

    .line 110
    .line 111
    invoke-virtual {v10, v8}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-wide v10, v8, Ldma;->i:J

    .line 115
    .line 116
    const-wide/16 v12, 0x0

    .line 117
    .line 118
    cmp-long v12, v10, v12

    .line 119
    .line 120
    if-nez v12, :cond_3

    .line 121
    .line 122
    iput-wide v3, v8, Ldma;->i:J

    .line 123
    .line 124
    iget v9, v8, Ldma;->b:F

    .line 125
    .line 126
    invoke-virtual {v8, v9}, Ldma;->g(F)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_3
    sub-long v15, v3, v10

    .line 132
    .line 133
    iput-wide v3, v8, Ldma;->i:J

    .line 134
    .line 135
    iget v10, v8, Ldma;->n:F

    .line 136
    .line 137
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 138
    .line 139
    .line 140
    cmpl-float v10, v10, v11

    .line 141
    .line 142
    iget-object v12, v8, Ldma;->m:Lema;

    .line 143
    .line 144
    if-eqz v10, :cond_4

    .line 145
    .line 146
    iget-wide v13, v12, Lema;->i:D

    .line 147
    .line 148
    iget v10, v8, Ldma;->b:F

    .line 149
    .line 150
    float-to-double v13, v10

    .line 151
    iget v10, v8, Ldma;->a:F

    .line 152
    .line 153
    const/16 p0, 0x1

    .line 154
    .line 155
    float-to-double v9, v10

    .line 156
    const-wide/16 v17, 0x2

    .line 157
    .line 158
    div-long v22, v15, v17

    .line 159
    .line 160
    move-wide/from16 v20, v9

    .line 161
    .line 162
    move-object/from16 v17, v12

    .line 163
    .line 164
    move-wide/from16 v18, v13

    .line 165
    .line 166
    invoke-virtual/range {v17 .. v23}, Lema;->c(DDJ)Lq1;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget-object v10, v8, Ldma;->m:Lema;

    .line 171
    .line 172
    iget v12, v8, Ldma;->n:F

    .line 173
    .line 174
    float-to-double v12, v12

    .line 175
    iput-wide v12, v10, Lema;->i:D

    .line 176
    .line 177
    iput v11, v8, Ldma;->n:F

    .line 178
    .line 179
    iget v11, v9, Lq1;->a:F

    .line 180
    .line 181
    float-to-double v11, v11

    .line 182
    iget v9, v9, Lq1;->b:F

    .line 183
    .line 184
    float-to-double v13, v9

    .line 185
    move-object/from16 v19, v10

    .line 186
    .line 187
    move-wide/from16 v20, v11

    .line 188
    .line 189
    move-wide/from16 v24, v22

    .line 190
    .line 191
    move-wide/from16 v22, v13

    .line 192
    .line 193
    invoke-virtual/range {v19 .. v25}, Lema;->c(DDJ)Lq1;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iget v10, v9, Lq1;->a:F

    .line 198
    .line 199
    iput v10, v8, Ldma;->b:F

    .line 200
    .line 201
    iget v9, v9, Lq1;->b:F

    .line 202
    .line 203
    iput v9, v8, Ldma;->a:F

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    move-object/from16 v17, v12

    .line 207
    .line 208
    const/16 p0, 0x1

    .line 209
    .line 210
    iget v9, v8, Ldma;->b:F

    .line 211
    .line 212
    float-to-double v11, v9

    .line 213
    iget v9, v8, Ldma;->a:F

    .line 214
    .line 215
    float-to-double v13, v9

    .line 216
    move-object/from16 v10, v17

    .line 217
    .line 218
    invoke-virtual/range {v10 .. v16}, Lema;->c(DDJ)Lq1;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iget v10, v9, Lq1;->a:F

    .line 223
    .line 224
    iput v10, v8, Ldma;->b:F

    .line 225
    .line 226
    iget v9, v9, Lq1;->b:F

    .line 227
    .line 228
    iput v9, v8, Ldma;->a:F

    .line 229
    .line 230
    :goto_1
    iget v9, v8, Ldma;->h:F

    .line 231
    .line 232
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    iput v9, v8, Ldma;->b:F

    .line 237
    .line 238
    iget v10, v8, Ldma;->g:F

    .line 239
    .line 240
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    iput v9, v8, Ldma;->b:F

    .line 245
    .line 246
    iget v10, v8, Ldma;->a:F

    .line 247
    .line 248
    iget-object v11, v8, Ldma;->m:Lema;

    .line 249
    .line 250
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    float-to-double v12, v10

    .line 255
    iget-wide v14, v11, Lema;->e:D

    .line 256
    .line 257
    cmpg-double v10, v12, v14

    .line 258
    .line 259
    if-gez v10, :cond_5

    .line 260
    .line 261
    iget-wide v12, v11, Lema;->i:D

    .line 262
    .line 263
    double-to-float v10, v12

    .line 264
    sub-float/2addr v9, v10

    .line 265
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    float-to-double v9, v9

    .line 270
    iget-wide v11, v11, Lema;->d:D

    .line 271
    .line 272
    cmpg-double v9, v9, v11

    .line 273
    .line 274
    if-gez v9, :cond_5

    .line 275
    .line 276
    iget-object v9, v8, Ldma;->m:Lema;

    .line 277
    .line 278
    iget-wide v9, v9, Lema;->i:D

    .line 279
    .line 280
    double-to-float v9, v9

    .line 281
    iput v9, v8, Ldma;->b:F

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    iput v9, v8, Ldma;->a:F

    .line 285
    .line 286
    move/from16 v9, p0

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    move v9, v2

    .line 290
    :goto_2
    iget v10, v8, Ldma;->b:F

    .line 291
    .line 292
    iget v11, v8, Ldma;->g:F

    .line 293
    .line 294
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    iput v10, v8, Ldma;->b:F

    .line 299
    .line 300
    iget v11, v8, Ldma;->h:F

    .line 301
    .line 302
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    iput v10, v8, Ldma;->b:F

    .line 307
    .line 308
    invoke-virtual {v8, v10}, Ldma;->g(F)V

    .line 309
    .line 310
    .line 311
    if-eqz v9, :cond_6

    .line 312
    .line 313
    invoke-virtual {v8, v2}, Ldma;->e(Z)V

    .line 314
    .line 315
    .line 316
    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_7
    const/16 p0, 0x1

    .line 321
    .line 322
    iget-boolean v3, v0, Lzn;->e:Z

    .line 323
    .line 324
    if-eqz v3, :cond_a

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    add-int/lit8 v3, v3, -0x1

    .line 331
    .line 332
    :goto_4
    if-ltz v3, :cond_9

    .line 333
    .line 334
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-nez v4, :cond_8

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    :cond_8
    add-int/lit8 v3, v3, -0x1

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_9
    iput-boolean v2, v0, Lzn;->e:Z

    .line 347
    .line 348
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-lez v1, :cond_c

    .line 353
    .line 354
    iget-object v1, v0, Lzn;->d:Lot6;

    .line 355
    .line 356
    if-nez v1, :cond_b

    .line 357
    .line 358
    new-instance v1, Lot6;

    .line 359
    .line 360
    iget-object v2, v0, Lzn;->c:Lyv4;

    .line 361
    .line 362
    invoke-direct {v1, v2}, Lot6;-><init>(Lyv4;)V

    .line 363
    .line 364
    .line 365
    iput-object v1, v0, Lzn;->d:Lot6;

    .line 366
    .line 367
    :cond_b
    iget-object v0, v1, Lot6;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Landroid/view/Choreographer;

    .line 370
    .line 371
    iget-object v1, v1, Lot6;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lyn;

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    return-void

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
