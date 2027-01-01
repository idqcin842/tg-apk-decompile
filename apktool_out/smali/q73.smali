.class public final Lq73;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgu9;
.implements Lf59;
.implements Lmq7;
.implements Lxye;
.implements Lqi5;
.implements Lr70;
.implements Lz6a;
.implements Le0f;
.implements Lax7;
.implements Ln54;
.implements Lki5;
.implements Lt50;
.implements Lvp3;
.implements Lq91;
.implements Lw71;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x8

    iput-byte v0, p0, Lq73;->a:B

    .line 306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 307
    new-instance v0, Lep4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/high16 v4, 0x3f800000    # 1.0f

    .line 308
    invoke-direct {v0, v3, v4, v1, v2}, Lep4;-><init>(IFZB)V

    .line 309
    iput-object v0, p0, Lq73;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 310
    iput-byte p1, p0, Lq73;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lq73;->a:B

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312
    new-instance v0, Lzv3;

    invoke-direct {v0, p1}, Lzv3;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lq73;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 305
    iput-byte p2, p0, Lq73;->a:B

    iput-object p1, p0, Lq73;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 12

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput-byte v0, p0, Lq73;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lup3;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lup3;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, -0x1

    .line 19
    const/16 v3, 0x3e8

    .line 20
    .line 21
    if-nez p2, :cond_e

    .line 22
    .line 23
    iget-object p2, v0, Lup3;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 24
    .line 25
    array-length v4, p2

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v4, v5, :cond_e

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 34
    .line 35
    array-length v7, p2

    .line 36
    const/4 v8, 0x2

    .line 37
    new-array v9, v8, [I

    .line 38
    .line 39
    aput v7, v9, v5

    .line 40
    .line 41
    aput v6, v9, v1

    .line 42
    .line 43
    const-class v6, Lae7;

    .line 44
    .line 45
    invoke-static {v6, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, [[Lae7;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static {p1, v0, v6, v1, v7}, Lq73;->w(Ljava/lang/String;Lup3;[[Lae7;ILae7;)V

    .line 53
    .line 54
    .line 55
    move v9, v5

    .line 56
    :goto_0
    if-gt v9, v4, :cond_3

    .line 57
    .line 58
    move v10, v1

    .line 59
    :goto_1
    array-length v11, p2

    .line 60
    if-ge v10, v11, :cond_1

    .line 61
    .line 62
    aget-object v11, v6, v9

    .line 63
    .line 64
    aget-object v11, v11, v10

    .line 65
    .line 66
    if-eqz v11, :cond_0

    .line 67
    .line 68
    if-ge v9, v4, :cond_0

    .line 69
    .line 70
    invoke-static {p1, v0, v6, v9, v11}, Lq73;->w(Ljava/lang/String;Lup3;[[Lae7;ILae7;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v10, v1

    .line 77
    :goto_2
    array-length v11, p2

    .line 78
    if-ge v10, v11, :cond_2

    .line 79
    .line 80
    add-int/lit8 v11, v9, -0x1

    .line 81
    .line 82
    aget-object v11, v6, v11

    .line 83
    .line 84
    aput-object v7, v11, v10

    .line 85
    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const v0, 0x7fffffff

    .line 93
    .line 94
    .line 95
    move v9, v1

    .line 96
    :goto_3
    array-length v10, p2

    .line 97
    if-ge v9, v10, :cond_5

    .line 98
    .line 99
    aget-object v10, v6, v4

    .line 100
    .line 101
    aget-object v10, v10, v9

    .line 102
    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    iget v10, v10, Lae7;->f:I

    .line 106
    .line 107
    if-ge v10, v0, :cond_4

    .line 108
    .line 109
    move v2, v9

    .line 110
    move v0, v10

    .line 111
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    if-ltz v2, :cond_d

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    aget-object v4, v6, v4

    .line 122
    .line 123
    aget-object v2, v4, v2

    .line 124
    .line 125
    :goto_4
    if-eqz v2, :cond_b

    .line 126
    .line 127
    iget-object v4, v2, Lae7;->e:Lae7;

    .line 128
    .line 129
    iget v6, v2, Lae7;->d:I

    .line 130
    .line 131
    iget-boolean v7, v2, Lae7;->c:Z

    .line 132
    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_6
    iget-byte v7, v2, Lae7;->b:B

    .line 144
    .line 145
    iget v2, v2, Lae7;->a:I

    .line 146
    .line 147
    if-ne v7, v8, :cond_7

    .line 148
    .line 149
    add-int/lit8 v7, v2, 0x2

    .line 150
    .line 151
    invoke-virtual {p1, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    aget-object v7, p2, v6

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    aget-object v7, p2, v6

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v7}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_5
    array-length v7, v2

    .line 185
    sub-int/2addr v7, v5

    .line 186
    :goto_6
    if-ltz v7, :cond_8

    .line 187
    .line 188
    aget-byte v9, v2, v7

    .line 189
    .line 190
    and-int/lit16 v9, v9, 0xff

    .line 191
    .line 192
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v0, v1, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v7, v7, -0x1

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    :goto_7
    if-nez v4, :cond_9

    .line 203
    .line 204
    move v2, v1

    .line 205
    goto :goto_8

    .line 206
    :cond_9
    iget v2, v4, Lae7;->d:I

    .line 207
    .line 208
    :goto_8
    if-eq v2, v6, :cond_a

    .line 209
    .line 210
    aget-object v2, p2, v6

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Lrh1;->a(Ljava/nio/charset/Charset;)Lrh1;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v2, v2, Lrh1;->a:[I

    .line 221
    .line 222
    aget v2, v2, v1

    .line 223
    .line 224
    add-int/lit16 v2, v2, 0x100

    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    move-object v2, v4

    .line 234
    goto :goto_4

    .line 235
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    new-array p2, p1, [I

    .line 240
    .line 241
    :goto_9
    if-ge v1, p1, :cond_c

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    aput v2, p2, v1

    .line 254
    .line 255
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_c
    iput-object p2, p0, Lq73;->b:Ljava/lang/Object;

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_d
    const-string p0, "Failed to encode \""

    .line 262
    .line 263
    const-string p2, "\""

    .line 264
    .line 265
    invoke-static {p0, p1, p2}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v7

    .line 273
    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    new-array p2, p2, [I

    .line 278
    .line 279
    iput-object p2, p0, Lq73;->b:Ljava/lang/Object;

    .line 280
    .line 281
    :goto_a
    iget-object p2, p0, Lq73;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p2, [I

    .line 284
    .line 285
    array-length p2, p2

    .line 286
    if-ge v1, p2, :cond_10

    .line 287
    .line 288
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    iget-object v0, p0, Lq73;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, [I

    .line 295
    .line 296
    if-ne p2, v2, :cond_f

    .line 297
    .line 298
    move p2, v3

    .line 299
    :cond_f
    aput p2, v0, v1

    .line 300
    .line 301
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_10
    :goto_b
    return-void
.end method

.method public static w(Ljava/lang/String;Lup3;[[Lae7;ILae7;)V
    .locals 13

    .line 1
    move/from16 v2, p3

    .line 2
    .line 3
    iget-object v7, p1, Lup3;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 4
    .line 5
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    invoke-static {v2, p0}, Lup3;->c(ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v2, 0x2

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v9, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget v0, p1, Lup3;->b:I

    .line 26
    .line 27
    array-length v1, v7

    .line 28
    const/4 v10, -0x1

    .line 29
    if-ltz v0, :cond_3

    .line 30
    .line 31
    if-eqz v9, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0, v9}, Lup3;->a(ILjava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    if-eq v8, v10, :cond_2

    .line 41
    .line 42
    aget-object v3, v7, v0

    .line 43
    .line 44
    invoke-static {v3, v8}, Lup3;->b(Ljava/nio/charset/CharsetEncoder;C)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, 0x1

    .line 51
    .line 52
    :goto_3
    move v11, v1

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    const/4 v0, 0x0

    .line 55
    goto :goto_3

    .line 56
    :goto_4
    move v5, v0

    .line 57
    :goto_5
    if-ge v5, v11, :cond_9

    .line 58
    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1, v5, v9}, Lup3;->a(ILjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_4
    if-eq v8, v10, :cond_5

    .line 69
    .line 70
    aget-object v0, v7, v5

    .line 71
    .line 72
    invoke-static {v0, v8}, Lup3;->b(Ljava/nio/charset/CharsetEncoder;C)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    :cond_5
    :goto_6
    if-eqz v9, :cond_6

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    :goto_7
    move v3, v0

    .line 82
    goto :goto_8

    .line 83
    :cond_6
    const/4 v0, 0x1

    .line 84
    goto :goto_7

    .line 85
    :goto_8
    add-int v12, v2, v3

    .line 86
    .line 87
    new-instance v0, Lae7;

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    move-object v4, p1

    .line 91
    move-object/from16 v6, p4

    .line 92
    .line 93
    invoke-direct/range {v0 .. v6}, Lae7;-><init>(Ljava/lang/String;IILup3;ILae7;)V

    .line 94
    .line 95
    .line 96
    aget-object v1, p2, v12

    .line 97
    .line 98
    iget v2, v0, Lae7;->d:I

    .line 99
    .line 100
    aget-object v3, v1, v2

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    iget v3, v3, Lae7;->f:I

    .line 105
    .line 106
    iget v4, v0, Lae7;->f:I

    .line 107
    .line 108
    if-le v3, v4, :cond_8

    .line 109
    .line 110
    :cond_7
    aput-object v0, v1, v2

    .line 111
    .line 112
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    move/from16 v2, p3

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_9
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm56;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lm56;->c(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B()J
    .locals 3

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object p0, p0, Lyw7;->R1:Ld5b;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget v0, p0, Ld5b;->Z:F

    .line 13
    .line 14
    iget-wide v1, p0, Ld5b;->h0:J

    .line 15
    .line 16
    long-to-float p0, v1

    .line 17
    mul-float/2addr v0, p0

    .line 18
    float-to-long v0, v0

    .line 19
    return-wide v0
.end method

.method public final C(Lw91;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyw7;->U(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D(Ljava/lang/String;Lp71;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E()Lp05;
    .locals 8

    .line 1
    new-instance v0, Lp05;

    .line 2
    .line 3
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgy5;

    .line 6
    .line 7
    iget-wide v1, p0, Lgy5;->d:D

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    const-string v2, "no included points"

    .line 16
    .line 17
    invoke-static {v2, v1}, Lchh;->j(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 21
    .line 22
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 23
    .line 24
    iget-wide v3, p0, Lgy5;->b:D

    .line 25
    .line 26
    iget-wide v5, p0, Lgy5;->d:D

    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 32
    .line 33
    iget-wide v4, p0, Lgy5;->c:D

    .line 34
    .line 35
    iget-wide v6, p0, Lgy5;->e:D

    .line 36
    .line 37
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lp05;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 47
    .line 48
    return-object v0
.end method

.method public final F(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object p0, p0, Lyw7;->M1:Lg8b;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lam8;->e:Ls0f;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Ls0f;->d:Lj34;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lj34;->c0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, p1, p2}, Lam8;->m(J)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final F0()Ljg6;
    .locals 0

    .line 1
    iget-byte p0, p0, Lq73;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final G(Lqf4;Lqf4;)F
    .locals 4

    .line 1
    iget v0, p1, Lkc9;->a:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Lkc9;->b:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p2, Lkc9;->a:F

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    iget v3, p2, Lkc9;->b:F

    .line 11
    .line 12
    float-to-int v3, v3

    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Lq73;->P(IIII)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget p2, p2, Lkc9;->a:F

    .line 18
    .line 19
    float-to-int p2, p2

    .line 20
    iget p1, p1, Lkc9;->a:F

    .line 21
    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0, p2, v3, p1, v1}, Lq73;->P(IIII)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 p2, 0x40e00000    # 7.0f

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    div-float/2addr p0, p2

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    div-float/2addr v0, p2

    .line 44
    return v0

    .line 45
    :cond_1
    add-float/2addr v0, p0

    .line 46
    const/high16 p0, 0x41600000    # 14.0f

    .line 47
    .line 48
    div-float/2addr v0, p0

    .line 49
    return v0
.end method

.method public final H(Lv04;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyw7;->v0(Lv04;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldf0;->u()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J(FFII)Lok;
    .locals 26

    .line 1
    mul-float v0, p2, p1

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    sub-int v1, p3, v0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    iget-object v3, v3, Lq73;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lsh0;

    .line 16
    .line 17
    iget v4, v3, Lsh0;->a:I

    .line 18
    .line 19
    iget v5, v3, Lsh0;->b:I

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    sub-int/2addr v4, v6

    .line 23
    add-int v7, p3, v0

    .line 24
    .line 25
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sub-int/2addr v4, v1

    .line 30
    int-to-float v7, v4

    .line 31
    const/high16 v8, 0x40400000    # 3.0f

    .line 32
    .line 33
    mul-float v9, p1, v8

    .line 34
    .line 35
    cmpg-float v7, v7, v9

    .line 36
    .line 37
    if-ltz v7, :cond_18

    .line 38
    .line 39
    sub-int v7, p4, v0

    .line 40
    .line 41
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    add-int/lit8 v10, v5, -0x1

    .line 46
    .line 47
    add-int v0, p4, v0

    .line 48
    .line 49
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-int/2addr v0, v7

    .line 54
    int-to-float v10, v0

    .line 55
    cmpg-float v9, v10, v9

    .line 56
    .line 57
    if-ltz v9, :cond_17

    .line 58
    .line 59
    new-instance v9, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v10, 0x5

    .line 62
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x3

    .line 66
    new-array v12, v11, [I

    .line 67
    .line 68
    add-int/2addr v4, v1

    .line 69
    div-int/lit8 v13, v0, 0x2

    .line 70
    .line 71
    add-int/2addr v13, v7

    .line 72
    new-array v7, v11, [I

    .line 73
    .line 74
    move v14, v2

    .line 75
    :goto_0
    if-ge v14, v0, :cond_15

    .line 76
    .line 77
    and-int/lit8 v15, v14, 0x1

    .line 78
    .line 79
    const/16 v16, 0x2

    .line 80
    .line 81
    if-nez v15, :cond_0

    .line 82
    .line 83
    add-int/lit8 v15, v14, 0x1

    .line 84
    .line 85
    div-int/lit8 v15, v15, 0x2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    add-int/lit8 v15, v14, 0x1

    .line 89
    .line 90
    div-int/lit8 v15, v15, 0x2

    .line 91
    .line 92
    neg-int v15, v15

    .line 93
    :goto_1
    add-int/2addr v15, v13

    .line 94
    move/from16 p0, v6

    .line 95
    .line 96
    invoke-virtual {v3, v1, v15, v2}, Lsh0;->c(III)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-lt v6, v4, :cond_1

    .line 101
    .line 102
    move/from16 v20, v0

    .line 103
    .line 104
    move/from16 v21, v1

    .line 105
    .line 106
    move/from16 v19, v2

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    move/from16 p2, v8

    .line 111
    .line 112
    :goto_2
    move/from16 p3, v10

    .line 113
    .line 114
    goto/16 :goto_f

    .line 115
    .line 116
    :cond_1
    move/from16 p2, v8

    .line 117
    .line 118
    const/4 v8, -0x1

    .line 119
    invoke-virtual {v3, v6, v15, v8}, Lsh0;->c(III)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-lt v6, v4, :cond_2

    .line 124
    .line 125
    move/from16 v20, v0

    .line 126
    .line 127
    move/from16 v21, v1

    .line 128
    .line 129
    move/from16 v19, v2

    .line 130
    .line 131
    move-object/from16 v17, v3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move/from16 p3, v10

    .line 135
    .line 136
    invoke-virtual {v3, v6, v15, v2}, Lsh0;->c(III)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    sub-int v6, v10, v6

    .line 145
    .line 146
    aput v6, v7, v2

    .line 147
    .line 148
    :goto_3
    if-ge v10, v4, :cond_14

    .line 149
    .line 150
    invoke-virtual {v3, v10, v15, v8}, Lsh0;->c(III)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    sub-int v10, v6, v10

    .line 159
    .line 160
    aput v10, v7, p0

    .line 161
    .line 162
    if-ge v6, v4, :cond_14

    .line 163
    .line 164
    invoke-virtual {v3, v6, v15, v2}, Lsh0;->c(III)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    sub-int v6, v10, v6

    .line 173
    .line 174
    aput v6, v7, v16

    .line 175
    .line 176
    const/high16 v6, 0x40000000    # 2.0f

    .line 177
    .line 178
    div-float v17, p1, v6

    .line 179
    .line 180
    move/from16 p4, v6

    .line 181
    .line 182
    move v6, v2

    .line 183
    :goto_4
    if-ge v6, v11, :cond_4

    .line 184
    .line 185
    aget v8, v7, v6

    .line 186
    .line 187
    int-to-float v8, v8

    .line 188
    sub-float v8, p1, v8

    .line 189
    .line 190
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    cmpl-float v8, v8, v17

    .line 195
    .line 196
    if-ltz v8, :cond_3

    .line 197
    .line 198
    move/from16 v20, v0

    .line 199
    .line 200
    move/from16 v21, v1

    .line 201
    .line 202
    move/from16 v19, v2

    .line 203
    .line 204
    move-object/from16 v17, v3

    .line 205
    .line 206
    goto/16 :goto_e

    .line 207
    .line 208
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    aget v6, v7, v2

    .line 212
    .line 213
    aget v8, v7, p0

    .line 214
    .line 215
    add-int/2addr v6, v8

    .line 216
    aget v18, v7, v16

    .line 217
    .line 218
    add-int v6, v6, v18

    .line 219
    .line 220
    move/from16 v19, v2

    .line 221
    .line 222
    sub-int v2, v10, v18

    .line 223
    .line 224
    int-to-float v2, v2

    .line 225
    int-to-float v11, v8

    .line 226
    div-float v11, v11, p4

    .line 227
    .line 228
    sub-float/2addr v2, v11

    .line 229
    float-to-int v11, v2

    .line 230
    shl-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    aput v19, v12, v19

    .line 233
    .line 234
    aput v19, v12, p0

    .line 235
    .line 236
    aput v19, v12, v16

    .line 237
    .line 238
    move/from16 v20, v0

    .line 239
    .line 240
    move v0, v15

    .line 241
    :goto_5
    if-ltz v0, :cond_5

    .line 242
    .line 243
    invoke-virtual {v3, v11, v0}, Lsh0;->b(II)Z

    .line 244
    .line 245
    .line 246
    move-result v21

    .line 247
    if-eqz v21, :cond_5

    .line 248
    .line 249
    move/from16 v21, v0

    .line 250
    .line 251
    aget v0, v12, p0

    .line 252
    .line 253
    if-gt v0, v8, :cond_6

    .line 254
    .line 255
    add-int/lit8 v0, v0, 0x1

    .line 256
    .line 257
    aput v0, v12, p0

    .line 258
    .line 259
    add-int/lit8 v0, v21, -0x1

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_5
    move/from16 v21, v0

    .line 263
    .line 264
    :cond_6
    if-ltz v21, :cond_8

    .line 265
    .line 266
    aget v0, v12, p0

    .line 267
    .line 268
    if-gt v0, v8, :cond_8

    .line 269
    .line 270
    move/from16 v0, v21

    .line 271
    .line 272
    :goto_6
    if-ltz v0, :cond_7

    .line 273
    .line 274
    invoke-virtual {v3, v11, v0}, Lsh0;->b(II)Z

    .line 275
    .line 276
    .line 277
    move-result v21

    .line 278
    if-nez v21, :cond_7

    .line 279
    .line 280
    move/from16 v21, v0

    .line 281
    .line 282
    aget v0, v12, v19

    .line 283
    .line 284
    if-gt v0, v8, :cond_7

    .line 285
    .line 286
    add-int/lit8 v0, v0, 0x1

    .line 287
    .line 288
    aput v0, v12, v19

    .line 289
    .line 290
    add-int/lit8 v0, v21, -0x1

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_7
    aget v0, v12, v19

    .line 294
    .line 295
    if-le v0, v8, :cond_a

    .line 296
    .line 297
    :cond_8
    move/from16 v21, v1

    .line 298
    .line 299
    :cond_9
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 300
    .line 301
    goto/16 :goto_a

    .line 302
    .line 303
    :cond_a
    add-int/lit8 v0, v15, 0x1

    .line 304
    .line 305
    :goto_7
    if-ge v0, v5, :cond_b

    .line 306
    .line 307
    invoke-virtual {v3, v11, v0}, Lsh0;->b(II)Z

    .line 308
    .line 309
    .line 310
    move-result v21

    .line 311
    if-eqz v21, :cond_b

    .line 312
    .line 313
    move/from16 v21, v1

    .line 314
    .line 315
    aget v1, v12, p0

    .line 316
    .line 317
    if-gt v1, v8, :cond_c

    .line 318
    .line 319
    add-int/lit8 v1, v1, 0x1

    .line 320
    .line 321
    aput v1, v12, p0

    .line 322
    .line 323
    add-int/lit8 v0, v0, 0x1

    .line 324
    .line 325
    move/from16 v1, v21

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_b
    move/from16 v21, v1

    .line 329
    .line 330
    :cond_c
    if-eq v0, v5, :cond_9

    .line 331
    .line 332
    aget v1, v12, p0

    .line 333
    .line 334
    if-gt v1, v8, :cond_9

    .line 335
    .line 336
    :goto_8
    if-ge v0, v5, :cond_d

    .line 337
    .line 338
    invoke-virtual {v3, v11, v0}, Lsh0;->b(II)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_d

    .line 343
    .line 344
    aget v1, v12, v16

    .line 345
    .line 346
    if-gt v1, v8, :cond_d

    .line 347
    .line 348
    add-int/lit8 v1, v1, 0x1

    .line 349
    .line 350
    aput v1, v12, v16

    .line 351
    .line 352
    add-int/lit8 v0, v0, 0x1

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_d
    aget v1, v12, v16

    .line 356
    .line 357
    if-gt v1, v8, :cond_9

    .line 358
    .line 359
    aget v8, v12, v19

    .line 360
    .line 361
    aget v11, v12, p0

    .line 362
    .line 363
    add-int/2addr v8, v11

    .line 364
    add-int/2addr v8, v1

    .line 365
    sub-int/2addr v8, v6

    .line 366
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    mul-int/lit8 v1, v1, 0x5

    .line 371
    .line 372
    shl-int/lit8 v6, v6, 0x1

    .line 373
    .line 374
    if-ge v1, v6, :cond_9

    .line 375
    .line 376
    move/from16 v1, v19

    .line 377
    .line 378
    const/4 v6, 0x3

    .line 379
    :goto_9
    if-ge v1, v6, :cond_e

    .line 380
    .line 381
    aget v8, v12, v1

    .line 382
    .line 383
    int-to-float v8, v8

    .line 384
    sub-float v8, p1, v8

    .line 385
    .line 386
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    cmpl-float v8, v8, v17

    .line 391
    .line 392
    if-gez v8, :cond_9

    .line 393
    .line 394
    add-int/lit8 v1, v1, 0x1

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_e
    aget v1, v12, v16

    .line 398
    .line 399
    sub-int/2addr v0, v1

    .line 400
    int-to-float v0, v0

    .line 401
    aget v1, v12, p0

    .line 402
    .line 403
    int-to-float v1, v1

    .line 404
    div-float v1, v1, p4

    .line 405
    .line 406
    sub-float/2addr v0, v1

    .line 407
    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_12

    .line 412
    .line 413
    aget v1, v7, v19

    .line 414
    .line 415
    aget v8, v7, p0

    .line 416
    .line 417
    add-int/2addr v1, v8

    .line 418
    aget v8, v7, v16

    .line 419
    .line 420
    add-int/2addr v1, v8

    .line 421
    int-to-float v1, v1

    .line 422
    div-float v1, v1, p2

    .line 423
    .line 424
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    move/from16 v11, v19

    .line 429
    .line 430
    :goto_b
    if-ge v11, v8, :cond_11

    .line 431
    .line 432
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v17

    .line 436
    add-int/lit8 v11, v11, 0x1

    .line 437
    .line 438
    move-object/from16 v6, v17

    .line 439
    .line 440
    check-cast v6, Lok;

    .line 441
    .line 442
    move-object/from16 v17, v3

    .line 443
    .line 444
    iget v3, v6, Lok;->c:F

    .line 445
    .line 446
    move/from16 v22, v3

    .line 447
    .line 448
    iget v3, v6, Lkc9;->a:F

    .line 449
    .line 450
    move/from16 v23, v3

    .line 451
    .line 452
    iget v3, v6, Lkc9;->b:F

    .line 453
    .line 454
    sub-float v24, v0, v3

    .line 455
    .line 456
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    .line 457
    .line 458
    .line 459
    move-result v24

    .line 460
    cmpg-float v24, v24, v1

    .line 461
    .line 462
    if-gtz v24, :cond_10

    .line 463
    .line 464
    sub-float v24, v2, v23

    .line 465
    .line 466
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    .line 467
    .line 468
    .line 469
    move-result v24

    .line 470
    cmpg-float v24, v24, v1

    .line 471
    .line 472
    if-gtz v24, :cond_10

    .line 473
    .line 474
    sub-float v24, v1, v22

    .line 475
    .line 476
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    .line 477
    .line 478
    .line 479
    move-result v24

    .line 480
    const/high16 v25, 0x3f800000    # 1.0f

    .line 481
    .line 482
    cmpg-float v25, v24, v25

    .line 483
    .line 484
    if-lez v25, :cond_f

    .line 485
    .line 486
    cmpg-float v22, v24, v22

    .line 487
    .line 488
    if-gtz v22, :cond_10

    .line 489
    .line 490
    :cond_f
    add-float v2, v23, v2

    .line 491
    .line 492
    div-float v2, v2, p4

    .line 493
    .line 494
    add-float/2addr v3, v0

    .line 495
    div-float v3, v3, p4

    .line 496
    .line 497
    iget v0, v6, Lok;->c:F

    .line 498
    .line 499
    add-float/2addr v0, v1

    .line 500
    div-float v0, v0, p4

    .line 501
    .line 502
    new-instance v1, Lok;

    .line 503
    .line 504
    invoke-direct {v1, v2, v3, v0}, Lok;-><init>(FFF)V

    .line 505
    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_10
    move-object/from16 v3, v17

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_11
    move-object/from16 v17, v3

    .line 512
    .line 513
    new-instance v3, Lok;

    .line 514
    .line 515
    invoke-direct {v3, v2, v0, v1}, Lok;-><init>(FFF)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_12
    move-object/from16 v17, v3

    .line 523
    .line 524
    :goto_c
    const/4 v1, 0x0

    .line 525
    :goto_d
    if-eqz v1, :cond_13

    .line 526
    .line 527
    return-object v1

    .line 528
    :cond_13
    :goto_e
    aget v0, v7, v16

    .line 529
    .line 530
    aput v0, v7, v19

    .line 531
    .line 532
    move-object/from16 v3, v17

    .line 533
    .line 534
    move/from16 v2, v19

    .line 535
    .line 536
    move/from16 v0, v20

    .line 537
    .line 538
    move/from16 v1, v21

    .line 539
    .line 540
    const/4 v8, -0x1

    .line 541
    const/4 v11, 0x3

    .line 542
    goto/16 :goto_3

    .line 543
    .line 544
    :cond_14
    move/from16 v20, v0

    .line 545
    .line 546
    move/from16 v21, v1

    .line 547
    .line 548
    move/from16 v19, v2

    .line 549
    .line 550
    move-object/from16 v17, v3

    .line 551
    .line 552
    :goto_f
    add-int/lit8 v14, v14, 0x1

    .line 553
    .line 554
    move/from16 v6, p0

    .line 555
    .line 556
    move/from16 v8, p2

    .line 557
    .line 558
    move/from16 v10, p3

    .line 559
    .line 560
    move-object/from16 v3, v17

    .line 561
    .line 562
    move/from16 v2, v19

    .line 563
    .line 564
    move/from16 v0, v20

    .line 565
    .line 566
    move/from16 v1, v21

    .line 567
    .line 568
    const/4 v11, 0x3

    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_15
    move/from16 v19, v2

    .line 572
    .line 573
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_16

    .line 578
    .line 579
    move/from16 v0, v19

    .line 580
    .line 581
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Lok;

    .line 586
    .line 587
    return-object v0

    .line 588
    :cond_16
    invoke-static {}, Lfm7;->a()Lfm7;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    throw v0

    .line 593
    :cond_17
    invoke-static {}, Lfm7;->a()Lfm7;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    throw v0

    .line 598
    :cond_18
    invoke-static {}, Lfm7;->a()Lfm7;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    throw v0
.end method

.method public final K(Lvi5;)Lq73;
    .locals 9

    .line 1
    iget-object v0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgy5;

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 6
    .line 7
    iget-wide v2, p1, Lvi5;->a:D

    .line 8
    .line 9
    iget-wide v4, p1, Lvi5;->b:D

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-wide v2, v0, Lgy5;->b:D

    .line 18
    .line 19
    iget-wide v4, v1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iput-wide v2, v0, Lgy5;->b:D

    .line 26
    .line 27
    iget-wide v2, v0, Lgy5;->c:D

    .line 28
    .line 29
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, v0, Lgy5;->c:D

    .line 34
    .line 35
    iget-wide v2, v0, Lgy5;->d:D

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-wide v1, v1, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iput-wide v1, v0, Lgy5;->d:D

    .line 46
    .line 47
    iput-wide v1, v0, Lgy5;->e:D

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    iget-wide v3, v0, Lgy5;->d:D

    .line 51
    .line 52
    iget-wide v5, v0, Lgy5;->e:D

    .line 53
    .line 54
    cmpg-double p1, v3, v5

    .line 55
    .line 56
    if-gtz p1, :cond_1

    .line 57
    .line 58
    cmpg-double p1, v3, v1

    .line 59
    .line 60
    if-gtz p1, :cond_2

    .line 61
    .line 62
    cmpg-double p1, v1, v5

    .line 63
    .line 64
    if-lez p1, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    cmpg-double p1, v3, v1

    .line 68
    .line 69
    if-lez p1, :cond_4

    .line 70
    .line 71
    cmpg-double p1, v1, v5

    .line 72
    .line 73
    if-lez p1, :cond_4

    .line 74
    .line 75
    :cond_2
    :goto_0
    sub-double/2addr v3, v1

    .line 76
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    add-double/2addr v3, v7

    .line 82
    rem-double/2addr v3, v7

    .line 83
    sub-double v5, v1, v5

    .line 84
    .line 85
    add-double/2addr v5, v7

    .line 86
    rem-double/2addr v5, v7

    .line 87
    cmpg-double p1, v3, v5

    .line 88
    .line 89
    if-gez p1, :cond_3

    .line 90
    .line 91
    iput-wide v1, v0, Lgy5;->d:D

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    iput-wide v1, v0, Lgy5;->e:D

    .line 95
    .line 96
    :cond_4
    return-object p0
.end method

.method public final L()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llm4;

    .line 4
    .line 5
    iget-object p0, p0, Llm4;->d:Lnn4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmn4;->R()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final M()V
    .locals 11

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsf5;

    .line 4
    .line 5
    iget v0, p0, Lsf5;->L:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lsf5;->L:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lsf5;->N:[Lrg5;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    invoke-virtual {v5}, Lrg5;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v5, Lrg5;->c0:Lple;

    .line 28
    .line 29
    iget v5, v5, Lple;->a:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-array v0, v4, [Lole;

    .line 36
    .line 37
    iget-object v1, p0, Lsf5;->N:[Lrg5;

    .line 38
    .line 39
    array-length v3, v1

    .line 40
    move v4, v2

    .line 41
    move v5, v4

    .line 42
    :goto_1
    if-ge v4, v3, :cond_3

    .line 43
    .line 44
    aget-object v6, v1, v4

    .line 45
    .line 46
    invoke-virtual {v6}, Lrg5;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v6, Lrg5;->c0:Lple;

    .line 50
    .line 51
    iget v7, v7, Lple;->a:I

    .line 52
    .line 53
    move v8, v2

    .line 54
    :goto_2
    if-ge v8, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    invoke-virtual {v6}, Lrg5;->b()V

    .line 59
    .line 60
    .line 61
    iget-object v10, v6, Lrg5;->c0:Lple;

    .line 62
    .line 63
    invoke-virtual {v10, v8}, Lple;->a(I)Lole;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    aput-object v10, v0, v5

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    move v5, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v1, Lple;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lple;-><init>([Lole;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lsf5;->M:Lple;

    .line 82
    .line 83
    iget-object v0, p0, Lsf5;->K:Lrr6;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Lrr6;->b(Lsr6;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final O(IIII)F
    .locals 17

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v1, p3, p1

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move/from16 v4, p1

    .line 22
    .line 23
    move/from16 v1, p2

    .line 24
    .line 25
    move/from16 v6, p3

    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p1

    .line 31
    .line 32
    move/from16 v4, p2

    .line 33
    .line 34
    move/from16 v5, p3

    .line 35
    .line 36
    move/from16 v6, p4

    .line 37
    .line 38
    :goto_1
    sub-int v7, v5, v1

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sub-int v8, v6, v4

    .line 45
    .line 46
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    neg-int v9, v7

    .line 51
    const/4 v10, 0x2

    .line 52
    div-int/2addr v9, v10

    .line 53
    const/4 v11, -0x1

    .line 54
    if-ge v1, v5, :cond_2

    .line 55
    .line 56
    move v12, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v12, v11

    .line 59
    :goto_2
    if-ge v4, v6, :cond_3

    .line 60
    .line 61
    move v11, v3

    .line 62
    :cond_3
    add-int/2addr v5, v12

    .line 63
    move v13, v1

    .line 64
    move v14, v4

    .line 65
    const/4 v15, 0x0

    .line 66
    :goto_3
    if-eq v13, v5, :cond_a

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    move v2, v13

    .line 71
    move v10, v14

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v10, v13

    .line 74
    move v2, v14

    .line 75
    :goto_4
    move/from16 v16, v0

    .line 76
    .line 77
    if-ne v15, v3, :cond_5

    .line 78
    .line 79
    move v0, v3

    .line 80
    move/from16 p2, v7

    .line 81
    .line 82
    move-object/from16 v3, p0

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/4 v0, 0x0

    .line 86
    move-object/from16 v3, p0

    .line 87
    .line 88
    move/from16 p2, v7

    .line 89
    .line 90
    :goto_5
    iget-object v7, v3, Lq73;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lsh0;

    .line 93
    .line 94
    invoke-virtual {v7, v10, v2}, Lsh0;->b(II)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v0, v2, :cond_7

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    if-ne v15, v0, :cond_6

    .line 102
    .line 103
    invoke-static {v13, v14, v1, v4}, Lfeh;->b(IIII)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    return v0

    .line 108
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 109
    .line 110
    :cond_7
    add-int/2addr v9, v8

    .line 111
    if-lez v9, :cond_9

    .line 112
    .line 113
    if-ne v14, v6, :cond_8

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    add-int/2addr v14, v11

    .line 118
    sub-int v9, v9, p2

    .line 119
    .line 120
    :cond_9
    add-int/2addr v13, v12

    .line 121
    move/from16 v7, p2

    .line 122
    .line 123
    move/from16 v0, v16

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    const/4 v10, 0x2

    .line 127
    goto :goto_3

    .line 128
    :cond_a
    move v0, v10

    .line 129
    :goto_6
    if-ne v15, v0, :cond_b

    .line 130
    .line 131
    invoke-static {v5, v6, v1, v4}, Lfeh;->b(IIII)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    return v0

    .line 136
    :cond_b
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 137
    .line 138
    return v0
.end method

.method public final O1(I)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lq73;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v1

    .line 8
    :pswitch_0
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Luv9;

    .line 11
    .line 12
    iget p0, p0, Lni3;->h0:I

    .line 13
    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    return v1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final P(IIII)F
    .locals 7

    .line 1
    iget-object v0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsh0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lq73;->O(IIII)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr p3, p1

    .line 10
    sub-int p3, p1, p3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-gez p3, :cond_0

    .line 16
    .line 17
    int-to-float v4, p1

    .line 18
    sub-int p3, p1, p3

    .line 19
    .line 20
    int-to-float p3, p3

    .line 21
    div-float/2addr v4, p3

    .line 22
    move p3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v4, v0, Lsh0;->a:I

    .line 25
    .line 26
    if-lt p3, v4, :cond_1

    .line 27
    .line 28
    add-int/lit8 v5, v4, -0x1

    .line 29
    .line 30
    sub-int/2addr v5, p1

    .line 31
    int-to-float v5, v5

    .line 32
    sub-int/2addr p3, p1

    .line 33
    int-to-float p3, p3

    .line 34
    div-float p3, v5, p3

    .line 35
    .line 36
    add-int/lit8 v4, v4, -0x1

    .line 37
    .line 38
    move v6, v4

    .line 39
    move v4, p3

    .line 40
    move p3, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_0
    int-to-float v5, p2

    .line 44
    sub-int/2addr p4, p2

    .line 45
    int-to-float p4, p4

    .line 46
    mul-float/2addr p4, v4

    .line 47
    sub-float p4, v5, p4

    .line 48
    .line 49
    float-to-int p4, p4

    .line 50
    if-gez p4, :cond_2

    .line 51
    .line 52
    sub-int p4, p2, p4

    .line 53
    .line 54
    int-to-float p4, p4

    .line 55
    div-float/2addr v5, p4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget v0, v0, Lsh0;->b:I

    .line 58
    .line 59
    if-lt p4, v0, :cond_3

    .line 60
    .line 61
    add-int/lit8 v2, v0, -0x1

    .line 62
    .line 63
    sub-int/2addr v2, p2

    .line 64
    int-to-float v2, v2

    .line 65
    sub-int/2addr p4, p2

    .line 66
    int-to-float p4, p4

    .line 67
    div-float v5, v2, p4

    .line 68
    .line 69
    add-int/lit8 v2, v0, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, p4

    .line 73
    move v5, v3

    .line 74
    :goto_1
    int-to-float p4, p1

    .line 75
    sub-int/2addr p3, p1

    .line 76
    int-to-float p3, p3

    .line 77
    mul-float/2addr p3, v5

    .line 78
    add-float/2addr p3, p4

    .line 79
    float-to-int p3, p3

    .line 80
    invoke-virtual {p0, p1, p2, p3, v2}, Lq73;->O(IIII)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-float/2addr p0, v1

    .line 85
    sub-float/2addr p0, v3

    .line 86
    return p0
.end method

.method public final Q(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lsk6;

    .line 11
    .line 12
    iget-object p0, p0, Lsk6;->e1:Lye2;

    .line 13
    .line 14
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lh50;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, p1, v2}, Lh50;-><init>(Lye2;Ljava/lang/Exception;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final R0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvf4;

    .line 6
    .line 7
    iget-object v0, p0, Lvf4;->E0:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lvf4;->F0:Lco3;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lvf4;->K0:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-wide/16 p0, 0x7d0

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk6;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lsk6;->o1:Z

    .line 7
    .line 8
    return-void
.end method

.method public final X(Lzf7;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv08;

    .line 4
    .line 5
    iget-object v0, p1, Lzf7;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iget-object v2, p1, Lzf7;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lzf7;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 33
    .line 34
    aget-object v0, v0, v2

    .line 35
    .line 36
    iget-object v3, p1, Lzf7;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p1, Lzf7;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x2

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 51
    .line 52
    aget-object v0, v0, v3

    .line 53
    .line 54
    iget-object v4, p1, Lzf7;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget v0, p1, Lzf7;->n:I

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x4

    .line 65
    if-eq v0, v2, :cond_3

    .line 66
    .line 67
    if-ne v0, v3, :cond_4

    .line 68
    .line 69
    const-string v0, "female"

    .line 70
    .line 71
    iput-object v0, p0, Lv08;->x:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 74
    .line 75
    aget-object v0, v0, v5

    .line 76
    .line 77
    const v5, 0x7f0fe13e

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-string v0, "male"

    .line 89
    .line 90
    iput-object v0, p0, Lv08;->x:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 93
    .line 94
    aget-object v0, v0, v5

    .line 95
    .line 96
    const v5, 0x7f0fe101

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    iget-object v0, p1, Lzf7;->m:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p1, Lzf7;->m:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, p0, Lv08;->s:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, p0, Lv08;->c1:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v4, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 129
    .line 130
    const/4 v5, 0x5

    .line 131
    aget-object v4, v4, v5

    .line 132
    .line 133
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v0, p1, Lzf7;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    iget-object v0, p1, Lzf7;->l:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v0, p0, Lv08;->w:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v4, p0, Lv08;->c1:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object v4, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 159
    .line 160
    const/4 v5, 0x6

    .line 161
    aget-object v4, v4, v5

    .line 162
    .line 163
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget v0, p1, Lzf7;->k:I

    .line 167
    .line 168
    if-lez v0, :cond_7

    .line 169
    .line 170
    iget v4, p1, Lzf7;->j:I

    .line 171
    .line 172
    if-lez v4, :cond_7

    .line 173
    .line 174
    iget v4, p1, Lzf7;->i:I

    .line 175
    .line 176
    if-lez v4, :cond_7

    .line 177
    .line 178
    iget-object p0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 179
    .line 180
    const/4 v4, 0x3

    .line 181
    aget-object p0, p0, v4

    .line 182
    .line 183
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget v6, p1, Lzf7;->j:I

    .line 190
    .line 191
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget p1, p1, Lzf7;->i:I

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-array v4, v4, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v0, v4, v1

    .line 204
    .line 205
    aput-object v6, v4, v2

    .line 206
    .line 207
    aput-object p1, v4, v3

    .line 208
    .line 209
    const-string p1, "%02d.%02d.%d"

    .line 210
    .line 211
    invoke-static {v5, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object p0, p0, Lyw7;->M1:Lg8b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/16 v0, -0x2209

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lam8;->x(IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final a0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk6;

    .line 4
    .line 5
    iget-object p0, p0, Lyk6;->b0:Ln34;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ln34;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final a1(F)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lq73;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsb8;

    .line 9
    .line 10
    iget v0, p0, Loj6;->a:I

    .line 11
    .line 12
    invoke-static {v0}, Lp68;->e(I)Lp68;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "-1"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lp68;->k(Ljava/lang/String;F)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Loj6;->e:Lv89;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lv89;->setBrushSize(F)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ltb8;

    .line 30
    .line 31
    iget v0, p0, Lnx5;->u1:I

    .line 32
    .line 33
    invoke-static {v0}, Lp68;->e(I)Lp68;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lky0;->a:Ljava/util/List;

    .line 38
    .line 39
    iget-object v2, p0, Lnx5;->A0:Lgx5;

    .line 40
    .line 41
    invoke-virtual {v2}, Lv89;->getCurrentBrush()Lky0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1, p1}, Lp68;->k(Ljava/lang/String;F)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lnx5;->p1:Ledb;

    .line 57
    .line 58
    iput p1, v0, Ledb;->c:F

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, v0, p1}, Lnx5;->o0(Ledb;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final c(FFILandroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lte4;

    .line 4
    .line 5
    instance-of p2, p4, Lhca;

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    move-object p1, p4

    .line 12
    check-cast p1, Lhca;

    .line 13
    .line 14
    invoke-virtual {p1}, Lhca;->getMessage()Lh27;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p4, v0}, Lte4;->f(Lh27;Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    return p3

    .line 22
    :cond_0
    instance-of p2, p4, Lkca;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    move-object p1, p4

    .line 27
    check-cast p1, Lkca;

    .line 28
    .line 29
    invoke-virtual {p1}, Lkca;->getMessage()Lh27;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1, p4, v0}, Lte4;->f(Lh27;Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    return p3

    .line 37
    :cond_1
    instance-of p2, p4, Leca;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    move-object p1, p4

    .line 42
    check-cast p1, Leca;

    .line 43
    .line 44
    invoke-virtual {p1}, Leca;->getMessage()Lh27;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1, p4, v0}, Lte4;->f(Lh27;Landroid/view/View;I)V

    .line 49
    .line 50
    .line 51
    return p3

    .line 52
    :cond_2
    instance-of p2, p4, Lfu2;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    move-object p1, p4

    .line 57
    check-cast p1, Lfu2;

    .line 58
    .line 59
    invoke-virtual {p1}, Lfu2;->getMessageObject()Lh27;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1, p4, v0}, Lte4;->f(Lh27;Landroid/view/View;I)V

    .line 64
    .line 65
    .line 66
    return p3

    .line 67
    :cond_3
    instance-of p2, p4, Lmc3;

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    iget-object p2, p0, Lte4;->s0:Lse4;

    .line 72
    .line 73
    invoke-interface {p2}, Lse4;->b0()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    move-object p2, p4

    .line 80
    check-cast p2, Lmc3;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lmc3;->X(F)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iget-object p0, p0, Lte4;->m0:Lxv9;

    .line 89
    .line 90
    invoke-interface {p0, p2}, Lxv9;->w(Lmc3;)V

    .line 91
    .line 92
    .line 93
    return p3

    .line 94
    :cond_4
    move-object p1, p4

    .line 95
    check-cast p1, Lmc3;

    .line 96
    .line 97
    invoke-virtual {p1}, Lmc3;->getMessage()Lh27;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1, p4, v0}, Lte4;->f(Lh27;Landroid/view/View;I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return p3
.end method

.method public final charAt(I)C
    .locals 3

    .line 1
    iget-object v0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz p1, :cond_3

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    if-ge p1, v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lq73;->t(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    if-ltz p1, :cond_1

    .line 18
    .line 19
    array-length p0, v0

    .line 20
    if-ge p1, p0, :cond_1

    .line 21
    .line 22
    aget p0, v0, p1

    .line 23
    .line 24
    const/16 p1, 0x3e8

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    const p0, 0xffff

    .line 29
    .line 30
    .line 31
    return p0

    .line 32
    :cond_0
    int-to-char p0, p0

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lru3;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    const-string p0, "value at "

    .line 43
    .line 44
    const-string v0, " is not a character but an ECI"

    .line 45
    .line 46
    invoke-static {p1, p0, v0}, Lhb4;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lru3;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v1
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk6;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsk6;->g1:Lpg6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lpg6;->d(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lsk6;->e1:Lye2;

    .line 19
    .line 20
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lte;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-direct {v1, p0, p1, v2}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final d0(Lbh2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk6;

    .line 4
    .line 5
    iget-object p0, p0, Lsk6;->e1:Lye2;

    .line 6
    .line 7
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lk50;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lk50;-><init>(Lye2;Lbh2;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwb5;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->closeOpenMenuOverlay(Z)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lte4;

    .line 4
    .line 5
    iget-object p0, p0, Lte4;->m0:Lxv9;

    .line 6
    .line 7
    invoke-interface {p0}, Lxv9;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object p0, p0, Lyw7;->s1:Lq8b;

    .line 6
    .line 7
    return-object p0
.end method

.method public final f0(JIJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk6;

    .line 4
    .line 5
    iget-object v1, p0, Lsk6;->e1:Lye2;

    .line 6
    .line 7
    iget-object p0, v1, Lye2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lj50;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-wide v3, p1

    .line 17
    move v2, p3

    .line 18
    move-wide v5, p4

    .line 19
    invoke-direct/range {v0 .. v7}, Lj50;-><init>(Ljava/lang/Object;IJJB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lte4;

    .line 4
    .line 5
    iget-object p0, p0, Lte4;->m0:Lxv9;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lxv9;->k(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final get()F
    .locals 2

    .line 1
    iget-byte v0, p0, Lq73;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsb8;

    .line 9
    .line 10
    iget-object v0, p0, Loj6;->e:Lv89;

    .line 11
    .line 12
    invoke-virtual {v0}, Lv89;->getCurrentBrush()Lky0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget p0, p0, Loj6;->a:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lp68;->e(I)Lp68;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lp68;->i:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p0}, Lp68;->e(I)Lp68;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "-1"

    .line 32
    .line 33
    invoke-virtual {v0}, Lky0;->c()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v1, v0}, Lp68;->f(Ljava/lang/String;F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_0
    return p0

    .line 42
    :pswitch_0
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ltb8;

    .line 45
    .line 46
    iget-object v0, p0, Lnx5;->A0:Lgx5;

    .line 47
    .line 48
    invoke-virtual {v0}, Lv89;->getCurrentBrush()Lky0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget p0, p0, Lnx5;->u1:I

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-static {p0}, Lp68;->e(I)Lp68;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget p0, p0, Lp68;->i:F

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {p0}, Lp68;->e(I)Lp68;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v1, Lky0;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lky0;->c()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v1, v0}, Lp68;->f(Ljava/lang/String;F)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    :goto_1
    return p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk6;

    .line 4
    .line 5
    iget-object p0, p0, Lsk6;->e1:Lye2;

    .line 6
    .line 7
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lrue;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, v2, p0, p1}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk6;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lsk6;->r1:Z

    .line 7
    .line 8
    iget-object p0, p0, Lsk6;->e1:Lye2;

    .line 9
    .line 10
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lou;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, p0, p1, p2, v2}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final i1()Ljg6;
    .locals 0

    .line 1
    iget-byte p0, p0, Lq73;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldj4;

    .line 4
    .line 5
    iget-object p0, p0, Ldj4;->p:Lvi4;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object p0, p0, Lyw7;->m1:Lpj5;

    .line 6
    .line 7
    return-object p0
.end method

.method public final k()Lw91;
    .locals 1

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyw7;->V1:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lyw7;->Y()Lw91;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final l(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-ge p1, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lq73;->t(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    aget p0, v0, p1

    .line 17
    .line 18
    add-int/lit16 p0, p0, -0x100

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    const-string p0, "value at "

    .line 22
    .line 23
    const-string v0, " is not an ECI but a character"

    .line 24
    .line 25
    invoke-static {p1, p0, v0}, Lhb4;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lru3;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm56;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lm56;->c(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [I

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final m()Lw91;
    .locals 2

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object p0, p0, Lyw7;->v0:Luw7;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lw91;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lw91;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lq73;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Liz6;

    .line 9
    .line 10
    invoke-virtual {p0}, Liz6;->f()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Luv9;

    .line 17
    .line 18
    iget v0, p0, Lni3;->H0:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iput v0, p0, Lni3;->H0:I

    .line 23
    .line 24
    iput p1, p0, Lni3;->i0:I

    .line 25
    .line 26
    iget v0, p0, Lni3;->j0:I

    .line 27
    .line 28
    if-eq v0, p1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lni3;->s:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lni3;->k0:I

    .line 36
    .line 37
    if-eq v0, p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lni3;->M:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-boolean v1, p0, Lni3;->R:Z

    .line 45
    .line 46
    iget-object p1, p0, Lni3;->Y:Lte3;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lni3;->H0:I

    .line 51
    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    :goto_0
    invoke-virtual {p1, v0, v1}, Lte3;->d(ZZ)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0}, Luv9;->f()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lni3;->Y:Lte3;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lte3;->c()V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final n2(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lq73;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Liz6;

    .line 10
    .line 11
    iget-object v1, v0, Liz6;->d0:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v2, v0, Liz6;->g0:I

    .line 16
    .line 17
    iget-object v3, v0, Liz6;->h0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-boolean v4, v0, Liz6;->f0:Z

    .line 20
    .line 21
    iget-boolean v5, v0, Liz6;->e0:Z

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Liz6;->U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Luv9;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move v1, v0

    .line 33
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lni3;->N:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lfu9;

    .line 46
    .line 47
    iget-object v3, v3, Lfu9;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lni3;->Y:Lte3;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget v1, p0, Lni3;->H0:I

    .line 60
    .line 61
    if-lez v1, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v1, v0

    .line 66
    :goto_1
    invoke-virtual {p1, v1, v0}, Lte3;->d(ZZ)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Luv9;->f()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object p0, p0, Lyw7;->M1:Lg8b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lam8;->getCurrentPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0
.end method

.method public final onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrb6;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrb6;->m(Landroid/location/Location;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(La7a;)V
    .locals 0

    .line 1
    check-cast p1, Lrg5;

    .line 2
    .line 3
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsf5;

    .line 6
    .line 7
    iget-object p1, p0, Lsf5;->K:Lrr6;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lz6a;->p(La7a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    return-object p0
.end method

.method public final r(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwb5;

    .line 4
    .line 5
    iput p1, p0, Lwb5;->Y:I

    .line 6
    .line 7
    iget-object p0, p0, Lwb5;->b:Lo59;

    .line 8
    .line 9
    invoke-static {p0}, Lgm;->a4(Lo59;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s()J
    .locals 3

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object p0, p0, Lyw7;->R1:Ld5b;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget v0, p0, Ld5b;->a0:F

    .line 13
    .line 14
    iget-wide v1, p0, Ld5b;->h0:J

    .line 15
    .line 16
    long-to-float p0, v1

    .line 17
    mul-float/2addr v0, p0

    .line 18
    float-to-long v0, v0

    .line 19
    return-wide v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    if-gt p1, p2, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lq73;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    if-gt p2, v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-ge p1, p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lq73;->t(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lq73;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "value at "

    .line 36
    .line 37
    const-string p2, " is not a character but an ECI"

    .line 38
    .line 39
    invoke-static {p1, p0, p2}, Lhb4;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v0

    .line 49
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lru3;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1
.end method

.method public final t(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [I

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    const/16 p1, 0xff

    .line 13
    .line 14
    if-le p0, p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x3e7

    .line 17
    .line 18
    if-gt p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lru3;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lq73;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lq73;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [I

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    if-ge v1, v2, :cond_3

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    const-string v2, ", "

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, v1}, Lq73;->t(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string v2, "ECI("

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lq73;->l(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x29

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p0, v1}, Lq73;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v3, 0x80

    .line 60
    .line 61
    if-ge v2, v3, :cond_2

    .line 62
    .line 63
    const/16 v2, 0x27

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lq73;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p0, v1}, Lq73;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "ProviderMetadata{ componentName="

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Landroid/content/ComponentName;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, " }"

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk6;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lsk6;->q1:Z

    .line 7
    .line 8
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Lbh2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk6;

    .line 4
    .line 5
    iget-object p0, p0, Lsk6;->e1:Lye2;

    .line 6
    .line 7
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lk50;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lk50;-><init>(Lye2;Lbh2;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk6;

    .line 4
    .line 5
    iget-object p0, p0, Lyk6;->b0:Ln34;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ln34;->a:Lt34;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lt34;->m0:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method
