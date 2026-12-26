.class public final synthetic Lm37;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ld97;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm37;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm37;->b:Ld97;

    .line 4
    .line 5
    iput-wide p2, p0, Lm37;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lm37;->a:B

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const-wide/16 v5, 0x3e8

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    iget-wide v10, v0, Lm37;->c:J

    .line 16
    .line 17
    iget-object v12, v0, Lm37;->b:Ld97;

    .line 18
    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v0, Lt47;

    .line 23
    .line 24
    invoke-direct {v0, v12, v10, v11, v1}, Lt47;-><init>(Ld97;JLorg/telegram/tgnet/TLObject;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    neg-long v2, v10

    .line 37
    invoke-virtual {v12, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v12, v7, v2, v3, v1}, Ld97;->e3(IJZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 50
    .line 51
    const/16 v2, 0x190

    .line 52
    .line 53
    if-ne v0, v2, :cond_1

    .line 54
    .line 55
    neg-long v2, v10

    .line 56
    invoke-virtual {v12, v7, v2, v3, v1}, Ld97;->e3(IJZ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void

    .line 60
    :pswitch_1
    cmp-long v0, v10, v8

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v12}, Ldd0;->getMessagesStorage()Lsb7;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v10, v11}, Lsb7;->s1(J)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-eqz v1, :cond_3

    .line 72
    .line 73
    move-object v0, v1

    .line 74
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 75
    .line 76
    invoke-virtual {v12, v0, v7}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :pswitch_2
    if-nez v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v12}, Ldd0;->getMessagesController()Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v7}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lb47;

    .line 92
    .line 93
    const/16 v1, 0x15

    .line 94
    .line 95
    invoke-direct {v0, v12, v10, v11, v1}, Lb47;-><init>(Ld97;JB)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void

    .line 106
    :pswitch_3
    if-nez v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v12}, Ldd0;->getMessagesController()Ld97;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v7}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lb47;

    .line 118
    .line 119
    const/16 v1, 0x13

    .line 120
    .line 121
    invoke-direct {v0, v12, v10, v11, v1}, Lb47;-><init>(Ld97;JB)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void

    .line 128
    :pswitch_4
    if-eqz v1, :cond_6

    .line 129
    .line 130
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatOnlines;

    .line 131
    .line 132
    iget-object v14, v0, Lm37;->b:Ld97;

    .line 133
    .line 134
    invoke-virtual {v14}, Ldd0;->getMessagesStorage()Lsb7;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatOnlines;->onlines:I

    .line 139
    .line 140
    iget-object v8, v3, Lsb7;->a:Lhk3;

    .line 141
    .line 142
    new-instance v2, Lt97;

    .line 143
    .line 144
    const/4 v7, 0x7

    .line 145
    iget-wide v5, v0, Lm37;->c:J

    .line 146
    .line 147
    invoke-direct/range {v2 .. v7}, Lt97;-><init>(Lsb7;IJB)V

    .line 148
    .line 149
    .line 150
    move-wide v15, v5

    .line 151
    invoke-virtual {v8, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    new-instance v13, Lzl6;

    .line 155
    .line 156
    const/16 v18, 0x7

    .line 157
    .line 158
    move-object/from16 v17, v1

    .line 159
    .line 160
    invoke-direct/range {v13 .. v18}, Lzl6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v13}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    return-void

    .line 167
    :pswitch_5
    if-nez v2, :cond_7

    .line 168
    .line 169
    move-object v0, v1

    .line 170
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 171
    .line 172
    invoke-virtual {v12, v0, v7}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 173
    .line 174
    .line 175
    :cond_7
    cmp-long v0, v10, v8

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v12}, Ldd0;->getMessagesStorage()Lsb7;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v10, v11}, Lsb7;->s1(J)V

    .line 184
    .line 185
    .line 186
    :cond_8
    return-void

    .line 187
    :pswitch_6
    invoke-virtual {v12}, Ldd0;->getMessagesStorage()Lsb7;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, v10, v11}, Lsb7;->s1(J)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_7
    cmp-long v0, v10, v8

    .line 196
    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    invoke-virtual {v12}, Ldd0;->getMessagesStorage()Lsb7;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v10, v11}, Lsb7;->s1(J)V

    .line 204
    .line 205
    .line 206
    :cond_9
    return-void

    .line 207
    :pswitch_8
    cmp-long v0, v10, v8

    .line 208
    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    invoke-virtual {v12}, Ldd0;->getMessagesStorage()Lsb7;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v10, v11}, Lsb7;->s1(J)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    :goto_2
    return-void

    .line 223
    :pswitch_9
    cmp-long v0, v10, v8

    .line 224
    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    invoke-virtual {v12}, Ldd0;->getMessagesStorage()Lsb7;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v10, v11}, Lsb7;->s1(J)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    :goto_3
    return-void

    .line 239
    :pswitch_a
    if-nez v2, :cond_c

    .line 240
    .line 241
    new-instance v0, Lt47;

    .line 242
    .line 243
    invoke-direct {v0, v12, v1, v10, v11}, Lt47;-><init>(Ld97;Lorg/telegram/tgnet/TLObject;J)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    :cond_c
    return-void

    .line 250
    :pswitch_b
    if-nez v2, :cond_d

    .line 251
    .line 252
    move-object v0, v1

    .line 253
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;

    .line 254
    .line 255
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;->pts:I

    .line 256
    .line 257
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;->pts_count:I

    .line 258
    .line 259
    invoke-virtual {v12, v1, v4, v0}, Ld97;->X3(III)V

    .line 260
    .line 261
    .line 262
    :cond_d
    cmp-long v0, v10, v8

    .line 263
    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    invoke-virtual {v12}, Ldd0;->getMessagesStorage()Lsb7;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v10, v11}, Lsb7;->s1(J)V

    .line 271
    .line 272
    .line 273
    :cond_e
    return-void

    .line 274
    :pswitch_c
    cmp-long v0, v10, v8

    .line 275
    .line 276
    if-eqz v0, :cond_f

    .line 277
    .line 278
    invoke-virtual {v12}, Ldd0;->getMessagesStorage()Lsb7;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v10, v11}, Lsb7;->s1(J)V

    .line 283
    .line 284
    .line 285
    :cond_f
    return-void

    .line 286
    :pswitch_d
    if-nez v2, :cond_10

    .line 287
    .line 288
    move-object v0, v1

    .line 289
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;

    .line 290
    .line 291
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;->pts:I

    .line 292
    .line 293
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;->pts_count:I

    .line 294
    .line 295
    invoke-virtual {v12, v1, v4, v0}, Ld97;->X3(III)V

    .line 296
    .line 297
    .line 298
    :cond_10
    cmp-long v0, v10, v8

    .line 299
    .line 300
    if-eqz v0, :cond_11

    .line 301
    .line 302
    invoke-virtual {v12}, Ldd0;->getMessagesStorage()Lsb7;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, v10, v11}, Lsb7;->s1(J)V

    .line 307
    .line 308
    .line 309
    :cond_11
    return-void

    .line 310
    :pswitch_e
    if-nez v2, :cond_12

    .line 311
    .line 312
    move-object v0, v1

    .line 313
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 314
    .line 315
    invoke-virtual {v12, v0, v7}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 316
    .line 317
    .line 318
    :cond_12
    cmp-long v0, v10, v8

    .line 319
    .line 320
    if-eqz v0, :cond_13

    .line 321
    .line 322
    invoke-virtual {v12}, Ldd0;->getMessagesStorage()Lsb7;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v10, v11}, Lsb7;->s1(J)V

    .line 327
    .line 328
    .line 329
    :cond_13
    return-void

    .line 330
    :pswitch_f
    if-nez v2, :cond_14

    .line 331
    .line 332
    move-object v0, v1

    .line 333
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 334
    .line 335
    invoke-virtual {v12, v0, v7}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 336
    .line 337
    .line 338
    :cond_14
    cmp-long v0, v10, v8

    .line 339
    .line 340
    if-eqz v0, :cond_15

    .line 341
    .line 342
    invoke-virtual {v12}, Ldd0;->getMessagesStorage()Lsb7;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0, v10, v11}, Lsb7;->s1(J)V

    .line 347
    .line 348
    .line 349
    :cond_15
    return-void

    .line 350
    :pswitch_10
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;

    .line 351
    .line 352
    if-eqz v0, :cond_16

    .line 353
    .line 354
    move-object v0, v1

    .line 355
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;

    .line 356
    .line 357
    invoke-virtual {v12, v10, v11, v0}, Ld97;->T3(JLorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;)V

    .line 358
    .line 359
    .line 360
    :cond_16
    return-void

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
