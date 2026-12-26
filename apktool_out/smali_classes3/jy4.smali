.class public final synthetic Ljy4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/c;

.field public final synthetic b:Lv8c;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[B

.field public final synthetic g:J

.field public final synthetic h:Lez4;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ll15;

.field public final synthetic k:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lv8c;

.field public final synthetic n:Ll15;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Lv8c;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLez4;Ljava/lang/String;Ll15;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lv8c;Ll15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljy4;->a:Lorg/telegram/ui/Wallet/c;

    .line 5
    .line 6
    iput-object p2, p0, Ljy4;->b:Lv8c;

    .line 7
    .line 8
    iput-object p3, p0, Ljy4;->c:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 9
    .line 10
    iput-object p4, p0, Ljy4;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ljy4;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ljy4;->f:[B

    .line 15
    .line 16
    iput-wide p7, p0, Ljy4;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Ljy4;->h:Lez4;

    .line 19
    .line 20
    iput-object p10, p0, Ljy4;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Ljy4;->j:Ll15;

    .line 23
    .line 24
    iput-object p12, p0, Ljy4;->k:Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    iput-object p13, p0, Ljy4;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p14, p0, Ljy4;->m:Lv8c;

    .line 29
    .line 30
    iput-object p15, p0, Ljy4;->n:Ll15;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lgz4;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v1, Ljy4;->a:Lorg/telegram/ui/Wallet/c;

    .line 12
    .line 13
    iget v9, v4, Lorg/telegram/ui/Wallet/c;->a:I

    .line 14
    .line 15
    iget-object v10, v1, Ljy4;->b:Lv8c;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v10, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v0, "NULL_ERROR"

    .line 26
    .line 27
    invoke-interface {v10, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, v4, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string v0, "NULL_ENGINE"

    .line 36
    .line 37
    invoke-interface {v10, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v6, v1, Ljy4;->c:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v3, v1, Ljy4;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3, v0}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    const-string v0, "WALLET_CHANGED"

    .line 58
    .line 59
    invoke-interface {v10, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/c;->H()Lorg/telegram/ui/Wallet/b;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-instance v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 68
    .line 69
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    iput-boolean v15, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    iput-boolean v11, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 77
    .line 78
    iget-object v12, v1, Ljy4;->e:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v12, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 81
    .line 82
    iput-boolean v15, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 83
    .line 84
    iget-object v13, v1, Ljy4;->f:[B

    .line 85
    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    if-eqz v13, :cond_4

    .line 89
    .line 90
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    move v0, v11

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    move v0, v15

    .line 99
    :goto_0
    iput-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 100
    .line 101
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 110
    .line 111
    move-object v14, v12

    .line 112
    iget-wide v11, v1, Ljy4;->g:J

    .line 113
    .line 114
    iput-wide v11, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 115
    .line 116
    iput-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 117
    .line 118
    move-object/from16 v16, v14

    .line 119
    .line 120
    iget-object v14, v1, Ljy4;->h:Lez4;

    .line 121
    .line 122
    iget-object v3, v1, Ljy4;->i:Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v17, v2

    .line 125
    .line 126
    iget-object v2, v1, Ljy4;->j:Ll15;

    .line 127
    .line 128
    move-object/from16 v18, v13

    .line 129
    .line 130
    iget-object v13, v1, Ljy4;->k:Lorg/telegram/tgnet/TLRPC$User;

    .line 131
    .line 132
    if-eqz v14, :cond_7

    .line 133
    .line 134
    iget-object v0, v14, Lez4;->h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 139
    .line 140
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v8, v14, Lez4;->h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 144
    .line 145
    iput-object v8, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;->action:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 146
    .line 147
    invoke-static {v8}, Lwq7;->a(Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iput-object v8, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 154
    .line 155
    iget-object v8, v14, Lez4;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 156
    .line 157
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Wallet/c;->f0(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iput-object v8, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 162
    .line 163
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;->action:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 164
    .line 165
    instance-of v8, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;

    .line 166
    .line 167
    if-nez v8, :cond_5

    .line 168
    .line 169
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;

    .line 170
    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    move-object v8, v6

    .line 174
    move-object/from16 p2, v7

    .line 175
    .line 176
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    neg-long v6, v6

    .line 181
    goto :goto_1

    .line 182
    :cond_5
    move-object v8, v6

    .line 183
    move-object/from16 p2, v7

    .line 184
    .line 185
    const-wide/16 v6, 0x0

    .line 186
    .line 187
    :goto_1
    iput-wide v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 188
    .line 189
    :goto_2
    move-object v6, v3

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    move-object v8, v6

    .line 192
    move-object/from16 p2, v7

    .line 193
    .line 194
    iget-object v0, v14, Lez4;->k:Lorg/telegram/tgnet/tl/TL_wallet$WalletStakingAction;

    .line 195
    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 199
    .line 200
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v6, v14, Lez4;->k:Lorg/telegram/tgnet/tl/TL_wallet$WalletStakingAction;

    .line 204
    .line 205
    iput-object v6, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;->action:Lorg/telegram/tgnet/tl/TL_wallet$WalletStakingAction;

    .line 206
    .line 207
    iput-object v3, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 210
    .line 211
    iget-wide v6, v14, Lez4;->l:J

    .line 212
    .line 213
    iput-wide v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    move-object v8, v6

    .line 217
    move-object/from16 p2, v7

    .line 218
    .line 219
    :cond_8
    if-eqz v2, :cond_a

    .line 220
    .line 221
    if-eqz v8, :cond_a

    .line 222
    .line 223
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 224
    .line 225
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;-><init>()V

    .line 226
    .line 227
    .line 228
    if-eqz v13, :cond_9

    .line 229
    .line 230
    iget-wide v6, v13, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 231
    .line 232
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 233
    .line 234
    .line 235
    move-result-object v19

    .line 236
    invoke-virtual/range {v19 .. v19}, Le7c;->e()J

    .line 237
    .line 238
    .line 239
    move-result-wide v19

    .line 240
    cmp-long v6, v6, v19

    .line 241
    .line 242
    if-nez v6, :cond_9

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    goto :goto_3

    .line 246
    :cond_9
    move v6, v15

    .line 247
    :goto_3
    iput-boolean v6, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;->own_profile:Z

    .line 248
    .line 249
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_a
    iget-object v0, v1, Ljy4;->l:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v13, v3, v0}, Lorg/telegram/ui/Wallet/c;->h(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :goto_4
    new-instance v3, Lyk1;

    .line 262
    .line 263
    move-object v7, v6

    .line 264
    move-object v6, v8

    .line 265
    const/16 v8, 0x17

    .line 266
    .line 267
    move-object/from16 v21, v7

    .line 268
    .line 269
    move-object/from16 v7, p2

    .line 270
    .line 271
    invoke-direct/range {v3 .. v8}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 275
    .line 276
    move-object/from16 v19, v2

    .line 277
    .line 278
    move-object/from16 p2, v3

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    iput-wide v2, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->random_id:J

    .line 285
    .line 286
    const/4 v8, 0x2

    .line 287
    if-eqz v14, :cond_e

    .line 288
    .line 289
    iget-boolean v0, v14, Lez4;->j:Z

    .line 290
    .line 291
    if-eqz v0, :cond_e

    .line 292
    .line 293
    iget-object v0, v14, Lez4;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 294
    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    iget-object v0, v14, Lez4;->c:[B

    .line 298
    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    invoke-static {v0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->textCommentFromBody(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v20

    .line 313
    if-nez v20, :cond_e

    .line 314
    .line 315
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/c;->R()V

    .line 316
    .line 317
    .line 318
    iget-object v8, v4, Lorg/telegram/ui/Wallet/c;->S:Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-nez v8, :cond_b

    .line 325
    .line 326
    iget-object v8, v4, Lorg/telegram/ui/Wallet/c;->R:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_b
    iget-object v8, v4, Lorg/telegram/ui/Wallet/c;->S:Ljava/util/HashMap;

    .line 332
    .line 333
    iget-object v15, v14, Lez4;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 334
    .line 335
    invoke-virtual {v8, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :goto_5
    iget-object v0, v4, Lorg/telegram/ui/Wallet/c;->R:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    const/16 v8, 0x32

    .line 345
    .line 346
    if-le v0, v8, :cond_c

    .line 347
    .line 348
    iget-object v0, v4, Lorg/telegram/ui/Wallet/c;->S:Ljava/util/HashMap;

    .line 349
    .line 350
    iget-object v8, v4, Lorg/telegram/ui/Wallet/c;->R:Ljava/util/ArrayList;

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_c
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 362
    .line 363
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 364
    .line 365
    .line 366
    iget-object v8, v4, Lorg/telegram/ui/Wallet/c;->R:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 372
    move-object/from16 v22, v6

    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    :goto_6
    if-ge v6, v15, :cond_d

    .line 376
    .line 377
    :try_start_1
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v23

    .line 381
    add-int/lit8 v6, v6, 0x1

    .line 382
    .line 383
    move/from16 v24, v6

    .line 384
    .line 385
    move-object/from16 v6, v23

    .line 386
    .line 387
    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 388
    .line 389
    move-object/from16 v23, v7

    .line 390
    .line 391
    :try_start_2
    iget-object v7, v4, Lorg/telegram/ui/Wallet/c;->S:Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 398
    .line 399
    move-object/from16 v25, v8

    .line 400
    .line 401
    new-instance v8, Lorg/telegram/tgnet/SerializedData;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 402
    .line 403
    move-object/from16 v26, v14

    .line 404
    .line 405
    :try_start_3
    invoke-virtual {v7}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    invoke-direct {v8, v14}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v8}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 413
    .line 414
    .line 415
    new-instance v7, Lorg/json/JSONObject;

    .line 416
    .line 417
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string v14, "comment"

    .line 421
    .line 422
    invoke-virtual {v7, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    const-string v7, "gift"

    .line 427
    .line 428
    invoke-virtual {v8}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    move-object/from16 v27, v8

    .line 433
    .line 434
    const/4 v8, 0x2

    .line 435
    invoke-static {v14, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    invoke-virtual {v6, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v27 .. v27}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 447
    .line 448
    .line 449
    move-object/from16 v7, v23

    .line 450
    .line 451
    move/from16 v6, v24

    .line 452
    .line 453
    move-object/from16 v8, v25

    .line 454
    .line 455
    move-object/from16 v14, v26

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :catch_0
    move-exception v0

    .line 459
    :goto_7
    move-object/from16 v26, v14

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :catch_1
    move-exception v0

    .line 463
    :goto_8
    move-object/from16 v23, v7

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_d
    move-object/from16 v23, v7

    .line 467
    .line 468
    move-object/from16 v26, v14

    .line 469
    .line 470
    invoke-static {}, Lorg/telegram/ui/Wallet/c;->C()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    new-instance v7, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    const-string v14, "gram_wallet_topups"

    .line 477
    .line 478
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    const/4 v15, 0x0

    .line 489
    invoke-virtual {v6, v7, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    const-string v7, "list"

    .line 498
    .line 499
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 508
    .line 509
    .line 510
    goto :goto_a

    .line 511
    :catch_2
    move-exception v0

    .line 512
    goto :goto_9

    .line 513
    :catch_3
    move-exception v0

    .line 514
    move-object/from16 v22, v6

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :goto_9
    const-string v6, "failed to save top-ups"

    .line 518
    .line 519
    invoke-static {v6, v0}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_e
    move-object/from16 v22, v6

    .line 524
    .line 525
    move-object/from16 v23, v7

    .line 526
    .line 527
    move-object/from16 v26, v14

    .line 528
    .line 529
    :goto_a
    iget-object v0, v4, Lorg/telegram/ui/Wallet/c;->p:Ljava/util/ArrayList;

    .line 530
    .line 531
    const/4 v15, 0x0

    .line 532
    invoke-virtual {v0, v15, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    if-eqz v22, :cond_f

    .line 536
    .line 537
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/c;->B()Lbz4;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object v6, v0, Lbz4;->c:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Lbz4;->j()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Lbz4;->g()V

    .line 550
    .line 551
    .line 552
    :cond_f
    invoke-virtual/range {v23 .. v23}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v23 .. v23}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/c;->d0()V

    .line 559
    .line 560
    .line 561
    invoke-static {v9}, Lh5a;->B(I)Lh5a;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    if-eqz v13, :cond_10

    .line 566
    .line 567
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 568
    .line 569
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-virtual {v7}, Le7c;->e()J

    .line 574
    .line 575
    .line 576
    move-result-wide v24

    .line 577
    cmp-long v7, v14, v24

    .line 578
    .line 579
    if-eqz v7, :cond_10

    .line 580
    .line 581
    if-nez v22, :cond_10

    .line 582
    .line 583
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 584
    .line 585
    iget-boolean v9, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 586
    .line 587
    iget-boolean v14, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 588
    .line 589
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 590
    .line 591
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 595
    .line 596
    .line 597
    move-result-object v20

    .line 598
    invoke-virtual/range {v20 .. v20}, Le7c;->i()I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    iput v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 603
    .line 604
    iput v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 605
    .line 606
    iput-wide v2, v15, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 607
    .line 608
    iget-wide v0, v13, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 609
    .line 610
    iput-wide v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 611
    .line 612
    const/4 v1, 0x1

    .line 613
    iput-boolean v1, v15, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 614
    .line 615
    iput-boolean v1, v15, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 616
    .line 617
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 618
    .line 619
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 620
    .line 621
    .line 622
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 623
    .line 624
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    move/from16 v20, v9

    .line 629
    .line 630
    invoke-virtual {v1}, Le7c;->e()J

    .line 631
    .line 632
    .line 633
    move-result-wide v8

    .line 634
    iput-wide v8, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 635
    .line 636
    iget v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 637
    .line 638
    or-int/lit16 v0, v0, 0x100

    .line 639
    .line 640
    iput v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 641
    .line 642
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 643
    .line 644
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 645
    .line 646
    .line 647
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 648
    .line 649
    iget-wide v8, v13, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 650
    .line 651
    iput-wide v8, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 652
    .line 653
    invoke-virtual {v6}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    iput v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 662
    .line 663
    const/4 v1, 0x1

    .line 664
    iput v1, v15, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 665
    .line 666
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 667
    .line 668
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;-><init>()V

    .line 669
    .line 670
    .line 671
    iput-wide v11, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    .line 672
    .line 673
    move-object/from16 v9, v21

    .line 674
    .line 675
    iput-object v9, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->peer_address:Ljava/lang/String;

    .line 676
    .line 677
    const-string v1, ""

    .line 678
    .line 679
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->transaction_id:Ljava/lang/String;

    .line 680
    .line 681
    iput-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment:Ljava/lang/String;

    .line 682
    .line 683
    move/from16 v1, v20

    .line 684
    .line 685
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted:Z

    .line 686
    .line 687
    iput-boolean v14, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted_preparing:Z

    .line 688
    .line 689
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 690
    .line 691
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const/4 v1, 0x0

    .line 696
    invoke-virtual {v0, v1}, Le7c;->u(Z)V

    .line 697
    .line 698
    .line 699
    new-instance v0, Lw07;

    .line 700
    .line 701
    iget v7, v6, Ldd0;->currentAccount:I

    .line 702
    .line 703
    const/4 v8, 0x1

    .line 704
    invoke-direct {v0, v7, v15, v1, v8}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 705
    .line 706
    .line 707
    iput-boolean v8, v0, Lw07;->X1:Z

    .line 708
    .line 709
    new-instance v1, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 718
    .line 719
    .line 720
    move-result-object v27

    .line 721
    const-wide/16 v35, 0x0

    .line 722
    .line 723
    const/16 v33, 0x0

    .line 724
    .line 725
    const/16 v29, 0x0

    .line 726
    .line 727
    const/16 v30, 0x1

    .line 728
    .line 729
    const/16 v31, 0x0

    .line 730
    .line 731
    const/16 v32, 0x0

    .line 732
    .line 733
    const/16 v34, 0x0

    .line 734
    .line 735
    move-object/from16 v28, v1

    .line 736
    .line 737
    invoke-virtual/range {v27 .. v36}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 738
    .line 739
    .line 740
    invoke-static {v0}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v6}, Ldd0;->getMessagesController()Ld97;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    iget-wide v8, v13, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 749
    .line 750
    const/4 v14, 0x0

    .line 751
    invoke-virtual {v7, v14, v8, v9, v1}, Ld97;->B5(IJLjava/util/ArrayList;)Z

    .line 752
    .line 753
    .line 754
    invoke-virtual {v6}, Ldd0;->getNotificationCenter()Lzk7;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    const/4 v7, 0x3

    .line 759
    new-array v8, v14, [Ljava/lang/Object;

    .line 760
    .line 761
    invoke-virtual {v1, v7, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6, v15, v14}, Lh5a;->e0(Lorg/telegram/tgnet/TLRPC$Message;Z)V

    .line 765
    .line 766
    .line 767
    move-object v7, v0

    .line 768
    goto :goto_b

    .line 769
    :cond_10
    const/4 v7, 0x0

    .line 770
    :goto_b
    if-nez v7, :cond_11

    .line 771
    .line 772
    const/4 v15, 0x0

    .line 773
    goto :goto_c

    .line 774
    :cond_11
    invoke-virtual {v7}, Lw07;->f1()I

    .line 775
    .line 776
    .line 777
    move-result v15

    .line 778
    :goto_c
    iput v15, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->localMessageId:I

    .line 779
    .line 780
    move-object/from16 v1, p0

    .line 781
    .line 782
    iget-object v0, v1, Ljy4;->m:Lv8c;

    .line 783
    .line 784
    if-eqz v0, :cond_12

    .line 785
    .line 786
    invoke-interface {v0, v5}, Lv8c;->a(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :cond_12
    const/4 v8, 0x0

    .line 790
    invoke-interface {v10, v8}, Lv8c;->a(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    iget-object v0, v4, Lorg/telegram/ui/Wallet/c;->f:Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;

    .line 794
    .line 795
    if-eqz v0, :cond_13

    .line 796
    .line 797
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;->relayer_address:Ljava/lang/String;

    .line 798
    .line 799
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-nez v0, :cond_13

    .line 804
    .line 805
    iget-object v0, v4, Lorg/telegram/ui/Wallet/c;->f:Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;

    .line 806
    .line 807
    iget-boolean v9, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;->available:Z

    .line 808
    .line 809
    if-eqz v9, :cond_13

    .line 810
    .line 811
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;->relayer_address:Ljava/lang/String;

    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_13
    move-object v0, v8

    .line 815
    :goto_d
    const-string v8, "prepare sending"

    .line 816
    .line 817
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    new-instance v8, Loy4;

    .line 821
    .line 822
    move-object/from16 v9, v21

    .line 823
    .line 824
    move-object/from16 v15, v22

    .line 825
    .line 826
    move-object/from16 v10, v23

    .line 827
    .line 828
    move-object/from16 v14, v26

    .line 829
    .line 830
    move-wide/from16 v20, v11

    .line 831
    .line 832
    move-wide v11, v2

    .line 833
    move-object v3, v8

    .line 834
    const/4 v2, 0x1

    .line 835
    move-object v8, v5

    .line 836
    move-object/from16 v5, p2

    .line 837
    .line 838
    invoke-direct/range {v3 .. v14}, Loy4;-><init>(Lorg/telegram/ui/Wallet/c;Lyk1;Lh5a;Lw07;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;Lorg/telegram/ui/Wallet/b;JLorg/telegram/tgnet/TLRPC$User;Lez4;)V

    .line 839
    .line 840
    .line 841
    iget-object v4, v4, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 842
    .line 843
    if-eqz v19, :cond_15

    .line 844
    .line 845
    iget-object v0, v1, Ljy4;->n:Ll15;

    .line 846
    .line 847
    if-eqz v0, :cond_14

    .line 848
    .line 849
    const-string v1, "prepared:"

    .line 850
    .line 851
    invoke-static {v11, v12, v1}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    new-instance v5, Lpy4;

    .line 856
    .line 857
    const/4 v15, 0x0

    .line 858
    invoke-direct {v5, v3, v15}, Lpy4;-><init>(Loy4;B)V

    .line 859
    .line 860
    .line 861
    move-object v3, v0

    .line 862
    move-object v0, v4

    .line 863
    move-object/from16 v2, v19

    .line 864
    .line 865
    move-object v4, v1

    .line 866
    move-object/from16 v1, v17

    .line 867
    .line 868
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareTonConnectTransferPair(Lgz4;Ll15;Ll15;Ljava/lang/String;Lo8c;)V

    .line 869
    .line 870
    .line 871
    goto :goto_e

    .line 872
    :cond_14
    move-object/from16 v1, v17

    .line 873
    .line 874
    move-object/from16 v5, v19

    .line 875
    .line 876
    const-string v0, "deposit:"

    .line 877
    .line 878
    invoke-static {v11, v12, v0}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    new-instance v6, Lpy4;

    .line 883
    .line 884
    invoke-direct {v6, v3, v2}, Lpy4;-><init>(Loy4;B)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4, v1, v5, v0, v6}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareTonConnectTransfer(Lgz4;Ll15;Ljava/lang/String;Lo8c;)V

    .line 888
    .line 889
    .line 890
    goto :goto_e

    .line 891
    :cond_15
    move-object/from16 v1, v17

    .line 892
    .line 893
    if-eqz v15, :cond_16

    .line 894
    .line 895
    iget-object v0, v15, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 896
    .line 897
    new-instance v5, Lpy4;

    .line 898
    .line 899
    const/4 v8, 0x2

    .line 900
    invoke-direct {v5, v3, v8}, Lpy4;-><init>(Loy4;B)V

    .line 901
    .line 902
    .line 903
    move-object v3, v0

    .line 904
    move-object v0, v4

    .line 905
    move-object v2, v9

    .line 906
    move-object/from16 v4, v16

    .line 907
    .line 908
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareSendNFT(Lgz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)V

    .line 909
    .line 910
    .line 911
    goto :goto_e

    .line 912
    :cond_16
    move-object v7, v0

    .line 913
    move-object v8, v3

    .line 914
    move-object v0, v4

    .line 915
    move-object v2, v9

    .line 916
    move-object/from16 v5, v16

    .line 917
    .line 918
    move-object/from16 v6, v18

    .line 919
    .line 920
    move-wide/from16 v3, v20

    .line 921
    .line 922
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareSend(Lgz4;Ljava/lang/String;JLjava/lang/String;[BLjava/lang/String;Lq8c;)V

    .line 923
    .line 924
    .line 925
    :goto_e
    return-void
.end method
