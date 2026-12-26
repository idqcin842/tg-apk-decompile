.class public final synthetic La95;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc95;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc95;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La95;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La95;->b:Lc95;

    .line 4
    .line 5
    iput-object p2, p0, La95;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La95;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, La95;->b:Lc95;

    .line 11
    .line 12
    iget-object v0, v0, La95;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v1, Lc95;->r:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/16 v7, 0x16

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lgb4;

    .line 43
    .line 44
    invoke-direct {v3, v1, v0, v2, v7}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6, v0, v4, v3}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_1

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    :cond_1
    const/4 v6, 0x0

    .line 73
    :cond_2
    if-eqz v6, :cond_3

    .line 74
    .line 75
    move v8, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v8, v3

    .line 78
    :goto_0
    add-int/2addr v8, v4

    .line 79
    new-array v10, v8, [Ljava/lang/String;

    .line 80
    .line 81
    aput-object v0, v10, v3

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    aput-object v6, v10, v4

    .line 86
    .line 87
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    move v11, v3

    .line 98
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-ge v11, v12, :cond_f

    .line 103
    .line 104
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 109
    .line 110
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 111
    .line 112
    if-eqz v13, :cond_5

    .line 113
    .line 114
    move-object v14, v12

    .line 115
    check-cast v14, Lorg/telegram/tgnet/TLRPC$User;

    .line 116
    .line 117
    iget-object v15, v14, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v14, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v3, v15, v2}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v14}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    instance-of v2, v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 135
    .line 136
    if-eqz v2, :cond_e

    .line 137
    .line 138
    move-object v2, v12

    .line 139
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 140
    .line 141
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2, v3}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object/from16 v20, v14

    .line 148
    .line 149
    move-object v14, v2

    .line 150
    move-object/from16 v2, v20

    .line 151
    .line 152
    :goto_2
    invoke-static {}, Ls76;->D0()Ls76;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-virtual {v15, v2, v4, v3}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_6

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    :cond_6
    move/from16 v17, v3

    .line 168
    .line 169
    :goto_3
    if-ge v3, v8, :cond_e

    .line 170
    .line 171
    aget-object v7, v10, v3

    .line 172
    .line 173
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v18

    .line 177
    if-nez v18, :cond_9

    .line 178
    .line 179
    const-string v9, " "

    .line 180
    .line 181
    invoke-static {v9, v7, v2}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v19

    .line 185
    if-nez v19, :cond_9

    .line 186
    .line 187
    if-eqz v15, :cond_7

    .line 188
    .line 189
    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v19

    .line 193
    if-nez v19, :cond_9

    .line 194
    .line 195
    invoke-static {v9, v7, v15}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_9

    .line 200
    .line 201
    :cond_7
    if-eqz v14, :cond_8

    .line 202
    .line 203
    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_8

    .line 208
    .line 209
    const/4 v9, 0x2

    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move/from16 v9, v17

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    move v9, v4

    .line 215
    :goto_4
    if-eqz v9, :cond_d

    .line 216
    .line 217
    if-ne v9, v4, :cond_b

    .line 218
    .line 219
    if-eqz v13, :cond_a

    .line 220
    .line 221
    move-object v2, v12

    .line 222
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 223
    .line 224
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v3, v2, v7}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    instance-of v2, v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 237
    .line 238
    if-eqz v2, :cond_c

    .line 239
    .line 240
    move-object v2, v12

    .line 241
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 242
    .line 243
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-static {v2, v3, v7}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_b
    const/4 v3, 0x0

    .line 255
    const-string v2, "@"

    .line 256
    .line 257
    invoke-static {v2, v14}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    new-instance v13, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v9, v3, v2}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_c
    :goto_5
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    move/from16 v17, v9

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_e
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_f
    new-instance v2, Lgb4;

    .line 295
    .line 296
    const/16 v3, 0x16

    .line 297
    .line 298
    invoke-direct {v2, v1, v0, v6, v3}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    :goto_7
    return-void

    .line 305
    :pswitch_0
    iget-object v1, v0, La95;->b:Lc95;

    .line 306
    .line 307
    iget-object v6, v0, La95;->c:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v5, v1, Lc95;->f:Lgt9;

    .line 310
    .line 311
    iget-object v0, v1, Lc95;->J:Le95;

    .line 312
    .line 313
    iget-boolean v2, v0, Le95;->P:Z

    .line 314
    .line 315
    if-nez v2, :cond_10

    .line 316
    .line 317
    iget-boolean v0, v0, Le95;->Q:Z

    .line 318
    .line 319
    if-nez v0, :cond_10

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    goto :goto_8

    .line 323
    :cond_10
    move v8, v4

    .line 324
    :goto_8
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    const/4 v7, 0x1

    .line 327
    const/4 v9, 0x1

    .line 328
    const/4 v10, 0x0

    .line 329
    const-wide/16 v11, 0x0

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    invoke-virtual/range {v5 .. v15}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 336
    .line 337
    new-instance v2, La95;

    .line 338
    .line 339
    const/4 v3, 0x2

    .line 340
    invoke-direct {v2, v1, v6, v3}, La95;-><init>(Lc95;Ljava/lang/String;B)V

    .line 341
    .line 342
    .line 343
    iput-object v2, v1, Lc95;->h:Ljava/lang/Runnable;

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_1
    iget-object v1, v0, La95;->b:Lc95;

    .line 350
    .line 351
    iget-object v0, v0, La95;->c:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v2, La95;

    .line 357
    .line 358
    invoke-direct {v2, v1, v0, v4}, La95;-><init>(Lc95;Ljava/lang/String;B)V

    .line 359
    .line 360
    .line 361
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
