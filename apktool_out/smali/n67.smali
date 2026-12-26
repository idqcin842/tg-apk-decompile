.class public final synthetic Ln67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;JLorg/telegram/tgnet/TLRPC$Chat;Lzd6;IJ)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ln67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln67;->e:Ljava/lang/Object;

    iput-object p2, p0, Ln67;->f:Ljava/lang/Object;

    iput-wide p3, p0, Ln67;->c:J

    iput-object p5, p0, Ln67;->h:Ljava/lang/Object;

    iput-object p6, p0, Ln67;->n:Ljava/lang/Object;

    iput p7, p0, Ln67;->b:I

    iput-wide p8, p0, Ln67;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lh5a;JJILorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Lw07;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Ln67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln67;->e:Ljava/lang/Object;

    iput-wide p2, p0, Ln67;->c:J

    iput-wide p4, p0, Ln67;->d:J

    iput p6, p0, Ln67;->b:I

    iput-object p7, p0, Ln67;->f:Ljava/lang/Object;

    iput-object p8, p0, Ln67;->h:Ljava/lang/Object;

    iput-object p9, p0, Ln67;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/WearReplyReceiver;Li5;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/CharSequence;JJI[I)V
    .locals 0

    .line 24
    const/4 p1, 0x4

    iput-byte p1, p0, Ln67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln67;->e:Ljava/lang/Object;

    iput-object p3, p0, Ln67;->h:Ljava/lang/Object;

    iput-object p4, p0, Ln67;->f:Ljava/lang/Object;

    iput-wide p5, p0, Ln67;->c:J

    iput-wide p7, p0, Ln67;->d:J

    iput p9, p0, Ln67;->b:I

    iput-object p10, p0, Ln67;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/WearReplyReceiver;Li5;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/CharSequence;JJI[I)V
    .locals 0

    .line 25
    const/4 p1, 0x3

    iput-byte p1, p0, Ln67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln67;->e:Ljava/lang/Object;

    iput-object p3, p0, Ln67;->f:Ljava/lang/Object;

    iput-object p4, p0, Ln67;->h:Ljava/lang/Object;

    iput-wide p5, p0, Ln67;->c:J

    iput-wide p7, p0, Ln67;->d:J

    iput p9, p0, Ln67;->b:I

    iput-object p10, p0, Ln67;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrq5;IJJLrq5;Lvr1;Lckb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ln67;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln67;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ln67;->b:I

    .line 10
    .line 11
    iput-wide p3, p0, Ln67;->c:J

    .line 12
    .line 13
    iput-wide p5, p0, Ln67;->d:J

    .line 14
    .line 15
    iput-object p7, p0, Ln67;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Ln67;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Ln67;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln67;->a:B

    .line 4
    .line 5
    iget-wide v2, v0, Ln67;->d:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Ln67;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Ln67;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Ln67;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Ln67;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v9

    .line 21
    check-cast v10, Li5;

    .line 22
    .line 23
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    move-object v11, v7

    .line 26
    check-cast v11, Ljava/lang/CharSequence;

    .line 27
    .line 28
    move-object/from16 v17, v6

    .line 29
    .line 30
    check-cast v17, [I

    .line 31
    .line 32
    sget v1, Lorg/telegram/messenger/WearReplyReceiver;->a:I

    .line 33
    .line 34
    iget v1, v10, Li5;->a:I

    .line 35
    .line 36
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v8, v5}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 41
    .line 42
    .line 43
    iget-wide v12, v0, Ln67;->c:J

    .line 44
    .line 45
    iget-wide v14, v0, Ln67;->d:J

    .line 46
    .line 47
    iget v0, v0, Ln67;->b:I

    .line 48
    .line 49
    move/from16 v16, v0

    .line 50
    .line 51
    invoke-static/range {v10 .. v17}, Lorg/telegram/messenger/WearReplyReceiver;->a(Li5;Ljava/lang/CharSequence;JJI[I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    move-object v1, v9

    .line 56
    check-cast v1, Li5;

    .line 57
    .line 58
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 59
    .line 60
    move-object v2, v8

    .line 61
    check-cast v2, Ljava/lang/CharSequence;

    .line 62
    .line 63
    move-object v8, v6

    .line 64
    check-cast v8, [I

    .line 65
    .line 66
    sget v3, Lorg/telegram/messenger/WearReplyReceiver;->a:I

    .line 67
    .line 68
    iget v3, v1, Li5;->a:I

    .line 69
    .line 70
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v7, v5, v4}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 75
    .line 76
    .line 77
    iget-wide v3, v0, Ln67;->c:J

    .line 78
    .line 79
    iget-wide v5, v0, Ln67;->d:J

    .line 80
    .line 81
    iget v7, v0, Ln67;->b:I

    .line 82
    .line 83
    invoke-static/range {v1 .. v8}, Lorg/telegram/messenger/WearReplyReceiver;->a(Li5;Ljava/lang/CharSequence;JJI[I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    move-object v10, v9

    .line 88
    check-cast v10, Lh5a;

    .line 89
    .line 90
    move-object v12, v7

    .line 91
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 92
    .line 93
    move-object v14, v8

    .line 94
    check-cast v14, Ljava/util/ArrayList;

    .line 95
    .line 96
    move-object v11, v6

    .line 97
    check-cast v11, Lw07;

    .line 98
    .line 99
    invoke-virtual {v10}, Ldd0;->getMessagesStorage()Lsb7;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget v13, v0, Ln67;->b:I

    .line 104
    .line 105
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 110
    .line 111
    iget v7, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    move-object v3, v1

    .line 116
    iget-wide v1, v0, Ln67;->c:J

    .line 117
    .line 118
    move-object v15, v3

    .line 119
    iget-wide v3, v0, Ln67;->d:J

    .line 120
    .line 121
    move-object v0, v15

    .line 122
    invoke-virtual/range {v0 .. v9}, Lsb7;->d2(JJLjava/lang/Integer;IIII)[J

    .line 123
    .line 124
    .line 125
    move v15, v13

    .line 126
    invoke-virtual {v10}, Ldd0;->getMessagesStorage()Lsb7;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    const-wide/16 v21, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    move v0, v15

    .line 135
    const/4 v15, 0x1

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    invoke-virtual/range {v13 .. v22}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 145
    .line 146
    .line 147
    new-instance v9, Lxz;

    .line 148
    .line 149
    move v15, v0

    .line 150
    move-wide v13, v3

    .line 151
    invoke-direct/range {v9 .. v15}, Lxz;-><init>(Lh5a;Lw07;Lorg/telegram/tgnet/TLRPC$Message;JI)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_2
    check-cast v9, Lrq5;

    .line 159
    .line 160
    check-cast v7, Lrq5;

    .line 161
    .line 162
    check-cast v8, Lvr1;

    .line 163
    .line 164
    check-cast v6, Lckb;

    .line 165
    .line 166
    invoke-virtual {v9}, Lrq5;->v()V

    .line 167
    .line 168
    .line 169
    iget v1, v0, Ln67;->b:I

    .line 170
    .line 171
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 176
    .line 177
    new-instance v9, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v10, "sound_enabled_"

    .line 180
    .line 181
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-wide v11, v0, Ln67;->c:J

    .line 185
    .line 186
    invoke-static {v11, v12, v2, v3, v4}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    xor-int/lit8 v5, v0, 0x1

    .line 202
    .line 203
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v9, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v11, v12, v2, v3, v4}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Lrq5;->v()V

    .line 231
    .line 232
    .line 233
    invoke-static {v8}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 238
    .line 239
    invoke-static {v0, v6, v8}, La01;->S(ILckb;Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 244
    .line 245
    .line 246
    :cond_0
    return-void

    .line 247
    :pswitch_3
    check-cast v9, Ld97;

    .line 248
    .line 249
    move-object v1, v7

    .line 250
    check-cast v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;

    .line 251
    .line 252
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 253
    .line 254
    move-object v13, v6

    .line 255
    check-cast v13, Lzd6;

    .line 256
    .line 257
    iget-object v6, v9, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 258
    .line 259
    iget-object v7, v9, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 260
    .line 261
    instance-of v10, v1, Lorg/telegram/tgnet/TLRPC$TL_updates_channelDifference;

    .line 262
    .line 263
    iget-wide v14, v0, Ln67;->c:J

    .line 264
    .line 265
    if-nez v10, :cond_8

    .line 266
    .line 267
    instance-of v10, v1, Lorg/telegram/tgnet/TLRPC$TL_updates_channelDifferenceEmpty;

    .line 268
    .line 269
    if-nez v10, :cond_8

    .line 270
    .line 271
    instance-of v10, v1, Lorg/telegram/tgnet/TLRPC$TL_updates_channelDifferenceTooLong;

    .line 272
    .line 273
    if-eqz v10, :cond_7

    .line 274
    .line 275
    neg-long v12, v14

    .line 276
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v7, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Ljava/lang/Integer;

    .line 285
    .line 286
    if-nez v10, :cond_1

    .line 287
    .line 288
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v10, v12, v13, v4}, Lsb7;->U(JZ)I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-virtual {v7, v11, v10}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_1
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v6, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Ljava/lang/Integer;

    .line 316
    .line 317
    if-nez v7, :cond_2

    .line 318
    .line 319
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v7, v12, v13, v5}, Lsb7;->U(JZ)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v6, v11, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_2
    move v6, v4

    .line 339
    :goto_0
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->messages:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-ge v6, v11, :cond_6

    .line 346
    .line 347
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->messages:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    .line 354
    .line 355
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 356
    .line 357
    iget-object v5, v11, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 358
    .line 359
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelCreate;

    .line 360
    .line 361
    if-nez v5, :cond_5

    .line 362
    .line 363
    if-eqz v8, :cond_3

    .line 364
    .line 365
    iget-boolean v5, v8, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 366
    .line 367
    if-nez v5, :cond_5

    .line 368
    .line 369
    :cond_3
    iget-boolean v5, v11, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 370
    .line 371
    if-eqz v5, :cond_4

    .line 372
    .line 373
    move-object v5, v7

    .line 374
    goto :goto_1

    .line 375
    :cond_4
    move-object v5, v10

    .line 376
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    iget v4, v11, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 381
    .line 382
    if-ge v5, v4, :cond_5

    .line 383
    .line 384
    const/4 v4, 0x1

    .line 385
    goto :goto_2

    .line 386
    :cond_5
    const/4 v4, 0x0

    .line 387
    :goto_2
    iput-boolean v4, v11, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 388
    .line 389
    add-int/lit8 v6, v6, 0x1

    .line 390
    .line 391
    goto :goto_0

    .line 392
    :cond_6
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    move-object/from16 v19, v1

    .line 397
    .line 398
    check-cast v19, Lorg/telegram/tgnet/TLRPC$TL_updates_channelDifferenceTooLong;

    .line 399
    .line 400
    new-instance v5, Lb47;

    .line 401
    .line 402
    const/16 v6, 0xf

    .line 403
    .line 404
    invoke-direct {v5, v9, v14, v15, v6}, Lb47;-><init>(Ld97;JB)V

    .line 405
    .line 406
    .line 407
    iget-object v6, v4, Lsb7;->a:Lhk3;

    .line 408
    .line 409
    move-wide/from16 v16, v14

    .line 410
    .line 411
    new-instance v14, Lxz;

    .line 412
    .line 413
    const/16 v21, 0x7

    .line 414
    .line 415
    iget v0, v0, Ln67;->b:I

    .line 416
    .line 417
    move/from16 v18, v0

    .line 418
    .line 419
    move-object v15, v4

    .line 420
    move-object/from16 v20, v5

    .line 421
    .line 422
    invoke-direct/range {v14 .. v21}, Lxz;-><init>(Ljava/lang/Object;JILjava/lang/Object;Ljava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    move-wide/from16 v4, v16

    .line 426
    .line 427
    invoke-virtual {v6, v14}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 428
    .line 429
    .line 430
    move-wide/from16 v21, v2

    .line 431
    .line 432
    move-object v6, v9

    .line 433
    const/4 v0, 0x2

    .line 434
    const/4 v2, 0x0

    .line 435
    goto/16 :goto_b

    .line 436
    .line 437
    :cond_7
    move-wide/from16 v21, v2

    .line 438
    .line 439
    move v2, v5

    .line 440
    move-object v6, v9

    .line 441
    move-wide v4, v14

    .line 442
    const/4 v0, 0x2

    .line 443
    goto/16 :goto_b

    .line 444
    .line 445
    :cond_8
    move-wide v4, v14

    .line 446
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->new_messages:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_13

    .line 453
    .line 454
    new-instance v0, Lzd6;

    .line 455
    .line 456
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 457
    .line 458
    .line 459
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->new_messages:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-static {v10}, Luj5;->T(Ljava/util/ArrayList;)V

    .line 462
    .line 463
    .line 464
    new-instance v10, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    neg-long v11, v4

    .line 470
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    invoke-virtual {v7, v14}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    check-cast v14, Ljava/lang/Integer;

    .line 479
    .line 480
    if-nez v14, :cond_9

    .line 481
    .line 482
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    const/4 v15, 0x0

    .line 487
    invoke-virtual {v14, v11, v12, v15}, Lsb7;->U(JZ)I

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    invoke-virtual {v7, v15, v14}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    :cond_9
    move-object v7, v14

    .line 503
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    invoke-virtual {v6, v14}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    check-cast v14, Ljava/lang/Integer;

    .line 512
    .line 513
    if-nez v14, :cond_a

    .line 514
    .line 515
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    const/4 v15, 0x1

    .line 520
    invoke-virtual {v14, v11, v12, v15}, Lsb7;->U(JZ)I

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    invoke-virtual {v6, v15, v14}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    :cond_a
    move-object v6, v14

    .line 536
    const/4 v14, 0x0

    .line 537
    :goto_3
    iget-object v15, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->new_messages:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v15

    .line 543
    if-ge v14, v15, :cond_12

    .line 544
    .line 545
    iget-object v15, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->new_messages:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Message;

    .line 552
    .line 553
    move-object/from16 p0, v6

    .line 554
    .line 555
    instance-of v6, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 556
    .line 557
    if-eqz v6, :cond_b

    .line 558
    .line 559
    move-wide/from16 v21, v2

    .line 560
    .line 561
    move-object/from16 v17, v7

    .line 562
    .line 563
    move-object v7, v10

    .line 564
    move-wide v2, v11

    .line 565
    move/from16 v23, v14

    .line 566
    .line 567
    goto/16 :goto_7

    .line 568
    .line 569
    :cond_b
    if-eqz v8, :cond_c

    .line 570
    .line 571
    iget-boolean v6, v8, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 572
    .line 573
    if-eqz v6, :cond_c

    .line 574
    .line 575
    move-object/from16 v17, v7

    .line 576
    .line 577
    goto :goto_5

    .line 578
    :cond_c
    iget-boolean v6, v15, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 579
    .line 580
    if-eqz v6, :cond_d

    .line 581
    .line 582
    move-object/from16 v6, p0

    .line 583
    .line 584
    goto :goto_4

    .line 585
    :cond_d
    move-object v6, v7

    .line 586
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    move-object/from16 v17, v7

    .line 591
    .line 592
    iget v7, v15, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 593
    .line 594
    if-ge v6, v7, :cond_e

    .line 595
    .line 596
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 597
    .line 598
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelCreate;

    .line 599
    .line 600
    if-nez v6, :cond_e

    .line 601
    .line 602
    const/4 v6, 0x1

    .line 603
    goto :goto_6

    .line 604
    :cond_e
    :goto_5
    const/4 v6, 0x0

    .line 605
    :goto_6
    iput-boolean v6, v15, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 606
    .line 607
    iget-object v6, v9, Ld97;->n0:Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    move-object v7, v10

    .line 618
    new-instance v10, Lw07;

    .line 619
    .line 620
    move-wide/from16 v18, v11

    .line 621
    .line 622
    iget v11, v9, Ldd0;->currentAccount:I

    .line 623
    .line 624
    move v12, v14

    .line 625
    const/4 v14, 0x0

    .line 626
    move/from16 v16, v6

    .line 627
    .line 628
    move-wide/from16 v21, v2

    .line 629
    .line 630
    move/from16 v23, v12

    .line 631
    .line 632
    move-object v12, v15

    .line 633
    move-wide/from16 v2, v18

    .line 634
    .line 635
    move v15, v6

    .line 636
    invoke-direct/range {v10 .. v16}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;ZZ)V

    .line 637
    .line 638
    .line 639
    iget-object v11, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 640
    .line 641
    iget-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 642
    .line 643
    if-eqz v12, :cond_f

    .line 644
    .line 645
    iget-boolean v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 646
    .line 647
    if-eqz v11, :cond_10

    .line 648
    .line 649
    :cond_f
    invoke-virtual {v10}, Lw07;->F4()Z

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    if-eqz v11, :cond_10

    .line 654
    .line 655
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    :cond_10
    invoke-virtual {v0, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    check-cast v11, Ljava/util/ArrayList;

    .line 663
    .line 664
    if-nez v11, :cond_11

    .line 665
    .line 666
    invoke-static {v0, v2, v3}, Lxf4;->s(Lzd6;J)Ljava/util/ArrayList;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    :cond_11
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    :goto_7
    add-int/lit8 v14, v23, 0x1

    .line 674
    .line 675
    move-object/from16 v6, p0

    .line 676
    .line 677
    move-wide v11, v2

    .line 678
    move-object v10, v7

    .line 679
    move-object/from16 v7, v17

    .line 680
    .line 681
    move-wide/from16 v2, v21

    .line 682
    .line 683
    goto/16 :goto_3

    .line 684
    .line 685
    :cond_12
    move-wide/from16 v21, v2

    .line 686
    .line 687
    move-object v7, v10

    .line 688
    const/4 v6, 0x2

    .line 689
    new-instance v2, Lj57;

    .line 690
    .line 691
    invoke-direct {v2, v9, v0, v6}, Lj57;-><init>(Ld97;Lzd6;B)V

    .line 692
    .line 693
    .line 694
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 702
    .line 703
    new-instance v2, Lpl6;

    .line 704
    .line 705
    const/16 v3, 0x17

    .line 706
    .line 707
    invoke-direct {v2, v9, v7, v1, v3}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 711
    .line 712
    .line 713
    goto :goto_8

    .line 714
    :cond_13
    move-wide/from16 v21, v2

    .line 715
    .line 716
    const/4 v6, 0x2

    .line 717
    :goto_8
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->other_updates:Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-nez v0, :cond_14

    .line 724
    .line 725
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->other_updates:Ljava/util/ArrayList;

    .line 726
    .line 727
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->users:Ljava/util/ArrayList;

    .line 728
    .line 729
    move v0, v6

    .line 730
    move-object v6, v9

    .line 731
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->chats:Ljava/util/ArrayList;

    .line 732
    .line 733
    const/4 v10, 0x1

    .line 734
    const/4 v11, 0x0

    .line 735
    invoke-virtual/range {v6 .. v11}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 736
    .line 737
    .line 738
    :goto_9
    const/4 v2, 0x1

    .line 739
    goto :goto_a

    .line 740
    :cond_14
    move v0, v6

    .line 741
    move-object v6, v9

    .line 742
    goto :goto_9

    .line 743
    :goto_a
    invoke-virtual {v6, v2, v4, v5}, Ld97;->Q3(IJ)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 747
    .line 748
    .line 749
    move-result-object v15

    .line 750
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->pts:I

    .line 751
    .line 752
    iget-object v7, v15, Lsb7;->a:Lhk3;

    .line 753
    .line 754
    new-instance v14, Lt97;

    .line 755
    .line 756
    const/16 v19, 0x5

    .line 757
    .line 758
    move/from16 v16, v3

    .line 759
    .line 760
    move-wide/from16 v17, v4

    .line 761
    .line 762
    invoke-direct/range {v14 .. v19}, Lt97;-><init>(Lsb7;IJB)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v7, v14}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 766
    .line 767
    .line 768
    :goto_b
    iget-object v3, v6, Ld97;->S0:Lzd6;

    .line 769
    .line 770
    invoke-virtual {v3, v4, v5}, Lzd6;->e(J)V

    .line 771
    .line 772
    .line 773
    iget-object v3, v6, Ld97;->R0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 774
    .line 775
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->pts:I

    .line 776
    .line 777
    invoke-virtual {v3, v4, v5, v7}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 778
    .line 779
    .line 780
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->flags:I

    .line 781
    .line 782
    and-int/2addr v3, v0

    .line 783
    if-eqz v3, :cond_15

    .line 784
    .line 785
    iget-object v0, v6, Ld97;->s0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 786
    .line 787
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 788
    .line 789
    .line 790
    move-result-wide v7

    .line 791
    const-wide/16 v9, 0x3e8

    .line 792
    .line 793
    div-long/2addr v7, v9

    .line 794
    long-to-int v3, v7

    .line 795
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->timeout:I

    .line 796
    .line 797
    add-int/2addr v3, v7

    .line 798
    invoke-virtual {v0, v4, v5, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 799
    .line 800
    .line 801
    :cond_15
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->isFinal:Z

    .line 802
    .line 803
    if-nez v0, :cond_16

    .line 804
    .line 805
    invoke-virtual {v6, v4, v5}, Ld97;->I0(J)V

    .line 806
    .line 807
    .line 808
    :cond_16
    sget-boolean v0, Lcy0;->a:Z

    .line 809
    .line 810
    if-eqz v0, :cond_17

    .line 811
    .line 812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    const-string v3, "received channel difference with pts = "

    .line 815
    .line 816
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->pts:I

    .line 820
    .line 821
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string v3, " channelId = "

    .line 825
    .line 826
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    const-string v3, "new_messages = "

    .line 842
    .line 843
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->new_messages:Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string v3, " messages = "

    .line 856
    .line 857
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->messages:Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const-string v3, " users = "

    .line 870
    .line 871
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->users:Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    const-string v3, " chats = "

    .line 884
    .line 885
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->chats:Ljava/util/ArrayList;

    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    const-string v3, " other updates = "

    .line 898
    .line 899
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->other_updates:Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    :cond_17
    const-wide/16 v0, 0x0

    .line 919
    .line 920
    cmp-long v0, v21, v0

    .line 921
    .line 922
    if-eqz v0, :cond_18

    .line 923
    .line 924
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    move-wide/from16 v7, v21

    .line 929
    .line 930
    invoke-virtual {v0, v7, v8}, Lsb7;->s1(J)V

    .line 931
    .line 932
    .line 933
    :cond_18
    if-eqz v2, :cond_19

    .line 934
    .line 935
    new-instance v0, Lb47;

    .line 936
    .line 937
    const/4 v1, 0x4

    .line 938
    invoke-direct {v0, v6, v4, v5, v1}, Lb47;-><init>(Ld97;JB)V

    .line 939
    .line 940
    .line 941
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 942
    .line 943
    .line 944
    :cond_19
    return-void

    .line 945
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
