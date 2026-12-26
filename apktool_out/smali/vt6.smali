.class public final Lvt6;
.super Landroid/os/Handler;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lxt6;


# direct methods
.method public constructor <init>(Lxt6;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvt6;->c:Lxt6;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lvt6;->a:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lvt6;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvt6;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    iput-boolean p1, p0, Lvt6;->a:Z

    .line 13
    .line 14
    iget-boolean p1, p0, Lvt6;->b:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    iput-boolean v1, p0, Lvt6;->b:Z

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lvt6;->c:Lxt6;

    .line 6
    .line 7
    iget-object v3, v2, Lxt6;->g:Lrv6;

    .line 8
    .line 9
    iget v4, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v4, v5, :cond_9

    .line 13
    .line 14
    iget-object v0, v2, Lxt6;->s:Lge8;

    .line 15
    .line 16
    invoke-virtual {v2}, Lxt6;->t()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v2, Lxt6;->t:Lke8;

    .line 20
    .line 21
    invoke-virtual {v4}, Lke8;->T0()Ldob;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lxt6;->t()V

    .line 26
    .line 27
    .line 28
    iget-object v6, v2, Lxt6;->t:Lke8;

    .line 29
    .line 30
    invoke-virtual {v6}, Lke8;->R0()Ly6a;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v2, Lxt6;->s:Lge8;

    .line 35
    .line 36
    iget v7, v7, Lge8;->k:I

    .line 37
    .line 38
    invoke-virtual {v0, v4, v6, v7}, Lge8;->c(Ldob;Ly6a;I)Lge8;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v2, Lxt6;->s:Lge8;

    .line 43
    .line 44
    iget-boolean v4, v1, Lvt6;->a:Z

    .line 45
    .line 46
    iget-boolean v6, v1, Lvt6;->b:Z

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lrv6;->b0(Lge8;)Lge8;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v7, v3, Lrv6;->b:Lot6;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lrv6;->a0(Lge8;)Lge8;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget-object v14, v10, Lge8;->F:Lhyb;

    .line 59
    .line 60
    iget-object v15, v10, Lge8;->j:Ldob;

    .line 61
    .line 62
    invoke-virtual {v7}, Lot6;->O()Lbl5;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v0, v7, Lot6;->c:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v9, v0

    .line 69
    check-cast v9, Ldt;

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move/from16 v11, v16

    .line 74
    .line 75
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ge v11, v0, :cond_8

    .line 80
    .line 81
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v12, v0

    .line 86
    check-cast v12, Lts6;

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v7, v12}, Lot6;->b0(Lts6;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    move-object/from16 v17, v2

    .line 95
    .line 96
    move/from16 p1, v4

    .line 97
    .line 98
    move-object v5, v8

    .line 99
    move-object v2, v9

    .line 100
    move/from16 v19, v11

    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_0
    invoke-virtual {v7}, Lot6;->E0()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v12}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lfq2;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lfq2;->h:Ldob;

    .line 117
    .line 118
    invoke-virtual {v7}, Lot6;->E0()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v12}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Lfq2;

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v13, v13, Lfq2;->i:Lhyb;

    .line 131
    .line 132
    if-eqz v4, :cond_1

    .line 133
    .line 134
    invoke-virtual {v15, v0}, Ldob;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    if-eqz v17, :cond_1

    .line 139
    .line 140
    move/from16 v17, v5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move/from16 v17, v16

    .line 144
    .line 145
    :goto_1
    if-eqz v6, :cond_2

    .line 146
    .line 147
    invoke-virtual {v14, v13}, Lhyb;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v18

    .line 151
    if-eqz v18, :cond_2

    .line 152
    .line 153
    move-object/from16 v18, v13

    .line 154
    .line 155
    move v13, v5

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move-object/from16 v18, v13

    .line 158
    .line 159
    move/from16 v13, v16

    .line 160
    .line 161
    :goto_2
    invoke-virtual {v7, v12}, Lot6;->U(Lts6;)Luv0;

    .line 162
    .line 163
    .line 164
    move-result-object v19

    .line 165
    if-eqz v19, :cond_3

    .line 166
    .line 167
    invoke-virtual/range {v19 .. v19}, Luv0;->d()I

    .line 168
    .line 169
    .line 170
    move-result v19

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-virtual {v2, v12}, Lxt6;->g(Lts6;)Z

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    if-eqz v19, :cond_8

    .line 177
    .line 178
    move/from16 v19, v16

    .line 179
    .line 180
    :goto_3
    invoke-virtual {v7}, Lot6;->E0()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v12}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v20

    .line 187
    check-cast v20, Lfq2;

    .line 188
    .line 189
    invoke-virtual {v7}, Lot6;->E0()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v12}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v20

    .line 196
    check-cast v20, Lfq2;

    .line 197
    .line 198
    invoke-virtual {v7}, Lot6;->E0()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v12}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    move-object/from16 v5, v20

    .line 206
    .line 207
    check-cast v5, Lfq2;

    .line 208
    .line 209
    if-eqz v5, :cond_4

    .line 210
    .line 211
    iget-object v5, v5, Lfq2;->e:Lvd8;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    const/4 v5, 0x0

    .line 215
    :goto_4
    invoke-virtual {v2}, Lxt6;->t()V

    .line 216
    .line 217
    .line 218
    move-object/from16 v20, v0

    .line 219
    .line 220
    iget-object v0, v2, Lxt6;->t:Lke8;

    .line 221
    .line 222
    invoke-virtual {v0}, Lke8;->q()Lvd8;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v5, v0}, Lqoe;->a(Lvd8;Lvd8;)Lvd8;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    .line 230
    move-object v5, v8

    .line 231
    :try_start_1
    iget-object v8, v12, Lts6;->e:Lss6;

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    .line 235
    .line 236
    move/from16 p1, v4

    .line 237
    .line 238
    move-object v4, v12

    .line 239
    move/from16 v12, v17

    .line 240
    .line 241
    move-object/from16 v17, v2

    .line 242
    .line 243
    move-object v2, v9

    .line 244
    move/from16 v9, v19

    .line 245
    .line 246
    move/from16 v19, v11

    .line 247
    .line 248
    move-object v11, v0

    .line 249
    :try_start_2
    invoke-interface/range {v8 .. v13}, Lss6;->h(ILge8;Lvd8;ZZ)V

    .line 250
    .line 251
    .line 252
    if-eqz v12, :cond_5

    .line 253
    .line 254
    move-object/from16 v0, v20

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_5
    move-object v0, v15

    .line 258
    :goto_5
    if-eqz v13, :cond_6

    .line 259
    .line 260
    move-object/from16 v13, v18

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_6
    move-object v13, v14

    .line 264
    :goto_6
    invoke-virtual {v7}, Lot6;->E0()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v4}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lfq2;

    .line 272
    .line 273
    if-eqz v8, :cond_7

    .line 274
    .line 275
    iput-object v0, v8, Lfq2;->h:Ldob;

    .line 276
    .line 277
    iput-object v13, v8, Lfq2;->i:Lhyb;
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :catch_0
    move-exception v0

    .line 281
    goto :goto_9

    .line 282
    :catch_1
    move-exception v0

    .line 283
    move-object/from16 v17, v2

    .line 284
    .line 285
    move/from16 p1, v4

    .line 286
    .line 287
    :goto_7
    move-object v2, v9

    .line 288
    move/from16 v19, v11

    .line 289
    .line 290
    move-object v4, v12

    .line 291
    goto :goto_9

    .line 292
    :catch_2
    move-object/from16 v17, v2

    .line 293
    .line 294
    move/from16 p1, v4

    .line 295
    .line 296
    :goto_8
    move-object v2, v9

    .line 297
    move/from16 v19, v11

    .line 298
    .line 299
    move-object v4, v12

    .line 300
    goto :goto_a

    .line 301
    :catch_3
    move-exception v0

    .line 302
    move-object/from16 v17, v2

    .line 303
    .line 304
    move/from16 p1, v4

    .line 305
    .line 306
    move-object v5, v8

    .line 307
    goto :goto_7

    .line 308
    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v9, "Exception in "

    .line 311
    .line 312
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const-string v8, "MediaSessionImpl"

    .line 323
    .line 324
    invoke-static {v8, v4, v0}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :catch_4
    move-object/from16 v17, v2

    .line 329
    .line 330
    move/from16 p1, v4

    .line 331
    .line 332
    move-object v5, v8

    .line 333
    goto :goto_8

    .line 334
    :catch_5
    :goto_a
    iget-object v0, v3, Lrv6;->b:Lot6;

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Lot6;->k0(Lts6;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    :goto_b
    add-int/lit8 v11, v19, 0x1

    .line 340
    .line 341
    move/from16 v4, p1

    .line 342
    .line 343
    move-object v9, v2

    .line 344
    move-object v8, v5

    .line 345
    move-object/from16 v2, v17

    .line 346
    .line 347
    const/4 v5, 0x1

    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_8
    move v2, v5

    .line 351
    iput-boolean v2, v1, Lvt6;->a:Z

    .line 352
    .line 353
    iput-boolean v2, v1, Lvt6;->b:Z

    .line 354
    .line 355
    return-void

    .line 356
    :cond_9
    const-string v1, "Invalid message what="

    .line 357
    .line 358
    iget v0, v0, Landroid/os/Message;->what:I

    .line 359
    .line 360
    invoke-static {v0, v1}, Lp0d;->f(ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void
.end method
