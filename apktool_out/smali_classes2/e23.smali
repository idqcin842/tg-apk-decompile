.class public final synthetic Le23;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La21;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;[ZLlu0;La21;Lps0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le23;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le23;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le23;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Le23;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Le23;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Le23;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Le23;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Le23;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(La21;Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;I[Llu0;Lckb;[ZLandroid/app/Activity;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Le23;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le23;->c:Ljava/lang/Object;

    iput-object p2, p0, Le23;->d:Ljava/lang/Object;

    iput p3, p0, Le23;->b:I

    iput-object p4, p0, Le23;->e:Ljava/lang/Object;

    iput-object p5, p0, Le23;->f:Ljava/lang/Object;

    iput-object p6, p0, Le23;->h:Ljava/lang/Object;

    iput-object p7, p0, Le23;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/DataAutoDownloadActivity;Lbhb;[Lbhb;I[Lvh6;[Lehb;[Landroid/animation/AnimatorSet;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Le23;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le23;->c:Ljava/lang/Object;

    iput-object p2, p0, Le23;->d:Ljava/lang/Object;

    iput-object p3, p0, Le23;->e:Ljava/lang/Object;

    iput p4, p0, Le23;->b:I

    iput-object p5, p0, Le23;->f:Ljava/lang/Object;

    iput-object p6, p0, Le23;->h:Ljava/lang/Object;

    iput-object p7, p0, Le23;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Z[Lfh7;Lckb;Lbma;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;ILjava/lang/String;)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput-byte v0, p0, Le23;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le23;->c:Ljava/lang/Object;

    iput-object p2, p0, Le23;->d:Ljava/lang/Object;

    iput-object p3, p0, Le23;->e:Ljava/lang/Object;

    iput-object p4, p0, Le23;->f:Ljava/lang/Object;

    iput-object p5, p0, Le23;->h:Ljava/lang/Object;

    iput p6, p0, Le23;->b:I

    iput-object p7, p0, Le23;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le23;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Le23;->b:I

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Le23;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Le23;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Le23;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Le23;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Le23;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Le23;->c:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v13, v11

    .line 26
    check-cast v13, [Z

    .line 27
    .line 28
    move-object v14, v10

    .line 29
    check-cast v14, [Lfh7;

    .line 30
    .line 31
    move-object v15, v9

    .line 32
    check-cast v15, Lckb;

    .line 33
    .line 34
    move-object/from16 v16, v8

    .line 35
    .line 36
    check-cast v16, Lbma;

    .line 37
    .line 38
    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 39
    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    aget-boolean v0, v13, v5

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    aput-boolean v4, v13, v5

    .line 47
    .line 48
    new-instance v12, Llr0;

    .line 49
    .line 50
    const/16 v17, 0x11

    .line 51
    .line 52
    invoke-direct/range {v12 .. v17}, Llr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v12, v0, v2}, Llr0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 70
    .line 71
    const-string v2, "decrypting transaction comment"

    .line 72
    .line 73
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lp;

    .line 77
    .line 78
    invoke-direct {v2, v0, v12, v6, v1}, Lp;-><init>(Lorg/telegram/ui/Wallet/c;Llr0;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4, v5, v5, v2}, Lorg/telegram/ui/Wallet/c;->F(ZZZLo8c;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void

    .line 85
    :pswitch_0
    move-object v14, v11

    .line 86
    check-cast v14, La21;

    .line 87
    .line 88
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

    .line 89
    .line 90
    move-object v15, v9

    .line 91
    check-cast v15, [Llu0;

    .line 92
    .line 93
    move-object/from16 v16, v8

    .line 94
    .line 95
    check-cast v16, Lckb;

    .line 96
    .line 97
    check-cast v7, [Z

    .line 98
    .line 99
    move-object/from16 v17, v6

    .line 100
    .line 101
    check-cast v17, Landroid/app/Activity;

    .line 102
    .line 103
    iget-boolean v1, v14, La21;->R:Z

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {v14, v4}, La21;->setLoading(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v10, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->chat_invite_hash:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_checkChatInvite;

    .line 115
    .line 116
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_checkChatInvite;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->chat_invite_hash:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_checkChatInvite;->hash:Ljava/lang/String;

    .line 122
    .line 123
    iget v0, v0, Le23;->b:I

    .line 124
    .line 125
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v13, Lcr0;

    .line 130
    .line 131
    move/from16 v17, v0

    .line 132
    .line 133
    move-object/from16 v18, v1

    .line 134
    .line 135
    invoke-direct/range {v13 .. v18}, Lcr0;-><init>(La21;[Llu0;Lckb;ILorg/telegram/tgnet/TLRPC$TL_messages_checkChatInvite;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v0, v18

    .line 139
    .line 140
    invoke-virtual {v2, v0, v13}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v0, v10, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->invoice_slug:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    aput-boolean v4, v7, v5

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v1, "https://t.me/$"

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v10, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->invoice_slug:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    new-instance v0, Lwua;

    .line 171
    .line 172
    invoke-direct {v0, v14}, Lwua;-><init>(La21;)V

    .line 173
    .line 174
    .line 175
    const/16 v26, 0x0

    .line 176
    .line 177
    const/16 v27, 0x0

    .line 178
    .line 179
    const/16 v19, 0x1

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x1

    .line 190
    .line 191
    move-object/from16 v22, v0

    .line 192
    .line 193
    invoke-static/range {v17 .. v27}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_1
    return-void

    .line 197
    :pswitch_1
    check-cast v11, La21;

    .line 198
    .line 199
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 200
    .line 201
    check-cast v9, [Z

    .line 202
    .line 203
    check-cast v8, Llu0;

    .line 204
    .line 205
    check-cast v7, La21;

    .line 206
    .line 207
    check-cast v6, Lps0;

    .line 208
    .line 209
    iget-boolean v0, v11, La21;->R:Z

    .line 210
    .line 211
    if-nez v0, :cond_6

    .line 212
    .line 213
    if-eqz v10, :cond_5

    .line 214
    .line 215
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->url:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_5

    .line 222
    .line 223
    iget-boolean v0, v7, La21;->R:Z

    .line 224
    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    invoke-virtual {v7, v4}, La21;->setLoading(Z)V

    .line 228
    .line 229
    .line 230
    if-eqz v6, :cond_4

    .line 231
    .line 232
    sget-boolean v0, Lps0;->R0:Z

    .line 233
    .line 234
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 235
    .line 236
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    move-object v2, v0

    .line 240
    :catch_0
    const-string v0, "oauth_result_failed"

    .line 241
    .line 242
    invoke-virtual {v6, v0, v2}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_declineUrlAuth;

    .line 246
    .line 247
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_declineUrlAuth;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->url:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_declineUrlAuth;->url:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v2, Loc;

    .line 259
    .line 260
    invoke-direct {v2, v5}, Loc;-><init>(B)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Lr67;

    .line 264
    .line 265
    const/4 v4, 0x4

    .line 266
    invoke-direct {v3, v9, v8, v4}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_5
    aput-boolean v4, v9, v5

    .line 274
    .line 275
    invoke-virtual {v8}, Llu0;->dismiss()V

    .line 276
    .line 277
    .line 278
    :cond_6
    :goto_2
    return-void

    .line 279
    :pswitch_2
    check-cast v11, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 280
    .line 281
    check-cast v10, Lbhb;

    .line 282
    .line 283
    move-object v12, v9

    .line 284
    check-cast v12, [Lbhb;

    .line 285
    .line 286
    move-object v14, v8

    .line 287
    check-cast v14, [Lvh6;

    .line 288
    .line 289
    move-object v15, v7

    .line 290
    check-cast v15, [Lehb;

    .line 291
    .line 292
    move-object/from16 v16, v6

    .line 293
    .line 294
    check-cast v16, [Landroid/animation/AnimatorSet;

    .line 295
    .line 296
    iget v13, v0, Le23;->b:I

    .line 297
    .line 298
    move-object/from16 v17, v11

    .line 299
    .line 300
    move-object v11, v10

    .line 301
    move-object/from16 v10, v17

    .line 302
    .line 303
    move-object/from16 v17, p1

    .line 304
    .line 305
    invoke-virtual/range {v10 .. v17}, Lorg/telegram/ui/DataAutoDownloadActivity;->o0(Lbhb;[Lbhb;I[Lvh6;[Lehb;[Landroid/animation/AnimatorSet;Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
