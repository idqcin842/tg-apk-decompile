.class public final Lt63;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lh34;


# static fields
.field public static final e:[I

.field public static final f:Lve2;

.field public static final h:Lve2;


# instance fields
.field public a:Ln69;

.field public b:Lxc7;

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
    sput-object v0, Lt63;->e:[I

    .line 9
    .line 10
    new-instance v0, Lve2;

    .line 11
    .line 12
    new-instance v1, Lt53;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lt53;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lve2;-><init>(Lt53;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lt63;->f:Lve2;

    .line 22
    .line 23
    new-instance v0, Lve2;

    .line 24
    .line 25
    new-instance v1, Lt53;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, v2}, Lt53;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lve2;-><init>(Lt53;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lt63;->h:Lve2;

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
    new-instance v0, Lxc7;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lxc7;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lt63;->b:Lxc7;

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
    new-instance p0, Lia0;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lia0;-><init>(B)V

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
    new-instance p1, Ljc5;

    .line 17
    .line 18
    iget-boolean p0, p0, Lt63;->d:Z

    .line 19
    .line 20
    invoke-direct {p1, p0, v1}, Ljc5;-><init>(IB)V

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
    new-instance p0, Lej0;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lej0;-><init>(B)V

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
    new-instance p0, Lia0;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lia0;-><init>(B)V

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
    new-instance p0, Lej0;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lej0;-><init>(B)V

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
    new-instance p1, Lfa0;

    .line 55
    .line 56
    iget-object p0, p0, Lt63;->b:Lxc7;

    .line 57
    .line 58
    invoke-direct {p1, v1, p0}, Lfa0;-><init>(ILxc7;)V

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
    sget-object p0, Lt63;->h:Lve2;

    .line 66
    .line 67
    new-array p1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lve2;->G([Ljava/lang/Object;)Le34;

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
    new-instance p1, Ljc5;

    .line 80
    .line 81
    iget-boolean p0, p0, Lt63;->c:Z

    .line 82
    .line 83
    invoke-direct {p1, p0, v0}, Ljc5;-><init>(IB)V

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
    new-instance p0, Lctc;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-byte v1, p0, Lctc;->c:B

    .line 96
    .line 97
    const-wide/16 v0, -0x1

    .line 98
    .line 99
    iput-wide v0, p0, Lctc;->d:J

    .line 100
    .line 101
    const/4 p1, -0x1

    .line 102
    iput p1, p0, Lctc;->f:I

    .line 103
    .line 104
    iput-wide v0, p0, Lctc;->g:J

    .line 105
    .line 106
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_a
    iget-object p1, p0, Lt63;->a:Ln69;

    .line 111
    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    sget-object p1, Lbl5;->b:Lzk5;

    .line 115
    .line 116
    sget-object p1, Ln69;->e:Ln69;

    .line 117
    .line 118
    iput-object p1, p0, Lt63;->a:Ln69;

    .line 119
    .line 120
    :cond_1
    new-instance v2, Lk2c;

    .line 121
    .line 122
    iget-object v5, p0, Lt63;->b:Lxc7;

    .line 123
    .line 124
    new-instance v6, Lxob;

    .line 125
    .line 126
    const-wide/16 v3, 0x0

    .line 127
    .line 128
    invoke-direct {v6, v3, v4}, Lxob;-><init>(J)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Lnd;

    .line 132
    .line 133
    iget-object p0, p0, Lt63;->a:Ln69;

    .line 134
    .line 135
    const/16 p1, 0x8

    .line 136
    .line 137
    invoke-direct {v7, v1, p0, p1}, Lnd;-><init>(ILjava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-direct/range {v2 .. v7}, Lk2c;-><init>(IILzab;Lxob;Lnd;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_b
    new-instance p0, Lfv8;

    .line 150
    .line 151
    invoke-direct {p0}, Lfv8;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_c
    new-instance p0, Lto7;

    .line 159
    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_d
    new-instance v0, Lsm4;

    .line 168
    .line 169
    iget-object v1, p0, Lt63;->b:Lxc7;

    .line 170
    .line 171
    const/4 p1, 0x3

    .line 172
    invoke-static {p1}, Lsm4;->g(I)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/16 v2, 0x200

    .line 177
    .line 178
    or-int/2addr v2, p1

    .line 179
    sget-object p1, Lbl5;->b:Lzk5;

    .line 180
    .line 181
    sget-object v4, Ln69;->e:Ln69;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-direct/range {v0 .. v5}, Lsm4;-><init>(Lzab;ILxob;Ljava/util/List;Lbe8;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance p1, Lbe7;

    .line 192
    .line 193
    iget-object p0, p0, Lt63;->b:Lxc7;

    .line 194
    .line 195
    const/16 v0, 0xa0

    .line 196
    .line 197
    invoke-direct {p1, p0, v0}, Lbe7;-><init>(Lzab;I)V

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
    new-instance p0, Ltd7;

    .line 205
    .line 206
    invoke-direct {p0, v0}, Ltd7;-><init>(I)V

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
    new-instance p1, Luh6;

    .line 214
    .line 215
    iget-object p0, p0, Lt63;->b:Lxc7;

    .line 216
    .line 217
    invoke-direct {p1, p0, v1}, Luh6;-><init>(Lzab;I)V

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
    new-instance p0, Lpi4;

    .line 225
    .line 226
    invoke-direct {p0}, Lpi4;-><init>()V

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
    sget-object p0, Lt63;->f:Lve2;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Lve2;->G([Ljava/lang/Object;)Le34;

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
    new-instance p0, Lpf4;

    .line 254
    .line 255
    invoke-direct {p0}, Lpf4;-><init>()V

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
    new-instance p0, Lak;

    .line 263
    .line 264
    invoke-direct {p0, v0}, Lak;-><init>(I)V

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
    new-instance p0, Ljb;

    .line 272
    .line 273
    invoke-direct {p0, v0}, Ljb;-><init>(I)V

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

.method public final declared-synchronized b(Landroid/net/Uri;Ljava/util/Map;)[Le34;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    sget-object v1, Lt63;->e:[I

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
    invoke-static {p2}, Lsfe;->a(Ljava/lang/String;)I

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
    invoke-virtual {p0, p2, v0}, Lt63;->a(ILjava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {p1}, Lsfe;->b(Landroid/net/Uri;)I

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
    invoke-virtual {p0, p1, v0}, Lt63;->a(ILjava/util/ArrayList;)V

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
    invoke-virtual {p0, v5, v0}, Lt63;->a(ILjava/util/ArrayList;)V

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
    new-array p1, v3, [Le34;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, [Le34;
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
