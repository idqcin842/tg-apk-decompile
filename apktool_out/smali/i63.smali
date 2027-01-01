.class public final Li63;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lw50;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:I

.field public F:J

.field public G:Z

.field public H:Z

.field public I:J

.field public J:J

.field public K:F

.field public L:Ljava/nio/ByteBuffer;

.field public M:I

.field public N:Ljava/nio/ByteBuffer;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Z

.field public V:Lh90;

.field public W:Landroid/media/AudioDeviceInfo;

.field public X:I

.field public Y:Z

.field public Z:J

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Liq2;

.field public b0:Z

.field public final c:Lvf1;

.field public c0:J

.field public final d:Lype;

.field public d0:J

.field public final e:Lzce;

.field public e0:Landroid/os/Handler;

.field public final f:Lzce;

.field public final g:Ls79;

.field public final h:Ljava/util/ArrayDeque;

.field public i:B

.field public j:Lg63;

.field public final k:Lhw0;

.field public final l:Lhw0;

.field public m:Lwf8;

.field public n:Lt50;

.field public o:Lbf2;

.field public p:Lbf2;

.field public q:Li40;

.field public r:Lr20;

.field public s:Lf63;

.field public t:Lj60;

.field public u:Lk10;

.field public v:Lh63;

.field public w:Lh63;

.field public x:Lbf8;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(La50;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, La50;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    iput-object v1, p0, Li63;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v1, Lk10;->i:Lk10;

    .line 19
    .line 20
    iput-object v1, p0, Li63;->u:Lk10;

    .line 21
    .line 22
    iget-object v1, p1, La50;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Liq2;

    .line 25
    .line 26
    iput-object v1, p0, Li63;->b:Liq2;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-byte v1, p0, Li63;->i:B

    .line 30
    .line 31
    iget-object p1, p1, La50;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ll60;

    .line 34
    .line 35
    iput-object p1, p0, Li63;->r:Lr20;

    .line 36
    .line 37
    new-instance p1, Lvf1;

    .line 38
    .line 39
    invoke-direct {p1}, Lmd0;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Li63;->c:Lvf1;

    .line 43
    .line 44
    new-instance v2, Lype;

    .line 45
    .line 46
    invoke-direct {v2}, Lmd0;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v3, Ljwe;->b:[B

    .line 50
    .line 51
    iput-object v3, v2, Lype;->m:[B

    .line 52
    .line 53
    iput-object v2, p0, Li63;->d:Lype;

    .line 54
    .line 55
    new-instance v3, Lzce;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v3, v4}, Lzce;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Li63;->e:Lzce;

    .line 62
    .line 63
    new-instance v3, Lzce;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Lzce;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Li63;->f:Lzce;

    .line 69
    .line 70
    invoke-static {v2, p1}, Lkn5;->v(Ljava/lang/Object;Ljava/lang/Object;)Ls79;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Li63;->g:Ls79;

    .line 75
    .line 76
    const/high16 p1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    iput p1, p0, Li63;->K:F

    .line 79
    .line 80
    iput v1, p0, Li63;->T:I

    .line 81
    .line 82
    new-instance p1, Lh90;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Li63;->V:Lh90;

    .line 88
    .line 89
    new-instance v2, Lh63;

    .line 90
    .line 91
    sget-object v3, Lbf8;->d:Lbf8;

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    invoke-direct/range {v2 .. v7}, Lh63;-><init>(Lbf8;JJ)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Li63;->w:Lh63;

    .line 101
    .line 102
    iput-object v3, p0, Li63;->x:Lbf8;

    .line 103
    .line 104
    iput-boolean v1, p0, Li63;->y:Z

    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Li63;->h:Ljava/util/ArrayDeque;

    .line 112
    .line 113
    new-instance p1, Lhw0;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lhw0;-><init>(Li63;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Li63;->k:Lhw0;

    .line 119
    .line 120
    new-instance p1, Lhw0;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lhw0;-><init>(Li63;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Li63;->l:Lhw0;

    .line 126
    .line 127
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 v1, 0x22

    .line 130
    .line 131
    const/4 v2, -0x1

    .line 132
    if-lt p1, v1, :cond_1

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    if-eq p1, v2, :cond_1

    .line 143
    .line 144
    move v2, p1

    .line 145
    :cond_1
    iput v2, p0, Li63;->X:I

    .line 146
    .line 147
    return-void
.end method

.method public static k(ILjava/nio/ByteBuffer;)I
    .locals 10

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_14

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_e

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    const-string p1, "Unexpected audio encoding: "

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :pswitch_0
    const/16 p0, 0x10

    .line 37
    .line 38
    new-array v0, p0, [B

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    new-instance p1, Lkb1;

    .line 51
    .line 52
    invoke-direct {p1, p0, v0}, Lkb1;-><init>(I[B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lzb0;->c(Lkb1;)Lh4;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget p0, p0, Lh4;->c:I

    .line 60
    .line 61
    return p0

    .line 62
    :pswitch_1
    const/16 p0, 0x200

    .line 63
    .line 64
    return p0

    .line 65
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-int/2addr v0, v8

    .line 74
    move v1, p0

    .line 75
    :goto_0
    if-gt v1, v0, :cond_2

    .line 76
    .line 77
    add-int/lit8 v2, v1, 0x4

    .line 78
    .line 79
    sget-object v8, Ljwe;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 90
    .line 91
    if-eq v8, v9, :cond_0

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_0
    and-int/2addr v2, v5

    .line 98
    const v8, -0x78d9046

    .line 99
    .line 100
    .line 101
    if-ne v2, v8, :cond_1

    .line 102
    .line 103
    sub-int/2addr v1, p0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move v1, v6

    .line 109
    :goto_1
    if-ne v1, v6, :cond_3

    .line 110
    .line 111
    return v3

    .line 112
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    add-int/2addr p0, v1

    .line 117
    add-int/lit8 p0, p0, 0x7

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    and-int/lit16 p0, p0, 0xff

    .line 124
    .line 125
    const/16 v0, 0xbb

    .line 126
    .line 127
    if-ne p0, v0, :cond_4

    .line 128
    .line 129
    move v3, v4

    .line 130
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    add-int/2addr p0, v1

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    const/16 v7, 0x9

    .line 138
    .line 139
    :cond_5
    add-int/2addr p0, v7

    .line 140
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    shr-int/lit8 p0, p0, 0x4

    .line 145
    .line 146
    and-int/lit8 p0, p0, 0x7

    .line 147
    .line 148
    const/16 p1, 0x28

    .line 149
    .line 150
    shl-int/2addr p1, p0

    .line 151
    shl-int/lit8 p1, p1, 0x4

    .line 152
    .line 153
    return p1

    .line 154
    :pswitch_3
    const/16 p0, 0x800

    .line 155
    .line 156
    return p0

    .line 157
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    sget-object v2, Ljwe;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 172
    .line 173
    if-eq p1, v2, :cond_6

    .line 174
    .line 175
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    :cond_6
    const/high16 p1, -0x200000

    .line 180
    .line 181
    and-int v2, p0, p1

    .line 182
    .line 183
    if-ne v2, p1, :cond_9

    .line 184
    .line 185
    ushr-int/lit8 p1, p0, 0x13

    .line 186
    .line 187
    and-int/2addr p1, v0

    .line 188
    if-eq p1, v4, :cond_9

    .line 189
    .line 190
    ushr-int/lit8 v2, p0, 0x11

    .line 191
    .line 192
    and-int/2addr v2, v0

    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    ushr-int/lit8 v5, p0, 0xc

    .line 196
    .line 197
    const/16 v7, 0xf

    .line 198
    .line 199
    and-int/2addr v5, v7

    .line 200
    ushr-int/2addr p0, v8

    .line 201
    and-int/2addr p0, v0

    .line 202
    if-eqz v5, :cond_9

    .line 203
    .line 204
    if-eq v5, v7, :cond_9

    .line 205
    .line 206
    if-eq p0, v0, :cond_9

    .line 207
    .line 208
    const/16 p0, 0x480

    .line 209
    .line 210
    if-eq v2, v4, :cond_8

    .line 211
    .line 212
    if-eq v2, v1, :cond_a

    .line 213
    .line 214
    if-ne v2, v0, :cond_7

    .line 215
    .line 216
    const/16 p0, 0x180

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    invoke-static {}, Lvr8;->c()V

    .line 220
    .line 221
    .line 222
    return v3

    .line 223
    :cond_8
    if-eq p1, v0, :cond_a

    .line 224
    .line 225
    const/16 p0, 0x240

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_9
    move p0, v6

    .line 229
    :cond_a
    :goto_2
    if-eq p0, v6, :cond_b

    .line 230
    .line 231
    return p0

    .line 232
    :cond_b
    invoke-static {}, Lvr8;->c()V

    .line 233
    .line 234
    .line 235
    return v3

    .line 236
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    add-int/2addr p0, v2

    .line 241
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    and-int/lit16 p0, p0, 0xf8

    .line 246
    .line 247
    shr-int/2addr p0, v0

    .line 248
    if-le p0, v8, :cond_d

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    add-int/lit8 p0, p0, 0x4

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    and-int/lit16 p0, p0, 0xc0

    .line 261
    .line 262
    shr-int/lit8 p0, p0, 0x6

    .line 263
    .line 264
    if-eq p0, v0, :cond_c

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    add-int/lit8 p0, p0, 0x4

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    and-int/lit8 p0, p0, 0x30

    .line 277
    .line 278
    shr-int/lit8 v0, p0, 0x4

    .line 279
    .line 280
    :cond_c
    sget-object p0, Lji7;->c:[I

    .line 281
    .line 282
    aget p0, p0, v0

    .line 283
    .line 284
    shl-int/2addr p0, v7

    .line 285
    return p0

    .line 286
    :cond_d
    const/16 p0, 0x600

    .line 287
    .line 288
    return p0

    .line 289
    :cond_e
    :pswitch_6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    const v0, -0xde4bec0

    .line 294
    .line 295
    .line 296
    if-eq p0, v0, :cond_13

    .line 297
    .line 298
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    const v0, -0x17bd3b8f

    .line 303
    .line 304
    .line 305
    if-eq p0, v0, :cond_13

    .line 306
    .line 307
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    const v0, 0x25205864

    .line 312
    .line 313
    .line 314
    if-ne p0, v0, :cond_f

    .line 315
    .line 316
    const/16 p0, 0x1000

    .line 317
    .line 318
    return p0

    .line 319
    :cond_f
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eq v0, v5, :cond_12

    .line 328
    .line 329
    if-eq v0, v6, :cond_11

    .line 330
    .line 331
    const/16 v3, 0x1f

    .line 332
    .line 333
    if-eq v0, v3, :cond_10

    .line 334
    .line 335
    add-int/lit8 v0, p0, 0x4

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    and-int/2addr v0, v4

    .line 342
    shl-int/lit8 v0, v0, 0x6

    .line 343
    .line 344
    add-int/2addr p0, v2

    .line 345
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    :goto_3
    and-int/lit16 p0, p0, 0xfc

    .line 350
    .line 351
    :goto_4
    shr-int/2addr p0, v1

    .line 352
    or-int/2addr v0, p0

    .line 353
    goto :goto_6

    .line 354
    :cond_10
    add-int/lit8 v0, p0, 0x5

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    and-int/lit8 v0, v0, 0x7

    .line 361
    .line 362
    shl-int/lit8 v0, v0, 0x4

    .line 363
    .line 364
    add-int/lit8 p0, p0, 0x6

    .line 365
    .line 366
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    :goto_5
    and-int/lit8 p0, p0, 0x3c

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_11
    add-int/lit8 v0, p0, 0x4

    .line 374
    .line 375
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    and-int/lit8 v0, v0, 0x7

    .line 380
    .line 381
    shl-int/lit8 v0, v0, 0x4

    .line 382
    .line 383
    add-int/lit8 p0, p0, 0x7

    .line 384
    .line 385
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    goto :goto_5

    .line 390
    :cond_12
    add-int/lit8 v0, p0, 0x5

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    and-int/2addr v0, v4

    .line 397
    shl-int/lit8 v0, v0, 0x6

    .line 398
    .line 399
    add-int/lit8 p0, p0, 0x4

    .line 400
    .line 401
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    goto :goto_3

    .line 406
    :goto_6
    add-int/2addr v0, v4

    .line 407
    shl-int/2addr v0, v2

    .line 408
    return v0

    .line 409
    :cond_13
    :pswitch_7
    const/16 p0, 0x400

    .line 410
    .line 411
    return p0

    .line 412
    :cond_14
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    and-int/2addr p0, v1

    .line 417
    if-nez p0, :cond_15

    .line 418
    .line 419
    move v2, v3

    .line 420
    goto :goto_9

    .line 421
    :cond_15
    const/16 p0, 0x1a

    .line 422
    .line 423
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    const/16 v0, 0x1c

    .line 428
    .line 429
    move v2, v0

    .line 430
    move v1, v3

    .line 431
    :goto_7
    if-ge v1, p0, :cond_16

    .line 432
    .line 433
    add-int/lit8 v5, v1, 0x1b

    .line 434
    .line 435
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    add-int/2addr v2, v5

    .line 440
    add-int/lit8 v1, v1, 0x1

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_16
    add-int/lit8 p0, v2, 0x1a

    .line 444
    .line 445
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    move v1, v3

    .line 450
    :goto_8
    if-ge v1, p0, :cond_17

    .line 451
    .line 452
    add-int/lit8 v5, v2, 0x1b

    .line 453
    .line 454
    add-int/2addr v5, v1

    .line 455
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    add-int/2addr v0, v5

    .line 460
    add-int/lit8 v1, v1, 0x1

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_17
    add-int/2addr v2, v0

    .line 464
    :goto_9
    add-int/lit8 p0, v2, 0x1a

    .line 465
    .line 466
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    add-int/lit8 p0, p0, 0x1b

    .line 471
    .line 472
    add-int/2addr p0, v2

    .line 473
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    sub-int/2addr v1, p0

    .line 482
    if-le v1, v4, :cond_18

    .line 483
    .line 484
    add-int/2addr p0, v4

    .line 485
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    :cond_18
    invoke-static {v0, v3}, Lkgh;->b(BB)J

    .line 490
    .line 491
    .line 492
    move-result-wide p0

    .line 493
    const-wide/32 v0, 0xbb80

    .line 494
    .line 495
    .line 496
    mul-long/2addr p0, v0

    .line 497
    const-wide/32 v0, 0xf4240

    .line 498
    .line 499
    .line 500
    div-long/2addr p0, v0

    .line 501
    long-to-int p0, p0

    .line 502
    return p0

    .line 503
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A(Lh90;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li63;->V:Lh90;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh90;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Li63;->t:Lj60;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Li63;->V:Lh90;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Li63;->V:Lh90;

    .line 23
    .line 24
    return-void
.end method

.method public final B(Ljava/nio/ByteBuffer;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li63;->N:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Li63;->p:Lbf2;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbf2;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-wide/16 v1, 0x14

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljwe;->X(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iget-object v3, v0, Li63;->p:Lbf2;

    .line 35
    .line 36
    iget-object v3, v3, Lbf2;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lq20;

    .line 39
    .line 40
    iget v3, v3, Lq20;->b:I

    .line 41
    .line 42
    invoke-static {v3, v1, v2}, Ljwe;->s(IJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    long-to-int v1, v1

    .line 47
    invoke-virtual {v0}, Li63;->l()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    int-to-long v4, v1

    .line 52
    cmp-long v6, v2, v4

    .line 53
    .line 54
    if-ltz v6, :cond_3

    .line 55
    .line 56
    :cond_2
    move-object/from16 v3, p1

    .line 57
    .line 58
    goto/16 :goto_c

    .line 59
    .line 60
    :cond_3
    iget-object v6, v0, Li63;->p:Lbf2;

    .line 61
    .line 62
    iget-object v7, v6, Lbf2;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Lq20;

    .line 65
    .line 66
    iget v7, v7, Lq20;->a:I

    .line 67
    .line 68
    iget v6, v6, Lbf2;->b:I

    .line 69
    .line 70
    long-to-int v2, v2

    .line 71
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    :cond_4
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_21

    .line 96
    .line 97
    if-ge v2, v1, :cond_21

    .line 98
    .line 99
    const/high16 v13, 0x50000000

    .line 100
    .line 101
    const/high16 v14, 0x10000000

    .line 102
    .line 103
    const/16 v15, 0x16

    .line 104
    .line 105
    const/16 v9, 0x15

    .line 106
    .line 107
    const/4 v10, 0x4

    .line 108
    const/4 v11, 0x3

    .line 109
    const/4 v12, 0x2

    .line 110
    const-wide/high16 v16, -0x3e20000000000000L    # -2.147483648E9

    .line 111
    .line 112
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const/high16 v20, -0x31000000

    .line 118
    .line 119
    const/high16 v21, 0x4f000000

    .line 120
    .line 121
    if-eq v7, v12, :cond_11

    .line 122
    .line 123
    if-eq v7, v11, :cond_10

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/high16 v11, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/high16 v12, -0x40800000    # -1.0f

    .line 130
    .line 131
    if-eq v7, v10, :cond_e

    .line 132
    .line 133
    if-eq v7, v9, :cond_d

    .line 134
    .line 135
    if-eq v7, v15, :cond_c

    .line 136
    .line 137
    if-eq v7, v14, :cond_b

    .line 138
    .line 139
    if-eq v7, v13, :cond_a

    .line 140
    .line 141
    const/high16 v13, 0x60000000

    .line 142
    .line 143
    if-eq v7, v13, :cond_9

    .line 144
    .line 145
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 146
    .line 147
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 148
    .line 149
    const-wide/16 v23, 0x0

    .line 150
    .line 151
    const/high16 v13, 0x70000000

    .line 152
    .line 153
    if-eq v7, v13, :cond_7

    .line 154
    .line 155
    const/high16 v13, 0x71000000

    .line 156
    .line 157
    if-eq v7, v13, :cond_6

    .line 158
    .line 159
    const/high16 v13, 0x72000000

    .line 160
    .line 161
    if-ne v7, v13, :cond_5

    .line 162
    .line 163
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    cmpg-double v11, v9, v23

    .line 184
    .line 185
    if-gez v11, :cond_8

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    invoke-static {}, Lt1e;->d()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-static {v9, v12, v11}, Ljwe;->i(FFF)F

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    cmpg-float v10, v9, v22

    .line 209
    .line 210
    if-gez v10, :cond_f

    .line 211
    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 219
    .line 220
    .line 221
    move-result-wide v11

    .line 222
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    cmpg-double v11, v9, v23

    .line 227
    .line 228
    if-gez v11, :cond_8

    .line 229
    .line 230
    :goto_2
    neg-double v9, v9

    .line 231
    mul-double v9, v9, v16

    .line 232
    .line 233
    :goto_3
    double-to-int v9, v9

    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :cond_8
    mul-double v9, v9, v18

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    and-int/lit16 v9, v9, 0xff

    .line 244
    .line 245
    shl-int/lit8 v9, v9, 0x18

    .line 246
    .line 247
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    and-int/lit16 v10, v10, 0xff

    .line 252
    .line 253
    shl-int/lit8 v10, v10, 0x10

    .line 254
    .line 255
    or-int/2addr v9, v10

    .line 256
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    and-int/lit16 v10, v10, 0xff

    .line 261
    .line 262
    shl-int/lit8 v10, v10, 0x8

    .line 263
    .line 264
    or-int/2addr v9, v10

    .line 265
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    and-int/lit16 v10, v10, 0xff

    .line 270
    .line 271
    :goto_4
    or-int/2addr v9, v10

    .line 272
    goto/16 :goto_8

    .line 273
    .line 274
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    and-int/lit16 v9, v9, 0xff

    .line 279
    .line 280
    shl-int/lit8 v9, v9, 0x18

    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    and-int/lit16 v10, v10, 0xff

    .line 287
    .line 288
    shl-int/lit8 v10, v10, 0x10

    .line 289
    .line 290
    or-int/2addr v9, v10

    .line 291
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    and-int/lit16 v10, v10, 0xff

    .line 296
    .line 297
    shl-int/lit8 v10, v10, 0x8

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    and-int/lit16 v9, v9, 0xff

    .line 305
    .line 306
    shl-int/lit8 v9, v9, 0x18

    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    and-int/lit16 v10, v10, 0xff

    .line 313
    .line 314
    shl-int/lit8 v10, v10, 0x10

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    and-int/lit16 v9, v9, 0xff

    .line 322
    .line 323
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    and-int/lit16 v10, v10, 0xff

    .line 328
    .line 329
    shl-int/lit8 v10, v10, 0x8

    .line 330
    .line 331
    or-int/2addr v9, v10

    .line 332
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    and-int/lit16 v10, v10, 0xff

    .line 337
    .line 338
    shl-int/lit8 v10, v10, 0x10

    .line 339
    .line 340
    or-int/2addr v9, v10

    .line 341
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    :goto_5
    and-int/lit16 v10, v10, 0xff

    .line 346
    .line 347
    shl-int/lit8 v10, v10, 0x18

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    and-int/lit16 v9, v9, 0xff

    .line 355
    .line 356
    shl-int/lit8 v9, v9, 0x8

    .line 357
    .line 358
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    and-int/lit16 v10, v10, 0xff

    .line 363
    .line 364
    shl-int/lit8 v10, v10, 0x10

    .line 365
    .line 366
    or-int/2addr v9, v10

    .line 367
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    goto :goto_5

    .line 372
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    invoke-static {v9, v12, v11}, Ljwe;->i(FFF)F

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    cmpg-float v10, v9, v22

    .line 381
    .line 382
    if-gez v10, :cond_f

    .line 383
    .line 384
    :goto_6
    neg-float v9, v9

    .line 385
    mul-float v9, v9, v20

    .line 386
    .line 387
    :goto_7
    float-to-int v9, v9

    .line 388
    goto :goto_8

    .line 389
    :cond_f
    mul-float v9, v9, v21

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_10
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    and-int/lit16 v9, v9, 0xff

    .line 397
    .line 398
    add-int/lit8 v9, v9, -0x80

    .line 399
    .line 400
    shl-int/lit8 v9, v9, 0x18

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_11
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    and-int/lit16 v9, v9, 0xff

    .line 408
    .line 409
    shl-int/lit8 v9, v9, 0x10

    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    goto :goto_5

    .line 416
    :goto_8
    int-to-long v9, v9

    .line 417
    int-to-long v11, v2

    .line 418
    mul-long/2addr v9, v11

    .line 419
    div-long/2addr v9, v4

    .line 420
    long-to-int v9, v9

    .line 421
    const/4 v10, 0x2

    .line 422
    if-eq v7, v10, :cond_20

    .line 423
    .line 424
    const/4 v10, 0x3

    .line 425
    if-eq v7, v10, :cond_1f

    .line 426
    .line 427
    const/4 v10, 0x4

    .line 428
    if-eq v7, v10, :cond_1d

    .line 429
    .line 430
    const/16 v10, 0x15

    .line 431
    .line 432
    if-eq v7, v10, :cond_1c

    .line 433
    .line 434
    const/16 v10, 0x16

    .line 435
    .line 436
    if-eq v7, v10, :cond_1b

    .line 437
    .line 438
    const/high16 v13, 0x10000000

    .line 439
    .line 440
    if-eq v7, v13, :cond_1a

    .line 441
    .line 442
    const/high16 v10, 0x50000000

    .line 443
    .line 444
    if-eq v7, v10, :cond_19

    .line 445
    .line 446
    const/high16 v13, 0x60000000

    .line 447
    .line 448
    if-eq v7, v13, :cond_18

    .line 449
    .line 450
    const/high16 v13, 0x70000000

    .line 451
    .line 452
    if-eq v7, v13, :cond_16

    .line 453
    .line 454
    const/high16 v13, 0x71000000

    .line 455
    .line 456
    if-eq v7, v13, :cond_14

    .line 457
    .line 458
    const/high16 v13, 0x72000000

    .line 459
    .line 460
    if-ne v7, v13, :cond_13

    .line 461
    .line 462
    if-gez v9, :cond_12

    .line 463
    .line 464
    int-to-double v9, v9

    .line 465
    neg-double v9, v9

    .line 466
    div-double v9, v9, v16

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_12
    int-to-double v9, v9

    .line 470
    div-double v9, v9, v18

    .line 471
    .line 472
    :goto_9
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 473
    .line 474
    .line 475
    move-result-wide v9

    .line 476
    invoke-static {v9, v10}, Ljava/lang/Long;->reverseBytes(J)J

    .line 477
    .line 478
    .line 479
    move-result-wide v9

    .line 480
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 481
    .line 482
    .line 483
    goto/16 :goto_b

    .line 484
    .line 485
    :cond_13
    invoke-static {}, Lt1e;->d()V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_14
    if-gez v9, :cond_15

    .line 490
    .line 491
    int-to-float v9, v9

    .line 492
    neg-float v9, v9

    .line 493
    div-float v9, v9, v20

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_15
    int-to-float v9, v9

    .line 497
    div-float v9, v9, v21

    .line 498
    .line 499
    :goto_a
    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 508
    .line 509
    .line 510
    goto/16 :goto_b

    .line 511
    .line 512
    :cond_16
    if-gez v9, :cond_17

    .line 513
    .line 514
    int-to-double v9, v9

    .line 515
    neg-double v9, v9

    .line 516
    div-double v9, v9, v16

    .line 517
    .line 518
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 519
    .line 520
    .line 521
    goto/16 :goto_b

    .line 522
    .line 523
    :cond_17
    int-to-double v9, v9

    .line 524
    div-double v9, v9, v18

    .line 525
    .line 526
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 527
    .line 528
    .line 529
    goto/16 :goto_b

    .line 530
    .line 531
    :cond_18
    shr-int/lit8 v10, v9, 0x18

    .line 532
    .line 533
    int-to-byte v10, v10

    .line 534
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 535
    .line 536
    .line 537
    shr-int/lit8 v10, v9, 0x10

    .line 538
    .line 539
    int-to-byte v10, v10

    .line 540
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 541
    .line 542
    .line 543
    shr-int/lit8 v10, v9, 0x8

    .line 544
    .line 545
    int-to-byte v10, v10

    .line 546
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 547
    .line 548
    .line 549
    int-to-byte v9, v9

    .line 550
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 551
    .line 552
    .line 553
    goto/16 :goto_b

    .line 554
    .line 555
    :cond_19
    shr-int/lit8 v10, v9, 0x18

    .line 556
    .line 557
    int-to-byte v10, v10

    .line 558
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 559
    .line 560
    .line 561
    shr-int/lit8 v10, v9, 0x10

    .line 562
    .line 563
    int-to-byte v10, v10

    .line 564
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    .line 567
    shr-int/lit8 v9, v9, 0x8

    .line 568
    .line 569
    int-to-byte v9, v9

    .line 570
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 571
    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_1a
    shr-int/lit8 v10, v9, 0x18

    .line 575
    .line 576
    int-to-byte v10, v10

    .line 577
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 578
    .line 579
    .line 580
    shr-int/lit8 v9, v9, 0x10

    .line 581
    .line 582
    int-to-byte v9, v9

    .line 583
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 584
    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_1b
    int-to-byte v10, v9

    .line 588
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 589
    .line 590
    .line 591
    shr-int/lit8 v10, v9, 0x8

    .line 592
    .line 593
    int-to-byte v10, v10

    .line 594
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 595
    .line 596
    .line 597
    shr-int/lit8 v10, v9, 0x10

    .line 598
    .line 599
    int-to-byte v10, v10

    .line 600
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    shr-int/lit8 v9, v9, 0x18

    .line 604
    .line 605
    int-to-byte v9, v9

    .line 606
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 607
    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_1c
    shr-int/lit8 v10, v9, 0x8

    .line 611
    .line 612
    int-to-byte v10, v10

    .line 613
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 614
    .line 615
    .line 616
    shr-int/lit8 v10, v9, 0x10

    .line 617
    .line 618
    int-to-byte v10, v10

    .line 619
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 620
    .line 621
    .line 622
    shr-int/lit8 v9, v9, 0x18

    .line 623
    .line 624
    int-to-byte v9, v9

    .line 625
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 626
    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_1d
    if-gez v9, :cond_1e

    .line 630
    .line 631
    int-to-float v9, v9

    .line 632
    neg-float v9, v9

    .line 633
    div-float v9, v9, v20

    .line 634
    .line 635
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 636
    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_1e
    int-to-float v9, v9

    .line 640
    div-float v9, v9, v21

    .line 641
    .line 642
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 643
    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_1f
    shr-int/lit8 v9, v9, 0x18

    .line 647
    .line 648
    add-int/lit16 v9, v9, 0x80

    .line 649
    .line 650
    int-to-byte v9, v9

    .line 651
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 652
    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_20
    shr-int/lit8 v10, v9, 0x10

    .line 656
    .line 657
    int-to-byte v10, v10

    .line 658
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 659
    .line 660
    .line 661
    shr-int/lit8 v9, v9, 0x18

    .line 662
    .line 663
    int-to-byte v9, v9

    .line 664
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 665
    .line 666
    .line 667
    :goto_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    add-int v10, v8, v6

    .line 672
    .line 673
    if-ne v9, v10, :cond_4

    .line 674
    .line 675
    add-int/lit8 v2, v2, 0x1

    .line 676
    .line 677
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    goto/16 :goto_1

    .line 682
    .line 683
    :cond_21
    move-object/from16 v1, p1

    .line 684
    .line 685
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 689
    .line 690
    .line 691
    :goto_c
    iput-object v3, v0, Li63;->N:Ljava/nio/ByteBuffer;

    .line 692
    .line 693
    return-void
.end method

.method public final C(Lbf8;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Li63;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Li63;->x:Lbf8;

    .line 8
    .line 9
    invoke-virtual {p0}, Li63;->x()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Lbf8;

    .line 14
    .line 15
    iget v0, p1, Lbf8;->a:F

    .line 16
    .line 17
    const v1, 0x3dcccccd    # 0.1f

    .line 18
    .line 19
    .line 20
    const/high16 v3, 0x41000000    # 8.0f

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, Ljwe;->i(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget p1, p1, Lbf8;->b:F

    .line 27
    .line 28
    invoke-static {p1, v1, v3}, Ljwe;->i(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {v2, v0, p1}, Lbf8;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Li63;->x:Lbf8;

    .line 36
    .line 37
    new-instance v1, Lh63;

    .line 38
    .line 39
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Lh63;-><init>(Lbf8;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Li63;->p()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iput-object v1, p0, Li63;->v:Lh63;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iput-object v1, p0, Li63;->w:Lh63;

    .line 62
    .line 63
    return-void
.end method

.method public final D(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 2
    .line 3
    iget-object v1, v0, Lbf2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Li40;

    .line 6
    .line 7
    iput-object v1, p0, Li63;->q:Li40;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v1, p0, Li63;->J:J

    .line 22
    .line 23
    sub-long/2addr p1, v1

    .line 24
    iget-object v1, v0, Lbf2;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lube;

    .line 27
    .line 28
    sget-object v2, Lube;->a:Lqbe;

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lbf2;->h:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lrbe;

    .line 37
    .line 38
    invoke-direct {v0}, Lrbe;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Li63;->p:Lbf2;

    .line 42
    .line 43
    iget-object v2, v1, Lbf2;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lube;

    .line 46
    .line 47
    iget-object v1, v1, Lbf2;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 50
    .line 51
    .line 52
    iget-wide v0, v0, Lrbe;->e:J

    .line 53
    .line 54
    add-long/2addr p1, v0

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Li63;->q:Li40;

    .line 56
    .line 57
    new-instance v1, Lk40;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, v2}, Lk40;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Li63;->p:Lbf2;

    .line 64
    .line 65
    iget-object v2, p0, Lbf2;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lube;

    .line 68
    .line 69
    iput-object v2, v1, Lk40;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p0, p0, Lbf2;->h:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p0, v1, Lk40;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iput-wide p1, v1, Lk40;->a:J

    .line 76
    .line 77
    invoke-virtual {v1}, Lk40;->a()Ll40;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Li40;->b(Ll40;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Li63;->p:Lbf2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbf2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq20;

    .line 8
    .line 9
    iget-boolean p0, p0, Lq20;->j:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final a(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Li63;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Li63;->b:Liq2;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Li63;->Y:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbf2;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 23
    .line 24
    iget-object v0, v0, Lbf2;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lnl4;

    .line 27
    .line 28
    iget v0, v0, Lnl4;->Q:I

    .line 29
    .line 30
    iget-object v0, p0, Li63;->x:Lbf8;

    .line 31
    .line 32
    iget-object v3, v2, Liq2;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lela;

    .line 35
    .line 36
    iget v4, v0, Lbf8;->a:F

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    cmpl-float v6, v4, v5

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-lez v6, :cond_0

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v1

    .line 47
    :goto_0
    invoke-static {v6}, Lfhh;->f(Z)V

    .line 48
    .line 49
    .line 50
    iget v6, v3, Lela;->d:F

    .line 51
    .line 52
    cmpl-float v6, v6, v4

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    iput v4, v3, Lela;->d:F

    .line 57
    .line 58
    iput-boolean v7, v3, Lela;->j:Z

    .line 59
    .line 60
    :cond_1
    iget v4, v0, Lbf8;->b:F

    .line 61
    .line 62
    cmpl-float v5, v4, v5

    .line 63
    .line 64
    if-lez v5, :cond_2

    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v5, v1

    .line 69
    :goto_1
    invoke-static {v5}, Lfhh;->f(Z)V

    .line 70
    .line 71
    .line 72
    iget v5, v3, Lela;->e:F

    .line 73
    .line 74
    cmpl-float v5, v5, v4

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iput v4, v3, Lela;->e:F

    .line 79
    .line 80
    iput-boolean v7, v3, Lela;->j:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object v0, Lbf8;->d:Lbf8;

    .line 84
    .line 85
    :cond_4
    :goto_2
    iput-object v0, p0, Li63;->x:Lbf8;

    .line 86
    .line 87
    :goto_3
    move-object v4, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    sget-object v0, Lbf8;->d:Lbf8;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_4
    iget-boolean v0, p0, Li63;->Y:Z

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 97
    .line 98
    invoke-virtual {v0}, Lbf2;->d()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 105
    .line 106
    iget-object v0, v0, Lbf2;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lnl4;

    .line 109
    .line 110
    iget v0, v0, Lnl4;->Q:I

    .line 111
    .line 112
    iget-boolean v1, p0, Li63;->y:Z

    .line 113
    .line 114
    iget-object v0, v2, Liq2;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lpha;

    .line 117
    .line 118
    iput-boolean v1, v0, Lpha;->j:Z

    .line 119
    .line 120
    :cond_6
    iput-boolean v1, p0, Li63;->y:Z

    .line 121
    .line 122
    new-instance v3, Lh63;

    .line 123
    .line 124
    const-wide/16 v0, 0x0

    .line 125
    .line 126
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 131
    .line 132
    invoke-virtual {p0}, Li63;->l()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    iget-object v0, v0, Lbf2;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lq20;

    .line 139
    .line 140
    iget v0, v0, Lq20;->b:I

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Ljwe;->e0(IJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-direct/range {v3 .. v8}, Lh63;-><init>(Lbf8;JJ)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Li63;->h:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Li63;->D(J)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Li63;->n:Lt50;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    iget-boolean p0, p0, Li63;->y:Z

    .line 162
    .line 163
    invoke-interface {p1, p0}, Lt50;->h(Z)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void
.end method

.method public final b(Lq20;)Lj60;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Li63;->r:Lr20;

    .line 2
    .line 3
    check-cast v0, Ll60;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll60;->a(Lq20;)Lj60;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Lo20; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :goto_0
    move-object v8, v0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    new-instance v1, Ls50;

    .line 15
    .line 16
    iget v2, p1, Lq20;->b:I

    .line 17
    .line 18
    iget v3, p1, Lq20;->c:I

    .line 19
    .line 20
    iget v4, p1, Lq20;->a:I

    .line 21
    .line 22
    iget v5, p1, Lq20;->f:I

    .line 23
    .line 24
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 25
    .line 26
    iget-object v0, v0, Lbf2;->c:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Lnl4;

    .line 30
    .line 31
    iget-boolean v7, p1, Lq20;->e:Z

    .line 32
    .line 33
    invoke-direct/range {v1 .. v8}, Ls50;-><init>(IIIILnl4;ZLo20;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Li63;->n:Lt50;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-interface {p0, v1}, Lt50;->Q(Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    throw v1
.end method

.method public final c(Lq50;)V
    .locals 12

    .line 1
    iget-object v0, p0, Li63;->s:Lf63;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Li63;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lf63;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lf63;-><init>(Li63;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Li63;->s:Lf63;

    .line 15
    .line 16
    iget-object v1, p0, Li63;->r:Lr20;

    .line 17
    .line 18
    check-cast v1, Ll60;

    .line 19
    .line 20
    invoke-virtual {v1}, Ll60;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Ll60;->e:Lp66;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lp66;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Lp66;-><init>(Ljava/lang/Thread;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Ll60;->e:Lp66;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v2, v0}, Lp66;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v4, p1, Lq50;->a:Lnl4;

    .line 42
    .line 43
    iget-object v0, v4, Lnl4;->t:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, v4, Lnl4;->N:I

    .line 46
    .line 47
    iget v2, v4, Lnl4;->Q:I

    .line 48
    .line 49
    const-string v3, "audio/raw"

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v3, -0x1

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-static {v2}, Ljwe;->P(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ljwe;->w(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    mul-int/2addr v0, v1

    .line 70
    new-instance v2, Lin5;

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    invoke-direct {v2, v5}, Ldn5;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Li63;->g:Ls79;

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Li63;->e:Lzce;

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Ldn5;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Li63;->b:Liq2;

    .line 87
    .line 88
    iget-object v5, v5, Liq2;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, [Ln40;

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Lin5;->f([Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Li40;

    .line 96
    .line 97
    invoke-virtual {v2}, Lin5;->g()Ls79;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v5, v2}, Li40;-><init>(Lkn5;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Li63;->q:Li40;

    .line 105
    .line 106
    invoke-virtual {v5, v2}, Li40;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v5, p0, Li63;->q:Li40;

    .line 113
    .line 114
    :cond_2
    iget v2, v4, Lnl4;->R:I

    .line 115
    .line 116
    iget v6, v4, Lnl4;->S:I

    .line 117
    .line 118
    iget-object v7, p0, Li63;->d:Lype;

    .line 119
    .line 120
    iput v2, v7, Lype;->i:I

    .line 121
    .line 122
    iput v6, v7, Lype;->j:I

    .line 123
    .line 124
    iget-object v2, p0, Li63;->c:Lvf1;

    .line 125
    .line 126
    iget-object v6, p1, Lq50;->b:Lhn5;

    .line 127
    .line 128
    iput-object v6, v2, Lvf1;->i:Lhn5;

    .line 129
    .line 130
    new-instance v2, Lj40;

    .line 131
    .line 132
    invoke-direct {v2, v4}, Lj40;-><init>(Lnl4;)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v5, v2}, Li40;->a(Lj40;)Lj40;

    .line 136
    .line 137
    .line 138
    move-result-object v2
    :try_end_0
    .catch Lm40; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    iget v6, v2, Lj40;->b:I

    .line 140
    .line 141
    iget v7, v2, Lj40;->c:I

    .line 142
    .line 143
    invoke-virtual {v4}, Lnl4;->a()Lml4;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iput v7, v8, Lml4;->P:I

    .line 148
    .line 149
    iget v2, v2, Lj40;->a:I

    .line 150
    .line 151
    iput v2, v8, Lml4;->O:I

    .line 152
    .line 153
    iput v6, v8, Lml4;->M:I

    .line 154
    .line 155
    if-ne v6, v1, :cond_3

    .line 156
    .line 157
    iget v3, v4, Lnl4;->O:I

    .line 158
    .line 159
    :cond_3
    iput v3, v8, Lml4;->N:I

    .line 160
    .line 161
    new-instance v1, Lnl4;

    .line 162
    .line 163
    invoke-direct {v1, v8}, Lnl4;-><init>(Lml4;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7}, Ljwe;->w(I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    mul-int v3, v2, v6

    .line 171
    .line 172
    move v6, v0

    .line 173
    move v7, v3

    .line 174
    move-object v9, v5

    .line 175
    move-object v5, v1

    .line 176
    goto :goto_0

    .line 177
    :catch_0
    move-exception v0

    .line 178
    move-object p0, v0

    .line 179
    new-instance p1, Lr50;

    .line 180
    .line 181
    invoke-direct {p1, p0, v4}, Lr50;-><init>(Ljava/lang/Exception;Lnl4;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_4
    new-instance v5, Li40;

    .line 186
    .line 187
    sget-object v0, Lkn5;->b:Lhk4;

    .line 188
    .line 189
    sget-object v0, Ls79;->e:Ls79;

    .line 190
    .line 191
    invoke-direct {v5, v0}, Li40;-><init>(Lkn5;)V

    .line 192
    .line 193
    .line 194
    move v6, v3

    .line 195
    move v7, v6

    .line 196
    move-object v9, v5

    .line 197
    move-object v5, v4

    .line 198
    :goto_0
    invoke-virtual {p0, v5}, Li63;->i(Lnl4;)Lm20;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, v0, Lm20;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lnl4;

    .line 205
    .line 206
    :try_start_1
    iget-object v2, p0, Li63;->r:Lr20;

    .line 207
    .line 208
    check-cast v2, Ll60;

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ll60;->c(Lm20;)Lq20;

    .line 211
    .line 212
    .line 213
    move-result-object v8
    :try_end_1
    .catch Ll20; {:try_start_1 .. :try_end_1} :catch_1

    .line 214
    iget-boolean v0, v8, Lq20;->e:Z

    .line 215
    .line 216
    iget v2, v8, Lq20;->a:I

    .line 217
    .line 218
    const-string v3, ")"

    .line 219
    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    iget v2, v8, Lq20;->c:I

    .line 223
    .line 224
    if-eqz v2, :cond_7

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    iput-boolean v0, p0, Li63;->a0:Z

    .line 228
    .line 229
    new-instance v3, Lbf2;

    .line 230
    .line 231
    iget-object v10, p1, Lq50;->c:Lube;

    .line 232
    .line 233
    iget-object p1, p1, Lq50;->d:Lmx6;

    .line 234
    .line 235
    if-eqz p1, :cond_5

    .line 236
    .line 237
    iget-object p1, p1, Lmx6;->a:Ljava/lang/Object;

    .line 238
    .line 239
    :goto_1
    move-object v11, p1

    .line 240
    goto :goto_2

    .line 241
    :cond_5
    const/4 p1, 0x0

    .line 242
    goto :goto_1

    .line 243
    :goto_2
    invoke-direct/range {v3 .. v11}, Lbf2;-><init>(Lnl4;Lnl4;IILq20;Li40;Lube;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Li63;->p()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_6

    .line 251
    .line 252
    iput-object v3, p0, Li63;->o:Lbf2;

    .line 253
    .line 254
    return-void

    .line 255
    :cond_6
    iput-object v3, p0, Li63;->p:Lbf2;

    .line 256
    .line 257
    return-void

    .line 258
    :cond_7
    new-instance p0, Lr50;

    .line 259
    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v2, "Invalid output channel config (isOffload="

    .line 263
    .line 264
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-direct {p0, v1, p1}, Lr50;-><init>(Lnl4;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :cond_8
    new-instance p0, Lr50;

    .line 282
    .line 283
    new-instance p1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v2, "Invalid output encoding (isOffload="

    .line 286
    .line 287
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {p0, v1, p1}, Lr50;-><init>(Lnl4;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    :catch_1
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    new-instance p1, Lr50;

    .line 307
    .line 308
    invoke-direct {p1, p0, v4}, Lr50;-><init>(Ljava/lang/Exception;Lnl4;)V

    .line 309
    .line 310
    .line 311
    throw p1
.end method

.method public final d(J)V
    .locals 10

    .line 1
    iget-object v1, p0, Li63;->l:Lhw0;

    .line 2
    .line 3
    iget-object v0, p0, Li63;->N:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v0, v1, Lhw0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Exception;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, Lhw0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Li63;

    .line 18
    .line 19
    iget-object v0, v0, Li63;->r:Lr20;

    .line 20
    .line 21
    check-cast v0, Ll60;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v4, Lj60;->s:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v4

    .line 29
    :try_start_0
    sget v0, Lj60;->u:I

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v3

    .line 36
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-nez v0, :cond_9

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-wide v6, v1, Lhw0;->b:J

    .line 44
    .line 45
    cmp-long v0, v4, v6

    .line 46
    .line 47
    if-ltz v0, :cond_9

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Li63;->N:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    :try_start_1
    iget-object v6, p0, Li63;->t:Lj60;

    .line 58
    .line 59
    iget-object v7, p0, Li63;->N:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iget v8, p0, Li63;->M:I

    .line 62
    .line 63
    invoke-virtual {v6, p1, p2, v8, v7}, Lj60;->g(JILjava/nio/ByteBuffer;)Z

    .line 64
    .line 65
    .line 66
    move-result p1
    :try_end_1
    .catch Lk20; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    iput-wide v6, p0, Li63;->Z:J

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    iput-object p2, v1, Lhw0;->c:Ljava/lang/Object;

    .line 75
    .line 76
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    iput-wide v6, v1, Lhw0;->a:J

    .line 82
    .line 83
    iput-wide v6, v1, Lhw0;->b:J

    .line 84
    .line 85
    iget-object v1, p0, Li63;->t:Lj60;

    .line 86
    .line 87
    invoke-virtual {v1}, Lj60;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-wide v6, p0, Li63;->C:J

    .line 94
    .line 95
    cmp-long v1, v6, v4

    .line 96
    .line 97
    if-lez v1, :cond_2

    .line 98
    .line 99
    iput-boolean v3, p0, Li63;->b0:Z

    .line 100
    .line 101
    :cond_2
    iget-boolean v1, p0, Li63;->R:Z

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Li63;->n:Lt50;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    iget-boolean v6, p0, Li63;->b0:Z

    .line 112
    .line 113
    if-nez v6, :cond_3

    .line 114
    .line 115
    invoke-interface {v1}, Lt50;->z()V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v1, p0, Li63;->N:Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sub-int/2addr v0, v1

    .line 125
    iget-object v1, p0, Li63;->p:Lbf2;

    .line 126
    .line 127
    invoke-virtual {v1}, Lbf2;->d()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    iget-wide v6, p0, Li63;->B:J

    .line 134
    .line 135
    int-to-long v8, v0

    .line 136
    add-long/2addr v6, v8

    .line 137
    iput-wide v6, p0, Li63;->B:J

    .line 138
    .line 139
    :cond_4
    iget-object v1, p0, Li63;->p:Lbf2;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    invoke-virtual {v1}, Lbf2;->d()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_6

    .line 148
    .line 149
    iget-object p1, p0, Li63;->N:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    iget-object v0, p0, Li63;->L:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    if-eq p1, v0, :cond_5

    .line 154
    .line 155
    move v2, v3

    .line 156
    :cond_5
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 157
    .line 158
    .line 159
    iget-wide v0, p0, Li63;->C:J

    .line 160
    .line 161
    iget p1, p0, Li63;->D:I

    .line 162
    .line 163
    int-to-long v2, p1

    .line 164
    iget p1, p0, Li63;->M:I

    .line 165
    .line 166
    int-to-long v6, p1

    .line 167
    mul-long/2addr v2, v6

    .line 168
    iget-wide v6, p0, Li63;->F:J

    .line 169
    .line 170
    sub-long/2addr v2, v6

    .line 171
    add-long/2addr v2, v0

    .line 172
    iput-wide v2, p0, Li63;->C:J

    .line 173
    .line 174
    iput-wide v4, p0, Li63;->F:J

    .line 175
    .line 176
    :cond_6
    iput-object p2, p0, Li63;->N:Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    return-void

    .line 179
    :cond_7
    invoke-virtual {v1}, Lbf2;->d()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_9

    .line 184
    .line 185
    if-lez v0, :cond_9

    .line 186
    .line 187
    iget p1, p0, Li63;->E:I

    .line 188
    .line 189
    if-gtz p1, :cond_8

    .line 190
    .line 191
    move v2, v3

    .line 192
    :cond_8
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 193
    .line 194
    .line 195
    iget p1, p0, Li63;->E:I

    .line 196
    .line 197
    iget-object p2, p0, Li63;->N:Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    sub-int/2addr p1, p2

    .line 204
    int-to-long v0, p1

    .line 205
    iget p1, p0, Li63;->D:I

    .line 206
    .line 207
    int-to-long p1, p1

    .line 208
    iget v2, p0, Li63;->M:I

    .line 209
    .line 210
    int-to-long v2, v2

    .line 211
    mul-long/2addr v2, p1

    .line 212
    iget p1, p0, Li63;->E:I

    .line 213
    .line 214
    int-to-long v4, p1

    .line 215
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 216
    .line 217
    invoke-static/range {v0 .. v6}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    .line 218
    .line 219
    .line 220
    move-result-wide p1

    .line 221
    iget-wide v0, p0, Li63;->F:J

    .line 222
    .line 223
    sub-long v0, p1, v0

    .line 224
    .line 225
    iget-wide v2, p0, Li63;->C:J

    .line 226
    .line 227
    add-long/2addr v2, v0

    .line 228
    iput-wide v2, p0, Li63;->C:J

    .line 229
    .line 230
    iput-wide p1, p0, Li63;->F:J

    .line 231
    .line 232
    :cond_9
    return-void

    .line 233
    :catch_0
    move-exception v0

    .line 234
    move-object p1, v0

    .line 235
    iget-boolean p2, p1, Lk20;->b:Z

    .line 236
    .line 237
    if-eqz p2, :cond_a

    .line 238
    .line 239
    invoke-virtual {p0}, Li63;->l()J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    cmp-long v0, v6, v4

    .line 244
    .line 245
    if-gtz v0, :cond_b

    .line 246
    .line 247
    iget-object v0, p0, Li63;->t:Lj60;

    .line 248
    .line 249
    invoke-virtual {v0}, Lj60;->c()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 256
    .line 257
    iget-object v0, v0, Lbf2;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lq20;

    .line 260
    .line 261
    iget-boolean v0, v0, Lq20;->e:Z

    .line 262
    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    iput-boolean v2, p0, Li63;->a0:Z

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_a
    move v2, v3

    .line 269
    :cond_b
    :goto_1
    new-instance v0, Lv50;

    .line 270
    .line 271
    iget p1, p1, Lk20;->a:I

    .line 272
    .line 273
    iget-object v3, p0, Li63;->p:Lbf2;

    .line 274
    .line 275
    iget-object v3, v3, Lbf2;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Lnl4;

    .line 278
    .line 279
    invoke-direct {v0, p1, v3, v2}, Lv50;-><init>(ILnl4;Z)V

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Li63;->n:Lt50;

    .line 283
    .line 284
    if-eqz p0, :cond_c

    .line 285
    .line 286
    invoke-interface {p0, v0}, Lt50;->Q(Ljava/lang/Exception;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    if-nez p2, :cond_d

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Lhw0;->d(Ljava/lang/Exception;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_d
    throw v0

    .line 296
    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 297
    throw p0

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    move-object p0, v0

    .line 300
    goto :goto_2
.end method

.method public final e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Li63;->q:Li40;

    .line 2
    .line 3
    invoke-virtual {v0}, Li40;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/high16 v3, -0x8000000000000000L

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v3, v4}, Li63;->d(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Li63;->N:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, Li63;->q:Li40;

    .line 23
    .line 24
    invoke-virtual {v0}, Li40;->h()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3, v4}, Li63;->u(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Li63;->q:Li40;

    .line 31
    .line 32
    invoke-virtual {v0}, Li40;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Li63;->N:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    return v1
.end method

.method public final f()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Li63;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iput-wide v3, p0, Li63;->z:J

    .line 16
    .line 17
    iput-wide v3, p0, Li63;->A:J

    .line 18
    .line 19
    iput-wide v3, p0, Li63;->B:J

    .line 20
    .line 21
    iput-wide v3, p0, Li63;->C:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Li63;->b0:Z

    .line 25
    .line 26
    iput v0, p0, Li63;->D:I

    .line 27
    .line 28
    iput v0, p0, Li63;->E:I

    .line 29
    .line 30
    iput-wide v3, p0, Li63;->F:J

    .line 31
    .line 32
    new-instance v6, Lh63;

    .line 33
    .line 34
    iget-object v7, p0, Li63;->x:Lbf8;

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    invoke-direct/range {v6 .. v11}, Lh63;-><init>(Lbf8;JJ)V

    .line 41
    .line 42
    .line 43
    iput-object v6, p0, Li63;->w:Lh63;

    .line 44
    .line 45
    iput-wide v3, p0, Li63;->I:J

    .line 46
    .line 47
    iput-object v5, p0, Li63;->v:Lh63;

    .line 48
    .line 49
    iget-object v6, p0, Li63;->h:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Li63;->L:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    iput v0, p0, Li63;->M:I

    .line 57
    .line 58
    iput-object v5, p0, Li63;->N:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iput-boolean v0, p0, Li63;->P:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Li63;->O:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Li63;->Q:Z

    .line 65
    .line 66
    iget-object v0, p0, Li63;->d:Lype;

    .line 67
    .line 68
    iput-wide v3, v0, Lype;->o:J

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Li63;->D(J)V

    .line 71
    .line 72
    .line 73
    iput-object v5, p0, Li63;->j:Lg63;

    .line 74
    .line 75
    iget-object v0, p0, Li63;->o:Lbf2;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iput-object v0, p0, Li63;->p:Lbf2;

    .line 80
    .line 81
    iput-object v5, p0, Li63;->o:Lbf2;

    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Li63;->t:Lj60;

    .line 84
    .line 85
    iget-object v6, v0, Lj60;->e:Lm60;

    .line 86
    .line 87
    iget-object v6, v6, Lm60;->d:Landroid/media/AudioTrack;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x3

    .line 94
    if-ne v6, v7, :cond_1

    .line 95
    .line 96
    iget-object v6, v0, Lj60;->a:Landroid/media/AudioTrack;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    .line 99
    .line 100
    .line 101
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v7, 0x1d

    .line 104
    .line 105
    if-lt v6, v7, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Lj60;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    iget-object v7, v0, Lj60;->h:Li60;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Li60;->a()V

    .line 119
    .line 120
    .line 121
    :cond_2
    const/16 v7, 0x18

    .line 122
    .line 123
    if-lt v6, v7, :cond_3

    .line 124
    .line 125
    iget-object v6, v0, Lj60;->d:Le60;

    .line 126
    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    invoke-virtual {v6}, Le60;->b()V

    .line 130
    .line 131
    .line 132
    iput-object v5, v0, Lj60;->d:Le60;

    .line 133
    .line 134
    :cond_3
    iget-object v6, v0, Lj60;->a:Landroid/media/AudioTrack;

    .line 135
    .line 136
    iget-object v0, v0, Lj60;->i:Lp66;

    .line 137
    .line 138
    invoke-static {v5}, Ljwe;->r(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget-object v8, Lj60;->s:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v8

    .line 145
    :try_start_0
    sget-object v9, Lj60;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 146
    .line 147
    if-nez v9, :cond_4

    .line 148
    .line 149
    const-string v9, "ExoPlayer:AudioTrackReleaseThread"

    .line 150
    .line 151
    new-instance v10, Lbp2;

    .line 152
    .line 153
    const/4 v11, 0x2

    .line 154
    invoke-direct {v10, v9, v11}, Lbp2;-><init>(Ljava/lang/String;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v10}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    sput-object v9, Lj60;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 162
    .line 163
    :cond_4
    sget v10, Lj60;->u:I

    .line 164
    .line 165
    add-int/lit8 v10, v10, 0x1

    .line 166
    .line 167
    sput v10, Lj60;->u:I

    .line 168
    .line 169
    new-instance v10, Lup6;

    .line 170
    .line 171
    const/16 v11, 0xd

    .line 172
    .line 173
    invoke-direct {v10, v6, v7, v0, v11}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 177
    .line 178
    const-wide/16 v6, 0x14

    .line 179
    .line 180
    invoke-interface {v9, v10, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 181
    .line 182
    .line 183
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    iput-object v5, p0, Li63;->t:Lj60;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :goto_0
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    throw p0

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    goto :goto_0

    .line 192
    :cond_5
    :goto_1
    iget-object v0, p0, Li63;->l:Lhw0;

    .line 193
    .line 194
    iput-object v5, v0, Lhw0;->c:Ljava/lang/Object;

    .line 195
    .line 196
    iput-wide v1, v0, Lhw0;->a:J

    .line 197
    .line 198
    iput-wide v1, v0, Lhw0;->b:J

    .line 199
    .line 200
    iget-object v0, p0, Li63;->k:Lhw0;

    .line 201
    .line 202
    iput-object v5, v0, Lhw0;->c:Ljava/lang/Object;

    .line 203
    .line 204
    iput-wide v1, v0, Lhw0;->a:J

    .line 205
    .line 206
    iput-wide v1, v0, Lhw0;->b:J

    .line 207
    .line 208
    iput-wide v3, p0, Li63;->c0:J

    .line 209
    .line 210
    iput-wide v3, p0, Li63;->d0:J

    .line 211
    .line 212
    iget-object p0, p0, Li63;->e0:Landroid/os/Handler;

    .line 213
    .line 214
    if-eqz p0, :cond_6

    .line 215
    .line 216
    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    return-void
.end method

.method public final g()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Li63;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbf2;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 22
    .line 23
    iget-object p0, p0, Li63;->t:Lj60;

    .line 24
    .line 25
    iget-object p0, p0, Lj60;->a:Landroid/media/AudioTrack;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v1, p0

    .line 32
    iget-object p0, v0, Lbf2;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lq20;

    .line 35
    .line 36
    iget p0, p0, Lq20;->b:I

    .line 37
    .line 38
    invoke-static {p0, v1, v2}, Ljwe;->e0(IJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_1
    iget-object v0, p0, Li63;->t:Lj60;

    .line 44
    .line 45
    iget-object v0, v0, Lj60;->a:Landroid/media/AudioTrack;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v1, v0

    .line 52
    iget-object p0, p0, Li63;->p:Lbf2;

    .line 53
    .line 54
    iget-object p0, p0, Lbf2;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lq20;

    .line 57
    .line 58
    iget p0, p0, Lq20;->a:I

    .line 59
    .line 60
    invoke-static {p0}, Ld6h;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const v0, -0x7fffffff

    .line 65
    .line 66
    .line 67
    if-eq p0, v0, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 73
    .line 74
    .line 75
    int-to-long v5, p0

    .line 76
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 77
    .line 78
    const-wide/32 v3, 0xf4240

    .line 79
    .line 80
    .line 81
    invoke-static/range {v1 .. v7}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    return-wide v0
.end method

.method public final h()J
    .locals 14

    .line 1
    invoke-virtual {p0}, Li63;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Li63;->H:Z

    .line 8
    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Li63;->t:Lj60;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj60;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Li63;->p:Lbf2;

    .line 18
    .line 19
    invoke-virtual {p0}, Li63;->l()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-object v2, v2, Lbf2;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lq20;

    .line 26
    .line 27
    iget v2, v2, Lq20;->b:I

    .line 28
    .line 29
    invoke-static {v2, v3, v4}, Ljwe;->e0(IJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :goto_0
    iget-object v2, p0, Li63;->h:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lh63;

    .line 50
    .line 51
    iget-wide v3, v3, Lh63;->c:J

    .line 52
    .line 53
    cmp-long v3, v0, v3

    .line 54
    .line 55
    if-ltz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lh63;

    .line 62
    .line 63
    iput-object v2, p0, Li63;->w:Lh63;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v3, p0, Li63;->w:Lh63;

    .line 67
    .line 68
    iget-wide v4, v3, Lh63;->c:J

    .line 69
    .line 70
    sub-long v6, v0, v4

    .line 71
    .line 72
    iget-object v0, v3, Lh63;->a:Lbf8;

    .line 73
    .line 74
    iget v0, v0, Lbf8;->a:F

    .line 75
    .line 76
    invoke-static {v6, v7, v0}, Ljwe;->F(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v3, p0, Li63;->b:Liq2;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v2, v3, Liq2;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lela;

    .line 91
    .line 92
    invoke-virtual {v2}, Lela;->isActive()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    iget-wide v4, v2, Lela;->o:J

    .line 99
    .line 100
    const-wide/16 v8, 0x400

    .line 101
    .line 102
    cmp-long v4, v4, v8

    .line 103
    .line 104
    if-ltz v4, :cond_2

    .line 105
    .line 106
    iget-wide v4, v2, Lela;->n:J

    .line 107
    .line 108
    iget-object v8, v2, Lela;->k:Ldla;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget v9, v8, Ldla;->j:I

    .line 114
    .line 115
    iget v10, v8, Ldla;->b:I

    .line 116
    .line 117
    mul-int/2addr v9, v10

    .line 118
    iget-object v8, v8, Ldla;->i:Lbla;

    .line 119
    .line 120
    invoke-interface {v8}, Lbla;->o()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    mul-int/2addr v8, v9

    .line 125
    int-to-long v8, v8

    .line 126
    sub-long v8, v4, v8

    .line 127
    .line 128
    iget-object v4, v2, Lela;->i:Lj40;

    .line 129
    .line 130
    iget v4, v4, Lj40;->a:I

    .line 131
    .line 132
    iget-object v5, v2, Lela;->h:Lj40;

    .line 133
    .line 134
    iget v5, v5, Lj40;->a:I

    .line 135
    .line 136
    iget-wide v10, v2, Lela;->o:J

    .line 137
    .line 138
    if-ne v4, v5, :cond_1

    .line 139
    .line 140
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 141
    .line 142
    invoke-static/range {v6 .. v12}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    int-to-long v12, v4

    .line 148
    mul-long/2addr v8, v12

    .line 149
    int-to-long v4, v5

    .line 150
    mul-long/2addr v10, v4

    .line 151
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 152
    .line 153
    invoke-static/range {v6 .. v12}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    iget v2, v2, Lela;->d:F

    .line 159
    .line 160
    float-to-double v4, v2

    .line 161
    long-to-double v6, v6

    .line 162
    mul-double/2addr v4, v6

    .line 163
    double-to-long v6, v4

    .line 164
    :cond_3
    :goto_1
    iget-object v2, p0, Li63;->w:Lh63;

    .line 165
    .line 166
    iget-wide v4, v2, Lh63;->b:J

    .line 167
    .line 168
    add-long/2addr v4, v6

    .line 169
    sub-long/2addr v6, v0

    .line 170
    iput-wide v6, v2, Lh63;->d:J

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    iget-object v2, p0, Li63;->w:Lh63;

    .line 174
    .line 175
    iget-wide v4, v2, Lh63;->b:J

    .line 176
    .line 177
    add-long/2addr v4, v0

    .line 178
    iget-wide v0, v2, Lh63;->d:J

    .line 179
    .line 180
    add-long/2addr v4, v0

    .line 181
    :goto_2
    iget-object v0, v3, Liq2;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lpha;

    .line 184
    .line 185
    iget-wide v0, v0, Lpha;->l:J

    .line 186
    .line 187
    iget-object v2, p0, Li63;->p:Lbf2;

    .line 188
    .line 189
    iget-object v2, v2, Lbf2;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Lq20;

    .line 192
    .line 193
    iget v2, v2, Lq20;->b:I

    .line 194
    .line 195
    invoke-static {v2, v0, v1}, Ljwe;->e0(IJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    add-long/2addr v2, v4

    .line 200
    iget-wide v4, p0, Li63;->c0:J

    .line 201
    .line 202
    cmp-long v6, v0, v4

    .line 203
    .line 204
    if-lez v6, :cond_6

    .line 205
    .line 206
    iget-object v6, p0, Li63;->p:Lbf2;

    .line 207
    .line 208
    sub-long v4, v0, v4

    .line 209
    .line 210
    iget-object v6, v6, Lbf2;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v6, Lq20;

    .line 213
    .line 214
    iget v6, v6, Lq20;->b:I

    .line 215
    .line 216
    invoke-static {v6, v4, v5}, Ljwe;->e0(IJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    iput-wide v0, p0, Li63;->c0:J

    .line 221
    .line 222
    iget-wide v0, p0, Li63;->d0:J

    .line 223
    .line 224
    add-long/2addr v0, v4

    .line 225
    iput-wide v0, p0, Li63;->d0:J

    .line 226
    .line 227
    iget-object v0, p0, Li63;->e0:Landroid/os/Handler;

    .line 228
    .line 229
    if-nez v0, :cond_5

    .line 230
    .line 231
    new-instance v0, Landroid/os/Handler;

    .line 232
    .line 233
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Li63;->e0:Landroid/os/Handler;

    .line 241
    .line 242
    :cond_5
    const/4 v1, 0x0

    .line 243
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Li63;->e0:Landroid/os/Handler;

    .line 247
    .line 248
    new-instance v1, Lx92;

    .line 249
    .line 250
    const/16 v4, 0x1b

    .line 251
    .line 252
    invoke-direct {v1, p0, v4}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    const-wide/16 v4, 0x64

    .line 256
    .line 257
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 258
    .line 259
    .line 260
    :cond_6
    return-wide v2

    .line 261
    :cond_7
    const-wide/high16 v0, -0x8000000000000000L

    .line 262
    .line 263
    return-wide v0
.end method

.method public final i(Lnl4;)Lm20;
    .locals 2

    .line 1
    new-instance v0, Lm20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lm20;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object p1, Lk10;->i:Lk10;

    .line 9
    .line 10
    iput-object p1, v0, Lm20;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, v0, Lm20;->e:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v0, Lm20;->f:I

    .line 17
    .line 18
    iget-object v1, p0, Li63;->u:Lk10;

    .line 19
    .line 20
    iput-object v1, v0, Lm20;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-byte v1, p0, Li63;->i:B

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    :cond_0
    iput-boolean p1, v0, Lm20;->d:Z

    .line 28
    .line 29
    iget-object p1, p0, Li63;->W:Landroid/media/AudioDeviceInfo;

    .line 30
    .line 31
    iput-object p1, v0, Lm20;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget p1, p0, Li63;->T:I

    .line 34
    .line 35
    iput p1, v0, Lm20;->e:I

    .line 36
    .line 37
    iget-boolean p1, p0, Li63;->Y:Z

    .line 38
    .line 39
    iput-boolean p1, v0, Lm20;->g:Z

    .line 40
    .line 41
    iget p0, p0, Li63;->X:I

    .line 42
    .line 43
    iput p0, v0, Lm20;->f:I

    .line 44
    .line 45
    new-instance p0, Lm20;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lm20;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lnl4;

    .line 53
    .line 54
    iput-object p1, p0, Lm20;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p1, v0, Lm20;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lk10;

    .line 59
    .line 60
    iput-object p1, p0, Lm20;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p1, v0, Lm20;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/media/AudioDeviceInfo;

    .line 65
    .line 66
    iput-object p1, p0, Lm20;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iget-boolean p1, v0, Lm20;->d:Z

    .line 69
    .line 70
    iput-boolean p1, p0, Lm20;->d:Z

    .line 71
    .line 72
    iget p1, v0, Lm20;->e:I

    .line 73
    .line 74
    iput p1, p0, Lm20;->e:I

    .line 75
    .line 76
    iget p1, v0, Lm20;->f:I

    .line 77
    .line 78
    iput p1, p0, Lm20;->f:I

    .line 79
    .line 80
    iget-boolean p1, v0, Lm20;->g:Z

    .line 81
    .line 82
    iput-boolean p1, p0, Lm20;->g:Z

    .line 83
    .line 84
    return-object p0
.end method

.method public final j(Lnl4;)I
    .locals 5

    .line 1
    iget v0, p1, Lnl4;->Q:I

    .line 2
    .line 3
    invoke-static {v0}, Ljwe;->P(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Lnl4;->Q:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lnl4;->a()Lml4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput v1, p1, Lml4;->P:I

    .line 21
    .line 22
    new-instance v0, Lnl4;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lnl4;-><init>(Lml4;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    iget-object v4, p0, Li63;->r:Lr20;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Li63;->i(Lnl4;)Lm20;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast v4, Ll60;

    .line 38
    .line 39
    invoke-virtual {v4, p0}, Ll60;->b(Lm20;)Ln20;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-byte p0, p0, Ln20;->d:B

    .line 44
    .line 45
    if-eq p0, v2, :cond_2

    .line 46
    .line 47
    if-eq p0, v1, :cond_1

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    return v2
.end method

.method public final l()J
    .locals 6

    .line 1
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbf2;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Li63;->B:J

    .line 10
    .line 11
    iget-object p0, p0, Li63;->p:Lbf2;

    .line 12
    .line 13
    iget p0, p0, Lbf2;->b:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    div-long/2addr v0, v2

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-wide v0, p0, Li63;->C:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public final m(JILjava/nio/ByteBuffer;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Li63;->L:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    if-eq v4, v5, :cond_0

    .line 16
    .line 17
    move v5, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v5, v6

    .line 20
    :goto_0
    invoke-static {v5}, Lfhh;->f(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v0, Li63;->o:Lbf2;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v5, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Li63;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_13

    .line 33
    .line 34
    iget-object v5, v0, Li63;->t:Lj60;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v5, v0, Li63;->p:Lbf2;

    .line 39
    .line 40
    iget-object v5, v5, Lbf2;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lq20;

    .line 43
    .line 44
    iget-object v9, v0, Li63;->o:Lbf2;

    .line 45
    .line 46
    iget-object v9, v9, Lbf2;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, Lnl4;

    .line 49
    .line 50
    invoke-virtual {v0, v9}, Li63;->i(Lnl4;)Lm20;

    .line 51
    .line 52
    .line 53
    iget-object v9, v0, Li63;->o:Lbf2;

    .line 54
    .line 55
    iget-object v9, v9, Lbf2;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Lq20;

    .line 58
    .line 59
    invoke-virtual {v9, v5}, Lq20;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Li63;->s()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Li63;->n()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_13

    .line 73
    .line 74
    invoke-virtual {v0}, Li63;->f()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v5, v0, Li63;->o:Lbf2;

    .line 79
    .line 80
    iput-object v5, v0, Li63;->p:Lbf2;

    .line 81
    .line 82
    iput-object v8, v0, Li63;->o:Lbf2;

    .line 83
    .line 84
    iget-object v5, v0, Li63;->t:Lj60;

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v5}, Lj60;->c()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    iget-object v5, v0, Li63;->p:Lbf2;

    .line 95
    .line 96
    iget-object v5, v5, Lbf2;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lq20;

    .line 99
    .line 100
    iget-boolean v5, v5, Lq20;->k:Z

    .line 101
    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    iget-object v5, v0, Li63;->t:Lj60;

    .line 105
    .line 106
    invoke-virtual {v5}, Lj60;->e()V

    .line 107
    .line 108
    .line 109
    iget-object v5, v0, Li63;->t:Lj60;

    .line 110
    .line 111
    iget-object v9, v0, Li63;->p:Lbf2;

    .line 112
    .line 113
    iget-object v9, v9, Lbf2;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Lnl4;

    .line 116
    .line 117
    iget v10, v9, Lnl4;->R:I

    .line 118
    .line 119
    iget v9, v9, Lnl4;->S:I

    .line 120
    .line 121
    invoke-virtual {v5, v10, v9}, Lj60;->d(II)V

    .line 122
    .line 123
    .line 124
    iput-boolean v6, v0, Li63;->b0:Z

    .line 125
    .line 126
    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p2}, Li63;->a(J)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {v0}, Li63;->p()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget-object v9, v0, Li63;->k:Lhw0;

    .line 134
    .line 135
    if-nez v5, :cond_5

    .line 136
    .line 137
    :try_start_0
    invoke-virtual {v0}, Li63;->o()Z

    .line 138
    .line 139
    .line 140
    move-result v5
    :try_end_0
    .catch Ls50; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :catch_0
    move-exception v0

    .line 146
    iget-boolean v1, v0, Ls50;->a:Z

    .line 147
    .line 148
    if-nez v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {v9, v0}, Lhw0;->d(Ljava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    return v7

    .line 154
    :cond_4
    throw v0

    .line 155
    :cond_5
    iput-object v8, v9, Lhw0;->c:Ljava/lang/Object;

    .line 156
    .line 157
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    iput-wide v10, v9, Lhw0;->a:J

    .line 163
    .line 164
    iput-wide v10, v9, Lhw0;->b:J

    .line 165
    .line 166
    iget-boolean v5, v0, Li63;->H:Z

    .line 167
    .line 168
    const-wide/16 v12, 0x0

    .line 169
    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    iput-wide v14, v0, Li63;->I:J

    .line 177
    .line 178
    iput-boolean v7, v0, Li63;->G:Z

    .line 179
    .line 180
    iput-boolean v7, v0, Li63;->H:Z

    .line 181
    .line 182
    invoke-virtual {v0}, Li63;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_6

    .line 187
    .line 188
    invoke-virtual {v0}, Li63;->x()V

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual/range {p0 .. p2}, Li63;->a(J)V

    .line 192
    .line 193
    .line 194
    iget-boolean v5, v0, Li63;->R:Z

    .line 195
    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    invoke-virtual {v0}, Li63;->r()V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-object v5, v0, Li63;->L:Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    if-nez v5, :cond_11

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 210
    .line 211
    if-ne v5, v9, :cond_8

    .line 212
    .line 213
    move v5, v6

    .line 214
    goto :goto_2

    .line 215
    :cond_8
    move v5, v7

    .line 216
    :goto_2
    invoke-static {v5}, Lfhh;->f(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    iget-object v5, v0, Li63;->p:Lbf2;

    .line 226
    .line 227
    invoke-virtual {v5}, Lbf2;->d()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_a

    .line 232
    .line 233
    iget v5, v0, Li63;->D:I

    .line 234
    .line 235
    if-nez v5, :cond_a

    .line 236
    .line 237
    iget-object v5, v0, Li63;->p:Lbf2;

    .line 238
    .line 239
    iget-object v5, v5, Lbf2;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v5, Lq20;

    .line 242
    .line 243
    iget v5, v5, Lq20;->a:I

    .line 244
    .line 245
    invoke-static {v5, v4}, Li63;->k(ILjava/nio/ByteBuffer;)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    iput v5, v0, Li63;->D:I

    .line 250
    .line 251
    if-nez v5, :cond_a

    .line 252
    .line 253
    :cond_9
    return v6

    .line 254
    :cond_a
    iget-object v5, v0, Li63;->v:Lh63;

    .line 255
    .line 256
    if-eqz v5, :cond_b

    .line 257
    .line 258
    invoke-virtual {v0}, Li63;->e()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_13

    .line 263
    .line 264
    invoke-virtual/range {p0 .. p2}, Li63;->a(J)V

    .line 265
    .line 266
    .line 267
    iput-object v8, v0, Li63;->v:Lh63;

    .line 268
    .line 269
    :cond_b
    iget-wide v14, v0, Li63;->I:J

    .line 270
    .line 271
    iget-object v5, v0, Li63;->p:Lbf2;

    .line 272
    .line 273
    invoke-virtual {v5}, Lbf2;->d()Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    move-wide/from16 v16, v10

    .line 278
    .line 279
    if-eqz v9, :cond_c

    .line 280
    .line 281
    iget-wide v10, v0, Li63;->z:J

    .line 282
    .line 283
    iget-object v9, v0, Li63;->p:Lbf2;

    .line 284
    .line 285
    iget v9, v9, Lbf2;->a:I

    .line 286
    .line 287
    int-to-long v8, v9

    .line 288
    div-long/2addr v10, v8

    .line 289
    goto :goto_3

    .line 290
    :cond_c
    iget-wide v10, v0, Li63;->A:J

    .line 291
    .line 292
    :goto_3
    iget-object v8, v0, Li63;->d:Lype;

    .line 293
    .line 294
    iget-wide v8, v8, Lype;->o:J

    .line 295
    .line 296
    sub-long/2addr v10, v8

    .line 297
    iget-object v5, v5, Lbf2;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, Lnl4;

    .line 300
    .line 301
    iget v5, v5, Lnl4;->P:I

    .line 302
    .line 303
    invoke-static {v5, v10, v11}, Ljwe;->e0(IJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v8

    .line 307
    add-long/2addr v8, v14

    .line 308
    iget-boolean v5, v0, Li63;->G:Z

    .line 309
    .line 310
    if-nez v5, :cond_e

    .line 311
    .line 312
    sub-long v10, v8, v1

    .line 313
    .line 314
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v10

    .line 318
    const-wide/32 v14, 0x30d40

    .line 319
    .line 320
    .line 321
    cmp-long v5, v10, v14

    .line 322
    .line 323
    if-lez v5, :cond_e

    .line 324
    .line 325
    iget-object v5, v0, Li63;->n:Lt50;

    .line 326
    .line 327
    if-eqz v5, :cond_d

    .line 328
    .line 329
    new-instance v10, Lu50;

    .line 330
    .line 331
    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    .line 332
    .line 333
    const-string v14, ", got "

    .line 334
    .line 335
    invoke-static {v8, v9, v11, v14}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-direct {v10, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v5, v10}, Lt50;->Q(Ljava/lang/Exception;)V

    .line 350
    .line 351
    .line 352
    :cond_d
    iput-boolean v6, v0, Li63;->G:Z

    .line 353
    .line 354
    :cond_e
    iget-boolean v5, v0, Li63;->G:Z

    .line 355
    .line 356
    if-eqz v5, :cond_f

    .line 357
    .line 358
    invoke-virtual {v0}, Li63;->e()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_13

    .line 363
    .line 364
    sub-long v8, v1, v8

    .line 365
    .line 366
    iget-wide v10, v0, Li63;->I:J

    .line 367
    .line 368
    add-long/2addr v10, v8

    .line 369
    iput-wide v10, v0, Li63;->I:J

    .line 370
    .line 371
    iput-boolean v7, v0, Li63;->G:Z

    .line 372
    .line 373
    invoke-virtual/range {p0 .. p2}, Li63;->a(J)V

    .line 374
    .line 375
    .line 376
    iget-object v5, v0, Li63;->n:Lt50;

    .line 377
    .line 378
    if-eqz v5, :cond_f

    .line 379
    .line 380
    cmp-long v8, v8, v12

    .line 381
    .line 382
    if-eqz v8, :cond_f

    .line 383
    .line 384
    invoke-interface {v5}, Lt50;->S()V

    .line 385
    .line 386
    .line 387
    :cond_f
    iget-object v5, v0, Li63;->p:Lbf2;

    .line 388
    .line 389
    invoke-virtual {v5}, Lbf2;->d()Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_10

    .line 394
    .line 395
    iget-wide v8, v0, Li63;->z:J

    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    int-to-long v10, v5

    .line 402
    add-long/2addr v8, v10

    .line 403
    iput-wide v8, v0, Li63;->z:J

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_10
    iget-wide v8, v0, Li63;->A:J

    .line 407
    .line 408
    iget v5, v0, Li63;->D:I

    .line 409
    .line 410
    int-to-long v10, v5

    .line 411
    int-to-long v14, v3

    .line 412
    mul-long/2addr v10, v14

    .line 413
    add-long/2addr v10, v8

    .line 414
    iput-wide v10, v0, Li63;->A:J

    .line 415
    .line 416
    :goto_4
    iput-object v4, v0, Li63;->L:Ljava/nio/ByteBuffer;

    .line 417
    .line 418
    iput v3, v0, Li63;->M:I

    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    iput v3, v0, Li63;->E:I

    .line 425
    .line 426
    iput-wide v12, v0, Li63;->F:J

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_11
    move-wide/from16 v16, v10

    .line 430
    .line 431
    :goto_5
    invoke-virtual/range {p0 .. p2}, Li63;->u(J)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Li63;->L:Ljava/nio/ByteBuffer;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_12

    .line 441
    .line 442
    const/4 v1, 0x0

    .line 443
    iput-object v1, v0, Li63;->L:Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    iput v7, v0, Li63;->M:I

    .line 446
    .line 447
    return v6

    .line 448
    :cond_12
    iget-object v1, v0, Li63;->t:Lj60;

    .line 449
    .line 450
    iget-object v2, v1, Lj60;->e:Lm60;

    .line 451
    .line 452
    invoke-virtual {v1}, Lj60;->b()J

    .line 453
    .line 454
    .line 455
    move-result-wide v3

    .line 456
    iget-wide v8, v2, Lm60;->v:J

    .line 457
    .line 458
    cmp-long v1, v8, v16

    .line 459
    .line 460
    if-eqz v1, :cond_13

    .line 461
    .line 462
    cmp-long v1, v3, v12

    .line 463
    .line 464
    if-lez v1, :cond_13

    .line 465
    .line 466
    iget-object v1, v2, Lm60;->b:Lsdb;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 472
    .line 473
    .line 474
    move-result-wide v3

    .line 475
    iget-wide v1, v2, Lm60;->v:J

    .line 476
    .line 477
    sub-long/2addr v3, v1

    .line 478
    const-wide/16 v1, 0xc8

    .line 479
    .line 480
    cmp-long v1, v3, v1

    .line 481
    .line 482
    if-ltz v1, :cond_13

    .line 483
    .line 484
    const-string v1, "DefaultAudioSink"

    .line 485
    .line 486
    const-string v2, "Resetting stalled audio output"

    .line 487
    .line 488
    invoke-static {v1, v2}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Li63;->f()V

    .line 492
    .line 493
    .line 494
    return v6

    .line 495
    :cond_13
    :goto_6
    return v7
.end method

.method public final n()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Li63;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Li63;->t:Lj60;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj60;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Li63;->Q:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Li63;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Li63;->t:Lj60;

    .line 30
    .line 31
    invoke-virtual {v2}, Lj60;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object p0, p0, Li63;->t:Lj60;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lj60;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0, v2, v3}, Ljwe;->s(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    cmp-long p0, v0, v2

    .line 51
    .line 52
    if-lez p0, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final o()Z
    .locals 9

    .line 1
    iget-object v0, p0, Li63;->k:Lhw0;

    .line 2
    .line 3
    iget-object v1, v0, Lhw0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lhw0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Li63;

    .line 14
    .line 15
    iget-object v1, v1, Li63;->r:Lr20;

    .line 16
    .line 17
    check-cast v1, Ll60;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lj60;->s:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    sget v4, Lj60;->u:I

    .line 26
    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    move v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v2

    .line 32
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-wide v0, v0, Lhw0;->b:J

    .line 40
    .line 41
    cmp-long v0, v4, v0

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    return v2

    .line 46
    :cond_2
    :try_start_1
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 47
    .line 48
    iget-object v0, v0, Lbf2;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lq20;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Li63;->b(Lq20;)Lj60;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_1
    .catch Ls50; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    iget-object v1, p0, Li63;->p:Lbf2;

    .line 60
    .line 61
    iget-object v1, v1, Lbf2;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lq20;

    .line 64
    .line 65
    iget v4, v1, Lq20;->f:I

    .line 66
    .line 67
    iget v1, v1, Lq20;->a:I

    .line 68
    .line 69
    invoke-static {v1}, Ljwe;->P(I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v5, p0, Li63;->p:Lbf2;

    .line 74
    .line 75
    const/4 v6, -0x1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, v5, Lbf2;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lq20;

    .line 81
    .line 82
    iget v1, v1, Lq20;->b:I

    .line 83
    .line 84
    iget v5, v5, Lbf2;->b:I

    .line 85
    .line 86
    mul-int/2addr v1, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v1, v5, Lbf2;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lnl4;

    .line 91
    .line 92
    iget v1, v1, Lnl4;->k:I

    .line 93
    .line 94
    if-eq v1, v6, :cond_4

    .line 95
    .line 96
    div-int/lit8 v1, v1, 0x8

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget-object v1, v5, Lbf2;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lq20;

    .line 102
    .line 103
    iget v1, v1, Lq20;->a:I

    .line 104
    .line 105
    invoke-static {v1}, Ld6h;->b(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const v5, -0x7fffffff

    .line 110
    .line 111
    .line 112
    if-ne v1, v5, :cond_5

    .line 113
    .line 114
    const v1, 0xf4240

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_1
    iget-object v5, p0, Li63;->p:Lbf2;

    .line 118
    .line 119
    iget-object v5, v5, Lbf2;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Lq20;

    .line 122
    .line 123
    iget v7, v5, Lq20;->b:I

    .line 124
    .line 125
    iget v8, v5, Lq20;->c:I

    .line 126
    .line 127
    iget v5, v5, Lq20;->a:I

    .line 128
    .line 129
    invoke-static {v7, v8, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget-object v5, p0, Li63;->p:Lbf2;

    .line 138
    .line 139
    iget v5, v5, Lbf2;->b:I

    .line 140
    .line 141
    if-ne v5, v6, :cond_6

    .line 142
    .line 143
    move v5, v3

    .line 144
    :cond_6
    :goto_2
    if-le v4, v1, :cond_f

    .line 145
    .line 146
    div-int/lit8 v4, v4, 0x2

    .line 147
    .line 148
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    rem-int v6, v4, v5

    .line 153
    .line 154
    if-eqz v6, :cond_7

    .line 155
    .line 156
    sub-int v6, v5, v6

    .line 157
    .line 158
    add-int/2addr v6, v4

    .line 159
    move v4, v6

    .line 160
    :cond_7
    iget-object v6, p0, Li63;->p:Lbf2;

    .line 161
    .line 162
    iget-object v6, v6, Lbf2;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Lq20;

    .line 165
    .line 166
    invoke-virtual {v6}, Lq20;->a()Lp20;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iput v4, v6, Lp20;->f:I

    .line 171
    .line 172
    new-instance v7, Lq20;

    .line 173
    .line 174
    invoke-direct {v7, v6}, Lq20;-><init>(Lp20;)V

    .line 175
    .line 176
    .line 177
    :try_start_2
    invoke-virtual {p0, v7}, Li63;->b(Lq20;)Lj60;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v8, p0, Li63;->p:Lbf2;

    .line 182
    .line 183
    invoke-virtual {v8, v7}, Lbf2;->c(Lq20;)Lbf2;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iput-object v7, p0, Li63;->p:Lbf2;
    :try_end_2
    .catch Ls50; {:try_start_2 .. :try_end_2} :catch_1

    .line 188
    .line 189
    move-object v0, v6

    .line 190
    :goto_3
    iput-object v0, p0, Li63;->t:Lj60;

    .line 191
    .line 192
    new-instance v1, Lg63;

    .line 193
    .line 194
    iget-object v4, p0, Li63;->p:Lbf2;

    .line 195
    .line 196
    iget-object v4, v4, Lbf2;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Lq20;

    .line 199
    .line 200
    invoke-direct {v1, p0, v4}, Lg63;-><init>(Li63;Lq20;)V

    .line 201
    .line 202
    .line 203
    iput-object v1, p0, Li63;->j:Lg63;

    .line 204
    .line 205
    iget-object v0, v0, Lj60;->i:Lp66;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lp66;->a(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Li63;->t:Lj60;

    .line 211
    .line 212
    invoke-virtual {v0}, Lj60;->c()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 219
    .line 220
    iget-object v1, v0, Lbf2;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lq20;

    .line 223
    .line 224
    iget-boolean v1, v1, Lq20;->k:Z

    .line 225
    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    iget-object v1, p0, Li63;->t:Lj60;

    .line 229
    .line 230
    iget-object v0, v0, Lbf2;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lnl4;

    .line 233
    .line 234
    iget v4, v0, Lnl4;->R:I

    .line 235
    .line 236
    iget v0, v0, Lnl4;->S:I

    .line 237
    .line 238
    invoke-virtual {v1, v4, v0}, Lj60;->d(II)V

    .line 239
    .line 240
    .line 241
    :cond_8
    iget-object v0, p0, Li63;->m:Lwf8;

    .line 242
    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    iget-object v1, p0, Li63;->t:Lj60;

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Lj60;->f(Lwf8;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    invoke-virtual {p0}, Li63;->p()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    iget-object v0, p0, Li63;->t:Lj60;

    .line 257
    .line 258
    iget v1, p0, Li63;->K:F

    .line 259
    .line 260
    iget-object v0, v0, Lj60;->a:Landroid/media/AudioTrack;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 263
    .line 264
    .line 265
    :cond_a
    iget-object v0, p0, Li63;->V:Lh90;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Li63;->W:Landroid/media/AudioDeviceInfo;

    .line 271
    .line 272
    if-eqz v0, :cond_b

    .line 273
    .line 274
    iget-object v1, p0, Li63;->t:Lj60;

    .line 275
    .line 276
    iget-object v1, v1, Lj60;->a:Landroid/media/AudioTrack;

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 279
    .line 280
    .line 281
    :cond_b
    iput-boolean v3, p0, Li63;->H:Z

    .line 282
    .line 283
    iget-object v0, p0, Li63;->t:Lj60;

    .line 284
    .line 285
    iget-object v0, v0, Lj60;->a:Landroid/media/AudioTrack;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    iget v1, p0, Li63;->T:I

    .line 292
    .line 293
    if-eq v0, v1, :cond_c

    .line 294
    .line 295
    move v2, v3

    .line 296
    :cond_c
    iput v0, p0, Li63;->T:I

    .line 297
    .line 298
    iget-object v0, p0, Li63;->n:Lt50;

    .line 299
    .line 300
    if-eqz v0, :cond_e

    .line 301
    .line 302
    iget-object v1, p0, Li63;->p:Lbf2;

    .line 303
    .line 304
    new-instance v4, Lbh2;

    .line 305
    .line 306
    iget-object v1, v1, Lbf2;->e:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v4}, Lt50;->y(Lbh2;)V

    .line 312
    .line 313
    .line 314
    if-eqz v2, :cond_e

    .line 315
    .line 316
    iput-boolean v3, p0, Li63;->U:Z

    .line 317
    .line 318
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 319
    .line 320
    iget-object v1, v0, Lbf2;->e:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lq20;

    .line 323
    .line 324
    invoke-virtual {v1}, Lq20;->a()Lp20;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget v2, p0, Li63;->T:I

    .line 329
    .line 330
    iput v2, v1, Lp20;->h:I

    .line 331
    .line 332
    new-instance v2, Lq20;

    .line 333
    .line 334
    invoke-direct {v2, v1}, Lq20;-><init>(Lp20;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Lbf2;->c(Lq20;)Lbf2;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, p0, Li63;->p:Lbf2;

    .line 342
    .line 343
    iget-object v0, p0, Li63;->o:Lbf2;

    .line 344
    .line 345
    if-eqz v0, :cond_d

    .line 346
    .line 347
    iget-object v1, v0, Lbf2;->e:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lq20;

    .line 350
    .line 351
    invoke-virtual {v1}, Lq20;->a()Lp20;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget v2, p0, Li63;->T:I

    .line 356
    .line 357
    iput v2, v1, Lp20;->h:I

    .line 358
    .line 359
    new-instance v2, Lq20;

    .line 360
    .line 361
    invoke-direct {v2, v1}, Lq20;-><init>(Lp20;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v2}, Lbf2;->c(Lq20;)Lbf2;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-object v0, p0, Li63;->o:Lbf2;

    .line 369
    .line 370
    :cond_d
    iget-object v0, p0, Li63;->n:Lt50;

    .line 371
    .line 372
    iget p0, p0, Li63;->T:I

    .line 373
    .line 374
    invoke-interface {v0, p0}, Lt50;->d(I)V

    .line 375
    .line 376
    .line 377
    :cond_e
    return v3

    .line 378
    :catch_1
    move-exception v6

    .line 379
    invoke-virtual {v0, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :cond_f
    iget-object v1, p0, Li63;->p:Lbf2;

    .line 385
    .line 386
    iget-object v1, v1, Lbf2;->e:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lq20;

    .line 389
    .line 390
    iget-boolean v1, v1, Lq20;->e:Z

    .line 391
    .line 392
    if-eqz v1, :cond_10

    .line 393
    .line 394
    iput-boolean v3, p0, Li63;->a0:Z

    .line 395
    .line 396
    :cond_10
    throw v0

    .line 397
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 398
    throw p0

    .line 399
    :catchall_0
    move-exception p0

    .line 400
    goto :goto_4
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Li63;->t:Lj60;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final q()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li63;->R:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Li63;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Li63;->t:Lj60;

    .line 11
    .line 12
    iget-object v1, p0, Lj60;->e:Lm60;

    .line 13
    .line 14
    invoke-virtual {v1}, Lm60;->e()V

    .line 15
    .line 16
    .line 17
    iget-wide v2, v1, Lm60;->u:J

    .line 18
    .line 19
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Lm60;->h:La60;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, La60;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Lm60;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v1, Lm60;->w:J

    .line 38
    .line 39
    iget-boolean v0, p0, Lj60;->j:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lj60;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lj60;->a:Landroid/media/AudioTrack;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li63;->R:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Li63;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Li63;->t:Lj60;

    .line 11
    .line 12
    iget-object v0, p0, Lj60;->e:Lm60;

    .line 13
    .line 14
    iget-wide v1, v0, Lm60;->u:J

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lm60;->b:Lsdb;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Ljwe;->X(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lm60;->u:J

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Lm60;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget v3, v0, Lm60;->e:I

    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Ljwe;->e0(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Lm60;->j:J

    .line 51
    .line 52
    iget-object v0, v0, Lm60;->h:La60;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, La60;->a(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lj60;->j:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lj60;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lj60;->a:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Li63;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Li63;->P:Z

    .line 7
    .line 8
    iget-object v1, p0, Li63;->t:Lj60;

    .line 9
    .line 10
    invoke-virtual {v1}, Lj60;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Li63;->Q:Z

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Li63;->t:Lj60;

    .line 20
    .line 21
    iget-boolean v1, p0, Lj60;->j:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iput-boolean v0, p0, Lj60;->j:Z

    .line 26
    .line 27
    iget-object v0, p0, Lj60;->e:Lm60;

    .line 28
    .line 29
    invoke-virtual {p0}, Lj60;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v0}, Lm60;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iput-wide v5, v0, Lm60;->w:J

    .line 38
    .line 39
    iget-object v1, v0, Lm60;->b:Lsdb;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-static {v5, v6}, Ljwe;->X(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    iput-wide v5, v0, Lm60;->u:J

    .line 53
    .line 54
    iput-wide v3, v0, Lm60;->x:J

    .line 55
    .line 56
    iget-object v0, p0, Lj60;->a:Landroid/media/AudioTrack;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 59
    .line 60
    .line 61
    iput v2, p0, Lj60;->o:I

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li63;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Li63;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Li63;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Li63;->s()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Li63;->O:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Li63;->d(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li63;->N:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Li63;->q:Li40;

    .line 9
    .line 10
    invoke-virtual {v0}, Li40;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Li63;->L:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Li63;->B(Ljava/nio/ByteBuffer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Li63;->d(J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Li63;->q:Li40;

    .line 28
    .line 29
    invoke-virtual {v0}, Li40;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Li63;->q:Li40;

    .line 36
    .line 37
    invoke-virtual {v0}, Li40;->d()Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Li63;->B(Ljava/nio/ByteBuffer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Li63;->d(J)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Li63;->N:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p0, Li63;->L:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Li63;->q:Li40;

    .line 69
    .line 70
    iget-object v1, p0, Li63;->L:Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Li40;->i(Ljava/nio/ByteBuffer;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Li63;->p:Lbf2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Li63;->o:Lbf2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Li63;->p:Lbf2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Li63;->o:Lbf2;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Li63;->r:Lr20;

    .line 16
    .line 17
    iget-object v0, v0, Lbf2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lnl4;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Li63;->i(Lnl4;)Lm20;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v1, Ll60;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ll60;->c(Lm20;)Lq20;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ll20; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iget-object v1, p0, Li63;->p:Lbf2;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lbf2;->c(Lq20;)Lbf2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Li63;->p:Lbf2;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    new-instance v1, Lr50;

    .line 42
    .line 43
    iget-object p0, p0, Li63;->p:Lbf2;

    .line 44
    .line 45
    iget-object p0, p0, Lbf2;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lnl4;

    .line 48
    .line 49
    invoke-direct {v1, v0, p0}, Lr50;-><init>(Ljava/lang/Exception;Lnl4;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lxp9;->k(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p0}, Li63;->f()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Li63;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li63;->g:Ls79;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lkn5;->s(I)Lhk4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ls2;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ls2;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ln40;

    .line 22
    .line 23
    invoke-interface {v2}, Ln40;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Li63;->e:Lzce;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmd0;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Li63;->f:Lzce;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmd0;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Li63;->q:Li40;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Li40;->j()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-boolean v1, p0, Li63;->R:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Li63;->a0:Z

    .line 47
    .line 48
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Li63;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Li63;->t:Lj60;

    .line 8
    .line 9
    iget-object v1, p0, Li63;->x:Lbf8;

    .line 10
    .line 11
    iget-object v2, v0, Lj60;->a:Landroid/media/AudioTrack;

    .line 12
    .line 13
    new-instance v3, Landroid/media/PlaybackParams;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, v1, Lbf8;->a:F

    .line 23
    .line 24
    const v5, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    const/high16 v6, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {v4, v5, v6}, Ljwe;->i(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v1, v1, Lbf8;->b:F

    .line 38
    .line 39
    invoke-static {v1, v5, v6}, Ljwe;->i(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    const-string v3, "AudioTrackAudioOutput"

    .line 58
    .line 59
    const-string v4, "Failed to set playback params"

    .line 60
    .line 61
    invoke-static {v3, v4, v1}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, v0, Lj60;->e:Lm60;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Lm60;->i:F

    .line 75
    .line 76
    iget-object v1, v0, Lm60;->h:La60;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2}, La60;->a(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lm60;->e()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Li63;->t:Lj60;

    .line 86
    .line 87
    iget-object v0, v0, Lj60;->a:Landroid/media/AudioTrack;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lbf8;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-direct {v1, v2, v0}, Lbf8;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Li63;->x:Lbf8;

    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method public final y(Lr20;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li63;->r:Lr20;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Li63;->r:Lr20;

    .line 11
    .line 12
    check-cast v0, Ll60;

    .line 13
    .line 14
    invoke-virtual {v0}, Ll60;->d()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Li63;->r:Lr20;

    .line 18
    .line 19
    iget-object v0, p0, Li63;->s:Lf63;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Ll60;

    .line 24
    .line 25
    invoke-virtual {p1}, Ll60;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Ll60;->e:Lp66;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lp66;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Lp66;-><init>(Ljava/lang/Thread;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p1, Ll60;->e:Lp66;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1, v0}, Lp66;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Li63;->v()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Li63;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Li63;->T:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_2

    .line 9
    .line 10
    iput-boolean v1, p0, Li63;->U:Z

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Li63;->T:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_2

    .line 15
    .line 16
    iput p1, p0, Li63;->T:I

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    iput-boolean v1, p0, Li63;->S:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Li63;->v()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method
