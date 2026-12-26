.class public final synthetic Lr0c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lr0c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr0c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lr0c;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Lr0c;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lr0c;->a:B

    iput-object p1, p0, Lr0c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr0c;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lr0c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr0c;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-wide v6, v0, Lr0c;->b:J

    .line 10
    .line 11
    iget-object v8, v0, Lr0c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v9, v0, Lr0c;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v11, v9

    .line 19
    check-cast v11, Lfra;

    .line 20
    .line 21
    move-object v15, v8

    .line 22
    check-cast v15, Ld97;

    .line 23
    .line 24
    move-object/from16 v12, p1

    .line 25
    .line 26
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 27
    .line 28
    if-eqz v12, :cond_0

    .line 29
    .line 30
    iget v1, v12, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 31
    .line 32
    iget-object v2, v15, Ld97;->n4:Lqr;

    .line 33
    .line 34
    iget-object v2, v2, Lqr;->i2:Lnp2;

    .line 35
    .line 36
    invoke-virtual {v2}, Lnp2;->f()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v1, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v15}, Ld97;->G0()Lyd1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v10, Lt0c;

    .line 47
    .line 48
    const/16 v16, 0x8

    .line 49
    .line 50
    iget-wide v13, v0, Lr0c;->b:J

    .line 51
    .line 52
    invoke-direct/range {v10 .. v16}, Lt0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v13, v14, v12, v10}, Lyd1;->b(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lv8c;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, v11, Lfra;->b2:La21;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, La21;->setLoading(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v4}, Lfra;->v2(Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_0
    check-cast v9, Lorg/telegram/ui/ProfileActivity;

    .line 69
    .line 70
    check-cast v8, Landroid/content/Context;

    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 75
    .line 76
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-virtual {v9, v8, v6, v7, v0}, Lorg/telegram/ui/ProfileActivity;->F2(Landroid/content/Context;JLorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 83
    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v0, p1

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-static {v6, v7}, Lvq7;->m(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-array v1, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v8, v1, v5

    .line 103
    .line 104
    aput-object v0, v1, v4

    .line 105
    .line 106
    const v0, 0x7f0fea79

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v3, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v8, v0, v5

    .line 117
    .line 118
    const v1, 0x7f0feac6

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v3, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_1
    invoke-static {v9, v0}, Lvq7;->w(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    check-cast v9, Lra7;

    .line 130
    .line 131
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    .line 132
    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v9}, Lra7;->run()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    invoke-static {v6, v7}, Liq7;->g(J)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 150
    .line 151
    const v1, 0x7f0fea81

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Liq7;->s(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void

    .line 158
    :pswitch_3
    check-cast v9, Lwz4;

    .line 159
    .line 160
    check-cast v8, Lv8c;

    .line 161
    .line 162
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Lgz4;

    .line 165
    .line 166
    invoke-virtual {v9}, Lwz4;->l()J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    cmp-long v1, v6, v1

    .line 171
    .line 172
    if-nez v1, :cond_3

    .line 173
    .line 174
    move-object v3, v0

    .line 175
    :cond_3
    invoke-interface {v8, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_4
    check-cast v9, Lpr4;

    .line 180
    .line 181
    check-cast v8, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;

    .line 182
    .line 183
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v9, v6, v7}, Lpr4;->d(J)Lmr4;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v0, v1, Lmr4;->c:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v9, v6, v7, v8}, Lpr4;->f(JLorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_5
    check-cast v9, Lde3;

    .line 198
    .line 199
    check-cast v8, Lsd;

    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Ljava/lang/Runnable;

    .line 204
    .line 205
    const-wide/16 v2, 0x96

    .line 206
    .line 207
    invoke-virtual {v8, v2, v3}, Lsd;->t(J)V

    .line 208
    .line 209
    .line 210
    iget-object v15, v9, Lde3;->b:Lgf3;

    .line 211
    .line 212
    iget-object v2, v15, Lgf3;->H:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 213
    .line 214
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_participant:Ljava/lang/Boolean;

    .line 215
    .line 216
    if-eqz v2, :cond_4

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-wide v3, v15, Lgf3;->I:J

    .line 229
    .line 230
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    new-instance v2, Lde;

    .line 243
    .line 244
    const/16 v3, 0xb

    .line 245
    .line 246
    invoke-direct {v2, v1, v3}, Lde;-><init>(Ljava/lang/Runnable;B)V

    .line 247
    .line 248
    .line 249
    iget-wide v11, v0, Lr0c;->b:J

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    move-object/from16 v17, v1

    .line 255
    .line 256
    move-object/from16 v18, v2

    .line 257
    .line 258
    invoke-virtual/range {v10 .. v18}, Ld97;->k(JLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lp87;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_4
    move-object/from16 v17, v1

    .line 263
    .line 264
    invoke-interface/range {v17 .. v17}, Ljava/lang/Runnable;->run()V

    .line 265
    .line 266
    .line 267
    :goto_2
    return-void

    .line 268
    :pswitch_6
    check-cast v9, Lorg/telegram/ui/DataSettingsActivity;

    .line 269
    .line 270
    check-cast v8, Ls23;

    .line 271
    .line 272
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Ljava/lang/Long;

    .line 275
    .line 276
    invoke-static {v8}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    iget-boolean v1, v9, Lorg/telegram/ui/DataSettingsActivity;->W:Z

    .line 280
    .line 281
    if-nez v1, :cond_5

    .line 282
    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v1

    .line 287
    sub-long/2addr v1, v6

    .line 288
    const-wide/16 v6, 0x78

    .line 289
    .line 290
    cmp-long v1, v1, v6

    .line 291
    .line 292
    if-gtz v1, :cond_5

    .line 293
    .line 294
    move v4, v5

    .line 295
    :cond_5
    iput-boolean v4, v9, Lorg/telegram/ui/DataSettingsActivity;->W:Z

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    iput-wide v0, v9, Lorg/telegram/ui/DataSettingsActivity;->Y:J

    .line 302
    .line 303
    iput-boolean v5, v9, Lorg/telegram/ui/DataSettingsActivity;->X:Z

    .line 304
    .line 305
    iget-object v0, v9, Lorg/telegram/ui/DataSettingsActivity;->a:Lr30;

    .line 306
    .line 307
    if-eqz v0, :cond_6

    .line 308
    .line 309
    iget-boolean v0, v9, Lorg/telegram/ui/DataSettingsActivity;->s:Z

    .line 310
    .line 311
    if-ltz v0, :cond_6

    .line 312
    .line 313
    invoke-virtual {v9, v0}, Lorg/telegram/ui/DataSettingsActivity;->s0(I)V

    .line 314
    .line 315
    .line 316
    :cond_6
    return-void

    .line 317
    :pswitch_7
    check-cast v9, Ld1c;

    .line 318
    .line 319
    check-cast v8, Lw07;

    .line 320
    .line 321
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 324
    .line 325
    iget-object v1, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 326
    .line 327
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->summaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 328
    .line 329
    if-nez v0, :cond_7

    .line 330
    .line 331
    iput-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 332
    .line 333
    :cond_7
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v1, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 338
    .line 339
    invoke-virtual {v0, v6, v7, v1}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 340
    .line 341
    .line 342
    iget v0, v9, Ldd0;->currentAccount:I

    .line 343
    .line 344
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-array v1, v2, [Ljava/lang/Object;

    .line 349
    .line 350
    aput-object v8, v1, v5

    .line 351
    .line 352
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 353
    .line 354
    aput-object v2, v1, v4

    .line 355
    .line 356
    const/16 v2, 0x83

    .line 357
    .line 358
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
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
