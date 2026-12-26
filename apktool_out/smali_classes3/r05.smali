.class public final synthetic Lr05;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La21;

.field public final synthetic b:La21;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Lfh7;

.field public final synthetic e:Lckb;

.field public final synthetic f:Llm6;

.field public final synthetic h:Z

.field public final synthetic n:Lorg/telegram/ui/Wallet/c;

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

.field public final synthetic s:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

.field public final synthetic w:Lh15;


# direct methods
.method public synthetic constructor <init>(La21;La21;Landroid/widget/ImageView;Lfh7;Lckb;Llm6;ZLorg/telegram/ui/Wallet/c;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lh15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr05;->a:La21;

    .line 5
    .line 6
    iput-object p2, p0, Lr05;->b:La21;

    .line 7
    .line 8
    iput-object p3, p0, Lr05;->c:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lr05;->d:Lfh7;

    .line 11
    .line 12
    iput-object p5, p0, Lr05;->e:Lckb;

    .line 13
    .line 14
    iput-object p6, p0, Lr05;->f:Llm6;

    .line 15
    .line 16
    iput-boolean p7, p0, Lr05;->h:Z

    .line 17
    .line 18
    iput-object p8, p0, Lr05;->n:Lorg/telegram/ui/Wallet/c;

    .line 19
    .line 20
    iput-object p9, p0, Lr05;->r:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 21
    .line 22
    iput-object p10, p0, Lr05;->s:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    .line 23
    .line 24
    iput-object p11, p0, Lr05;->w:Lh15;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lr05;->n:Lorg/telegram/ui/Wallet/c;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/telegram/ui/Wallet/c;->g:Lm15;

    .line 4
    .line 5
    iget-object v3, p0, Lr05;->a:La21;

    .line 6
    .line 7
    iget-boolean v0, v3, La21;->R:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {v3, v0}, La21;->setLoading(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lr05;->b:La21;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v4, v0}, La21;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lr05;->c:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v2, La15;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    iget-object v6, p0, Lr05;->d:Lfh7;

    .line 31
    .line 32
    iget-object v7, p0, Lr05;->e:Lckb;

    .line 33
    .line 34
    iget-object v8, p0, Lr05;->f:Llm6;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v9}, La15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iget-boolean v3, p0, Lr05;->h:Z

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->E()[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    move-object v5, v3

    .line 55
    :goto_0
    move-object p1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [B

    .line 62
    .line 63
    move-object v5, p1

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    new-instance v2, Lbc2;

    .line 66
    .line 67
    const/16 v6, 0x16

    .line 68
    .line 69
    iget-object v7, p0, Lr05;->s:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    .line 70
    .line 71
    invoke-direct {v2, v7, p1, v6}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string p1, ":"

    .line 78
    .line 79
    const-string v6, "name"

    .line 80
    .line 81
    const-string v7, "tc-login:"

    .line 82
    .line 83
    move-object v8, v3

    .line 84
    iget-object v3, p0, Lr05;->r:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 85
    .line 86
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->request_wallet:Z

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->bot:Lorg/telegram/tgnet/TLRPC$User;

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->domain:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_2

    .line 101
    .line 102
    iget p0, v3, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->flags:I

    .line 103
    .line 104
    const/16 v9, 0x200

    .line 105
    .line 106
    invoke-static {p0, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    iget p0, v3, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->flags:I

    .line 113
    .line 114
    const/16 v9, 0x400

    .line 115
    .line 116
    invoke-static {p0, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->tc_client_id:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_2

    .line 129
    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    :try_start_0
    new-instance p0, Lorg/json/JSONArray;

    .line 135
    .line 136
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v9, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v10, "ton_addr"

    .line 145
    .line 146
    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {p0, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance v9, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v10, "ton_proof"

    .line 160
    .line 161
    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-string v9, "payload"

    .line 166
    .line 167
    new-instance v10, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->bot:Lorg/telegram/tgnet/TLRPC$User;

    .line 173
    .line 174
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 175
    .line 176
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->tc_client_id:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->tc_session_id:J

    .line 191
    .line 192
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v6, v9, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 204
    .line 205
    .line 206
    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    new-instance p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;

    .line 208
    .line 209
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->tc_client_id:Ljava/lang/String;

    .line 213
    .line 214
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;->dapp_client_id:Ljava/lang/String;

    .line 215
    .line 216
    new-instance p1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v7, "https://"

    .line 219
    .line 220
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->domain:Ljava/lang/String;

    .line 224
    .line 225
    const-string v8, "/tonconnect-manifest.json"

    .line 226
    .line 227
    invoke-static {p1, v7, v8}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;->manifest_url:Ljava/lang/String;

    .line 232
    .line 233
    iget-object p1, v1, Lm15;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 234
    .line 235
    new-instance v8, Loc;

    .line 236
    .line 237
    invoke-direct {v8, v0}, Loc;-><init>(B)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lm05;

    .line 241
    .line 242
    const/4 v7, 0x2

    .line 243
    invoke-direct/range {v0 .. v7}, Lm05;-><init>(Lm15;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;[BLjava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p0, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :catch_0
    move-exception v0

    .line 251
    move-object p0, v0

    .line 252
    const-string p1, "prepare OAuth request"

    .line 253
    .line 254
    invoke-static {p1, p0}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v2, v8, p0}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_2
    const-string p0, "Missing wallet login request data"

    .line 263
    .line 264
    invoke-virtual {v2, v8, p0}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_3
    move-object p1, v2

    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v0, Lgb4;

    .line 273
    .line 274
    const/16 v2, 0x11

    .line 275
    .line 276
    iget-object p0, p0, Lr05;->w:Lh15;

    .line 277
    .line 278
    invoke-direct {v0, v1, p0, p1, v2}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method
