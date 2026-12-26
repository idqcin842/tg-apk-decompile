.class public final synthetic Ljz4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkz4;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkz4;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljz4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljz4;->b:Lkz4;

    .line 4
    .line 5
    iput p2, p0, Ljz4;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Ljz4;->a:B

    .line 2
    .line 3
    const-string v1, "none"

    .line 4
    .line 5
    const-string v2, " errorCode="

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    iget v5, p0, Ljz4;->c:I

    .line 10
    .line 11
    iget-object p0, p0, Ljz4;->b:Lkz4;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;

    .line 17
    .line 18
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 19
    .line 20
    iget-object v0, p0, Lkz4;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v6, p0, Lkz4;->f:Z

    .line 23
    .line 24
    if-eqz v6, :cond_3

    .line 25
    .line 26
    iget v6, p0, Lkz4;->j:I

    .line 27
    .line 28
    if-ne v6, v5, :cond_3

    .line 29
    .line 30
    iput v4, p0, Lkz4;->k:I

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;->response:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 39
    .line 40
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;->response:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 41
    .line 42
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lkz4;->a(Lorg/json/JSONObject;)Z

    .line 48
    .line 49
    .line 50
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "[gram-wallet-polling] chain: bad traces response for msg_hash="

    .line 56
    .line 57
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2, p1}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p1, "[gram-wallet-polling] chain: msg_hash="

    .line 72
    .line 73
    invoke-static {p1, v0, v2}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lkz4;->c()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object p1, p0, Lkz4;->m:Liz4;

    .line 102
    .line 103
    iget-boolean p0, p0, Lkz4;->f:Z

    .line 104
    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v0, 0x2710

    .line 111
    .line 112
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    return-void

    .line 116
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;

    .line 117
    .line 118
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 119
    .line 120
    iget-boolean v0, p0, Lkz4;->f:Z

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget v0, p0, Lkz4;->g:I

    .line 125
    .line 126
    if-ne v0, v5, :cond_7

    .line 127
    .line 128
    iput v4, p0, Lkz4;->i:I

    .line 129
    .line 130
    iget-object v0, p0, Lkz4;->l:Liz4;

    .line 131
    .line 132
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v4, "[gram-wallet-polling] account="

    .line 138
    .line 139
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget v4, p0, Lkz4;->a:I

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v4, " msg_hash="

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lkz4;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v4, " transactions="

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    if-nez p1, :cond_4

    .line 163
    .line 164
    move-object v4, v1

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    if-eqz p2, :cond_5

    .line 183
    .line 184
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    if-nez p2, :cond_6

    .line 201
    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    iget-object p2, p0, Lkz4;->d:Lgy4;

    .line 205
    .line 206
    iget-object v0, p2, Lgy4;->a:Lorg/telegram/ui/Wallet/c;

    .line 207
    .line 208
    iget-object p2, p2, Lgy4;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 209
    .line 210
    iget v1, v0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 211
    .line 212
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->o(Ljava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_6

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 234
    .line 235
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->users:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v4, v5, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->chats:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v1, p1, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p2, v2}, Lorg/telegram/ui/Wallet/c;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->M()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lkz4;->c()V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_6
    iget-boolean p1, p0, Lkz4;->f:Z

    .line 264
    .line 265
    if-eqz p1, :cond_7

    .line 266
    .line 267
    iget p1, p0, Lkz4;->g:I

    .line 268
    .line 269
    if-ne p1, v5, :cond_7

    .line 270
    .line 271
    invoke-virtual {p0}, Lkz4;->b()V

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_3
    return-void

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
