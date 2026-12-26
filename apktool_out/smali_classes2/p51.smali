.class public final synthetic Lp51;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp51;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lp51;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lp51;->b:Z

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lp51;->a:B

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lp51;->b:Z

    .line 7
    .line 8
    iget-object v4, p0, Lp51;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lorg/telegram/ui/WallpapersListActivity;

    .line 14
    .line 15
    new-instance p0, Lnsc;

    .line 16
    .line 17
    invoke-direct {p0, v4, p1, v3, v2}, Lnsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v4, Lorg/telegram/messenger/voip/VoIPService;

    .line 25
    .line 26
    invoke-static {v4, p1, p2, v3}, Lorg/telegram/messenger/voip/VoIPService;->M0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    move-object v6, v4

    .line 31
    check-cast v6, Lt3c;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v5, Lu77;

    .line 37
    .line 38
    const/16 v10, 0x13

    .line 39
    .line 40
    iget-boolean v9, p0, Lp51;->b:Z

    .line 41
    .line 42
    move-object v8, p1

    .line 43
    move-object v7, p2

    .line 44
    invoke-direct/range {v5 .. v10}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    move-object v9, p1

    .line 52
    check-cast v4, La78;

    .line 53
    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    new-instance p0, Lzn6;

    .line 57
    .line 58
    invoke-direct {p0, v4, v9, v3, v1}, Lzn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_3
    move-object v9, p1

    .line 66
    move-object v8, p2

    .line 67
    check-cast v4, Lm48;

    .line 68
    .line 69
    new-instance p0, Ll48;

    .line 70
    .line 71
    invoke-direct {p0, v4, v8, v9, v3}, Ll48;-><init>(Lm48;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    move-object v9, p1

    .line 79
    move-object v8, p2

    .line 80
    move-object v7, v4

    .line 81
    check-cast v7, Lorg/telegram/ui/p;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v6, Lu77;

    .line 87
    .line 88
    const/16 v11, 0xb

    .line 89
    .line 90
    iget-boolean v10, p0, Lp51;->b:Z

    .line 91
    .line 92
    invoke-direct/range {v6 .. v11}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 93
    .line 94
    .line 95
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_5
    move-object v9, p1

    .line 100
    move-object v8, p2

    .line 101
    move-object v7, v4

    .line 102
    check-cast v7, Lhy7;

    .line 103
    .line 104
    new-instance v6, Lu77;

    .line 105
    .line 106
    const/16 v11, 0x9

    .line 107
    .line 108
    iget-boolean v10, p0, Lp51;->b:Z

    .line 109
    .line 110
    invoke-direct/range {v6 .. v11}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_6
    move-object v9, p1

    .line 118
    move-object v8, p2

    .line 119
    check-cast v4, Ld97;

    .line 120
    .line 121
    if-nez v8, :cond_3

    .line 122
    .line 123
    move-object p1, v9

    .line 124
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 125
    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    move p0, v2

    .line 129
    :goto_0
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-ge p0, p2, :cond_2

    .line 136
    .line 137
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Update;

    .line 144
    .line 145
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessagePoll;

    .line 146
    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    check-cast p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessagePoll;

    .line 150
    .line 151
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessagePoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 152
    .line 153
    if-eqz p2, :cond_1

    .line 154
    .line 155
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 156
    .line 157
    if-nez p2, :cond_1

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    const-wide/16 v5, 0xfa0

    .line 164
    .line 165
    sub-long/2addr v0, v5

    .line 166
    iput-wide v0, v4, Ld97;->F0:J

    .line 167
    .line 168
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    invoke-virtual {v4, p1, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 172
    .line 173
    .line 174
    :cond_3
    return-void

    .line 175
    :pswitch_7
    move-object v9, p1

    .line 176
    move-object v8, p2

    .line 177
    move-object v7, v4

    .line 178
    check-cast v7, Lp95;

    .line 179
    .line 180
    new-instance v6, Lvg;

    .line 181
    .line 182
    const/16 v11, 0x15

    .line 183
    .line 184
    iget-boolean v10, p0, Lp51;->b:Z

    .line 185
    .line 186
    invoke-direct/range {v6 .. v11}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_8
    move-object v9, p1

    .line 194
    check-cast v4, Llp4;

    .line 195
    .line 196
    new-instance p0, Li67;

    .line 197
    .line 198
    const/16 p1, 0x15

    .line 199
    .line 200
    invoke-direct {p0, v4, v9, v3, p1}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_9
    move-object v9, p1

    .line 208
    move-object v8, p2

    .line 209
    move-object v7, v4

    .line 210
    check-cast v7, Le72;

    .line 211
    .line 212
    new-instance v6, Lvg;

    .line 213
    .line 214
    const/16 v11, 0x9

    .line 215
    .line 216
    iget-boolean v10, p0, Lp51;->b:Z

    .line 217
    .line 218
    invoke-direct/range {v6 .. v11}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_a
    move-object v9, p1

    .line 226
    check-cast v4, Lp62;

    .line 227
    .line 228
    instance-of p0, v9, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 229
    .line 230
    if-eqz p0, :cond_4

    .line 231
    .line 232
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    move-object p1, v9

    .line 237
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 238
    .line 239
    invoke-virtual {p0, p1, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 240
    .line 241
    .line 242
    new-instance p0, Ld7c;

    .line 243
    .line 244
    invoke-direct {p0, v1, v4, v3}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 245
    .line 246
    .line 247
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_4
    new-instance p0, Lj62;

    .line 252
    .line 253
    const/4 p1, 0x3

    .line 254
    invoke-direct {p0, v4, p1}, Lj62;-><init>(Lp62;B)V

    .line 255
    .line 256
    .line 257
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    :goto_1
    return-void

    .line 261
    :pswitch_b
    move-object v9, p1

    .line 262
    check-cast v4, Lfr1;

    .line 263
    .line 264
    new-instance p0, Li67;

    .line 265
    .line 266
    const/16 p1, 0xa

    .line 267
    .line 268
    invoke-direct {p0, v4, v9, v3, p1}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 269
    .line 270
    .line 271
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_c
    move-object v9, p1

    .line 276
    check-cast v4, Lh61;

    .line 277
    .line 278
    if-eqz v9, :cond_5

    .line 279
    .line 280
    move-object p1, v9

    .line 281
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedFoundMessages;

    .line 282
    .line 283
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteMessages;

    .line 284
    .line 285
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteMessages;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedFoundMessages;->messages:Ljava/util/ArrayList;

    .line 289
    .line 290
    iput-object p2, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteMessages;->messages:Ljava/util/ArrayList;

    .line 291
    .line 292
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedFoundMessages;->pts:I

    .line 293
    .line 294
    iput p2, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteMessages;->pts:I

    .line 295
    .line 296
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedFoundMessages;->pts_count:I

    .line 297
    .line 298
    iput p2, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteMessages;->pts_count:I

    .line 299
    .line 300
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 301
    .line 302
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_updates;-><init>()V

    .line 303
    .line 304
    .line 305
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0, p2, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 315
    .line 316
    .line 317
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedFoundMessages;->offset:I

    .line 318
    .line 319
    if-eqz p0, :cond_5

    .line 320
    .line 321
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_deletePhoneCallHistory;

    .line 322
    .line 323
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_deletePhoneCallHistory;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-boolean v3, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_deletePhoneCallHistory;->revoke:Z

    .line 327
    .line 328
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    new-instance p2, Lp51;

    .line 333
    .line 334
    invoke-direct {p2, v2, v4, v3}, Lp51;-><init>(BLjava/lang/Object;Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 338
    .line 339
    .line 340
    :cond_5
    return-void

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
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
