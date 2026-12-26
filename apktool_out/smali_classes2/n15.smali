.class public final synthetic Ln15;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/ui/Wallet/c;Log7;Lz15;Ljava/lang/String;[B[BLckb;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-byte p3, p0, Ln15;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ln15;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Ln15;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ln15;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Ln15;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Ln15;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Ln15;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILvp7;Landroid/content/Context;Lckb;La01;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ln15;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln15;->b:Ljava/lang/String;

    iput p2, p0, Ln15;->c:I

    iput-object p3, p0, Ln15;->d:Ljava/lang/Object;

    iput-object p4, p0, Ln15;->e:Ljava/lang/Object;

    iput-object p5, p0, Ln15;->f:Ljava/lang/Object;

    iput-object p6, p0, Ln15;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Landroid/content/Context;ILckb;Ljava/lang/String;Lqna;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Ln15;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln15;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln15;->e:Ljava/lang/Object;

    iput p3, p0, Ln15;->c:I

    iput-object p4, p0, Ln15;->f:Ljava/lang/Object;

    iput-object p5, p0, Ln15;->b:Ljava/lang/String;

    iput-object p6, p0, Ln15;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln15;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Ln15;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Ln15;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Ln15;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ln15;->d:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v11, v7

    .line 20
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 21
    .line 22
    check-cast v6, Landroid/content/Context;

    .line 23
    .line 24
    move-object v15, v5

    .line 25
    check-cast v15, Lckb;

    .line 26
    .line 27
    move-object v10, v4

    .line 28
    check-cast v10, Lqna;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lez4;

    .line 33
    .line 34
    move-object/from16 v17, p2

    .line 35
    .line 36
    check-cast v17, Ljava/lang/Boolean;

    .line 37
    .line 38
    new-instance v4, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionDelist;

    .line 39
    .line 40
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionDelist;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v4, v1, Lez4;->h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 44
    .line 45
    iput-object v11, v1, Lez4;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 46
    .line 47
    new-instance v4, Lzp7;

    .line 48
    .line 49
    iget v13, v0, Ln15;->c:I

    .line 50
    .line 51
    invoke-direct {v4, v6, v13, v11, v15}, Lzp7;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 52
    .line 53
    .line 54
    new-array v3, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v12, v0, Ln15;->b:Ljava/lang/String;

    .line 57
    .line 58
    aput-object v12, v3, v8

    .line 59
    .line 60
    const v0, 0x7f0febc1

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v2, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    const v3, 0x7f0fea5b

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const v3, 0x7f0fea5c

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v4, v3, v0}, Lzp7;->b1(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const v0, 0x7f0fea76

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-wide v7, v1, Lez4;->b:J

    .line 95
    .line 96
    invoke-static {v7, v8}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v5, v4, Lzp7;->U1:Lqfb;

    .line 101
    .line 102
    invoke-virtual {v5, v0, v3, v2, v2}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 103
    .line 104
    .line 105
    const v0, 0x7f0fedf2

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v4, v0}, Lzp7;->Y0(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const v0, 0x7f0feac1

    .line 116
    .line 117
    .line 118
    iput v0, v4, Lzp7;->l2:I

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Lzp7;->Z0(Lez4;)V

    .line 121
    .line 122
    .line 123
    new-instance v9, Lax5;

    .line 124
    .line 125
    const/16 v14, 0x12

    .line 126
    .line 127
    invoke-direct/range {v9 .. v14}, Lax5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lh05;

    .line 131
    .line 132
    const/16 v1, 0xd

    .line 133
    .line 134
    invoke-direct {v0, v11, v12, v1}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Lkq7;

    .line 138
    .line 139
    const/16 v18, 0x1

    .line 140
    .line 141
    move-object/from16 v16, v4

    .line 142
    .line 143
    move v14, v13

    .line 144
    move-object v13, v6

    .line 145
    invoke-direct/range {v12 .. v18}, Lkq7;-><init>(Landroid/content/Context;ILckb;Lzp7;Ljava/lang/Boolean;B)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v1, v16

    .line 149
    .line 150
    invoke-virtual {v1, v9, v0, v12}, Lzp7;->X0(Ljava/lang/Runnable;Lv8c;Lv8c;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Llu0;->show()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_0
    check-cast v7, Lvp7;

    .line 158
    .line 159
    move-object v9, v6

    .line 160
    check-cast v9, Landroid/content/Context;

    .line 161
    .line 162
    move-object v11, v5

    .line 163
    check-cast v11, Lckb;

    .line 164
    .line 165
    move-object v12, v4

    .line 166
    check-cast v12, La01;

    .line 167
    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 171
    .line 172
    move-object/from16 v13, p2

    .line 173
    .line 174
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 175
    .line 176
    sget-object v4, Liq7;->c:Ljava/util/HashMap;

    .line 177
    .line 178
    iget-object v5, v0, Ln15;->b:Ljava/lang/String;

    .line 179
    .line 180
    iget v10, v0, Ln15;->c:I

    .line 181
    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    const-wide/32 v13, 0xea60

    .line 189
    .line 190
    .line 191
    add-long/2addr v11, v13

    .line 192
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Liq7;->c()V

    .line 200
    .line 201
    .line 202
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v1, v8}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 207
    .line 208
    .line 209
    if-eqz v7, :cond_1

    .line 210
    .line 211
    invoke-virtual {v7}, Lvp7;->run()V

    .line 212
    .line 213
    .line 214
    :cond_1
    invoke-static {}, Liq7;->h()La01;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const v1, 0x7f0feab4

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/16 v2, 0x24

    .line 226
    .line 227
    const v4, 0x7f0e0036

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v4, v2, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-boolean v3, v0, Lsz0;->u:Z

    .line 235
    .line 236
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Liq7;->c()V

    .line 244
    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    invoke-static/range {v9 .. v14}, Lvq7;->v(Landroid/content/Context;ILckb;La01;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Boolean;)V

    .line 248
    .line 249
    .line 250
    :goto_1
    return-void

    .line 251
    :pswitch_1
    check-cast v7, Lorg/telegram/ui/Wallet/c;

    .line 252
    .line 253
    check-cast v6, Lz15;

    .line 254
    .line 255
    check-cast v5, [B

    .line 256
    .line 257
    check-cast v4, [B

    .line 258
    .line 259
    move-object/from16 v1, p1

    .line 260
    .line 261
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 262
    .line 263
    move-object/from16 v9, p2

    .line 264
    .line 265
    check-cast v9, Ljava/lang/String;

    .line 266
    .line 267
    iget-boolean v10, v6, Lz15;->e:Z

    .line 268
    .line 269
    if-eqz v10, :cond_3

    .line 270
    .line 271
    iget-boolean v10, v6, Lz15;->d:Z

    .line 272
    .line 273
    if-eqz v10, :cond_7

    .line 274
    .line 275
    :cond_3
    if-nez v1, :cond_6

    .line 276
    .line 277
    if-nez v9, :cond_4

    .line 278
    .line 279
    const v0, 0x7f0fcee1

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    :cond_4
    invoke-static {v9}, La01;->c0(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-boolean v8, v6, Lz15;->d:Z

    .line 290
    .line 291
    iget-boolean v0, v6, Lz15;->f:Z

    .line 292
    .line 293
    if-nez v0, :cond_5

    .line 294
    .line 295
    iput-boolean v3, v6, Lz15;->f:Z

    .line 296
    .line 297
    iget-object v0, v6, Lz15;->b:Lx15;

    .line 298
    .line 299
    invoke-virtual {v0}, Lx15;->a()V

    .line 300
    .line 301
    .line 302
    :cond_5
    iget-boolean v0, v6, Lz15;->e:Z

    .line 303
    .line 304
    if-nez v0, :cond_7

    .line 305
    .line 306
    iget-object v0, v6, Lz15;->a:Log7;

    .line 307
    .line 308
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_6
    move-object v2, v7

    .line 313
    move-object v7, v6

    .line 314
    move-object v6, v1

    .line 315
    iget v1, v0, Ln15;->c:I

    .line 316
    .line 317
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    new-instance v10, Loc;

    .line 322
    .line 323
    invoke-direct {v10, v8}, Loc;-><init>(B)V

    .line 324
    .line 325
    .line 326
    new-instance v3, Lwe4;

    .line 327
    .line 328
    iget-object v0, v0, Ln15;->b:Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v19, v3

    .line 331
    .line 332
    move-object v3, v0

    .line 333
    move-object/from16 v0, v19

    .line 334
    .line 335
    move-object/from16 v19, v5

    .line 336
    .line 337
    move-object v5, v4

    .line 338
    move-object/from16 v4, v19

    .line 339
    .line 340
    invoke-direct/range {v0 .. v7}, Lwe4;-><init>(ILorg/telegram/ui/Wallet/c;Ljava/lang/String;[B[BLorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lz15;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v6, v10, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 344
    .line 345
    .line 346
    :cond_7
    :goto_2
    return-void

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
