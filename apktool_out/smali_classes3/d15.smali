.class public final synthetic Ld15;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:[B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm15;[BLi15;Lh05;ZLgz4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ld15;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld15;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld15;->c:[B

    .line 10
    .line 11
    iput-object p3, p0, Ld15;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ld15;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Ld15;->b:Z

    .line 16
    .line 17
    iput-object p6, p0, Ld15;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLgxc;Lorg/telegram/tgnet/TLRPC$WidgetQueryType;[B[ILmh3;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ld15;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld15;->b:Z

    iput-object p2, p0, Ld15;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld15;->e:Ljava/lang/Object;

    iput-object p4, p0, Ld15;->c:[B

    iput-object p5, p0, Ld15;->f:Ljava/lang/Object;

    iput-object p6, p0, Ld15;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Ld15;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ld15;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Ld15;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lgxc;

    .line 12
    .line 13
    iget-object v3, p0, Ld15;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lorg/telegram/tgnet/TLRPC$WidgetQueryType;

    .line 16
    .line 17
    iget-object v4, p0, Ld15;->c:[B

    .line 18
    .line 19
    iget-object v5, p0, Ld15;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, [I

    .line 22
    .line 23
    iget-object p0, p0, Ld15;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lmh3;

    .line 26
    .line 27
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_botWidgetQueryAnswer;

    .line 28
    .line 29
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v6, "INPUT_METHOD_INVALID"

    .line 40
    .line 41
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 48
    .line 49
    const-string v6, "INPUT_CONSTRUCTOR_INVALID"

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    :cond_0
    sget-object p1, Ljxc;->k:[Z

    .line 58
    .line 59
    iget p2, v2, Lgxc;->b:I

    .line 60
    .line 61
    aput-boolean v1, p1, p2

    .line 62
    .line 63
    invoke-static {v2, v3, v4, v5, p0}, Ljxc;->z(Lgxc;Lorg/telegram/tgnet/TLRPC$WidgetQueryType;[B[ILmh3;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, p1, p2}, Lmh3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :pswitch_0
    iget-object v0, p0, Ld15;->d:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lm15;

    .line 75
    .line 76
    iget-object v0, p0, Ld15;->c:[B

    .line 77
    .line 78
    iget-object v3, p0, Ld15;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Li15;

    .line 81
    .line 82
    iget-object v4, p0, Ld15;->f:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v8, v4

    .line 85
    check-cast v8, Lh05;

    .line 86
    .line 87
    iget-boolean v4, p0, Ld15;->b:Z

    .line 88
    .line 89
    iget-object p0, p0, Ld15;->g:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v5, p0

    .line 92
    check-cast v5, Lgz4;

    .line 93
    .line 94
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 95
    .line 96
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    invoke-static {v0, p0}, Ljava/util/Arrays;->fill([BB)V

    .line 102
    .line 103
    .line 104
    :cond_2
    if-nez p2, :cond_a

    .line 105
    .line 106
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 107
    .line 108
    if-eqz p0, :cond_c

    .line 109
    .line 110
    iput-boolean v1, v3, Li15;->o:Z

    .line 111
    .line 112
    if-nez v4, :cond_8

    .line 113
    .line 114
    iget p0, v3, Li15;->l:I

    .line 115
    .line 116
    if-gez p0, :cond_8

    .line 117
    .line 118
    const-string p0, "disconnect"

    .line 119
    .line 120
    iget-object p1, v3, Li15;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    move-object v4, v5

    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    new-instance v5, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 132
    .line 133
    .line 134
    const/4 v6, -0x1

    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-virtual/range {v2 .. v8}, Lm15;->y(Li15;Lgz4;Ljava/lang/Object;ILjava/lang/String;Lv8c;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_3
    const-string p0, "signData"

    .line 142
    .line 143
    iget-object p1, v3, Li15;->e:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lm15;->A(Li15;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_4

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lm15;->i(Li15;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_4

    .line 162
    .line 163
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 164
    .line 165
    move-object v0, v2

    .line 166
    new-instance v2, Lyk1;

    .line 167
    .line 168
    const/16 v7, 0x19

    .line 169
    .line 170
    move-object v5, v3

    .line 171
    move-object v6, v8

    .line 172
    move-object v3, v0

    .line 173
    invoke-direct/range {v2 .. v7}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_4
    const/4 v6, 0x0

    .line 182
    const-string v7, "Request expired or wallet changed"

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-virtual/range {v2 .. v8}, Lm15;->y(Li15;Lgz4;Ljava/lang/Object;ILjava/lang/String;Lv8c;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_5
    const-string p0, "signMessage"

    .line 191
    .line 192
    iget-object p1, v3, Li15;->e:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    iget-object p0, v2, Lm15;->b:Lorg/telegram/ui/Wallet/c;

    .line 201
    .line 202
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 203
    .line 204
    if-eqz p0, :cond_6

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Lm15;->A(Li15;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lm15;->i(Li15;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_6

    .line 217
    .line 218
    iget-object p1, v3, Li15;->f:Ll15;

    .line 219
    .line 220
    new-instance p2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v0, "ton-connect:"

    .line 223
    .line 224
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v3, Li15;->a:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 228
    .line 229
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 230
    .line 231
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v0, ":"

    .line 235
    .line 236
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget v0, v3, Li15;->b:I

    .line 240
    .line 241
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    move-object v0, v2

    .line 249
    new-instance v2, Llr0;

    .line 250
    .line 251
    const/16 v7, 0x8

    .line 252
    .line 253
    move-object v5, v4

    .line 254
    move-object v6, v8

    .line 255
    move-object v4, v3

    .line 256
    move-object v3, v0

    .line 257
    invoke-direct/range {v2 .. v7}, Llr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    move-object v4, v5

    .line 261
    invoke-virtual {p0, v4, p1, p2, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->signMessage(Lgz4;Ll15;Ljava/lang/String;Lo8c;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    const/4 v6, 0x0

    .line 266
    const-string v7, "Wallet unavailable or request expired"

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    invoke-virtual/range {v2 .. v8}, Lm15;->y(Li15;Lgz4;Ljava/lang/Object;ILjava/lang/String;Lv8c;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_7
    move-object v5, v4

    .line 274
    invoke-virtual {v2, v3, v5, v8}, Lm15;->B(Li15;Lgz4;Lv8c;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_8
    if-eqz v4, :cond_9

    .line 279
    .line 280
    const/16 p0, 0x12c

    .line 281
    .line 282
    const-string p1, "User declined the request"

    .line 283
    .line 284
    :goto_1
    move v6, p0

    .line 285
    move-object v7, p1

    .line 286
    move-object v4, v5

    .line 287
    goto :goto_2

    .line 288
    :cond_9
    iget p0, v3, Li15;->l:I

    .line 289
    .line 290
    iget-object p1, v3, Li15;->j:Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :goto_2
    const/4 v5, 0x0

    .line 294
    invoke-virtual/range {v2 .. v8}, Lm15;->y(Li15;Lgz4;Ljava/lang/Object;ILjava/lang/String;Lv8c;)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_a
    const-string p0, "TONCONNECT_REQUEST_ALREADY_CLAIMED"

    .line 299
    .line 300
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-nez p0, :cond_b

    .line 307
    .line 308
    const-string p0, "TONCONNECT_REQUEST_EXPIRED"

    .line 309
    .line 310
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-nez p0, :cond_b

    .line 317
    .line 318
    const-string p0, "TONCONNECT_REQUEST_NOT_FOUND"

    .line 319
    .line 320
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-eqz p0, :cond_c

    .line 327
    .line 328
    :cond_b
    iput-boolean v1, v3, Li15;->n:Z

    .line 329
    .line 330
    :cond_c
    const-string p0, "claimRequest"

    .line 331
    .line 332
    invoke-static {p2, p0}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {v8, p0}, Lh05;->a(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    return-void

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
