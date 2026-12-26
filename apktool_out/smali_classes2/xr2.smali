.class public final synthetic Lxr2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ld97;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxr2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxr2;->b:Ld97;

    .line 4
    .line 5
    iput p2, p0, Lxr2;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    .line 1
    iget-byte v0, p0, Lxr2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    const v4, 0xc350

    .line 7
    .line 8
    .line 9
    iget v5, p0, Lxr2;->c:I

    .line 10
    .line 11
    iget-object p0, p0, Lxr2;->b:Ld97;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    check-cast p2, Lorg/telegram/tgnet/TLObject;

    .line 19
    .line 20
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 26
    .line 27
    iget-wide v7, p2, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 28
    .line 29
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p2, v6

    .line 39
    :goto_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 44
    .line 45
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 46
    .line 47
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :cond_1
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-boolean p0, p2, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    add-int p0, v5, v4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move p0, v1

    .line 72
    :goto_1
    if-eqz v6, :cond_5

    .line 73
    .line 74
    iget-boolean p1, v6, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    add-int/2addr v5, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget v5, p1, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move v5, v1

    .line 88
    :goto_2
    if-lez p0, :cond_6

    .line 89
    .line 90
    if-lez v5, :cond_6

    .line 91
    .line 92
    if-gt p0, v5, :cond_b

    .line 93
    .line 94
    if-ge p0, v5, :cond_c

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    if-gez p0, :cond_8

    .line 98
    .line 99
    if-gez v5, :cond_7

    .line 100
    .line 101
    if-gt p0, v5, :cond_b

    .line 102
    .line 103
    if-ge p0, v5, :cond_c

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    if-gtz v5, :cond_9

    .line 107
    .line 108
    :cond_8
    if-nez p0, :cond_a

    .line 109
    .line 110
    if-eqz v5, :cond_a

    .line 111
    .line 112
    :cond_9
    :goto_3
    move v1, v3

    .line 113
    goto :goto_4

    .line 114
    :cond_a
    if-ltz v5, :cond_b

    .line 115
    .line 116
    if-eqz p0, :cond_c

    .line 117
    .line 118
    :cond_b
    move v1, v2

    .line 119
    :cond_c
    :goto_4
    return v1

    .line 120
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 121
    .line 122
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 123
    .line 124
    iget-wide v6, p2, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 125
    .line 126
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p0, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 135
    .line 136
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p2, :cond_e

    .line 145
    .line 146
    iget-boolean p1, p2, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 147
    .line 148
    if-eqz p1, :cond_d

    .line 149
    .line 150
    add-int p1, v5, v4

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_d
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 154
    .line 155
    if-eqz p1, :cond_e

    .line 156
    .line 157
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_e
    move p1, v1

    .line 161
    :goto_5
    if-eqz p0, :cond_10

    .line 162
    .line 163
    iget-boolean p2, p0, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 164
    .line 165
    if-eqz p2, :cond_f

    .line 166
    .line 167
    add-int/2addr v5, v4

    .line 168
    goto :goto_6

    .line 169
    :cond_f
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 170
    .line 171
    if-eqz p0, :cond_10

    .line 172
    .line 173
    iget v5, p0, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_10
    move v5, v1

    .line 177
    :goto_6
    if-lez p1, :cond_11

    .line 178
    .line 179
    if-lez v5, :cond_11

    .line 180
    .line 181
    if-gt p1, v5, :cond_16

    .line 182
    .line 183
    if-ge p1, v5, :cond_17

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_11
    if-gez p1, :cond_13

    .line 187
    .line 188
    if-gez v5, :cond_12

    .line 189
    .line 190
    if-gt p1, v5, :cond_16

    .line 191
    .line 192
    if-ge p1, v5, :cond_17

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_12
    if-gtz v5, :cond_14

    .line 196
    .line 197
    :cond_13
    if-nez p1, :cond_15

    .line 198
    .line 199
    if-eqz v5, :cond_15

    .line 200
    .line 201
    :cond_14
    :goto_7
    move v1, v3

    .line 202
    goto :goto_8

    .line 203
    :cond_15
    if-ltz v5, :cond_16

    .line 204
    .line 205
    if-eqz p1, :cond_17

    .line 206
    .line 207
    :cond_16
    move v1, v2

    .line 208
    :cond_17
    :goto_8
    return v1

    .line 209
    :pswitch_1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 210
    .line 211
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 212
    .line 213
    iget-wide v6, p2, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 214
    .line 215
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p0, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 224
    .line 225
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p2, :cond_19

    .line 234
    .line 235
    iget-boolean p1, p2, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 236
    .line 237
    if-eqz p1, :cond_18

    .line 238
    .line 239
    add-int p1, v5, v4

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_18
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 243
    .line 244
    if-eqz p1, :cond_19

    .line 245
    .line 246
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_19
    move p1, v1

    .line 250
    :goto_9
    if-eqz p0, :cond_1b

    .line 251
    .line 252
    iget-boolean p2, p0, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 253
    .line 254
    if-eqz p2, :cond_1a

    .line 255
    .line 256
    add-int/2addr v5, v4

    .line 257
    goto :goto_a

    .line 258
    :cond_1a
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 259
    .line 260
    if-eqz p0, :cond_1b

    .line 261
    .line 262
    iget v5, p0, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_1b
    move v5, v1

    .line 266
    :goto_a
    if-lez p1, :cond_1c

    .line 267
    .line 268
    if-lez v5, :cond_1c

    .line 269
    .line 270
    if-gt p1, v5, :cond_22

    .line 271
    .line 272
    if-ge p1, v5, :cond_23

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_1c
    if-gez p1, :cond_1e

    .line 276
    .line 277
    if-gez v5, :cond_1d

    .line 278
    .line 279
    if-gt p1, v5, :cond_22

    .line 280
    .line 281
    if-ge p1, v5, :cond_23

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_1d
    if-gtz v5, :cond_1f

    .line 285
    .line 286
    :cond_1e
    if-nez p1, :cond_20

    .line 287
    .line 288
    if-eqz v5, :cond_20

    .line 289
    .line 290
    :cond_1f
    :goto_b
    move v1, v3

    .line 291
    goto :goto_c

    .line 292
    :cond_20
    if-gez v5, :cond_21

    .line 293
    .line 294
    if-gtz p1, :cond_22

    .line 295
    .line 296
    :cond_21
    if-nez v5, :cond_23

    .line 297
    .line 298
    if-eqz p1, :cond_23

    .line 299
    .line 300
    :cond_22
    move v1, v2

    .line 301
    :cond_23
    :goto_c
    return v1

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
