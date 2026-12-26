.class public final Lo22;
.super Lnde;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/ArrayList;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lo22;->a:B

    iput-object p1, p0, Lo22;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo22;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo22;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo22;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo22;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lo22;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lo22;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lo22;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return v3

    .line 13
    :pswitch_0
    return v4

    .line 14
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo22;->b(II)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_2
    return v4

    .line 20
    :pswitch_3
    check-cast v2, Lrf3;

    .line 21
    .line 22
    iget-object p0, v2, Lrf3;->O:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lpf3;

    .line 29
    .line 30
    iget p0, p0, Lia;->a:I

    .line 31
    .line 32
    check-cast v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lpf3;

    .line 39
    .line 40
    iget p1, p1, Lia;->a:I

    .line 41
    .line 42
    if-ne p0, p1, :cond_0

    .line 43
    .line 44
    move v3, v4

    .line 45
    :cond_0
    return v3

    .line 46
    :pswitch_4
    check-cast v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aget-object p0, v1, p1

    .line 49
    .line 50
    check-cast v2, [Ljava/lang/Object;

    .line 51
    .line 52
    aget-object p1, v2, p2

    .line 53
    .line 54
    if-eq p0, p1, :cond_1

    .line 55
    .line 56
    instance-of p2, p0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    :cond_1
    move v3, v4

    .line 67
    :cond_2
    return v3

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lo22;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lo22;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lo22;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Llwb;

    .line 19
    .line 20
    invoke-virtual {p0}, Llwb;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    check-cast v3, Lkwb;

    .line 25
    .line 26
    iget-object v0, v3, Lkwb;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Llwb;

    .line 33
    .line 34
    invoke-virtual {p2}, Llwb;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    cmp-long p0, p0, v3

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_0
    return v1

    .line 44
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Long;

    .line 51
    .line 52
    check-cast v3, Lcz9;

    .line 53
    .line 54
    iget-object p1, v3, Lcz9;->w0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :pswitch_1
    check-cast p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast v3, Lc49;

    .line 72
    .line 73
    iget-object p1, v3, Lc49;->n:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :pswitch_2
    check-cast v3, Lf85;

    .line 85
    .line 86
    check-cast p0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge p1, v0, :cond_1

    .line 93
    .line 94
    iget-object v0, v3, Lf85;->e:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ge p2, v0, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lga2;

    .line 107
    .line 108
    iget-object p1, v3, Lf85;->e:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lga2;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :cond_1
    return v2

    .line 119
    :pswitch_3
    check-cast p0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Integer;

    .line 126
    .line 127
    check-cast v3, Lgw3;

    .line 128
    .line 129
    iget-object p1, v3, Lgw3;->n:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0

    .line 140
    :pswitch_4
    check-cast v3, Lrf3;

    .line 141
    .line 142
    iget-object v0, v3, Lrf3;->O:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lpf3;

    .line 149
    .line 150
    check-cast p0, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lpf3;

    .line 157
    .line 158
    iget-object p2, p1, Lpf3;->c:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 159
    .line 160
    iget v0, p1, Lia;->a:I

    .line 161
    .line 162
    iget v3, p0, Lia;->a:I

    .line 163
    .line 164
    iget-object v4, p0, Lpf3;->c:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 165
    .line 166
    if-ne v0, v3, :cond_7

    .line 167
    .line 168
    if-nez v0, :cond_2

    .line 169
    .line 170
    if-eqz p2, :cond_7

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    iget-wide v5, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 175
    .line 176
    iget-wide v3, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 177
    .line 178
    cmp-long p2, v5, v3

    .line 179
    .line 180
    if-nez p2, :cond_7

    .line 181
    .line 182
    iget-boolean p2, p1, Lpf3;->h:Z

    .line 183
    .line 184
    iget-boolean v0, p0, Lpf3;->h:Z

    .line 185
    .line 186
    if-ne p2, v0, :cond_7

    .line 187
    .line 188
    iget-boolean p2, p1, Lpf3;->f:Z

    .line 189
    .line 190
    iget-boolean v0, p0, Lpf3;->f:Z

    .line 191
    .line 192
    if-ne p2, v0, :cond_7

    .line 193
    .line 194
    iget-boolean p1, p1, Lpf3;->g:Z

    .line 195
    .line 196
    iget-boolean p0, p0, Lpf3;->g:Z

    .line 197
    .line 198
    if-ne p1, p0, :cond_7

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_2
    const/16 v3, 0xe

    .line 202
    .line 203
    if-ne v0, v3, :cond_3

    .line 204
    .line 205
    if-eqz p2, :cond_7

    .line 206
    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    iget-wide p0, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 210
    .line 211
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 212
    .line 213
    cmp-long p0, p0, v5

    .line 214
    .line 215
    if-nez p0, :cond_7

    .line 216
    .line 217
    iget-boolean p0, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->isFolder:Z

    .line 218
    .line 219
    iget-boolean p1, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->isFolder:Z

    .line 220
    .line 221
    if-ne p0, p1, :cond_7

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_3
    const/4 p2, 0x4

    .line 225
    if-ne v0, p2, :cond_4

    .line 226
    .line 227
    iget-object p1, p1, Lpf3;->d:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 228
    .line 229
    if-eqz p1, :cond_7

    .line 230
    .line 231
    iget-object p0, p0, Lpf3;->d:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 232
    .line 233
    if-eqz p0, :cond_7

    .line 234
    .line 235
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->url:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz p0, :cond_7

    .line 238
    .line 239
    invoke-virtual {p0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_7

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_4
    const/4 p2, 0x6

    .line 247
    if-ne v0, p2, :cond_5

    .line 248
    .line 249
    iget-object p1, p1, Lpf3;->e:Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 250
    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    iget-object p0, p0, Lpf3;->e:Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 254
    .line 255
    if-eqz p0, :cond_7

    .line 256
    .line 257
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 258
    .line 259
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 260
    .line 261
    cmp-long p0, p1, v3

    .line 262
    .line 263
    if-nez p0, :cond_7

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_5
    const/4 p2, 0x5

    .line 267
    if-ne v0, p2, :cond_6

    .line 268
    .line 269
    iget p1, p1, Lpf3;->j:I

    .line 270
    .line 271
    iget p0, p0, Lpf3;->j:I

    .line 272
    .line 273
    if-ne p1, p0, :cond_7

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_6
    const/16 p0, 0xa

    .line 277
    .line 278
    if-ne v0, p0, :cond_8

    .line 279
    .line 280
    :cond_7
    move v1, v2

    .line 281
    :cond_8
    :goto_0
    return v1

    .line 282
    :pswitch_5
    check-cast p0, [Ljava/lang/Object;

    .line 283
    .line 284
    aget-object p0, p0, p1

    .line 285
    .line 286
    check-cast v3, [Ljava/lang/Object;

    .line 287
    .line 288
    aget-object p1, v3, p2

    .line 289
    .line 290
    instance-of p2, p0, Lxo4;

    .line 291
    .line 292
    if-eqz p2, :cond_9

    .line 293
    .line 294
    instance-of p2, p1, Lxo4;

    .line 295
    .line 296
    if-eqz p2, :cond_9

    .line 297
    .line 298
    check-cast p0, Lxo4;

    .line 299
    .line 300
    check-cast p1, Lxo4;

    .line 301
    .line 302
    iget p2, p0, Lxo4;->a:I

    .line 303
    .line 304
    iget v0, p1, Lxo4;->a:I

    .line 305
    .line 306
    if-ne p2, v0, :cond_a

    .line 307
    .line 308
    iget-boolean p0, p0, Lxo4;->c:Z

    .line 309
    .line 310
    iget-boolean p1, p1, Lxo4;->c:Z

    .line 311
    .line 312
    if-ne p0, p1, :cond_a

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_9
    if-eq p0, p1, :cond_b

    .line 316
    .line 317
    instance-of p2, p0, Ljava/lang/Integer;

    .line 318
    .line 319
    if-eqz p2, :cond_a

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-nez p0, :cond_b

    .line 326
    .line 327
    :cond_a
    move v1, v2

    .line 328
    :cond_b
    :goto_1
    return v1

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lo22;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lo22;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lkwb;

    .line 9
    .line 10
    iget-object p0, v1, Lkwb;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast v1, Lcz9;

    .line 18
    .line 19
    iget-object p0, v1, Lcz9;->w0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    check-cast v1, Lc49;

    .line 27
    .line 28
    iget-object p0, v1, Lc49;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_2
    check-cast v1, Lf85;

    .line 36
    .line 37
    iget-object p0, v1, Lf85;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :pswitch_3
    check-cast v1, Lgw3;

    .line 45
    .line 46
    iget-object p0, v1, Lgw3;->n:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :pswitch_4
    iget-object p0, p0, Lo22;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_5
    check-cast v1, [Ljava/lang/Object;

    .line 63
    .line 64
    array-length p0, v1

    .line 65
    return p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lo22;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lo22;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_2
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_3
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_4
    iget-object p0, p0, Lo22;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lrf3;

    .line 46
    .line 47
    iget-object p0, p0, Lrf3;->O:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :pswitch_5
    check-cast v1, [Ljava/lang/Object;

    .line 55
    .line 56
    array-length p0, v1

    .line 57
    return p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
