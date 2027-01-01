.class public final Lvkf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Z

.field public g:[B


# direct methods
.method public static a(ILjava/lang/String;)Lvkf;
    .locals 6

    .line 1
    new-instance v0, Lvkf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lvkf;->a:Z

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    iput v2, v0, Lvkf;->e:I

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    int-to-byte p0, p0

    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v3, v2, [B

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x0

    .line 21
    aput-byte v4, v3, v5

    .line 22
    .line 23
    aput-byte p0, v3, v1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lde7;->a(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    array-length p1, p0

    .line 38
    add-int/2addr p1, v2

    .line 39
    new-array p1, p1, [B

    .line 40
    .line 41
    invoke-static {v3, v5, p1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    array-length v1, p0

    .line 45
    invoke-static {p0, v5, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lvkf;->c([B)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    invoke-virtual {v0, v3}, Lvkf;->c([B)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lvkf;->g:[B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-byte v0, p0, v0

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-byte p0, p0, v1

    .line 18
    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 20
    .line 21
    or-int/2addr v0, p0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 p0, 0x3ed

    .line 24
    .line 25
    return p0
.end method

.method public final c([B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :cond_0
    iput-object p1, p0, Lvkf;->g:[B

    .line 8
    .line 9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "WebSocketFrame(FIN="

    .line 2
    .line 3
    invoke-static {v0}, Lhb4;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lvkf;->a:Z

    .line 8
    .line 9
    const-string v2, "0"

    .line 10
    .line 11
    const-string v3, "1"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ",RSV1="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lvkf;->b:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v1, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ",RSV2="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lvkf;->c:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move-object v1, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v1, v2

    .line 48
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ",RSV3="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lvkf;->d:Z

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move-object v2, v3

    .line 61
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ",Opcode="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lvkf;->e:I

    .line 70
    .line 71
    sget-object v2, Lde7;->a:Ljava/security/SecureRandom;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    const/4 v5, 0x1

    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    if-eq v1, v5, :cond_7

    .line 81
    .line 82
    if-eq v1, v4, :cond_6

    .line 83
    .line 84
    packed-switch v1, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    if-gt v5, v1, :cond_4

    .line 88
    .line 89
    const/4 v6, 0x7

    .line 90
    if-gt v1, v6, :cond_4

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-array v6, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v1, v6, v2

    .line 99
    .line 100
    const-string v1, "DATA(0x%X)"

    .line 101
    .line 102
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    if-gt v3, v1, :cond_5

    .line 108
    .line 109
    const/16 v6, 0xf

    .line 110
    .line 111
    if-gt v1, v6, :cond_5

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-array v6, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v1, v6, v2

    .line 120
    .line 121
    const-string v1, "CONTROL(0x%X)"

    .line 122
    .line 123
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-array v6, v5, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v1, v6, v2

    .line 135
    .line 136
    const-string v1, "0x%X"

    .line 137
    .line 138
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_3

    .line 143
    :pswitch_0
    const-string v1, "PONG"

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :pswitch_1
    const-string v1, "PING"

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :pswitch_2
    const-string v1, "CLOSE"

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const-string v1, "BINARY"

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    const-string v1, "TEXT"

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    const-string v1, "CONTINUATION"

    .line 159
    .line 160
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ",Length="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lvkf;->g:[B

    .line 169
    .line 170
    if-nez v1, :cond_9

    .line 171
    .line 172
    move v1, v2

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    array-length v1, v1

    .line 175
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lvkf;->e:I

    .line 179
    .line 180
    const-string v6, "compressed"

    .line 181
    .line 182
    const-string v7, ",Payload="

    .line 183
    .line 184
    const-string v8, "UTF-8"

    .line 185
    .line 186
    const-string v9, "null"

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    const-string v11, "\""

    .line 190
    .line 191
    if-eq v1, v5, :cond_10

    .line 192
    .line 193
    if-eq v1, v4, :cond_c

    .line 194
    .line 195
    if-ne v1, v3, :cond_14

    .line 196
    .line 197
    const-string v1, ",CloseCode="

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lvkf;->b()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ",Reason="

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lvkf;->g:[B

    .line 215
    .line 216
    if-eqz p0, :cond_a

    .line 217
    .line 218
    array-length v1, p0

    .line 219
    const/4 v2, 0x3

    .line 220
    if-lt v1, v2, :cond_a

    .line 221
    .line 222
    array-length v1, p0

    .line 223
    sub-int/2addr v1, v4

    .line 224
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {v2, p0, v4, v1, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    move-object v10, v2

    .line 230
    :catch_0
    :cond_a
    if-nez v10, :cond_b

    .line 231
    .line 232
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_b
    invoke-static {v11, v10, v11, v0}, Ltj8;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_c
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lvkf;->g:[B

    .line 245
    .line 246
    if-nez v1, :cond_d

    .line 247
    .line 248
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    iget-boolean v1, p0, Lvkf;->b:Z

    .line 253
    .line 254
    if-eqz v1, :cond_e

    .line 255
    .line 256
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_e
    move v1, v2

    .line 261
    :goto_5
    iget-object v3, p0, Lvkf;->g:[B

    .line 262
    .line 263
    array-length v4, v3

    .line 264
    if-ge v1, v4, :cond_f

    .line 265
    .line 266
    aget-byte v3, v3, v1

    .line 267
    .line 268
    and-int/lit16 v3, v3, 0xff

    .line 269
    .line 270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    new-array v4, v5, [Ljava/lang/Object;

    .line 275
    .line 276
    aput-object v3, v4, v2

    .line 277
    .line 278
    const-string v3, "%02X "

    .line 279
    .line 280
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    add-int/lit8 v1, v1, 0x1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_f
    array-length p0, v3

    .line 291
    if-eqz p0, :cond_14

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    sub-int/2addr p0, v5

    .line 298
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_10
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Lvkf;->g:[B

    .line 306
    .line 307
    if-nez v1, :cond_11

    .line 308
    .line 309
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_11
    iget-boolean v1, p0, Lvkf;->b:Z

    .line 314
    .line 315
    if-eqz v1, :cond_12

    .line 316
    .line 317
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_12
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Lvkf;->g:[B

    .line 325
    .line 326
    if-eqz p0, :cond_13

    .line 327
    .line 328
    array-length v1, p0

    .line 329
    :try_start_1
    new-instance v3, Ljava/lang/String;

    .line 330
    .line 331
    invoke-direct {v3, p0, v2, v1, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 332
    .line 333
    .line 334
    move-object v10, v3

    .line 335
    :catch_1
    :cond_13
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    :cond_14
    :goto_6
    const-string p0, ")"

    .line 342
    .line 343
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
