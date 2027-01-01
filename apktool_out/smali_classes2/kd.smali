.class public abstract Lkd;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Landroid/util/LongSparseArray;

.field public static final b:Landroid/util/LongSparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkd;->a:Landroid/util/LongSparseArray;

    .line 7
    .line 8
    new-instance v0, Landroid/util/LongSparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lkd;->b:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    return-void
.end method

.method public static a(ILiqb;)Lceb;
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lra7;->U1()Lnd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lnd;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    if-ge v1, v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    check-cast v2, Lceb;

    .line 27
    .line 28
    instance-of v3, p1, Lkqb;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    instance-of v3, v2, Leeb;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Lkqb;

    .line 38
    .line 39
    iget-wide v3, v3, Lkqb;->id:J

    .line 40
    .line 41
    move-object v5, v2

    .line 42
    check-cast v5, Leeb;

    .line 43
    .line 44
    iget-wide v5, v5, Leeb;->id:J

    .line 45
    .line 46
    cmp-long v3, v3, v5

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    instance-of v3, p1, Lmqb;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    instance-of v3, v2, Leeb;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Lmqb;

    .line 61
    .line 62
    iget-object v3, v3, Lmqb;->slug:Ljava/lang/String;

    .line 63
    .line 64
    move-object v4, v2

    .line 65
    check-cast v4, Leeb;

    .line 66
    .line 67
    iget-object v4, v4, Leeb;->slug:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_2
    instance-of v3, p1, Ljqb;

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    instance-of v3, v2, Lfeb;

    .line 81
    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    check-cast v3, Ljqb;

    .line 86
    .line 87
    iget-object v3, v3, Ljqb;->tone:Ljava/lang/String;

    .line 88
    .line 89
    move-object v4, v2

    .line 90
    check-cast v4, Lfeb;

    .line 91
    .line 92
    iget-object v4, v4, Lfeb;->tone:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_0

    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_3
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method public static b(IJ)Ljd;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1, p2}, Luc3;->B(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ldq6;->l()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Ldq6;->u1:Ljg6;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lhqb;

    .line 30
    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    new-instance p1, Ljd;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p2, v0, Lhqb;->to_lang:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    move-object p2, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p2, v0, Lhqb;->to_lang:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    iput-object p2, p1, Ljd;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, v0, Lhqb;->tone:Liqb;

    .line 53
    .line 54
    invoke-static {p2}, Lkd;->d(Liqb;)Liqb;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p1, Ljd;->d:Liqb;

    .line 59
    .line 60
    iget-boolean v0, v0, Lhqb;->emojify:Z

    .line 61
    .line 62
    iput-boolean v0, p1, Ljd;->b:Z

    .line 63
    .line 64
    iget-object v0, p1, Ljd;->c:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    :cond_2
    iput v2, p1, Ljd;->f:I

    .line 70
    .line 71
    invoke-static {p0, p2}, Lkd;->a(ILiqb;)Lceb;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    iget-object p2, p0, Lceb;->title:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_3

    .line 84
    .line 85
    iget-object p0, p0, Lceb;->title:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object p0, v1

    .line 89
    :goto_1
    iget-object p2, p1, Ljd;->c:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    invoke-static {p2, v1, v1}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Lpne;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    const-string v0, " "

    .line 104
    .line 105
    invoke-static {p0, v0, p2}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :cond_4
    iput-object p2, p1, Ljd;->e:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    if-nez p0, :cond_6

    .line 113
    .line 114
    const p0, 0x7f0fffd0

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_6
    iput-object p0, p1, Ljd;->e:Ljava/lang/String;

    .line 122
    .line 123
    :goto_2
    iget-boolean p0, p1, Ljd;->b:Z

    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    new-instance p0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object p2, p1, Ljd;->e:Ljava/lang/String;

    .line 133
    .line 134
    const-string v0, " + Emoji"

    .line 135
    .line 136
    invoke-static {p0, p2, v0}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p0, p1, Ljd;->e:Ljava/lang/String;

    .line 141
    .line 142
    :cond_7
    return-object p1

    .line 143
    :cond_8
    sget-object v0, Lkd;->a:Landroid/util/LongSparseArray;

    .line 144
    .line 145
    const/4 v3, 0x3

    .line 146
    shl-long v3, p1, v3

    .line 147
    .line 148
    int-to-long v5, p0

    .line 149
    add-long/2addr v3, v5

    .line 150
    sget-object v5, Lkd;->b:Landroid/util/LongSparseArray;

    .line 151
    .line 152
    invoke-virtual {v5, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_9

    .line 157
    .line 158
    invoke-virtual {v0, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljd;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 166
    .line 167
    const-string v7, "anim_ai_always"

    .line 168
    .line 169
    invoke-virtual {v6, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {p0, p1, p2}, Lkd;->c(IJ)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-interface {v6, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eqz p0, :cond_c

    .line 182
    .line 183
    :try_start_0
    new-instance v6, Lorg/telegram/tgnet/SerializedData;

    .line 184
    .line 185
    const/4 v7, 0x2

    .line 186
    invoke-static {p0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-direct {v6, p0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Ljd;

    .line 194
    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iput v7, p0, Ljd;->f:I

    .line 206
    .line 207
    invoke-virtual {v6, v2}, Lorg/telegram/tgnet/SerializedData;->readBool(Z)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    iput-boolean v7, p0, Ljd;->a:Z

    .line 212
    .line 213
    invoke-virtual {v6, v2}, Lorg/telegram/tgnet/SerializedData;->readBool(Z)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    iput-boolean v7, p0, Ljd;->b:Z

    .line 218
    .line 219
    invoke-virtual {v6, v2}, Lorg/telegram/tgnet/SerializedData;->readBool(Z)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_a

    .line 224
    .line 225
    invoke-virtual {v6, v2}, Lorg/telegram/tgnet/SerializedData;->readString(Z)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    goto :goto_3

    .line 230
    :cond_a
    move-object v7, v1

    .line 231
    :goto_3
    iput-object v7, p0, Ljd;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v6, v2}, Lorg/telegram/tgnet/SerializedData;->readString(Z)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iput-object v7, p0, Ljd;->e:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v6, v2}, Lorg/telegram/tgnet/SerializedData;->readBool(Z)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_b

    .line 244
    .line 245
    invoke-virtual {v6, v2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-static {v6, v7, v2}, Liqb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Liqb;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, p0, Ljd;->d:Liqb;

    .line 254
    .line 255
    :cond_b
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :catchall_0
    :cond_c
    move-object p0, v1

    .line 260
    :goto_4
    invoke-virtual {v0, v3, v4, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v5, v3, v4, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :goto_5
    if-eqz p0, :cond_e

    .line 269
    .line 270
    iget-boolean v0, p0, Ljd;->a:Z

    .line 271
    .line 272
    if-nez v0, :cond_d

    .line 273
    .line 274
    invoke-static {p1, p2}, Luc3;->B(J)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_e

    .line 279
    .line 280
    :cond_d
    move-object v1, p0

    .line 281
    :cond_e
    return-object v1
.end method

.method public static c(IJ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "_"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static d(Liqb;)Liqb;
    .locals 2

    .line 1
    instance-of v0, p0, Ljqb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Ljqb;

    .line 8
    .line 9
    iget-object v0, v0, Ljqb;->tone:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    instance-of v0, p0, Llqb;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    return-object p0
.end method

.method public static e(IJLjd;)V
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-boolean v2, p3, Ljd;->a:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Luc3;->B(J)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_0
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    move-object v4, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v4, v3

    .line 30
    :goto_1
    sget-object v5, Lkd;->a:Landroid/util/LongSparseArray;

    .line 31
    .line 32
    sget-object v6, Lkd;->b:Landroid/util/LongSparseArray;

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    shl-long v7, p1, v7

    .line 36
    .line 37
    int-to-long v9, p0

    .line 38
    add-long/2addr v7, v9

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v6, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-eqz v9, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    if-eqz v9, :cond_a

    .line 52
    .line 53
    :cond_3
    invoke-virtual {v5, v7, v8, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v6, v7, v8, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v5, "anim_ai_always"

    .line 62
    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v1, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p0, p1, p2}, Lkd;->c(IJ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    new-instance v6, Lorg/telegram/tgnet/SerializedData;

    .line 88
    .line 89
    invoke-direct {v6}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 93
    .line 94
    .line 95
    iget v7, v4, Ljd;->f:I

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 98
    .line 99
    .line 100
    iget-boolean v7, v4, Ljd;->a:Z

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 103
    .line 104
    .line 105
    iget-boolean v7, v4, Ljd;->b:Z

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v7, v4, Ljd;->c:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    move v7, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v7, v0

    .line 117
    :goto_2
    invoke-virtual {v6, v7}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v7, v4, Ljd;->c:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    invoke-virtual {v6, v7}, Lorg/telegram/tgnet/SerializedData;->writeString(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iget-object v7, v4, Ljd;->e:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v7, :cond_7

    .line 130
    .line 131
    const-string v7, ""

    .line 132
    .line 133
    :cond_7
    invoke-virtual {v6, v7}, Lorg/telegram/tgnet/SerializedData;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v4, Ljd;->d:Liqb;

    .line 137
    .line 138
    invoke-static {v4}, Lkd;->d(Liqb;)Liqb;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-nez v4, :cond_8

    .line 143
    .line 144
    move v1, v0

    .line 145
    :cond_8
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 146
    .line 147
    .line 148
    if-eqz v4, :cond_9

    .line 149
    .line 150
    invoke-virtual {v4, v6}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {v1, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {p0, p1, p2}, Lkd;->c(IJ)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/4 v7, 0x2

    .line 172
    invoke-static {v5, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_3
    invoke-static {p1, p2}, Luc3;->B(J)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_e

    .line 191
    .line 192
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz p3, :cond_c

    .line 197
    .line 198
    if-nez v2, :cond_c

    .line 199
    .line 200
    new-instance p0, Lhqb;

    .line 201
    .line 202
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v1, p3, Ljd;->d:Liqb;

    .line 206
    .line 207
    invoke-static {v1}, Lkd;->d(Liqb;)Liqb;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p0, Lhqb;->tone:Liqb;

    .line 212
    .line 213
    iget-object v1, p3, Ljd;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_b

    .line 220
    .line 221
    move-object v1, v3

    .line 222
    goto :goto_4

    .line 223
    :cond_b
    iget-object v1, p3, Ljd;->c:Ljava/lang/String;

    .line 224
    .line 225
    :goto_4
    iput-object v1, p0, Lhqb;->to_lang:Ljava/lang/String;

    .line 226
    .line 227
    iget-boolean p3, p3, Ljd;->b:Z

    .line 228
    .line 229
    iput-boolean p3, p0, Lhqb;->emojify:Z

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    move-object p0, v3

    .line 233
    :goto_5
    invoke-static {p1, p2}, Luc3;->B(J)Z

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    if-nez p3, :cond_e

    .line 238
    .line 239
    invoke-virtual {v5}, Lyd0;->getMessagesController()Lra7;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-virtual {p3, p1, p2}, Lra7;->n1(J)Lgub;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-virtual {v5}, Ldq6;->l()Landroid/content/SharedPreferences;

    .line 248
    .line 249
    .line 250
    iget-object v1, v5, Ldq6;->u1:Ljg6;

    .line 251
    .line 252
    invoke-virtual {v1, p1, p2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    move-object v9, v1

    .line 257
    check-cast v9, Lhqb;

    .line 258
    .line 259
    invoke-static {p0}, Ldq6;->B0(Lhqb;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_d

    .line 264
    .line 265
    move-object v8, v3

    .line 266
    goto :goto_6

    .line 267
    :cond_d
    move-object v8, p0

    .line 268
    :goto_6
    invoke-static {v9, v8}, Ldq6;->k(Lhqb;Lhqb;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_e

    .line 273
    .line 274
    invoke-virtual {v5, p1, p2, v8}, Ldq6;->H1(JLhqb;)V

    .line 275
    .line 276
    .line 277
    new-instance p0, Lbdd;

    .line 278
    .line 279
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object p3, p0, Lbdd;->peer:Lgub;

    .line 283
    .line 284
    iput-object v8, p0, Lbdd;->style:Lhqb;

    .line 285
    .line 286
    invoke-virtual {v5}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    new-instance v1, Lhc;

    .line 291
    .line 292
    invoke-direct {v1, v0}, Lhc;-><init>(B)V

    .line 293
    .line 294
    .line 295
    new-instance v4, Lui3;

    .line 296
    .line 297
    move-wide v6, p1

    .line 298
    invoke-direct/range {v4 .. v9}, Lui3;-><init>(Ldq6;JLhqb;Lhqb;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3, p0, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 302
    .line 303
    .line 304
    :cond_e
    return-void
.end method
