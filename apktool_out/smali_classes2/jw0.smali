.class public final Ljw0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly1f;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Ljw0;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x800

    .line 10
    .line 11
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ljw0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    new-array p1, p1, [F

    .line 27
    .line 28
    iput-object p1, p0, Ljw0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ljw0;->d:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Lxt;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, v0}, Lsia;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ljw0;->e:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljw0;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-array p1, p1, [Lmle;

    iput-object p1, p0, Ljw0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Ljw0;->b:Z

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljw0;->a:B

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljw0;->d:Ljava/lang/Object;

    .line 56
    new-instance v0, Ljg6;

    invoke-direct {v0}, Ljg6;-><init>()V

    iput-object v0, p0, Ljw0;->e:Ljava/lang/Object;

    .line 57
    iput-boolean p1, p0, Ljw0;->b:Z

    .line 58
    iput p2, p0, Ljw0;->c:I

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ljw0;->a:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv08;Ljcc;ZI)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljw0;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljw0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ljw0;->b:Z

    iput p4, p0, Ljw0;->c:I

    return-void
.end method

.method public static e(ILjava/lang/String;)Ljw0;
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    const-string v3, "@"

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    const-string v4, "^"

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ltz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    add-int/2addr v4, v6

    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v7, v5

    .line 46
    :goto_0
    new-instance v4, Ljw0;

    .line 47
    .line 48
    invoke-direct {v4, v1, v7}, Ljw0;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const-string v7, ";"

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    move v8, v5

    .line 58
    :goto_1
    array-length v0, v7

    .line 59
    if-ge v8, v0, :cond_10

    .line 60
    .line 61
    aget-object v0, v7, v8

    .line 62
    .line 63
    if-eqz v0, :cond_b

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_b

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const/16 v10, 0x23

    .line 76
    .line 77
    if-ne v9, v10, :cond_b

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-le v9, v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const/16 v10, 0x48

    .line 90
    .line 91
    if-ne v9, v10, :cond_2

    .line 92
    .line 93
    move v9, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v9, v5

    .line 96
    :goto_2
    const/4 v10, 0x2

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    move v11, v10

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v11, v6

    .line 102
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const-string v13, ","

    .line 107
    .line 108
    if-le v12, v11, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    const/16 v14, 0x5b

    .line 115
    .line 116
    if-ne v12, v14, :cond_5

    .line 117
    .line 118
    const/16 v12, 0x5d

    .line 119
    .line 120
    invoke-virtual {v0, v12}, Ljava/lang/String;->indexOf(I)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-le v12, v11, :cond_5

    .line 125
    .line 126
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    invoke-virtual {v0, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_4

    .line 137
    .line 138
    invoke-virtual {v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    aget-object v14, v11, v5

    .line 143
    .line 144
    invoke-static {v14}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    aget-object v11, v11, v6

    .line 153
    .line 154
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    move v11, v5

    .line 172
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 173
    .line 174
    move/from16 v18, v12

    .line 175
    .line 176
    move v12, v11

    .line 177
    move/from16 v11, v18

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move v12, v5

    .line 181
    move v14, v12

    .line 182
    :goto_5
    const/16 v15, 0x7b

    .line 183
    .line 184
    invoke-virtual {v0, v15}, Ljava/lang/String;->indexOf(I)I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-gez v15, :cond_6

    .line 189
    .line 190
    move/from16 v16, v5

    .line 191
    .line 192
    move/from16 v17, v6

    .line 193
    .line 194
    goto/16 :goto_e

    .line 195
    .line 196
    :cond_6
    :try_start_0
    new-instance v2, Lia7;

    .line 197
    .line 198
    invoke-direct {v2}, Lia7;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 199
    .line 200
    .line 201
    move/from16 v16, v5

    .line 202
    .line 203
    :try_start_1
    iget-object v5, v2, Lia7;->h:[I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    .line 205
    move/from16 v17, v6

    .line 206
    .line 207
    :try_start_2
    iget-object v6, v2, Lia7;->g:[I

    .line 208
    .line 209
    invoke-virtual {v0, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    iput v11, v2, Lia7;->c:I

    .line 222
    .line 223
    iput-boolean v9, v2, Lia7;->d:Z

    .line 224
    .line 225
    iput v14, v2, Lia7;->e:I

    .line 226
    .line 227
    iput v12, v2, Lia7;->f:I

    .line 228
    .line 229
    add-int/lit8 v15, v15, 0x1

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    add-int/lit8 v9, v9, -0x1

    .line 236
    .line 237
    invoke-virtual {v0, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    aget-object v9, v0, v16

    .line 246
    .line 247
    invoke-virtual {v9, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    move/from16 v11, v16

    .line 252
    .line 253
    :goto_6
    const/4 v12, 0x6

    .line 254
    if-ge v11, v12, :cond_8

    .line 255
    .line 256
    array-length v12, v9

    .line 257
    add-int/lit8 v14, v11, 0x1

    .line 258
    .line 259
    if-lt v12, v14, :cond_7

    .line 260
    .line 261
    aget-object v12, v9, v11

    .line 262
    .line 263
    invoke-static {v12}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    goto :goto_7

    .line 272
    :cond_7
    aget v12, v6, v16

    .line 273
    .line 274
    :goto_7
    aput v12, v6, v11

    .line 275
    .line 276
    move v11, v14

    .line 277
    goto :goto_6

    .line 278
    :cond_8
    array-length v9, v0

    .line 279
    if-lt v9, v10, :cond_a

    .line 280
    .line 281
    aget-object v0, v0, v17

    .line 282
    .line 283
    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move/from16 v6, v16

    .line 288
    .line 289
    :goto_8
    if-ge v6, v12, :cond_c

    .line 290
    .line 291
    array-length v9, v0

    .line 292
    add-int/lit8 v10, v6, 0x1

    .line 293
    .line 294
    if-lt v9, v10, :cond_9

    .line 295
    .line 296
    aget-object v9, v0, v6

    .line 297
    .line 298
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    goto :goto_9

    .line 307
    :cond_9
    aget v9, v5, v16

    .line 308
    .line 309
    :goto_9
    aput v9, v5, v6

    .line 310
    .line 311
    move v6, v10

    .line 312
    goto :goto_8

    .line 313
    :cond_a
    move/from16 v0, v16

    .line 314
    .line 315
    :goto_a
    if-ge v0, v12, :cond_c

    .line 316
    .line 317
    aget v9, v6, v0

    .line 318
    .line 319
    aput v9, v5, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 320
    .line 321
    add-int/lit8 v0, v0, 0x1

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :catch_0
    move-exception v0

    .line 325
    goto :goto_c

    .line 326
    :catch_1
    move-exception v0

    .line 327
    goto :goto_b

    .line 328
    :catch_2
    move-exception v0

    .line 329
    move/from16 v16, v5

    .line 330
    .line 331
    :goto_b
    move/from16 v17, v6

    .line 332
    .line 333
    :goto_c
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :goto_d
    const/4 v2, 0x0

    .line 337
    goto :goto_e

    .line 338
    :cond_b
    move/from16 v16, v5

    .line 339
    .line 340
    move/from16 v17, v6

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_c
    :goto_e
    if-eqz v2, :cond_f

    .line 344
    .line 345
    iget v0, v2, Lia7;->c:I

    .line 346
    .line 347
    const/4 v5, 0x7

    .line 348
    if-ge v0, v5, :cond_d

    .line 349
    .line 350
    if-nez v1, :cond_d

    .line 351
    .line 352
    move/from16 v0, v17

    .line 353
    .line 354
    goto :goto_f

    .line 355
    :cond_d
    move/from16 v0, v16

    .line 356
    .line 357
    :goto_f
    iput-boolean v0, v2, Lia7;->b:Z

    .line 358
    .line 359
    iget-boolean v0, v2, Lia7;->d:Z

    .line 360
    .line 361
    if-nez v0, :cond_e

    .line 362
    .line 363
    iget-object v0, v4, Ljw0;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_e
    iget-object v0, v4, Ljw0;->e:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Ljg6;

    .line 373
    .line 374
    iget v5, v2, Lia7;->c:I

    .line 375
    .line 376
    int-to-long v5, v5

    .line 377
    invoke-virtual {v0, v5, v6, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 381
    .line 382
    move/from16 v5, v16

    .line 383
    .line 384
    move/from16 v6, v17

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :cond_10
    return-object v4
.end method

.method public static f(ILzxc;)Ljw0;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ljw0;

    .line 2
    .line 3
    iget v1, p1, Lzxc;->hash:I

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljw0;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p1, Lzxc;->colors:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_3

    .line 17
    .line 18
    iget-object v3, p1, Lzxc;->colors:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Luxc;

    .line 25
    .line 26
    invoke-static {v3}, Lia7;->b(Luxc;)Lia7;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget v4, v3, Lia7;->c:I

    .line 33
    .line 34
    const/4 v5, 0x7

    .line 35
    if-ge v4, v5, :cond_0

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v4, v1

    .line 42
    :goto_1
    iput-boolean v4, v3, Lia7;->b:Z

    .line 43
    .line 44
    iget-boolean v4, v3, Lia7;->d:Z

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v0, Ljw0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v4, v0, Ljw0;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ljg6;

    .line 58
    .line 59
    iget v5, v3, Lia7;->c:I

    .line 60
    .line 61
    int-to-long v5, v5

    .line 62
    invoke-virtual {v4, v5, v6, v3}, Ljg6;->k(JLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-object v0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static h(Ldx9;)Lawb;
    .locals 4

    .line 1
    iget-object v0, p0, Ldx9;->d:Lpsb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcwb;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ldx9;->d:Lpsb;

    .line 11
    .line 12
    iget-wide v2, v1, Lgsb;->id:J

    .line 13
    .line 14
    iput-wide v2, v0, Lcwb;->id:J

    .line 15
    .line 16
    iget v2, v1, Lgsb;->parts:I

    .line 17
    .line 18
    iput v2, v0, Lcwb;->parts:I

    .line 19
    .line 20
    iget-object v1, v1, Lgsb;->md5_checksum:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcwb;->md5_checksum:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Ldx9;->f:[B

    .line 25
    .line 26
    iput-object v1, v0, Lcwb;->file_hash:[B

    .line 27
    .line 28
    iget-object p0, p0, Ldx9;->e:[B

    .line 29
    .line 30
    iput-object p0, v0, Lcwb;->secret:[B

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, Lbwb;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ldx9;->b:Ljbc;

    .line 39
    .line 40
    iget-wide v1, p0, Ljbc;->id:J

    .line 41
    .line 42
    iput-wide v1, v0, Lbwb;->id:J

    .line 43
    .line 44
    iget-wide v1, p0, Ljbc;->access_hash:J

    .line 45
    .line 46
    iput-wide v1, v0, Lbwb;->access_hash:J

    .line 47
    .line 48
    return-object v0
.end method

.method public static o(Ldx9;Ljbc;)V
    .locals 6

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Ldx9;->b:Ljbc;

    .line 16
    .line 17
    iget v2, v2, Ljbc;->dc_id:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "_"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ldx9;->b:Ljbc;

    .line 28
    .line 29
    iget-wide v3, p0, Ljbc;->id:J

    .line 30
    .line 31
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget v1, Lsue;->w0:I

    .line 39
    .line 40
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v4, p1, Ljbc;->dc_id:I

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v4, p1, Ljbc;->id:J

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lem5;->z()Lem5;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, p0, p1, v1}, Lem5;->P(Ljava/lang/String;Ljava/lang/String;Lfm5;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(IZ)I
    .locals 4

    .line 1
    iget-object p0, p0, Ljw0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lia7;

    .line 18
    .line 19
    iget-boolean v3, v2, Lia7;->d:Z

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, p2}, Lia7;->l(Z)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lt p1, v2, :cond_0

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public final b(La8a;)Lb7a;
    .locals 3

    .line 1
    iget-object v0, p0, Ljw0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljw0;->l()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    new-instance v2, Lb7a;

    .line 9
    .line 10
    invoke-direct {v2, v1, p1}, Lb7a;-><init>(ILa8a;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Ljw0;->b:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lb7a;->o()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Ljw0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lxt;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1, v2}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    return-object v2

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljw0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    sget-object v1, Lz1f;->v0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne p1, v1, :cond_4

    .line 9
    .line 10
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->n()V

    .line 13
    .line 14
    .line 15
    iget p1, v0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->l()V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    iput-wide v2, v0, Lorg/telegram/ui/PhotoViewer;->f8:J

    .line 26
    .line 27
    :cond_0
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-boolean v3, p1, Lbd8;->y:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-boolean v1, p1, Lbd8;->K:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ls0f;->c0()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    :cond_2
    move v1, v2

    .line 50
    :cond_3
    :goto_0
    iput-boolean v1, p0, Ljw0;->b:Z

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iput-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->K2:Z

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->q1()V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljw0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, p0, Ljw0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqq7;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ljw0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lqq7;

    .line 17
    .line 18
    invoke-virtual {v1}, Lqq7;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->n()V

    .line 24
    .line 25
    .line 26
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->D2:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    sget-object v3, Lz1f;->v0:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne p1, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->l()V

    .line 41
    .line 42
    .line 43
    iget-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->F8:J

    .line 44
    .line 45
    iput-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->f8:J

    .line 46
    .line 47
    iget-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->g8:J

    .line 48
    .line 49
    iget p0, p0, Ljw0;->c:I

    .line 50
    .line 51
    int-to-long p0, p0

    .line 52
    cmp-long p0, v1, p0

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->o()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    iget-boolean p0, p0, Ljw0;->b:Z

    .line 63
    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    const/4 p0, 0x0

    .line 68
    iput-boolean p0, v0, Lorg/telegram/ui/PhotoViewer;->K2:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->s1()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final g(I)Lia7;
    .locals 2

    .line 1
    iget-object p0, p0, Ljw0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljg6;

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    invoke-virtual {p0, v0, v1}, Ljg6;->f(J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lia7;

    .line 11
    .line 12
    return-object p0
.end method

.method public final i(Z)I
    .locals 4

    .line 1
    iget-object p0, p0, Ljw0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lia7;

    .line 18
    .line 19
    iget-boolean v3, v2, Lia7;->d:Z

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lia7;->l(Z)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public final j()I
    .locals 4

    .line 1
    iget-object v0, p0, Ljw0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Ljw0;->i(Z)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lia7;

    .line 21
    .line 22
    iget-boolean v3, v2, Lia7;->d:Z

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iget v2, v2, Lia7;->e:I

    .line 27
    .line 28
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return p0
.end method

.method public final k()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Ljw0;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Ljw0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v4, v1

    .line 10
    move v3, v2

    .line 11
    move v5, v3

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-ge v3, v6, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lia7;

    .line 23
    .line 24
    iget v6, v6, Lia7;->e:I

    .line 25
    .line 26
    if-lez v6, :cond_0

    .line 27
    .line 28
    move v4, v2

    .line 29
    :cond_0
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lia7;

    .line 34
    .line 35
    iget v6, v6, Lia7;->c:I

    .line 36
    .line 37
    const/4 v7, 0x7

    .line 38
    if-ge v6, v7, :cond_1

    .line 39
    .line 40
    move v5, v1

    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-ne v0, v1, :cond_5

    .line 45
    .line 46
    if-nez v4, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v2

    .line 53
    :cond_3
    if-ge v4, v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    check-cast v6, Lia7;

    .line 62
    .line 63
    iget v6, v6, Lia7;->f:I

    .line 64
    .line 65
    if-lez v6, :cond_3

    .line 66
    .line 67
    move v4, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v4, v1

    .line 70
    :cond_5
    :goto_1
    if-nez v4, :cond_7

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    :cond_6
    return v2

    .line 77
    :cond_7
    return v1
.end method

.method public final l()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljw0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ljw0;->c:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    iput v2, p0, Ljw0;->c:I

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

.method public final m(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljw0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljw0;->s(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Ljw0;->q(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljw0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Ls0f;->c0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iput-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->K2:Z

    .line 18
    .line 19
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 20
    .line 21
    invoke-virtual {v1}, Ls0f;->f0()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v1, 0x2

    .line 30
    invoke-virtual {p0, v1}, Ljw0;->s(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljw0;->q(F)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {p0, v2, v1}, Lb1f;->h(ZF)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lz1f;->setProgress(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->Q2()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final p(Lubc;Ljava/lang/String;Ljava/lang/String;Lubc;Ljava/lang/String;Ljava/util/ArrayList;Ldx9;Ljava/util/ArrayList;Ldx9;Ldx9;Ljava/lang/Runnable;Lue4;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    move-object/from16 v2, p12

    .line 14
    .line 15
    iget-boolean v0, v1, Ljw0;->b:Z

    .line 16
    .line 17
    iget-object v4, v1, Ljw0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lv08;

    .line 20
    .line 21
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 v9, 0x0

    .line 26
    if-nez v8, :cond_0

    .line 27
    .line 28
    new-instance v8, Ldwb;

    .line 29
    .line 30
    invoke-direct {v8}, Ldwb;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v10, v6, Lubc;->type:Ljcc;

    .line 34
    .line 35
    iput-object v10, v8, Ldwb;->type:Ljcc;

    .line 36
    .line 37
    iget v10, v8, Ldwb;->flags:I

    .line 38
    .line 39
    or-int/lit8 v10, v10, 0x1

    .line 40
    .line 41
    iput v10, v8, Ldwb;->flags:I

    .line 42
    .line 43
    invoke-static/range {p3 .. p3}, Lgm;->k1(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v4, v10}, Lv08;->l1([B)Lmj2;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    new-instance v12, Lhbc;

    .line 52
    .line 53
    invoke-direct {v12}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v12, v8, Ldwb;->data:Lhbc;

    .line 57
    .line 58
    iget-object v13, v10, Lmj2;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v13, [B

    .line 61
    .line 62
    iput-object v13, v12, Lhbc;->data:[B

    .line 63
    .line 64
    iget-object v13, v10, Lmj2;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v13, [B

    .line 67
    .line 68
    iput-object v13, v12, Lhbc;->data_hash:[B

    .line 69
    .line 70
    iget-object v10, v10, Lmj2;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, [B

    .line 73
    .line 74
    iput-object v10, v12, Lhbc;->secret:[B

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    iget-object v8, v1, Ljw0;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Ljcc;

    .line 86
    .line 87
    sget-object v10, Ljcc;->d:Ljcc;

    .line 88
    .line 89
    if-ne v8, v10, :cond_1

    .line 90
    .line 91
    new-instance v8, Lrbc;

    .line 92
    .line 93
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v3, v8, Lrbc;->email:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    sget-object v10, Ljcc;->s:Ljcc;

    .line 100
    .line 101
    if-ne v8, v10, :cond_3

    .line 102
    .line 103
    new-instance v8, Lsbc;

    .line 104
    .line 105
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v3, v8, Lsbc;->phone:Ljava/lang/String;

    .line 109
    .line 110
    :goto_0
    new-instance v10, Ldwb;

    .line 111
    .line 112
    invoke-direct {v10}, Ldwb;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v12, v6, Lubc;->type:Ljcc;

    .line 116
    .line 117
    iput-object v12, v10, Ldwb;->type:Ljcc;

    .line 118
    .line 119
    iget v12, v10, Ldwb;->flags:I

    .line 120
    .line 121
    or-int/lit8 v12, v12, 0x20

    .line 122
    .line 123
    iput v12, v10, Ldwb;->flags:I

    .line 124
    .line 125
    iput-object v8, v10, Ldwb;->plain_data:Lqbc;

    .line 126
    .line 127
    move-object v8, v10

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object v8, v9

    .line 130
    :goto_1
    if-nez v0, :cond_4

    .line 131
    .line 132
    if-nez v8, :cond_4

    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-virtual {v2, v9, v9}, Lue4;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void

    .line 140
    :cond_4
    if-eqz v5, :cond_b

    .line 141
    .line 142
    new-instance v10, Ldwb;

    .line 143
    .line 144
    invoke-direct {v10}, Ldwb;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v12, v5, Lubc;->type:Ljcc;

    .line 148
    .line 149
    iput-object v12, v10, Ldwb;->type:Ljcc;

    .line 150
    .line 151
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-nez v12, :cond_5

    .line 156
    .line 157
    iget v12, v10, Ldwb;->flags:I

    .line 158
    .line 159
    or-int/lit8 v12, v12, 0x1

    .line 160
    .line 161
    iput v12, v10, Ldwb;->flags:I

    .line 162
    .line 163
    invoke-static/range {p5 .. p5}, Lgm;->k1(Ljava/lang/String;)[B

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v4, v12}, Lv08;->l1([B)Lmj2;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    new-instance v13, Lhbc;

    .line 172
    .line 173
    invoke-direct {v13}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v13, v10, Ldwb;->data:Lhbc;

    .line 177
    .line 178
    iget-object v14, v12, Lmj2;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v14, [B

    .line 181
    .line 182
    iput-object v14, v13, Lhbc;->data:[B

    .line 183
    .line 184
    iget-object v14, v12, Lmj2;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v14, [B

    .line 187
    .line 188
    iput-object v14, v13, Lhbc;->data_hash:[B

    .line 189
    .line 190
    iget-object v12, v12, Lmj2;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v12, [B

    .line 193
    .line 194
    iput-object v12, v13, Lhbc;->secret:[B

    .line 195
    .line 196
    :cond_5
    if-eqz p9, :cond_6

    .line 197
    .line 198
    invoke-static/range {p9 .. p9}, Ljw0;->h(Ldx9;)Lawb;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    iput-object v12, v10, Ldwb;->front_side:Lawb;

    .line 203
    .line 204
    iget v12, v10, Ldwb;->flags:I

    .line 205
    .line 206
    or-int/lit8 v12, v12, 0x2

    .line 207
    .line 208
    iput v12, v10, Ldwb;->flags:I

    .line 209
    .line 210
    :cond_6
    if-eqz p10, :cond_7

    .line 211
    .line 212
    invoke-static/range {p10 .. p10}, Ljw0;->h(Ldx9;)Lawb;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    iput-object v12, v10, Ldwb;->reverse_side:Lawb;

    .line 217
    .line 218
    iget v12, v10, Ldwb;->flags:I

    .line 219
    .line 220
    or-int/lit8 v12, v12, 0x4

    .line 221
    .line 222
    iput v12, v10, Ldwb;->flags:I

    .line 223
    .line 224
    :cond_7
    if-eqz p7, :cond_8

    .line 225
    .line 226
    invoke-static/range {p7 .. p7}, Ljw0;->h(Ldx9;)Lawb;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    iput-object v12, v10, Ldwb;->selfie:Lawb;

    .line 231
    .line 232
    iget v12, v10, Ldwb;->flags:I

    .line 233
    .line 234
    or-int/lit8 v12, v12, 0x8

    .line 235
    .line 236
    iput v12, v10, Ldwb;->flags:I

    .line 237
    .line 238
    :cond_8
    const/4 v12, 0x0

    .line 239
    if-eqz v11, :cond_9

    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-nez v13, :cond_9

    .line 246
    .line 247
    iget v13, v10, Ldwb;->flags:I

    .line 248
    .line 249
    or-int/lit8 v13, v13, 0x40

    .line 250
    .line 251
    iput v13, v10, Ldwb;->flags:I

    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    move v14, v12

    .line 258
    :goto_2
    if-ge v14, v13, :cond_9

    .line 259
    .line 260
    iget-object v15, v10, Ldwb;->translation:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    check-cast v16, Ldx9;

    .line 267
    .line 268
    invoke-static/range {v16 .. v16}, Ljw0;->h(Ldx9;)Lawb;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    add-int/lit8 v14, v14, 0x1

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_9
    if-eqz v7, :cond_a

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-nez v9, :cond_a

    .line 285
    .line 286
    iget v9, v10, Ldwb;->flags:I

    .line 287
    .line 288
    or-int/lit8 v9, v9, 0x10

    .line 289
    .line 290
    iput v9, v10, Ldwb;->flags:I

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    :goto_3
    if-ge v12, v9, :cond_a

    .line 297
    .line 298
    iget-object v13, v10, Ldwb;->files:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    check-cast v14, Ldx9;

    .line 305
    .line 306
    invoke-static {v14}, Ljw0;->h(Ldx9;)Lawb;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    add-int/lit8 v12, v12, 0x1

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_a
    if-eqz v0, :cond_c

    .line 317
    .line 318
    move-object v8, v10

    .line 319
    :cond_b
    const/16 v16, 0x0

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_c
    move-object/from16 v16, v10

    .line 323
    .line 324
    :goto_4
    new-instance v0, Lxad;

    .line 325
    .line 326
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v8, v0, Lxad;->value:Ldwb;

    .line 330
    .line 331
    iget-wide v8, v4, Lv08;->f1:J

    .line 332
    .line 333
    iput-wide v8, v0, Lxad;->secure_secret_id:J

    .line 334
    .line 335
    invoke-static {v4}, Lv08;->o0(Lv08;)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    move-object v8, v4

    .line 344
    move-object v4, v0

    .line 345
    new-instance v0, Ld08;

    .line 346
    .line 347
    move-object/from16 v15, p0

    .line 348
    .line 349
    move-object/from16 v12, p3

    .line 350
    .line 351
    move-object/from16 v13, p5

    .line 352
    .line 353
    move-object/from16 v9, p9

    .line 354
    .line 355
    move-object/from16 v10, p10

    .line 356
    .line 357
    move-object/from16 v14, p11

    .line 358
    .line 359
    move-object/from16 v17, v8

    .line 360
    .line 361
    move-object/from16 v8, p7

    .line 362
    .line 363
    invoke-direct/range {v0 .. v16}, Ld08;-><init>(Ljw0;Lue4;Ljava/lang/String;Lxad;Lubc;Lubc;Ljava/util/ArrayList;Ldx9;Ldx9;Ldx9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljw0;Ldwb;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v8, v17

    .line 367
    .line 368
    invoke-virtual {v8, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method public final q(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljw0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->s8:F

    .line 6
    .line 7
    mul-float/2addr v1, p1

    .line 8
    float-to-int p1, v1

    .line 9
    iput p1, p0, Ljw0;->c:I

    .line 10
    .line 11
    invoke-static {}, Lgca;->o()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    iget p1, p0, Ljw0;->c:I

    .line 19
    .line 20
    int-to-long v1, p1

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/PhotoViewer;->D1(J)V

    .line 22
    .line 23
    .line 24
    iget p1, v0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    iget p1, p0, Ljw0;->c:I

    .line 30
    .line 31
    int-to-long v1, p1

    .line 32
    iput-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->h8:J

    .line 33
    .line 34
    iget-wide v3, v0, Lorg/telegram/ui/PhotoViewer;->g8:J

    .line 35
    .line 36
    cmp-long p1, v3, v1

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const-wide/16 v1, -0x1

    .line 41
    .line 42
    iput-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->g8:J

    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Ljw0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Ljw0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lqq7;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Lqq7;

    .line 55
    .line 56
    const/16 v0, 0x1d

    .line 57
    .line 58
    invoke-direct {p1, p0, v0}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ljw0;->d:Ljava/lang/Object;

    .line 62
    .line 63
    const-wide/16 v0, 0x64

    .line 64
    .line 65
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final r([F)I
    .locals 14

    .line 1
    iget-object v0, p0, Ljw0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Ljw0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget v2, p0, Ljw0;->c:I

    .line 10
    .line 11
    const/16 v3, 0xde1

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-array v2, v4, [I

    .line 18
    .line 19
    invoke-static {v4, v2, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 20
    .line 21
    .line 22
    aget v2, v2, v5

    .line 23
    .line 24
    iput v2, p0, Ljw0;->c:I

    .line 25
    .line 26
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x2801

    .line 30
    .line 31
    const/16 v6, 0x2600

    .line 32
    .line 33
    invoke-static {v3, v2, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x2800

    .line 37
    .line 38
    invoke-static {v3, v2, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x2802

    .line 42
    .line 43
    const/16 v6, 0x2901

    .line 44
    .line 45
    invoke-static {v3, v2, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x2803

    .line 49
    .line 50
    const v6, 0x812f

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean v2, p0, Ljw0;->b:Z

    .line 57
    .line 58
    move v6, v5

    .line 59
    :goto_0
    const/4 v7, 0x4

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    if-ge v6, v7, :cond_4

    .line 63
    .line 64
    aget v2, v0, v6

    .line 65
    .line 66
    aget v7, p1, v6

    .line 67
    .line 68
    cmpl-float v2, v2, v7

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    move v2, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v2, v5

    .line 75
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {p1, v5, v0, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 82
    .line 83
    .line 84
    move v0, v5

    .line 85
    :goto_2
    const/16 v2, 0x200

    .line 86
    .line 87
    if-ge v0, v2, :cond_3

    .line 88
    .line 89
    invoke-static {v0, p1}, Lnn9;->b(I[F)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/high16 v6, 0x40000000    # 2.0f

    .line 94
    .line 95
    mul-float/2addr v2, v6

    .line 96
    const v6, 0x477fff00    # 65535.0f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v2, v6

    .line 100
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const v6, 0xffff

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    shr-int/lit8 v6, v2, 0x8

    .line 116
    .line 117
    int-to-byte v6, v6

    .line 118
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    and-int/lit16 v2, v2, 0xff

    .line 123
    .line 124
    int-to-byte v2, v2

    .line 125
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v6, -0x1

    .line 134
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 141
    .line 142
    .line 143
    iget p1, p0, Ljw0;->c:I

    .line 144
    .line 145
    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Ljw0;->d:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v13, p1

    .line 151
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    const/16 v5, 0xde1

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/16 v7, 0x1908

    .line 157
    .line 158
    const/16 v8, 0x200

    .line 159
    .line 160
    const/4 v9, 0x1

    .line 161
    const/4 v10, 0x0

    .line 162
    const/16 v11, 0x1908

    .line 163
    .line 164
    const/16 v12, 0x1401

    .line 165
    .line 166
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v4, p0, Ljw0;->b:Z

    .line 170
    .line 171
    :cond_4
    iget p0, p0, Ljw0;->c:I

    .line 172
    .line 173
    return p0
.end method

.method public final s(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Ljw0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 19
    .line 20
    invoke-virtual {v2}, Lz1f;->getLeftProgress()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lorg/telegram/ui/PhotoViewer;->G8:F

    .line 25
    .line 26
    cmpl-float v2, v2, v3

    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 31
    .line 32
    invoke-virtual {v2}, Lz1f;->getRightProgress()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v3, p0, Lorg/telegram/ui/PhotoViewer;->G8:F

    .line 37
    .line 38
    cmpg-float v2, v2, v3

    .line 39
    .line 40
    if-gez v2, :cond_2

    .line 41
    .line 42
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v3}, Lu78;->setVideoThumbVisible(Z)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lorg/telegram/ui/PhotoViewer;->s8:F

    .line 49
    .line 50
    mul-float/2addr v2, v0

    .line 51
    if-ne p1, v1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 54
    .line 55
    invoke-virtual {p1}, Lz1f;->getLeftProgress()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    mul-float/2addr p1, v2

    .line 60
    float-to-long v0, p1

    .line 61
    iput-wide v0, p0, Lorg/telegram/ui/PhotoViewer;->F8:J

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 65
    .line 66
    invoke-virtual {p1}, Lz1f;->getRightProgress()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    mul-float/2addr p1, v2

    .line 71
    float-to-long v0, p1

    .line 72
    iput-wide v0, p0, Lorg/telegram/ui/PhotoViewer;->F8:J

    .line 73
    .line 74
    :goto_0
    const-wide/16 v0, -0x1

    .line 75
    .line 76
    iput-wide v0, p0, Lorg/telegram/ui/PhotoViewer;->f8:J

    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 80
    .line 81
    invoke-virtual {p1}, Lz1f;->getProgress()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->G8:F

    .line 86
    .line 87
    iget v1, p0, Lorg/telegram/ui/PhotoViewer;->s8:F

    .line 88
    .line 89
    mul-float/2addr v1, v0

    .line 90
    mul-float/2addr v1, p1

    .line 91
    float-to-long v0, v1

    .line 92
    iput-wide v0, p0, Lorg/telegram/ui/PhotoViewer;->F8:J

    .line 93
    .line 94
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-byte v0, p0, Ljw0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ljw0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget p0, p0, Ljw0;->c:I

    .line 21
    .line 22
    const-string v2, "@"

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, "^"

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    move v3, p0

    .line 39
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v3, v4, :cond_c

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lia7;

    .line 50
    .line 51
    if-lez v3, :cond_1

    .line 52
    .line 53
    const-string v5, ";"

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v5, v4, Lia7;->h:[I

    .line 59
    .line 60
    iget-object v6, v4, Lia7;->g:[I

    .line 61
    .line 62
    const-string v7, "#"

    .line 63
    .line 64
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v7, v4, Lia7;->d:Z

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    const-string v7, "H"

    .line 72
    .line 73
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget v7, v4, Lia7;->e:I

    .line 77
    .line 78
    const-string v8, ","

    .line 79
    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    iget v7, v4, Lia7;->f:I

    .line 83
    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    :cond_3
    const-string v7, "["

    .line 87
    .line 88
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v7, v4, Lia7;->e:I

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v7, v4, Lia7;->f:I

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v7, "]"

    .line 105
    .line 106
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_4
    iget v4, v4, Lia7;->c:I

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v4, "{"

    .line 115
    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    aget v4, v6, p0

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    aget v7, v6, v4

    .line 126
    .line 127
    aget v9, v6, p0

    .line 128
    .line 129
    const/4 v10, 0x5

    .line 130
    const/4 v11, 0x4

    .line 131
    const/4 v12, 0x3

    .line 132
    const/4 v13, 0x2

    .line 133
    if-eq v7, v9, :cond_7

    .line 134
    .line 135
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    aget v7, v6, v4

    .line 139
    .line 140
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    aget v7, v6, v13

    .line 144
    .line 145
    aget v9, v6, p0

    .line 146
    .line 147
    if-ne v7, v9, :cond_5

    .line 148
    .line 149
    aget v7, v6, v12

    .line 150
    .line 151
    if-eq v7, v9, :cond_7

    .line 152
    .line 153
    :cond_5
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    aget v7, v6, v13

    .line 157
    .line 158
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    aget v7, v6, v12

    .line 165
    .line 166
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    aget v7, v6, v11

    .line 170
    .line 171
    aget v9, v6, p0

    .line 172
    .line 173
    if-ne v7, v9, :cond_6

    .line 174
    .line 175
    aget v7, v6, v10

    .line 176
    .line 177
    if-eq v7, v9, :cond_7

    .line 178
    .line 179
    :cond_6
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    aget v7, v6, v11

    .line 183
    .line 184
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    aget v7, v6, v10

    .line 191
    .line 192
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_7
    aget v7, v5, p0

    .line 196
    .line 197
    aget v9, v6, p0

    .line 198
    .line 199
    if-ne v7, v9, :cond_8

    .line 200
    .line 201
    aget v7, v5, v4

    .line 202
    .line 203
    aget v9, v6, v4

    .line 204
    .line 205
    if-ne v7, v9, :cond_8

    .line 206
    .line 207
    aget v7, v5, v13

    .line 208
    .line 209
    aget v6, v6, v13

    .line 210
    .line 211
    if-eq v7, v6, :cond_b

    .line 212
    .line 213
    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    aget v6, v5, p0

    .line 217
    .line 218
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    aget v6, v5, v4

    .line 222
    .line 223
    aget v7, v5, p0

    .line 224
    .line 225
    if-eq v6, v7, :cond_b

    .line 226
    .line 227
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    aget v4, v5, v4

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    aget v4, v5, v13

    .line 236
    .line 237
    aget v6, v5, p0

    .line 238
    .line 239
    if-ne v4, v6, :cond_9

    .line 240
    .line 241
    aget v4, v5, v12

    .line 242
    .line 243
    if-eq v4, v6, :cond_b

    .line 244
    .line 245
    :cond_9
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    aget v4, v5, v13

    .line 249
    .line 250
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    aget v4, v5, v12

    .line 257
    .line 258
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    aget v4, v5, v11

    .line 262
    .line 263
    aget v6, v5, p0

    .line 264
    .line 265
    if-ne v4, v6, :cond_a

    .line 266
    .line 267
    aget v4, v5, v10

    .line 268
    .line 269
    if-eq v4, v6, :cond_b

    .line 270
    .line 271
    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    aget v4, v5, v11

    .line 275
    .line 276
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    aget v4, v5, v10

    .line 283
    .line 284
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    :cond_b
    const-string v4, "}"

    .line 288
    .line 289
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    add-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
