.class public final Lowc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le34;


# static fields
.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxob;

.field public final c:Lrv7;

.field public final d:Lxc7;

.field public final e:Z

.field public f:Lg34;

.field public g:[B

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "LOCAL:([^,]+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lowc;->i:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "MPEGTS:(-?\\d+)"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lowc;->j:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lxob;Lxc7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lowc;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lowc;->b:Lxob;

    .line 7
    .line 8
    new-instance p1, Lrv7;

    .line 9
    .line 10
    invoke-direct {p1}, Lrv7;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lowc;->c:Lrv7;

    .line 14
    .line 15
    const/16 p1, 0x400

    .line 16
    .line 17
    new-array p1, p1, [B

    .line 18
    .line 19
    iput-object p1, p0, Lowc;->g:[B

    .line 20
    .line 21
    iput-object p3, p0, Lowc;->d:Lxc7;

    .line 22
    .line 23
    iput-boolean p4, p0, Lowc;->e:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Le34;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lf34;Lsy0;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lowc;->f:Lg34;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ls63;

    .line 11
    .line 12
    iget-wide v1, v1, Ls63;->c:J

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    iget v2, v0, Lowc;->h:I

    .line 16
    .line 17
    iget-object v3, v0, Lowc;->g:[B

    .line 18
    .line 19
    array-length v4, v3

    .line 20
    const/4 v5, -0x1

    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    if-eq v1, v5, :cond_0

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    array-length v2, v3

    .line 28
    :goto_0
    mul-int/lit8 v2, v2, 0x3

    .line 29
    .line 30
    div-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, v0, Lowc;->g:[B

    .line 37
    .line 38
    :cond_1
    iget v2, v0, Lowc;->h:I

    .line 39
    .line 40
    array-length v4, v3

    .line 41
    sub-int/2addr v4, v2

    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    check-cast v6, Ls63;

    .line 45
    .line 46
    invoke-virtual {v6, v3, v2, v4}, Ls63;->read([BII)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eq v2, v5, :cond_3

    .line 51
    .line 52
    iget v3, v0, Lowc;->h:I

    .line 53
    .line 54
    add-int/2addr v3, v2

    .line 55
    iput v3, v0, Lowc;->h:I

    .line 56
    .line 57
    if-eq v1, v5, :cond_2

    .line 58
    .line 59
    if-eq v3, v1, :cond_3

    .line 60
    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    return v0

    .line 63
    :cond_3
    new-instance v1, Lrv7;

    .line 64
    .line 65
    iget-object v2, v0, Lowc;->g:[B

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lrv7;-><init>([B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lpwc;->d(Lrv7;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lrv7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    move-wide v6, v3

    .line 82
    move-wide v8, v6

    .line 83
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const/4 v11, 0x1

    .line 88
    const/4 v12, 0x0

    .line 89
    if-nez v10, :cond_7

    .line 90
    .line 91
    const-string v10, "X-TIMESTAMP-MAP"

    .line 92
    .line 93
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_6

    .line 98
    .line 99
    sget-object v6, Lowc;->i:Ljava/util/regex/Pattern;

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    sget-object v7, Lowc;->j:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    invoke-virtual {v6, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lpwc;->c(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 146
    .line 147
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 148
    .line 149
    const-wide/32 v12, 0xf4240

    .line 150
    .line 151
    .line 152
    const-wide/32 v14, 0x15f90

    .line 153
    .line 154
    .line 155
    invoke-static/range {v10 .. v16}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const-string v0, "X-TIMESTAMP-MAP doesn\'t contain media timestamp: "

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0, v12}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    throw v0

    .line 171
    :cond_5
    const-string v0, "X-TIMESTAMP-MAP doesn\'t contain local timestamp: "

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v12}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    throw v0

    .line 182
    :cond_6
    :goto_2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lrv7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lrv7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    sget-object v10, Lpwc;->a:Ljava/util/regex/Pattern;

    .line 198
    .line 199
    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_8

    .line 208
    .line 209
    :goto_3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lrv7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_7

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    sget-object v10, Lnwc;->a:Ljava/util/regex/Pattern;

    .line 225
    .line 226
    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_7

    .line 235
    .line 236
    move-object v12, v2

    .line 237
    :cond_9
    if-nez v12, :cond_a

    .line 238
    .line 239
    invoke-virtual {v0, v3, v4}, Lowc;->g(J)Lzxb;

    .line 240
    .line 241
    .line 242
    return v5

    .line 243
    :cond_a
    invoke-virtual {v12, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v1}, Lpwc;->c(Ljava/lang/String;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    add-long/2addr v6, v1

    .line 255
    sub-long v10, v6, v8

    .line 256
    .line 257
    sget-object v3, Lm8c;->a:Ljava/lang/String;

    .line 258
    .line 259
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 260
    .line 261
    const-wide/32 v12, 0x15f90

    .line 262
    .line 263
    .line 264
    const-wide/32 v14, 0xf4240

    .line 265
    .line 266
    .line 267
    invoke-static/range {v10 .. v16}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    const-wide v6, 0x200000000L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    rem-long/2addr v3, v6

    .line 277
    iget-object v6, v0, Lowc;->b:Lxob;

    .line 278
    .line 279
    invoke-virtual {v6, v3, v4}, Lxob;->b(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    sub-long v1, v8, v1

    .line 284
    .line 285
    invoke-virtual {v0, v1, v2}, Lowc;->g(J)Lzxb;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    iget-object v1, v0, Lowc;->g:[B

    .line 290
    .line 291
    iget v2, v0, Lowc;->h:I

    .line 292
    .line 293
    iget-object v3, v0, Lowc;->c:Lrv7;

    .line 294
    .line 295
    invoke-virtual {v3, v2, v1}, Lrv7;->L(I[B)V

    .line 296
    .line 297
    .line 298
    iget v1, v0, Lowc;->h:I

    .line 299
    .line 300
    invoke-interface {v7, v1, v3}, Lzxb;->e(ILrv7;)V

    .line 301
    .line 302
    .line 303
    iget v11, v0, Lowc;->h:I

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v10, 0x1

    .line 308
    invoke-interface/range {v7 .. v13}, Lzxb;->a(JIIILyxb;)V

    .line 309
    .line 310
    .line 311
    return v5
.end method

.method public final c(Lf34;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lowc;->g:[B

    .line 2
    .line 3
    check-cast p1, Ls63;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-virtual {p1, v0, v1, v2, v1}, Ls63;->f([BIIZ)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lowc;->g:[B

    .line 11
    .line 12
    iget-object v3, p0, Lowc;->c:Lrv7;

    .line 13
    .line 14
    invoke-virtual {v3, v2, v0}, Lrv7;->L(I[B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lpwc;->a(Lrv7;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    iget-object v0, p0, Lowc;->g:[B

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-virtual {p1, v0, v2, v4, v1}, Ls63;->f([BIIZ)Z

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lowc;->g:[B

    .line 32
    .line 33
    const/16 p1, 0x9

    .line 34
    .line 35
    invoke-virtual {v3, p1, p0}, Lrv7;->L(I[B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lpwc;->a(Lrv7;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lbl5;->b:Lzk5;

    .line 2
    .line 3
    sget-object p0, Ln69;->e:Ln69;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(Lg34;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lowc;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwd4;

    .line 6
    .line 7
    iget-object v1, p0, Lowc;->d:Lxc7;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lwd4;-><init>(Lg34;Lzab;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lowc;->f:Lg34;

    .line 14
    .line 15
    new-instance p0, Lda0;

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lda0;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0}, Lg34;->S0(Low9;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g(J)Lzxb;
    .locals 3

    .line 1
    iget-object v0, p0, Lowc;->f:Lg34;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-interface {v0, v1, v2}, Lg34;->N0(II)Lzxb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ltj4;

    .line 10
    .line 11
    invoke-direct {v1}, Ltj4;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "text/vtt"

    .line 15
    .line 16
    invoke-static {v2}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Ltj4;->s:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lowc;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Ltj4;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide p1, v1, Ltj4;->x:J

    .line 27
    .line 28
    invoke-static {v1, v0}, Leqb;->v(Ltj4;Lzxb;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lowc;->f:Lg34;

    .line 32
    .line 33
    invoke-interface {p0}, Lg34;->j0()V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
