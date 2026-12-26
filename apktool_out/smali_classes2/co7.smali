.class public final synthetic Lco7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Lckb;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;Lez4;Lckb;La01;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lco7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lco7;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput p2, p0, Lco7;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lco7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lco7;->f:Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    iput-object p5, p0, Lco7;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lco7;->d:Lckb;

    .line 18
    .line 19
    iput-object p7, p0, Lco7;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;[Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;ILj05;Ljava/lang/String;Lckb;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lco7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco7;->b:Landroid/content/Context;

    iput-object p2, p0, Lco7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lco7;->f:Lorg/telegram/tgnet/TLObject;

    iput p4, p0, Lco7;->c:I

    iput-object p5, p0, Lco7;->g:Ljava/lang/Object;

    iput-object p6, p0, Lco7;->h:Ljava/lang/Object;

    iput-object p7, p0, Lco7;->d:Lckb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lco7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lco7;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lco7;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lco7;->f:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    iget-object v6, v0, Lco7;->e:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    .line 18
    .line 19
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;

    .line 20
    .line 21
    move-object v13, v4

    .line 22
    check-cast v13, Lez4;

    .line 23
    .line 24
    move-object v12, v3

    .line 25
    check-cast v12, La01;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v14

    .line 35
    iget-wide v3, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;->fine:J

    .line 36
    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    cmp-long v1, v3, v8

    .line 40
    .line 41
    if-gtz v1, :cond_0

    .line 42
    .line 43
    move-wide v3, v8

    .line 44
    :cond_0
    iget-wide v10, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->amount:J

    .line 45
    .line 46
    sub-long/2addr v10, v3

    .line 47
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    cmp-long v1, v3, v8

    .line 52
    .line 53
    move-wide/from16 v16, v8

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    invoke-static {v3, v4}, Lvq7;->m(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v10, v11}, Lvq7;->m(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v18

    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/4 v7, 0x2

    .line 69
    new-array v7, v7, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v9, v7, v19

    .line 72
    .line 73
    aput-object v18, v7, v8

    .line 74
    .line 75
    const v9, 0x7f0fea80

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v2, v9, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/16 v19, 0x0

    .line 84
    .line 85
    invoke-static {v10, v11}, Lvq7;->m(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    new-array v9, v8, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v7, v9, v19

    .line 92
    .line 93
    const v7, 0x7f0fea7e

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v2, v7, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :goto_0
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-lez v1, :cond_2

    .line 105
    .line 106
    invoke-static {v3, v4}, Lvq7;->m(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-array v3, v8, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v1, v3, v19

    .line 113
    .line 114
    const v1, 0x7f0fea7f

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v2, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const v1, 0x7f0fea82

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_1
    new-instance v3, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;

    .line 130
    .line 131
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->offer_address:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;->offer_address:Ljava/lang/String;

    .line 137
    .line 138
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;->flags:I

    .line 139
    .line 140
    or-int/lit8 v9, v4, 0x2

    .line 141
    .line 142
    iput v9, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;->flags:I

    .line 143
    .line 144
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->amount:J

    .line 145
    .line 146
    iput-wide v8, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;->price:J

    .line 147
    .line 148
    iput-wide v10, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;->refund_amount:J

    .line 149
    .line 150
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;->fine:J

    .line 151
    .line 152
    cmp-long v5, v8, v16

    .line 153
    .line 154
    if-lez v5, :cond_3

    .line 155
    .line 156
    or-int/lit8 v4, v4, 0x6

    .line 157
    .line 158
    iput v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;->flags:I

    .line 159
    .line 160
    iput-wide v8, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;->fine:J

    .line 161
    .line 162
    :cond_3
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 163
    .line 164
    iput-object v3, v13, Lez4;->h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 165
    .line 166
    iput-object v4, v13, Lez4;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 167
    .line 168
    iget-wide v3, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->offer_id:J

    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    new-array v5, v5, [Z

    .line 172
    .line 173
    const-wide v8, 0x7fffffffffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-static {v3, v4, v8, v9}, Liq7;->j(JJ)V

    .line 179
    .line 180
    .line 181
    new-instance v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 182
    .line 183
    iget-object v11, v0, Lco7;->d:Lckb;

    .line 184
    .line 185
    iget-object v9, v0, Lco7;->b:Landroid/content/Context;

    .line 186
    .line 187
    move/from16 v10, v19

    .line 188
    .line 189
    invoke-direct {v8, v10, v11, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lcq7;

    .line 193
    .line 194
    invoke-direct {v2, v5, v3, v4, v10}, Lcq7;-><init>([ZJB)V

    .line 195
    .line 196
    .line 197
    iget-object v10, v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 198
    .line 199
    invoke-virtual {v10, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 200
    .line 201
    .line 202
    const v2, 0x7f0fea7c

    .line 203
    .line 204
    .line 205
    move-wide/from16 v17, v3

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iput-object v2, v10, Lsd;->S:Ljava/lang/CharSequence;

    .line 213
    .line 214
    iput-object v7, v10, Lsd;->U:Ljava/lang/CharSequence;

    .line 215
    .line 216
    const v2, 0x7f0ff673

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v8, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 224
    .line 225
    .line 226
    move-object v2, v8

    .line 227
    new-instance v8, Ldq7;

    .line 228
    .line 229
    iget v10, v0, Lco7;->c:I

    .line 230
    .line 231
    move-object/from16 v16, v5

    .line 232
    .line 233
    move-object/from16 v19, v6

    .line 234
    .line 235
    invoke-direct/range {v8 .. v19}, Ldq7;-><init>(Landroid/content/Context;ILckb;La01;Lez4;J[ZJLorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v1, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_0
    check-cast v6, [Ljava/lang/String;

    .line 246
    .line 247
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 248
    .line 249
    move-object v9, v4

    .line 250
    check-cast v9, Lj05;

    .line 251
    .line 252
    move-object v10, v3

    .line 253
    check-cast v10, Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Ljava/lang/String;

    .line 258
    .line 259
    new-instance v8, Lsd;

    .line 260
    .line 261
    const/4 v2, 0x3

    .line 262
    iget-object v3, v0, Lco7;->b:Landroid/content/Context;

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-direct {v8, v2, v4, v3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    const-wide/16 v2, 0xc8

    .line 269
    .line 270
    invoke-virtual {v8, v2, v3}, Lsd;->t(J)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_checkUrlAuthMatchCode;

    .line 274
    .line 275
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_checkUrlAuthMatchCode;-><init>()V

    .line 276
    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    aput-object v1, v6, v3

    .line 280
    .line 281
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_checkUrlAuthMatchCode;->match_code:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->url:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_checkUrlAuthMatchCode;->url:Ljava/lang/String;

    .line 286
    .line 287
    iget v1, v0, Lco7;->c:I

    .line 288
    .line 289
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v4, Loc;

    .line 294
    .line 295
    invoke-direct {v4, v3}, Loc;-><init>(B)V

    .line 296
    .line 297
    .line 298
    new-instance v7, Llr0;

    .line 299
    .line 300
    const/16 v12, 0xe

    .line 301
    .line 302
    iget-object v11, v0, Lco7;->d:Lckb;

    .line 303
    .line 304
    invoke-direct/range {v7 .. v12}, Llr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2, v4, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
