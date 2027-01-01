.class public final Lj73;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lb54;


# static fields
.field public static final e:[I

.field public static final f:Lhv6;

.field public static final h:Lhv6;


# instance fields
.field public a:Ls79;

.field public b:Lme7;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj73;->e:[I

    .line 9
    .line 10
    new-instance v0, Lhv6;

    .line 11
    .line 12
    new-instance v1, Ly53;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-direct {v1, v2}, Ly53;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lhv6;-><init>(Ly53;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lj73;->f:Lhv6;

    .line 22
    .line 23
    new-instance v0, Lhv6;

    .line 24
    .line 25
    new-instance v1, Ly53;

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    invoke-direct {v1, v2}, Ly53;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lhv6;-><init>(Ly53;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lj73;->h:Lhv6;

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lme7;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lme7;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj73;->b:Lme7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    goto :goto_0

    .line 7
    :pswitch_1
    new-instance p0, Leb0;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Leb0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_2
    new-instance p1, Lte5;

    .line 17
    .line 18
    iget-boolean p0, p0, Lj73;->d:Z

    .line 19
    .line 20
    invoke-direct {p1, p0, v1}, Lte5;-><init>(IB)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_3
    new-instance p0, Ldk0;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ldk0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_4
    new-instance p0, Leb0;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Leb0;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_5
    new-instance p0, Ldk0;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ldk0;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_6
    new-instance p1, Lbb0;

    .line 55
    .line 56
    iget-object p0, p0, Lj73;->b:Lme7;

    .line 57
    .line 58
    invoke-direct {p1, v1, p0}, Lbb0;-><init>(ILme7;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_7
    sget-object p0, Lj73;->h:Lhv6;

    .line 66
    .line 67
    new-array p1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lhv6;->w([Ljava/lang/Object;)Ly44;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    return-void

    .line 79
    :pswitch_8
    new-instance p1, Lte5;

    .line 80
    .line 81
    iget-boolean p0, p0, Lj73;->c:Z

    .line 82
    .line 83
    invoke-direct {p1, p0, v0}, Lte5;-><init>(IB)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_9
    new-instance p0, Lhif;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-byte v1, p0, Lhif;->c:B

    .line 96
    .line 97
    const-wide/16 v0, -0x1

    .line 98
    .line 99
    iput-wide v0, p0, Lhif;->d:J

    .line 100
    .line 101
    const/4 p1, -0x1

    .line 102
    iput p1, p0, Lhif;->f:I

    .line 103
    .line 104
    iput-wide v0, p0, Lhif;->g:J

    .line 105
    .line 106
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_a
    iget-object p1, p0, Lj73;->a:Ls79;

    .line 111
    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    sget-object p1, Lkn5;->b:Lhk4;

    .line 115
    .line 116
    sget-object p1, Ls79;->e:Ls79;

    .line 117
    .line 118
    iput-object p1, p0, Lj73;->a:Ls79;

    .line 119
    .line 120
    :cond_1
    new-instance v2, Ldqe;

    .line 121
    .line 122
    iget-object v5, p0, Lj73;->b:Lme7;

    .line 123
    .line 124
    new-instance v6, Lsce;

    .line 125
    .line 126
    const-wide/16 v3, 0x0

    .line 127
    .line 128
    invoke-direct {v6, v3, v4}, Lsce;-><init>(J)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Lje;

    .line 132
    .line 133
    iget-object p0, p0, Lj73;->a:Ls79;

    .line 134
    .line 135
    const/4 p1, 0x7

    .line 136
    invoke-direct {v7, v1, p0, p1}, Lje;-><init>(ILjava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-direct/range {v2 .. v7}, Ldqe;-><init>(IILmbb;Lsce;Lje;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_b
    new-instance p0, Lrw8;

    .line 149
    .line 150
    invoke-direct {p0}, Lrw8;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_c
    new-instance p0, Luq7;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_d
    new-instance v2, Lso4;

    .line 167
    .line 168
    iget-object v3, p0, Lj73;->b:Lme7;

    .line 169
    .line 170
    const/4 p1, 0x3

    .line 171
    invoke-static {p1}, Lso4;->g(I)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    const/16 v0, 0x200

    .line 176
    .line 177
    or-int v4, v0, p1

    .line 178
    .line 179
    sget-object p1, Lkn5;->b:Lhk4;

    .line 180
    .line 181
    sget-object v6, Ls79;->e:Ls79;

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-direct/range {v2 .. v7}, Lso4;-><init>(Lmbb;ILsce;Ljava/util/List;Ltf8;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance p1, Lqf7;

    .line 192
    .line 193
    iget-object p0, p0, Lj73;->b:Lme7;

    .line 194
    .line 195
    or-int/lit16 v1, v1, 0xa0

    .line 196
    .line 197
    invoke-direct {p1, p0, v1}, Lqf7;-><init>(Lmbb;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_e
    new-instance p0, Lif7;

    .line 205
    .line 206
    invoke-direct {p0, v0}, Lif7;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_f
    new-instance p1, Ldk6;

    .line 214
    .line 215
    iget-object p0, p0, Lj73;->b:Lme7;

    .line 216
    .line 217
    invoke-direct {p1, p0, v1}, Ldk6;-><init>(Lmbb;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_10
    new-instance p0, Lkk4;

    .line 225
    .line 226
    invoke-direct {p0}, Lkk4;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    new-array p1, v0, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object p0, p1, v1

    .line 240
    .line 241
    sget-object p0, Lj73;->f:Lhv6;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Lhv6;->w([Ljava/lang/Object;)Ly44;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-eqz p0, :cond_2

    .line 248
    .line 249
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_2
    new-instance p0, Lkh4;

    .line 254
    .line 255
    invoke-direct {p0}, Lkh4;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_12
    new-instance p0, Lsk;

    .line 263
    .line 264
    invoke-direct {p0, v0}, Lsk;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_13
    new-instance p0, Lib;

    .line 272
    .line 273
    invoke-direct {p0, v0}, Lib;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_14
    new-instance p0, Lf4;

    .line 281
    .line 282
    invoke-direct {p0}, Lf4;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_15
    new-instance p0, Ld4;

    .line 290
    .line 291
    invoke-direct {p0}, Ld4;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized b()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized i(Landroid/net/Uri;Ljava/util/Map;)[Ly44;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    sget-object v1, Lj73;->e:[I

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v3, "Content-Type"

    .line 12
    .line 13
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    :goto_0
    invoke-static {p2}, Lm6h;->a(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v4, -0x1

    .line 41
    if-eq p2, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p2, v0}, Lj73;->a(ILjava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {p1}, Lm6h;->b(Landroid/net/Uri;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eq p1, v4, :cond_2

    .line 51
    .line 52
    if-eq p1, p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lj73;->a(ILjava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    move v4, v3

    .line 58
    :goto_1
    if-ge v4, v2, :cond_4

    .line 59
    .line 60
    aget v5, v1, v4

    .line 61
    .line 62
    if-eq v5, p2, :cond_3

    .line 63
    .line 64
    if-eq v5, p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v5, v0}, Lj73;->a(ILjava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    new-array p1, v3, [Ly44;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, [Ly44;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-object p1

    .line 82
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_2
.end method
