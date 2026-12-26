.class public final synthetic Lul9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
.method public synthetic constructor <init>(ILa21;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;ZZ[Llu0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lul9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lul9;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p7, p0, Lul9;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lul9;->d:I

    .line 12
    .line 13
    iput-boolean p5, p0, Lul9;->b:Z

    .line 14
    .line 15
    iput-object p4, p0, Lul9;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lul9;->c:Z

    .line 18
    .line 19
    iput-object p3, p0, Lul9;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lh5a;ZLorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;ZLjava/util/ArrayList;I)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lul9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul9;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lul9;->b:Z

    iput-object p3, p0, Lul9;->f:Ljava/lang/Object;

    iput-object p4, p0, Lul9;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lul9;->c:Z

    iput-object p6, p0, Lul9;->n:Ljava/lang/Object;

    iput p7, p0, Lul9;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lim9;Lbl9;ZLjava/io/File;ZILem9;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lul9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul9;->e:Ljava/lang/Object;

    iput-object p2, p0, Lul9;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lul9;->b:Z

    iput-object p4, p0, Lul9;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lul9;->c:Z

    iput p6, p0, Lul9;->d:I

    iput-object p7, p0, Lul9;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lul9;->a:B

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
    iget-object v1, v0, Lul9;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, La21;

    .line 14
    .line 15
    iget-object v5, v0, Lul9;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, [Llu0;

    .line 18
    .line 19
    iget v6, v0, Lul9;->d:I

    .line 20
    .line 21
    iget-boolean v7, v0, Lul9;->b:Z

    .line 22
    .line 23
    iget-object v8, v0, Lul9;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

    .line 26
    .line 27
    iget-boolean v9, v0, Lul9;->c:Z

    .line 28
    .line 29
    iget-object v0, v0, Lul9;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 32
    .line 33
    invoke-virtual {v1, v4}, La21;->setLoading(Z)V

    .line 34
    .line 35
    .line 36
    aget-object v1, v5, v4

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v6, v4}, Lpta;->v(IZ)Lpta;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lpta;->P()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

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
    iget-object v6, v8, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->title:Ljava/lang/String;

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
    iget v6, v8, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->until_date:I

    .line 68
    .line 69
    int-to-long v6, v6

    .line 70
    invoke-static {v6, v7, v4}, Ls76;->u(JZ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v7, v8, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->title:Ljava/lang/String;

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
    const v3, 0x7f0fd714

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v2, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v6, v8, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->title:Ljava/lang/String;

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
    iget v6, v8, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->until_date:I

    .line 101
    .line 102
    int-to-long v6, v6

    .line 103
    invoke-static {v6, v7, v4}, Ls76;->u(JZ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v7, v8, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->title:Ljava/lang/String;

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
    const v3, 0x7f0fd713

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v2, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget v5, v8, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->until_date:I

    .line 124
    .line 125
    int-to-long v5, v5

    .line 126
    invoke-static {v5, v6, v4}, Ls76;->u(JZ)Ljava/lang/String;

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
    const v5, 0x7f0fd710

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v2, v5, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :goto_0
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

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
    const v5, 0x7f0fd711

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v1, v0, v5, v3, v2}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v4}, Lsz0;->k(Z)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void

    .line 168
    :pswitch_0
    iget-object v1, v0, Lul9;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lh5a;

    .line 171
    .line 172
    iget-boolean v2, v0, Lul9;->b:Z

    .line 173
    .line 174
    iget-object v5, v0, Lul9;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 177
    .line 178
    iget-object v6, v0, Lul9;->h:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v8, v6

    .line 181
    check-cast v8, Ljava/util/ArrayList;

    .line 182
    .line 183
    iget-boolean v14, v0, Lul9;->c:Z

    .line 184
    .line 185
    iget-object v6, v0, Lul9;->n:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v6, Ljava/util/ArrayList;

    .line 188
    .line 189
    iget v0, v0, Lul9;->d:I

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
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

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
    invoke-virtual/range {v7 .. v21}, Ld97;->Z(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JZIZJLorg/telegram/tgnet/TLObject;IZI)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 235
    .line 236
    invoke-virtual {v3, v2, v7, v8, v6}, Ld97;->B5(IJLjava/util/ArrayList;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-wide v3, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 244
    .line 245
    invoke-virtual {v2, v3, v4}, Lho6;->x0(J)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lh5a;->c0(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0, v14}, Lh5a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_1
    iget-object v1, v0, Lul9;->e:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v5, v1

    .line 258
    check-cast v5, Lim9;

    .line 259
    .line 260
    iget-object v1, v0, Lul9;->f:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lbl9;

    .line 263
    .line 264
    iget-boolean v3, v0, Lul9;->b:Z

    .line 265
    .line 266
    iget-object v6, v0, Lul9;->h:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Ljava/io/File;

    .line 269
    .line 270
    iget-boolean v12, v0, Lul9;->c:Z

    .line 271
    .line 272
    iget v13, v0, Lul9;->d:I

    .line 273
    .line 274
    iget-object v0, v0, Lul9;->n:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v7, v0

    .line 277
    check-cast v7, Lem9;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const-string v0, "preview output finalized: size="

    .line 283
    .line 284
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    :try_start_0
    invoke-virtual {v1}, Lbl9;->g()V

    .line 289
    .line 290
    .line 291
    iget-object v10, v5, Lim9;->m:Lsk9;

    .line 292
    .line 293
    new-instance v11, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v1, Lbl9;->a:Ljava/io/File;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 301
    .line 302
    .line 303
    move-result-wide v14

    .line 304
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v0, ", replace="

    .line 308
    .line 309
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v0, ", elapsedMs="

    .line 316
    .line 317
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-static {v8, v9}, Lim9;->f(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v8

    .line 324
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v10, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Lim9;->g()V

    .line 335
    .line 336
    .line 337
    if-eqz v3, :cond_6

    .line 338
    .line 339
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 340
    :try_start_1
    iget v7, v1, Lbl9;->t:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 341
    .line 342
    :try_start_2
    monitor-exit v1

    .line 343
    iget-wide v8, v5, Lim9;->L:J

    .line 344
    .line 345
    iget-wide v10, v5, Lim9;->M:J

    .line 346
    .line 347
    invoke-virtual/range {v5 .. v13}, Lim9;->u(Ljava/io/File;IJJZI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 348
    .line 349
    .line 350
    move-object v12, v6

    .line 351
    goto :goto_4

    .line 352
    :catchall_0
    move-exception v0

    .line 353
    move-object v12, v6

    .line 354
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 355
    :try_start_4
    throw v0

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    goto :goto_3

    .line 358
    :cond_6
    move-object v12, v6

    .line 359
    iget-object v8, v1, Lbl9;->a:Ljava/io/File;

    .line 360
    .line 361
    iget-wide v9, v5, Lim9;->P:J

    .line 362
    .line 363
    const-wide/16 v13, 0x0

    .line 364
    .line 365
    cmp-long v0, v9, v13

    .line 366
    .line 367
    if-gtz v0, :cond_7

    .line 368
    .line 369
    iget-wide v9, v5, Lim9;->J:J

    .line 370
    .line 371
    :cond_7
    iget-object v0, v5, Lim9;->k:Ljava/util/concurrent/ExecutorService;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 372
    .line 373
    move-object v6, v5

    .line 374
    :try_start_5
    new-instance v5, Lxl9;

    .line 375
    .line 376
    const/4 v11, 0x1

    .line 377
    invoke-direct/range {v5 .. v11}, Lxl9;-><init>(Lim9;Lem9;Ljava/io/File;JZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 378
    .line 379
    .line 380
    move-object/from16 v22, v6

    .line 381
    .line 382
    move-object v6, v5

    .line 383
    move-object/from16 v5, v22

    .line 384
    .line 385
    :try_start_6
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    :goto_4
    iput-object v2, v5, Lim9;->W:Ljava/io/File;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 389
    .line 390
    if-eqz v12, :cond_8

    .line 391
    .line 392
    invoke-static {v12}, Lhse;->c(Ljava/io/File;)V

    .line 393
    .line 394
    .line 395
    :cond_8
    if-eqz v3, :cond_a

    .line 396
    .line 397
    iget-object v0, v1, Lbl9;->a:Ljava/io/File;

    .line 398
    .line 399
    :goto_5
    invoke-static {v0}, Lhse;->c(Ljava/io/File;)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :catch_0
    move-exception v0

    .line 404
    move-object v5, v6

    .line 405
    goto :goto_6

    .line 406
    :catch_1
    move-exception v0

    .line 407
    goto :goto_6

    .line 408
    :catchall_2
    move-exception v0

    .line 409
    move-object v12, v6

    .line 410
    goto :goto_8

    .line 411
    :catch_2
    move-exception v0

    .line 412
    move-object v12, v6

    .line 413
    :goto_6
    :try_start_7
    iget-object v2, v5, Lim9;->i:Landroid/os/Handler;

    .line 414
    .line 415
    new-instance v6, Lvl9;

    .line 416
    .line 417
    invoke-direct {v6, v5, v0, v4}, Lvl9;-><init>(Lim9;Ljava/lang/Exception;B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 421
    .line 422
    .line 423
    if-eqz v12, :cond_9

    .line 424
    .line 425
    invoke-static {v12}, Lhse;->c(Ljava/io/File;)V

    .line 426
    .line 427
    .line 428
    :cond_9
    if-eqz v3, :cond_a

    .line 429
    .line 430
    iget-object v0, v1, Lbl9;->a:Ljava/io/File;

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_a
    :goto_7
    return-void

    .line 434
    :catchall_3
    move-exception v0

    .line 435
    :goto_8
    if-eqz v12, :cond_b

    .line 436
    .line 437
    invoke-static {v12}, Lhse;->c(Ljava/io/File;)V

    .line 438
    .line 439
    .line 440
    :cond_b
    if-eqz v3, :cond_c

    .line 441
    .line 442
    iget-object v1, v1, Lbl9;->a:Ljava/io/File;

    .line 443
    .line 444
    invoke-static {v1}, Lhse;->c(Ljava/io/File;)V

    .line 445
    .line 446
    .line 447
    :cond_c
    throw v0

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
