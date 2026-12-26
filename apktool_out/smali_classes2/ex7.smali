.class public final Lex7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzx2;


# instance fields
.field public final synthetic a:Lkd6;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lkd6;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lex7;->a:Lkd6;

    .line 5
    .line 6
    iput-object p2, p0, Lex7;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lex7;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lzq4;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, p1, Lek7;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object p0, p0, Lex7;->a:Lkd6;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string p1, "EMPTY"

    .line 17
    .line 18
    invoke-virtual {p0, v0, v2, p1}, Lkd6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v1, p1, Lwq4;

    .line 23
    .line 24
    const-string v3, "CANCELLED"

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, v3}, Lkd6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    instance-of v1, p1, Lar4;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, v3}, Lkd6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, v0, v2, p1}, Lkd6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lcr4;

    .line 2
    .line 3
    iget-object v2, p0, Lex7;->a:Lkd6;

    .line 4
    .line 5
    const-string v0, ":"

    .line 6
    .line 7
    iget-object p1, p1, Lcr4;->a:Lwx2;

    .line 8
    .line 9
    new-instance v6, Lorg/telegram/tgnet/tl/TL_account$finishPasskeyLogin;

    .line 10
    .line 11
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_account$finishPasskeyLogin;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v6, Lorg/telegram/tgnet/tl/TL_account$finishPasskeyLogin;->credential:Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    iget-object p1, p1, Lwx2;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroid/os/Bundle;

    .line 25
    .line 26
    const-string v3, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v3, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v6, Lorg/telegram/tgnet/tl/TL_account$finishPasskeyLogin;->credential:Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;

    .line 38
    .line 39
    const-string v4, "id"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p1, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;->id:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, v6, Lorg/telegram/tgnet/tl/TL_account$finishPasskeyLogin;->credential:Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;

    .line 48
    .line 49
    const-string v4, "rawId"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p1, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;->raw_id:Ljava/lang/String;

    .line 56
    .line 57
    const-string p1, "response"

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyResponseLogin;

    .line 64
    .line 65
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyResponseLogin;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 69
    .line 70
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyResponseLogin;->client_data:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 74
    .line 75
    new-instance v5, Ljava/lang/String;

    .line 76
    .line 77
    const-string v7, "clientDataJSON"

    .line 78
    .line 79
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/16 v8, 0x8

    .line 84
    .line 85
    invoke-static {v7, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    .line 90
    .line 91
    .line 92
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 93
    .line 94
    const-string v4, "authenticatorData"

    .line 95
    .line 96
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyResponseLogin;->authenticator_data:[B

    .line 105
    .line 106
    const-string v4, "signature"

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyResponseLogin;->signature:[B

    .line 117
    .line 118
    new-instance v4, Ljava/lang/String;

    .line 119
    .line 120
    const-string v5, "userHandle"

    .line 121
    .line 122
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v4, p1}, Ljava/lang/String;-><init>([B)V

    .line 131
    .line 132
    .line 133
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyResponseLogin;->user_handle:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 v4, 0x0

    .line 140
    aget-object p1, p1, v4

    .line 141
    .line 142
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    iget-object p1, v3, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyResponseLogin;->user_handle:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/4 v0, 0x1

    .line 153
    aget-object p1, p1, v0

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    iget-object p1, v6, Lorg/telegram/tgnet/tl/TL_account$finishPasskeyLogin;->credential:Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;

    .line 160
    .line 161
    iput-object v3, p1, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;->response:Lorg/telegram/tgnet/tl/TL_account$InputPasskeyResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    move-object p1, v1

    .line 164
    new-instance v1, Lsd;

    .line 165
    .line 166
    iget-object v3, p0, Lex7;->b:Landroid/content/Context;

    .line 167
    .line 168
    const/4 v5, 0x3

    .line 169
    invoke-direct {v1, v5, p1, v3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    const-wide/16 v10, 0x1f4

    .line 173
    .line 174
    invoke-virtual {v1, v10, v11}, Lsd;->t(J)V

    .line 175
    .line 176
    .line 177
    iget p1, p0, Lex7;->c:I

    .line 178
    .line 179
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentDatacenterId()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eq v7, v3, :cond_0

    .line 188
    .line 189
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentDatacenterId()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentAuthKeyId()J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->setDefaultDatacenterId(I)V

    .line 210
    .line 211
    .line 212
    iget v5, v6, Lorg/telegram/tgnet/tl/TL_account$finishPasskeyLogin;->flags:I

    .line 213
    .line 214
    or-int/2addr v5, v0

    .line 215
    iput v5, v6, Lorg/telegram/tgnet/tl/TL_account$finishPasskeyLogin;->flags:I

    .line 216
    .line 217
    iput v3, v6, Lorg/telegram/tgnet/tl/TL_account$finishPasskeyLogin;->from_dc_id:I

    .line 218
    .line 219
    iput-wide v10, v6, Lorg/telegram/tgnet/tl/TL_account$finishPasskeyLogin;->from_auth_key_id:J

    .line 220
    .line 221
    :cond_0
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v10, Loc;

    .line 226
    .line 227
    invoke-direct {v10, v4}, Loc;-><init>(B)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Ljr4;

    .line 231
    .line 232
    const/4 v5, 0x4

    .line 233
    move-wide v3, v8

    .line 234
    invoke-direct/range {v0 .. v5}, Ljr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 235
    .line 236
    .line 237
    move-object v9, v1

    .line 238
    move-object v12, v6

    .line 239
    move-object v6, v0

    .line 240
    move-wide v0, v3

    .line 241
    move-object v4, v12

    .line 242
    const/16 v8, 0x48

    .line 243
    .line 244
    move-object v3, p1

    .line 245
    move-object v5, v10

    .line 246
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;II)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    move-wide v3, v0

    .line 251
    new-instance v0, Ldx7;

    .line 252
    .line 253
    iget v1, p0, Lex7;->c:I

    .line 254
    .line 255
    move-wide v4, v3

    .line 256
    move-object v3, v2

    .line 257
    move v2, p1

    .line 258
    invoke-direct/range {v0 .. v5}, Ldx7;-><init>(IILkd6;J)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v0}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :catch_0
    move-exception v0

    .line 266
    move-object p1, v1

    .line 267
    move-object p0, v0

    .line 268
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    const-wide/16 v0, 0x0

    .line 272
    .line 273
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {v2, v0, p1, p0}, Lkd6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method
