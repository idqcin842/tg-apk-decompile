.class public final synthetic La35;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb35;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lb35;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, La35;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La35;->b:Lb35;

    .line 4
    .line 5
    iput p2, p0, La35;->c:I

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
    iget-byte v0, p0, La35;->a:B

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
    iget v5, p0, La35;->c:I

    .line 10
    .line 11
    iget-object p0, p0, La35;->b:Lb35;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lt6d;

    .line 17
    .line 18
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 19
    .line 20
    iget-object v0, p0, Lb35;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v6, p0, Lb35;->f:Z

    .line 23
    .line 24
    if-eqz v6, :cond_3

    .line 25
    .line 26
    iget v6, p0, Lb35;->j:I

    .line 27
    .line 28
    if-ne v6, v5, :cond_3

    .line 29
    .line 30
    iput v4, p0, Lb35;->k:I

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lt6d;->response:Lmmb;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    :try_start_0
    iget-object p1, p1, Lmmb;->data:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lb35;->a(Lorg/json/JSONObject;)Z

    .line 45
    .line 46
    .line 47
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "[gram-wallet-polling] chain: bad traces response for msg_hash="

    .line 53
    .line 54
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2, p1}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string p1, "[gram-wallet-polling] chain: msg_hash="

    .line 69
    .line 70
    invoke-static {p1, v0, v2}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lb35;->c()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object p1, p0, Lb35;->m:Lz25;

    .line 99
    .line 100
    iget-boolean p0, p0, Lb35;->f:Z

    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v0, 0x2710

    .line 108
    .line 109
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-void

    .line 113
    :pswitch_0
    check-cast p1, Lf8d;

    .line 114
    .line 115
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 116
    .line 117
    iget-boolean v0, p0, Lb35;->f:Z

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget v0, p0, Lb35;->g:I

    .line 122
    .line 123
    if-ne v0, v5, :cond_7

    .line 124
    .line 125
    iput v4, p0, Lb35;->i:I

    .line 126
    .line 127
    iget-object v0, p0, Lb35;->l:Lz25;

    .line 128
    .line 129
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v4, "[gram-wallet-polling] account="

    .line 135
    .line 136
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget v4, p0, Lb35;->a:I

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v4, " msg_hash="

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lb35;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v4, " transactions="

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    if-nez p1, :cond_4

    .line 160
    .line 161
    move-object v4, v1

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    iget-object v4, p1, Lf8d;->transactions:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    if-eqz p2, :cond_5

    .line 180
    .line 181
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    if-nez p2, :cond_6

    .line 198
    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    iget-object p2, p0, Lb35;->d:Lv15;

    .line 202
    .line 203
    iget-object v0, p2, Lv15;->a:Lorg/telegram/ui/Wallet/c;

    .line 204
    .line 205
    iget-object p2, p2, Lv15;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 206
    .line 207
    iget v1, v0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 208
    .line 209
    iget-object v2, p1, Lf8d;->transactions:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->q(Ljava/util/ArrayList;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, p1, Lf8d;->transactions:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_6

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 231
    .line 232
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v5, p1, Lf8d;->users:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v4, v5, v3}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object p1, p1, Lf8d;->chats:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v1, p1, v3}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p2, v2}, Lorg/telegram/ui/Wallet/c;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->O()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lb35;->c()V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_6
    iget-boolean p1, p0, Lb35;->f:Z

    .line 261
    .line 262
    if-eqz p1, :cond_7

    .line 263
    .line 264
    iget p1, p0, Lb35;->g:I

    .line 265
    .line 266
    if-ne p1, v5, :cond_7

    .line 267
    .line 268
    invoke-virtual {p0}, Lb35;->b()V

    .line 269
    .line 270
    .line 271
    :cond_7
    :goto_3
    return-void

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
