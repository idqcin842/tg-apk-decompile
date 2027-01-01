.class public final synthetic Ltj7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILs21;Ljfc;Lorg/telegram/tgnet/TLObject;ZZ[Lbv0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ltj7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ltj7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p7, p0, Ltj7;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Ltj7;->d:I

    .line 12
    .line 13
    iput-boolean p5, p0, Ltj7;->b:Z

    .line 14
    .line 15
    iput-object p3, p0, Ltj7;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Ltj7;->c:Z

    .line 18
    .line 19
    iput-object p4, p0, Ltj7;->f:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lh6a;ZLorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;ZLjava/util/ArrayList;I)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Ltj7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj7;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Ltj7;->b:Z

    iput-object p3, p0, Ltj7;->f:Ljava/lang/Object;

    iput-object p4, p0, Ltj7;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Ltj7;->c:Z

    iput-object p6, p0, Ltj7;->n:Ljava/lang/Object;

    iput p7, p0, Ltj7;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lkn9;Lfm9;ZLjava/io/File;ZILhn9;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Ltj7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj7;->e:Ljava/lang/Object;

    iput-object p2, p0, Ltj7;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ltj7;->b:Z

    iput-object p4, p0, Ltj7;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Ltj7;->c:Z

    iput p6, p0, Ltj7;->d:I

    iput-object p7, p0, Ltj7;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsk7;Lorg/telegram/tgnet/TLObject;Lok7;IZLjava/lang/String;Z)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ltj7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj7;->e:Ljava/lang/Object;

    iput-object p2, p0, Ltj7;->f:Ljava/lang/Object;

    iput-object p3, p0, Ltj7;->h:Ljava/lang/Object;

    iput p4, p0, Ltj7;->d:I

    iput-boolean p5, p0, Ltj7;->b:Z

    iput-object p6, p0, Ltj7;->n:Ljava/lang/Object;

    iput-boolean p7, p0, Ltj7;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltj7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ltj7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ls21;

    .line 14
    .line 15
    iget-object v5, v0, Ltj7;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, [Lbv0;

    .line 18
    .line 19
    iget v6, v0, Ltj7;->d:I

    .line 20
    .line 21
    iget-boolean v7, v0, Ltj7;->b:Z

    .line 22
    .line 23
    iget-object v8, v0, Ltj7;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Ljfc;

    .line 26
    .line 27
    iget-boolean v9, v0, Ltj7;->c:Z

    .line 28
    .line 29
    iget-object v0, v0, Ltj7;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ls21;->setLoading(Z)V

    .line 34
    .line 35
    .line 36
    aget-object v1, v5, v4

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v6, v4}, Lhua;->v(IZ)Lhua;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lhua;->P()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    iget-object v6, v8, Ljfc;->title:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    iget v6, v8, Ljfc;->until_date:I

    .line 68
    .line 69
    int-to-long v6, v6

    .line 70
    invoke-static {v6, v7, v4}, Lx96;->u(JZ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v7, v8, Ljfc;->title:Ljava/lang/String;

    .line 75
    .line 76
    new-array v5, v5, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v6, v5, v4

    .line 79
    .line 80
    aput-object v7, v5, v3

    .line 81
    .line 82
    const v3, 0x7f0fd682

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v2, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    if-eqz v9, :cond_2

    .line 91
    .line 92
    iget-object v6, v8, Ljfc;->title:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    iget v6, v8, Ljfc;->until_date:I

    .line 101
    .line 102
    int-to-long v6, v6

    .line 103
    invoke-static {v6, v7, v4}, Lx96;->u(JZ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v7, v8, Ljfc;->title:Ljava/lang/String;

    .line 108
    .line 109
    new-array v5, v5, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v6, v5, v4

    .line 112
    .line 113
    aput-object v7, v5, v3

    .line 114
    .line 115
    const v3, 0x7f0fd681

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v2, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget v5, v8, Ljfc;->until_date:I

    .line 124
    .line 125
    int-to-long v5, v5

    .line 126
    invoke-static {v5, v6, v4}, Lx96;->u(JZ)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-array v3, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v5, v3, v4

    .line 133
    .line 134
    const v5, 0x7f0fd67e

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v2, v5, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :goto_0
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const v5, 0x7f0fd67f

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v1, v0, v5, v3, v2}, Lq01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lye2;)Lj01;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v4}, Lj01;->k(Z)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void

    .line 168
    :pswitch_0
    iget-object v1, v0, Ltj7;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lh6a;

    .line 171
    .line 172
    iget-boolean v2, v0, Ltj7;->b:Z

    .line 173
    .line 174
    iget-object v5, v0, Ltj7;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 177
    .line 178
    iget-object v6, v0, Ltj7;->h:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v8, v6

    .line 181
    check-cast v8, Ljava/util/ArrayList;

    .line 182
    .line 183
    iget-boolean v14, v0, Ltj7;->c:Z

    .line 184
    .line 185
    iget-object v6, v0, Ltj7;->n:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v6, Ljava/util/ArrayList;

    .line 188
    .line 189
    iget v0, v0, Ltj7;->d:I

    .line 190
    .line 191
    if-eqz v2, :cond_4

    .line 192
    .line 193
    if-eqz v5, :cond_4

    .line 194
    .line 195
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 196
    .line 197
    move/from16 v21, v7

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    move/from16 v21, v4

    .line 201
    .line 202
    :goto_1
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iget-wide v11, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 207
    .line 208
    if-nez v14, :cond_5

    .line 209
    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    move/from16 v20, v3

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    move/from16 v20, v4

    .line 216
    .line 217
    :goto_2
    const/4 v9, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const-wide/16 v16, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    invoke-virtual/range {v7 .. v21}, Lra7;->Z(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JZIZJLorg/telegram/tgnet/TLMethod;IZI)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 235
    .line 236
    invoke-virtual {v3, v2, v7, v8, v6}, Lra7;->H5(IJLjava/util/ArrayList;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-wide v3, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 244
    .line 245
    invoke-virtual {v2, v3, v4}, Ldq6;->y0(J)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lh6a;->c0(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0, v14}, Lh6a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_1
    iget-object v1, v0, Ltj7;->e:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v5, v1

    .line 258
    check-cast v5, Lkn9;

    .line 259
    .line 260
    iget-object v1, v0, Ltj7;->f:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v7, v1

    .line 263
    check-cast v7, Lfm9;

    .line 264
    .line 265
    iget-boolean v1, v0, Ltj7;->b:Z

    .line 266
    .line 267
    iget-object v3, v0, Ltj7;->h:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v6, v3

    .line 270
    check-cast v6, Ljava/io/File;

    .line 271
    .line 272
    iget-boolean v12, v0, Ltj7;->c:Z

    .line 273
    .line 274
    iget v13, v0, Ltj7;->d:I

    .line 275
    .line 276
    iget-object v0, v0, Ltj7;->n:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lhn9;

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const-string v3, "preview output finalized: size="

    .line 284
    .line 285
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    :try_start_0
    invoke-virtual {v7}, Lfm9;->g()V

    .line 290
    .line 291
    .line 292
    iget-object v10, v5, Lkn9;->o:Lol9;

    .line 293
    .line 294
    new-instance v11, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v3, v7, Lfm9;->a:Ljava/io/File;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 302
    .line 303
    .line 304
    move-result-wide v14

    .line 305
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v3, ", replace="

    .line 309
    .line 310
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v3, ", elapsedMs="

    .line 317
    .line 318
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-static {v8, v9}, Lkn9;->i(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v10, v3}, Lol9;->b(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Lkn9;->k()V

    .line 336
    .line 337
    .line 338
    if-eqz v1, :cond_6

    .line 339
    .line 340
    iget-wide v8, v5, Lkn9;->S:J

    .line 341
    .line 342
    iget-wide v10, v5, Lkn9;->T:J

    .line 343
    .line 344
    invoke-virtual/range {v5 .. v13}, Lkn9;->D(Ljava/io/File;Lfm9;JJZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 345
    .line 346
    .line 347
    move-object v11, v6

    .line 348
    move-object v3, v7

    .line 349
    goto :goto_3

    .line 350
    :cond_6
    move-object v11, v6

    .line 351
    move-object v3, v7

    .line 352
    :try_start_1
    iget-object v7, v3, Lfm9;->a:Ljava/io/File;

    .line 353
    .line 354
    iget-wide v8, v5, Lkn9;->W:J

    .line 355
    .line 356
    const-wide/16 v12, 0x0

    .line 357
    .line 358
    cmp-long v6, v8, v12

    .line 359
    .line 360
    if-gtz v6, :cond_7

    .line 361
    .line 362
    iget-wide v8, v5, Lkn9;->N:J

    .line 363
    .line 364
    :cond_7
    const/4 v10, 0x1

    .line 365
    move-object v6, v0

    .line 366
    invoke-virtual/range {v5 .. v10}, Lkn9;->d(Lhn9;Ljava/io/File;JZ)V

    .line 367
    .line 368
    .line 369
    :goto_3
    iput-object v2, v5, Lkn9;->d0:Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 370
    .line 371
    if-eqz v11, :cond_8

    .line 372
    .line 373
    invoke-static {v11}, Lbjh;->c(Ljava/io/File;)V

    .line 374
    .line 375
    .line 376
    :cond_8
    if-eqz v1, :cond_a

    .line 377
    .line 378
    iget-object v0, v3, Lfm9;->a:Ljava/io/File;

    .line 379
    .line 380
    :goto_4
    invoke-static {v0}, Lbjh;->c(Ljava/io/File;)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :catch_0
    move-exception v0

    .line 385
    goto :goto_5

    .line 386
    :catchall_0
    move-exception v0

    .line 387
    move-object v11, v6

    .line 388
    move-object v3, v7

    .line 389
    goto :goto_7

    .line 390
    :catch_1
    move-exception v0

    .line 391
    move-object v11, v6

    .line 392
    move-object v3, v7

    .line 393
    :goto_5
    :try_start_2
    iget-object v2, v5, Lkn9;->i:Landroid/os/Handler;

    .line 394
    .line 395
    new-instance v6, Lym9;

    .line 396
    .line 397
    invoke-direct {v6, v5, v0, v4}, Lym9;-><init>(Lkn9;Ljava/lang/Exception;B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 401
    .line 402
    .line 403
    if-eqz v11, :cond_9

    .line 404
    .line 405
    invoke-static {v11}, Lbjh;->c(Ljava/io/File;)V

    .line 406
    .line 407
    .line 408
    :cond_9
    if-eqz v1, :cond_a

    .line 409
    .line 410
    iget-object v0, v3, Lfm9;->a:Ljava/io/File;

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_a
    :goto_6
    return-void

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    :goto_7
    if-eqz v11, :cond_b

    .line 416
    .line 417
    invoke-static {v11}, Lbjh;->c(Ljava/io/File;)V

    .line 418
    .line 419
    .line 420
    :cond_b
    if-eqz v1, :cond_c

    .line 421
    .line 422
    iget-object v1, v3, Lfm9;->a:Ljava/io/File;

    .line 423
    .line 424
    invoke-static {v1}, Lbjh;->c(Ljava/io/File;)V

    .line 425
    .line 426
    .line 427
    :cond_c
    throw v0

    .line 428
    :pswitch_2
    iget-object v1, v0, Ltj7;->e:Ljava/lang/Object;

    .line 429
    .line 430
    move-object v2, v1

    .line 431
    check-cast v2, Lsk7;

    .line 432
    .line 433
    iget-object v1, v0, Ltj7;->f:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v3, v1

    .line 436
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 437
    .line 438
    iget-object v1, v0, Ltj7;->h:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v4, v1

    .line 441
    check-cast v4, Lok7;

    .line 442
    .line 443
    iget v5, v0, Ltj7;->d:I

    .line 444
    .line 445
    iget-boolean v6, v0, Ltj7;->b:Z

    .line 446
    .line 447
    iget-object v1, v0, Ltj7;->n:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v7, v1

    .line 450
    check-cast v7, Ljava/lang/String;

    .line 451
    .line 452
    iget-boolean v8, v0, Ltj7;->c:Z

    .line 453
    .line 454
    invoke-virtual/range {v2 .. v8}, Lsk7;->n1(Lorg/telegram/tgnet/TLObject;Lok7;IZLjava/lang/String;Z)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
