.class public abstract Lyz3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:[I

.field public static final b:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x60

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyz3;->a:[I

    .line 9
    .line 10
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    sput-object v0, Lyz3;->b:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static a(Ljava/lang/String;Lke7;Lrh0;Ljava/nio/charset/Charset;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_d

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x2

    .line 13
    if-eq v0, v6, :cond_7

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    if-eq v0, v1, :cond_6

    .line 18
    .line 19
    if-ne v0, v5, :cond_5

    .line 20
    .line 21
    sget-object p1, Lz9b;->b:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    array-length p1, p0

    .line 30
    rem-int/2addr p1, v6

    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    array-length p1, p0

    .line 34
    sub-int/2addr p1, v3

    .line 35
    :goto_0
    if-ge v2, p1, :cond_10

    .line 36
    .line 37
    aget-byte p3, p0, v2

    .line 38
    .line 39
    and-int/lit16 p3, p3, 0xff

    .line 40
    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    aget-byte v0, p0, v0

    .line 44
    .line 45
    and-int/lit16 v0, v0, 0xff

    .line 46
    .line 47
    shl-int/2addr p3, v7

    .line 48
    or-int/2addr p3, v0

    .line 49
    const v0, 0x8140

    .line 50
    .line 51
    .line 52
    if-lt p3, v0, :cond_0

    .line 53
    .line 54
    const v1, 0x9ffc

    .line 55
    .line 56
    .line 57
    if-gt p3, v1, :cond_0

    .line 58
    .line 59
    :goto_1
    sub-int/2addr p3, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    const v0, 0xe040

    .line 62
    .line 63
    .line 64
    if-lt p3, v0, :cond_1

    .line 65
    .line 66
    const v0, 0xebbf

    .line 67
    .line 68
    .line 69
    if-gt p3, v0, :cond_1

    .line 70
    .line 71
    const v0, 0xc140

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move p3, v4

    .line 76
    :goto_2
    if-eq p3, v4, :cond_2

    .line 77
    .line 78
    shr-int/lit8 v0, p3, 0x8

    .line 79
    .line 80
    mul-int/lit16 v0, v0, 0xc0

    .line 81
    .line 82
    and-int/lit16 p3, p3, 0xff

    .line 83
    .line 84
    add-int/2addr v0, p3

    .line 85
    const/16 p3, 0xd

    .line 86
    .line 87
    invoke-virtual {p2, v0, p3}, Lrh0;->b(II)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance p0, Lu50;

    .line 94
    .line 95
    const-string p1, "Invalid byte sequence"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_3
    new-instance p0, Lu50;

    .line 102
    .line 103
    const-string p1, "Kanji byte size not even"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_4
    new-instance p0, Lu50;

    .line 110
    .line 111
    const-string p1, "SJIS Charset not supported on this platform"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_5
    new-instance p0, Lu50;

    .line 118
    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p3, "Invalid mode: "

    .line 122
    .line 123
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_6
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    array-length p1, p0

    .line 142
    :goto_3
    if-ge v2, p1, :cond_10

    .line 143
    .line 144
    aget-byte p3, p0, v2

    .line 145
    .line 146
    invoke-virtual {p2, p3, v7}, Lrh0;->b(II)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    :goto_4
    if-ge v2, p1, :cond_10

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    const/16 v0, 0x60

    .line 163
    .line 164
    sget-object v1, Lyz3;->a:[I

    .line 165
    .line 166
    if-ge p3, v0, :cond_8

    .line 167
    .line 168
    aget p3, v1, p3

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    move p3, v4

    .line 172
    :goto_5
    if-eq p3, v4, :cond_c

    .line 173
    .line 174
    add-int/lit8 v3, v2, 0x1

    .line 175
    .line 176
    if-ge v3, p1, :cond_b

    .line 177
    .line 178
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ge v3, v0, :cond_9

    .line 183
    .line 184
    aget v0, v1, v3

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v0, v4

    .line 188
    :goto_6
    if-eq v0, v4, :cond_a

    .line 189
    .line 190
    mul-int/lit8 p3, p3, 0x2d

    .line 191
    .line 192
    add-int/2addr p3, v0

    .line 193
    const/16 v0, 0xb

    .line 194
    .line 195
    invoke-virtual {p2, p3, v0}, Lrh0;->b(II)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v2, v2, 0x2

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    new-instance p0, Lu50;

    .line 202
    .line 203
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_b
    invoke-virtual {p2, p3, v5}, Lrh0;->b(II)V

    .line 208
    .line 209
    .line 210
    move v2, v3

    .line 211
    goto :goto_4

    .line 212
    :cond_c
    new-instance p0, Lu50;

    .line 213
    .line 214
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    :goto_7
    if-ge v2, p1, :cond_10

    .line 223
    .line 224
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    add-int/lit8 p3, p3, -0x30

    .line 229
    .line 230
    add-int/lit8 v0, v2, 0x2

    .line 231
    .line 232
    if-ge v0, p1, :cond_e

    .line 233
    .line 234
    add-int/lit8 v3, v2, 0x1

    .line 235
    .line 236
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    add-int/lit8 v3, v3, -0x30

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    add-int/lit8 v0, v0, -0x30

    .line 247
    .line 248
    mul-int/lit8 p3, p3, 0x64

    .line 249
    .line 250
    const/16 v4, 0xa

    .line 251
    .line 252
    mul-int/2addr v3, v4

    .line 253
    add-int/2addr v3, p3

    .line 254
    add-int/2addr v3, v0

    .line 255
    invoke-virtual {p2, v3, v4}, Lrh0;->b(II)V

    .line 256
    .line 257
    .line 258
    add-int/lit8 v2, v2, 0x3

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    if-ge v2, p1, :cond_f

    .line 264
    .line 265
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    add-int/lit8 v2, v2, -0x30

    .line 270
    .line 271
    mul-int/lit8 p3, p3, 0xa

    .line 272
    .line 273
    add-int/2addr p3, v2

    .line 274
    const/4 v2, 0x7

    .line 275
    invoke-virtual {p2, p3, v2}, Lrh0;->b(II)V

    .line 276
    .line 277
    .line 278
    move v2, v0

    .line 279
    goto :goto_7

    .line 280
    :cond_f
    invoke-virtual {p2, p3, v1}, Lrh0;->b(II)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_10
    return-void
.end method

.method public static b(Ljava/lang/String;Lf14;Ljava/util/AbstractMap;)Lyle;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lvz3;->x:Lvz3;

    .line 8
    .line 9
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v5

    .line 34
    :goto_0
    sget-object v4, Lvz3;->w:Lvz3;

    .line 35
    .line 36
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v4, v5

    .line 59
    :goto_1
    sget-object v7, Lvz3;->b:Lvz3;

    .line 60
    .line 61
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sget-object v9, Lyz3;->b:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    :try_start_0
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 78
    .line 79
    .line 80
    move-result-object v7
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_2

    .line 82
    :catch_0
    :cond_2
    move-object v7, v9

    .line 83
    :goto_2
    sget-object v11, Lke7;->d:Lke7;

    .line 84
    .line 85
    const/4 v12, 0x2

    .line 86
    sget-object v13, Lvz3;->r:Lvz3;

    .line 87
    .line 88
    sget-object v14, Lke7;->h:Lke7;

    .line 89
    .line 90
    const/16 v15, 0x8

    .line 91
    .line 92
    if-eqz v4, :cond_13

    .line 93
    .line 94
    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v8, 0x0

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v4}, Lzxe;->c(I)Lzxe;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move-object v4, v8

    .line 119
    :goto_3
    invoke-virtual {v7, v9}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_4

    .line 124
    .line 125
    move-object v7, v8

    .line 126
    :cond_4
    new-instance v8, Lsf4;

    .line 127
    .line 128
    invoke-direct {v8, v0, v7, v3, v1}, Lsf4;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLf14;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v8, Lsf4;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lf14;

    .line 134
    .line 135
    const/4 v7, 0x3

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    move-object v9, v4

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-static {v7}, Lsf4;->v(I)Lzxe;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    rem-int/lit8 v13, v0, 0x3

    .line 149
    .line 150
    invoke-virtual {v11, v9}, Lke7;->a(Lzxe;)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    int-to-long v10, v11

    .line 155
    const-wide/16 v19, 0x4

    .line 156
    .line 157
    add-long v10, v10, v19

    .line 158
    .line 159
    move/from16 v20, v7

    .line 160
    .line 161
    move-object/from16 v19, v8

    .line 162
    .line 163
    int-to-long v7, v0

    .line 164
    const-wide/16 v21, 0x3

    .line 165
    .line 166
    div-long v7, v7, v21

    .line 167
    .line 168
    const-wide/16 v21, 0xa

    .line 169
    .line 170
    mul-long v7, v7, v21

    .line 171
    .line 172
    add-long/2addr v7, v10

    .line 173
    if-ne v13, v6, :cond_6

    .line 174
    .line 175
    const/4 v0, 0x4

    .line 176
    goto :goto_5

    .line 177
    :cond_6
    if-ne v13, v12, :cond_7

    .line 178
    .line 179
    const/4 v0, 0x7

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    move v0, v5

    .line 182
    :goto_5
    int-to-long v10, v0

    .line 183
    add-long/2addr v7, v10

    .line 184
    const-wide/32 v10, 0x7fffffff

    .line 185
    .line 186
    .line 187
    cmp-long v0, v7, v10

    .line 188
    .line 189
    const-string v10, "Data too big for version "

    .line 190
    .line 191
    const-string v11, "Data too big for any version"

    .line 192
    .line 193
    if-gtz v0, :cond_11

    .line 194
    .line 195
    long-to-int v0, v7

    .line 196
    invoke-static {v0, v9, v3}, Lyz3;->d(ILzxe;Lf14;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_11

    .line 201
    .line 202
    if-nez v4, :cond_b

    .line 203
    .line 204
    invoke-static {v6}, Lsf4;->v(I)Lzxe;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v12}, Lsf4;->v(I)Lzxe;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static/range {v20 .. v20}, Lsf4;->v(I)Lzxe;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    move/from16 v8, v20

    .line 217
    .line 218
    new-array v9, v8, [Lzxe;

    .line 219
    .line 220
    aput-object v0, v9, v5

    .line 221
    .line 222
    aput-object v4, v9, v6

    .line 223
    .line 224
    aput-object v7, v9, v12

    .line 225
    .line 226
    aget-object v0, v9, v5

    .line 227
    .line 228
    move-object/from16 v7, v19

    .line 229
    .line 230
    invoke-virtual {v7, v0, v5}, Lsf4;->n(Lzxe;Z)Liq2;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    aget-object v4, v9, v6

    .line 235
    .line 236
    invoke-virtual {v7, v4, v5}, Lsf4;->n(Lzxe;Z)Liq2;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    aget-object v10, v9, v12

    .line 241
    .line 242
    invoke-virtual {v7, v10, v5}, Lsf4;->n(Lzxe;Z)Liq2;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    new-array v10, v8, [Liq2;

    .line 247
    .line 248
    aput-object v0, v10, v5

    .line 249
    .line 250
    aput-object v4, v10, v6

    .line 251
    .line 252
    aput-object v7, v10, v12

    .line 253
    .line 254
    move v4, v5

    .line 255
    const/4 v0, -0x1

    .line 256
    const v7, 0x7fffffff

    .line 257
    .line 258
    .line 259
    :goto_6
    if-ge v4, v8, :cond_9

    .line 260
    .line 261
    aget-object v13, v10, v4

    .line 262
    .line 263
    iget-object v8, v13, Liq2;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v8, Lzxe;

    .line 266
    .line 267
    invoke-virtual {v13, v8}, Liq2;->A(Lzxe;)I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    aget-object v13, v9, v4

    .line 272
    .line 273
    invoke-static {v8, v13, v3}, Lyz3;->d(ILzxe;Lf14;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_8

    .line 278
    .line 279
    if-ge v8, v7, :cond_8

    .line 280
    .line 281
    move v0, v4

    .line 282
    move v7, v8

    .line 283
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 284
    .line 285
    const/4 v8, 0x3

    .line 286
    goto :goto_6

    .line 287
    :cond_9
    if-ltz v0, :cond_a

    .line 288
    .line 289
    aget-object v0, v10, v0

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_a
    new-instance v0, Lu50;

    .line 293
    .line 294
    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_b
    move-object/from16 v7, v19

    .line 299
    .line 300
    invoke-virtual {v7, v4, v6}, Lsf4;->n(Lzxe;Z)Liq2;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v7, v0, Liq2;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v7, Lzxe;

    .line 307
    .line 308
    invoke-virtual {v0, v7}, Liq2;->A(Lzxe;)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-static {v7, v4, v3}, Lyz3;->d(ILzxe;Lf14;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_10

    .line 317
    .line 318
    :goto_7
    new-instance v3, Lrh0;

    .line 319
    .line 320
    invoke-direct {v3}, Lrh0;-><init>()V

    .line 321
    .line 322
    .line 323
    iget-object v4, v0, Liq2;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v4, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    move v8, v5

    .line 332
    :goto_8
    if-ge v8, v7, :cond_f

    .line 333
    .line 334
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    add-int/lit8 v8, v8, 0x1

    .line 339
    .line 340
    check-cast v9, Lce7;

    .line 341
    .line 342
    iget v10, v9, Lce7;->c:I

    .line 343
    .line 344
    iget-object v11, v9, Lce7;->a:Lke7;

    .line 345
    .line 346
    iget-byte v13, v11, Lke7;->b:B

    .line 347
    .line 348
    move/from16 v19, v12

    .line 349
    .line 350
    const/4 v12, 0x4

    .line 351
    invoke-virtual {v3, v13, v12}, Lrh0;->b(II)V

    .line 352
    .line 353
    .line 354
    iget-object v12, v9, Lce7;->e:Liq2;

    .line 355
    .line 356
    iget-object v13, v12, Liq2;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v13, Lzxe;

    .line 359
    .line 360
    iget-object v12, v12, Liq2;->d:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v12, Lsf4;

    .line 363
    .line 364
    move/from16 v20, v6

    .line 365
    .line 366
    iget-object v6, v12, Lsf4;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v6, Lup3;

    .line 369
    .line 370
    invoke-virtual {v11, v13}, Lke7;->a(Lzxe;)I

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    move/from16 v21, v5

    .line 375
    .line 376
    if-lez v13, :cond_c

    .line 377
    .line 378
    invoke-virtual {v9}, Lce7;->a()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-virtual {v3, v5, v13}, Lrh0;->b(II)V

    .line 383
    .line 384
    .line 385
    :cond_c
    sget-object v5, Lke7;->n:Lke7;

    .line 386
    .line 387
    if-ne v11, v5, :cond_d

    .line 388
    .line 389
    iget-object v5, v6, Lup3;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 390
    .line 391
    aget-object v5, v5, v10

    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v5}, Lrh1;->a(Ljava/nio/charset/Charset;)Lrh1;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iget-object v5, v5, Lrh1;->a:[I

    .line 402
    .line 403
    aget v5, v5, v21

    .line 404
    .line 405
    invoke-virtual {v3, v5, v15}, Lrh0;->b(II)V

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_d
    iget v5, v9, Lce7;->d:I

    .line 410
    .line 411
    if-lez v5, :cond_e

    .line 412
    .line 413
    iget-object v12, v12, Lsf4;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v12, Ljava/lang/String;

    .line 416
    .line 417
    iget v9, v9, Lce7;->b:I

    .line 418
    .line 419
    add-int/2addr v5, v9

    .line 420
    invoke-virtual {v12, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    iget-object v6, v6, Lup3;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 425
    .line 426
    aget-object v6, v6, v10

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-static {v5, v11, v3, v6}, Lyz3;->a(Ljava/lang/String;Lke7;Lrh0;Ljava/nio/charset/Charset;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    :goto_9
    move/from16 v12, v19

    .line 436
    .line 437
    move/from16 v6, v20

    .line 438
    .line 439
    move/from16 v5, v21

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_f
    move/from16 v21, v5

    .line 443
    .line 444
    move/from16 v20, v6

    .line 445
    .line 446
    move/from16 v19, v12

    .line 447
    .line 448
    iget-object v0, v0, Liq2;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lzxe;

    .line 451
    .line 452
    goto/16 :goto_15

    .line 453
    .line 454
    :cond_10
    new-instance v0, Lu50;

    .line 455
    .line 456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :cond_11
    new-instance v0, Lu50;

    .line 473
    .line 474
    if-eqz v4, :cond_12

    .line 475
    .line 476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    :cond_12
    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_13
    move/from16 v21, v5

    .line 493
    .line 494
    move/from16 v20, v6

    .line 495
    .line 496
    move/from16 v19, v12

    .line 497
    .line 498
    if-eqz v7, :cond_15

    .line 499
    .line 500
    const-string v4, "Shift_JIS"

    .line 501
    .line 502
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_14

    .line 511
    .line 512
    const-string v4, "SJIS"

    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_15

    .line 523
    .line 524
    :cond_14
    sget-object v4, Lz9b;->b:Ljava/nio/charset/Charset;

    .line 525
    .line 526
    if-eqz v4, :cond_15

    .line 527
    .line 528
    invoke-virtual {v4, v7}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_15

    .line 533
    .line 534
    invoke-static {v0}, Lyz3;->c(Ljava/lang/String;)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_15

    .line 539
    .line 540
    sget-object v11, Lke7;->r:Lke7;

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_15
    move/from16 v4, v21

    .line 544
    .line 545
    move v5, v4

    .line 546
    move v6, v5

    .line 547
    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-ge v6, v9, :cond_18

    .line 552
    .line 553
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    const/16 v10, 0x30

    .line 558
    .line 559
    if-lt v9, v10, :cond_16

    .line 560
    .line 561
    const/16 v10, 0x39

    .line 562
    .line 563
    if-gt v9, v10, :cond_16

    .line 564
    .line 565
    move/from16 v5, v20

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_16
    const/16 v4, 0x60

    .line 569
    .line 570
    if-ge v9, v4, :cond_17

    .line 571
    .line 572
    sget-object v4, Lyz3;->a:[I

    .line 573
    .line 574
    aget v4, v4, v9

    .line 575
    .line 576
    :goto_b
    const/4 v9, -0x1

    .line 577
    goto :goto_c

    .line 578
    :cond_17
    const/4 v4, -0x1

    .line 579
    goto :goto_b

    .line 580
    :goto_c
    if-eq v4, v9, :cond_1a

    .line 581
    .line 582
    move/from16 v4, v20

    .line 583
    .line 584
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_18
    if-eqz v4, :cond_19

    .line 588
    .line 589
    sget-object v11, Lke7;->e:Lke7;

    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_19
    if-nez v5, :cond_1b

    .line 593
    .line 594
    :cond_1a
    move-object v11, v14

    .line 595
    :cond_1b
    :goto_e
    new-instance v4, Lrh0;

    .line 596
    .line 597
    invoke-direct {v4}, Lrh0;-><init>()V

    .line 598
    .line 599
    .line 600
    if-ne v11, v14, :cond_1c

    .line 601
    .line 602
    if-eqz v8, :cond_1c

    .line 603
    .line 604
    invoke-static {v7}, Lrh1;->a(Ljava/nio/charset/Charset;)Lrh1;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    if-eqz v5, :cond_1c

    .line 609
    .line 610
    const/4 v6, 0x7

    .line 611
    const/4 v12, 0x4

    .line 612
    invoke-virtual {v4, v6, v12}, Lrh0;->b(II)V

    .line 613
    .line 614
    .line 615
    iget-object v5, v5, Lrh1;->a:[I

    .line 616
    .line 617
    aget v5, v5, v21

    .line 618
    .line 619
    invoke-virtual {v4, v5, v15}, Lrh0;->b(II)V

    .line 620
    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_1c
    const/4 v12, 0x4

    .line 624
    :goto_f
    if-eqz v3, :cond_1d

    .line 625
    .line 626
    const/4 v3, 0x5

    .line 627
    invoke-virtual {v4, v3, v12}, Lrh0;->b(II)V

    .line 628
    .line 629
    .line 630
    :cond_1d
    iget-byte v3, v11, Lke7;->b:B

    .line 631
    .line 632
    invoke-virtual {v4, v3, v12}, Lrh0;->b(II)V

    .line 633
    .line 634
    .line 635
    new-instance v3, Lrh0;

    .line 636
    .line 637
    invoke-direct {v3}, Lrh0;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-static {v0, v11, v3, v7}, Lyz3;->a(Ljava/lang/String;Lke7;Lrh0;Ljava/nio/charset/Charset;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-eqz v5, :cond_1e

    .line 648
    .line 649
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    invoke-static {v5}, Lzxe;->c(I)Lzxe;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    iget v6, v4, Lrh0;->b:I

    .line 666
    .line 667
    invoke-virtual {v11, v5}, Lke7;->a(Lzxe;)I

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    add-int/2addr v7, v6

    .line 672
    iget v6, v3, Lrh0;->b:I

    .line 673
    .line 674
    add-int/2addr v7, v6

    .line 675
    invoke-static {v7, v5, v1}, Lyz3;->d(ILzxe;Lf14;)Z

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    if-nez v6, :cond_1f

    .line 680
    .line 681
    new-instance v0, Lu50;

    .line 682
    .line 683
    const-string v1, "Data too big for requested version"

    .line 684
    .line 685
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v0

    .line 689
    :cond_1e
    invoke-static/range {v20 .. v20}, Lzxe;->c(I)Lzxe;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    iget v6, v4, Lrh0;->b:I

    .line 694
    .line 695
    invoke-virtual {v11, v5}, Lke7;->a(Lzxe;)I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    add-int/2addr v5, v6

    .line 700
    iget v6, v3, Lrh0;->b:I

    .line 701
    .line 702
    add-int/2addr v5, v6

    .line 703
    move/from16 v6, v20

    .line 704
    .line 705
    :goto_10
    const-string v7, "Data too big"

    .line 706
    .line 707
    const/16 v8, 0x28

    .line 708
    .line 709
    if-gt v6, v8, :cond_59

    .line 710
    .line 711
    invoke-static {v6}, Lzxe;->c(I)Lzxe;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    invoke-static {v5, v9, v1}, Lyz3;->d(ILzxe;Lf14;)Z

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    if-eqz v10, :cond_58

    .line 720
    .line 721
    iget v5, v4, Lrh0;->b:I

    .line 722
    .line 723
    invoke-virtual {v11, v9}, Lke7;->a(Lzxe;)I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    add-int/2addr v6, v5

    .line 728
    iget v5, v3, Lrh0;->b:I

    .line 729
    .line 730
    add-int/2addr v6, v5

    .line 731
    move/from16 v5, v20

    .line 732
    .line 733
    :goto_11
    if-gt v5, v8, :cond_57

    .line 734
    .line 735
    invoke-static {v5}, Lzxe;->c(I)Lzxe;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    invoke-static {v6, v9, v1}, Lyz3;->d(ILzxe;Lf14;)Z

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    if-eqz v10, :cond_56

    .line 744
    .line 745
    move-object v5, v9

    .line 746
    :cond_1f
    new-instance v6, Lrh0;

    .line 747
    .line 748
    invoke-direct {v6}, Lrh0;-><init>()V

    .line 749
    .line 750
    .line 751
    iget v7, v4, Lrh0;->b:I

    .line 752
    .line 753
    invoke-virtual {v6, v7}, Lrh0;->c(I)V

    .line 754
    .line 755
    .line 756
    move/from16 v8, v21

    .line 757
    .line 758
    :goto_12
    if-ge v8, v7, :cond_20

    .line 759
    .line 760
    invoke-virtual {v4, v8}, Lrh0;->d(I)Z

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    invoke-virtual {v6, v9}, Lrh0;->a(Z)V

    .line 765
    .line 766
    .line 767
    add-int/lit8 v8, v8, 0x1

    .line 768
    .line 769
    goto :goto_12

    .line 770
    :cond_20
    if-ne v11, v14, :cond_21

    .line 771
    .line 772
    invoke-virtual {v3}, Lrh0;->e()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    goto :goto_13

    .line 777
    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    :goto_13
    invoke-virtual {v11, v5}, Lke7;->a(Lzxe;)I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    shl-int v7, v20, v4

    .line 786
    .line 787
    if-ge v0, v7, :cond_55

    .line 788
    .line 789
    invoke-virtual {v6, v0, v4}, Lrh0;->b(II)V

    .line 790
    .line 791
    .line 792
    iget v0, v3, Lrh0;->b:I

    .line 793
    .line 794
    iget v4, v6, Lrh0;->b:I

    .line 795
    .line 796
    add-int/2addr v4, v0

    .line 797
    invoke-virtual {v6, v4}, Lrh0;->c(I)V

    .line 798
    .line 799
    .line 800
    move/from16 v4, v21

    .line 801
    .line 802
    :goto_14
    if-ge v4, v0, :cond_22

    .line 803
    .line 804
    invoke-virtual {v3, v4}, Lrh0;->d(I)Z

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    invoke-virtual {v6, v7}, Lrh0;->a(Z)V

    .line 809
    .line 810
    .line 811
    add-int/lit8 v4, v4, 0x1

    .line 812
    .line 813
    goto :goto_14

    .line 814
    :cond_22
    move-object v0, v5

    .line 815
    move-object v3, v6

    .line 816
    move-object v14, v11

    .line 817
    :goto_15
    iget-object v4, v0, Lzxe;->c:[Lhg0;

    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    aget-object v4, v4, v5

    .line 824
    .line 825
    iget v5, v0, Lzxe;->d:I

    .line 826
    .line 827
    iget-byte v6, v4, Lhg0;->a:B

    .line 828
    .line 829
    iget-object v4, v4, Lhg0;->b:Ljava/io/Serializable;

    .line 830
    .line 831
    check-cast v4, [Lyxe;

    .line 832
    .line 833
    array-length v7, v4

    .line 834
    move/from16 v8, v21

    .line 835
    .line 836
    move v9, v8

    .line 837
    :goto_16
    if-ge v8, v7, :cond_23

    .line 838
    .line 839
    aget-object v10, v4, v8

    .line 840
    .line 841
    iget-byte v10, v10, Lyxe;->a:B

    .line 842
    .line 843
    add-int/2addr v9, v10

    .line 844
    add-int/lit8 v8, v8, 0x1

    .line 845
    .line 846
    goto :goto_16

    .line 847
    :cond_23
    mul-int/2addr v9, v6

    .line 848
    sub-int v6, v5, v9

    .line 849
    .line 850
    shl-int/lit8 v7, v6, 0x3

    .line 851
    .line 852
    iget v8, v3, Lrh0;->b:I

    .line 853
    .line 854
    if-gt v8, v7, :cond_54

    .line 855
    .line 856
    move/from16 v8, v21

    .line 857
    .line 858
    const/4 v12, 0x4

    .line 859
    :goto_17
    if-ge v8, v12, :cond_24

    .line 860
    .line 861
    iget v9, v3, Lrh0;->b:I

    .line 862
    .line 863
    if-ge v9, v7, :cond_24

    .line 864
    .line 865
    move/from16 v9, v21

    .line 866
    .line 867
    invoke-virtual {v3, v9}, Lrh0;->a(Z)V

    .line 868
    .line 869
    .line 870
    add-int/lit8 v8, v8, 0x1

    .line 871
    .line 872
    goto :goto_17

    .line 873
    :cond_24
    move/from16 v9, v21

    .line 874
    .line 875
    iget v8, v3, Lrh0;->b:I

    .line 876
    .line 877
    const/16 v17, 0x7

    .line 878
    .line 879
    and-int/lit8 v8, v8, 0x7

    .line 880
    .line 881
    if-lez v8, :cond_25

    .line 882
    .line 883
    :goto_18
    if-ge v8, v15, :cond_25

    .line 884
    .line 885
    invoke-virtual {v3, v9}, Lrh0;->a(Z)V

    .line 886
    .line 887
    .line 888
    add-int/lit8 v8, v8, 0x1

    .line 889
    .line 890
    const/4 v9, 0x0

    .line 891
    goto :goto_18

    .line 892
    :cond_25
    invoke-virtual {v3}, Lrh0;->e()I

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    sub-int v8, v6, v8

    .line 897
    .line 898
    const/4 v9, 0x0

    .line 899
    :goto_19
    if-ge v9, v8, :cond_27

    .line 900
    .line 901
    and-int/lit8 v11, v9, 0x1

    .line 902
    .line 903
    if-nez v11, :cond_26

    .line 904
    .line 905
    const/16 v10, 0xec

    .line 906
    .line 907
    goto :goto_1a

    .line 908
    :cond_26
    const/16 v10, 0x11

    .line 909
    .line 910
    :goto_1a
    invoke-virtual {v3, v10, v15}, Lrh0;->b(II)V

    .line 911
    .line 912
    .line 913
    add-int/lit8 v9, v9, 0x1

    .line 914
    .line 915
    goto :goto_19

    .line 916
    :cond_27
    iget v8, v3, Lrh0;->b:I

    .line 917
    .line 918
    if-ne v8, v7, :cond_53

    .line 919
    .line 920
    array-length v7, v4

    .line 921
    const/4 v8, 0x0

    .line 922
    const/4 v9, 0x0

    .line 923
    :goto_1b
    if-ge v8, v7, :cond_28

    .line 924
    .line 925
    aget-object v11, v4, v8

    .line 926
    .line 927
    iget-byte v11, v11, Lyxe;->a:B

    .line 928
    .line 929
    add-int/2addr v9, v11

    .line 930
    add-int/lit8 v8, v8, 0x1

    .line 931
    .line 932
    goto :goto_1b

    .line 933
    :cond_28
    invoke-virtual {v3}, Lrh0;->e()I

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-ne v4, v6, :cond_52

    .line 938
    .line 939
    new-instance v4, Ljava/util/ArrayList;

    .line 940
    .line 941
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 942
    .line 943
    .line 944
    const/4 v7, 0x0

    .line 945
    const/4 v8, 0x0

    .line 946
    const/4 v11, 0x0

    .line 947
    const/4 v12, 0x0

    .line 948
    :goto_1c
    if-ge v7, v9, :cond_33

    .line 949
    .line 950
    move/from16 v13, v20

    .line 951
    .line 952
    new-array v10, v13, [I

    .line 953
    .line 954
    new-array v15, v13, [I

    .line 955
    .line 956
    if-ge v7, v9, :cond_32

    .line 957
    .line 958
    rem-int v13, v5, v9

    .line 959
    .line 960
    move-object/from16 v17, v10

    .line 961
    .line 962
    sub-int v10, v9, v13

    .line 963
    .line 964
    div-int v22, v5, v9

    .line 965
    .line 966
    add-int/lit8 v23, v22, 0x1

    .line 967
    .line 968
    div-int v24, v6, v9

    .line 969
    .line 970
    add-int/lit8 v25, v24, 0x1

    .line 971
    .line 972
    move/from16 v26, v13

    .line 973
    .line 974
    sub-int v13, v22, v24

    .line 975
    .line 976
    move-object/from16 v22, v15

    .line 977
    .line 978
    sub-int v15, v23, v25

    .line 979
    .line 980
    if-ne v13, v15, :cond_31

    .line 981
    .line 982
    move/from16 v23, v13

    .line 983
    .line 984
    add-int v13, v10, v26

    .line 985
    .line 986
    if-ne v9, v13, :cond_30

    .line 987
    .line 988
    add-int v13, v24, v23

    .line 989
    .line 990
    mul-int/2addr v13, v10

    .line 991
    add-int v27, v25, v15

    .line 992
    .line 993
    mul-int v27, v27, v26

    .line 994
    .line 995
    add-int v13, v27, v13

    .line 996
    .line 997
    if-ne v5, v13, :cond_2f

    .line 998
    .line 999
    const/16 v21, 0x0

    .line 1000
    .line 1001
    if-ge v7, v10, :cond_29

    .line 1002
    .line 1003
    aput v24, v17, v21

    .line 1004
    .line 1005
    aput v23, v22, v21

    .line 1006
    .line 1007
    goto :goto_1d

    .line 1008
    :cond_29
    aput v25, v17, v21

    .line 1009
    .line 1010
    aput v15, v22, v21

    .line 1011
    .line 1012
    :goto_1d
    aget v10, v17, v21

    .line 1013
    .line 1014
    new-array v13, v10, [B

    .line 1015
    .line 1016
    shl-int/lit8 v15, v8, 0x3

    .line 1017
    .line 1018
    move/from16 v23, v7

    .line 1019
    .line 1020
    const/4 v7, 0x0

    .line 1021
    :goto_1e
    if-ge v7, v10, :cond_2c

    .line 1022
    .line 1023
    move/from16 v24, v7

    .line 1024
    .line 1025
    move/from16 v25, v9

    .line 1026
    .line 1027
    const/4 v7, 0x0

    .line 1028
    const/4 v9, 0x0

    .line 1029
    :goto_1f
    const/16 v2, 0x8

    .line 1030
    .line 1031
    if-ge v7, v2, :cond_2b

    .line 1032
    .line 1033
    invoke-virtual {v3, v15}, Lrh0;->d(I)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_2a

    .line 1038
    .line 1039
    rsub-int/lit8 v2, v7, 0x7

    .line 1040
    .line 1041
    const/16 v20, 0x1

    .line 1042
    .line 1043
    shl-int v2, v20, v2

    .line 1044
    .line 1045
    or-int/2addr v9, v2

    .line 1046
    :cond_2a
    add-int/lit8 v15, v15, 0x1

    .line 1047
    .line 1048
    add-int/lit8 v7, v7, 0x1

    .line 1049
    .line 1050
    goto :goto_1f

    .line 1051
    :cond_2b
    int-to-byte v2, v9

    .line 1052
    aput-byte v2, v13, v24

    .line 1053
    .line 1054
    add-int/lit8 v7, v24, 0x1

    .line 1055
    .line 1056
    move/from16 v9, v25

    .line 1057
    .line 1058
    goto :goto_1e

    .line 1059
    :cond_2c
    move/from16 v25, v9

    .line 1060
    .line 1061
    const/16 v21, 0x0

    .line 1062
    .line 1063
    aget v2, v22, v21

    .line 1064
    .line 1065
    add-int v7, v10, v2

    .line 1066
    .line 1067
    new-array v7, v7, [I

    .line 1068
    .line 1069
    const/4 v9, 0x0

    .line 1070
    :goto_20
    if-ge v9, v10, :cond_2d

    .line 1071
    .line 1072
    aget-byte v15, v13, v9

    .line 1073
    .line 1074
    and-int/lit16 v15, v15, 0xff

    .line 1075
    .line 1076
    aput v15, v7, v9

    .line 1077
    .line 1078
    add-int/lit8 v9, v9, 0x1

    .line 1079
    .line 1080
    goto :goto_20

    .line 1081
    :cond_2d
    new-instance v9, Ls14;

    .line 1082
    .line 1083
    sget-object v15, Lns4;->l:Lns4;

    .line 1084
    .line 1085
    invoke-direct {v9, v15}, Ls14;-><init>(Lns4;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v9, v7, v2}, Ls14;->n([II)V

    .line 1089
    .line 1090
    .line 1091
    new-array v9, v2, [B

    .line 1092
    .line 1093
    const/4 v15, 0x0

    .line 1094
    :goto_21
    if-ge v15, v2, :cond_2e

    .line 1095
    .line 1096
    add-int v22, v10, v15

    .line 1097
    .line 1098
    move-object/from16 v24, v7

    .line 1099
    .line 1100
    aget v7, v24, v22

    .line 1101
    .line 1102
    int-to-byte v7, v7

    .line 1103
    aput-byte v7, v9, v15

    .line 1104
    .line 1105
    add-int/lit8 v15, v15, 0x1

    .line 1106
    .line 1107
    move-object/from16 v7, v24

    .line 1108
    .line 1109
    goto :goto_21

    .line 1110
    :cond_2e
    new-instance v7, Loi0;

    .line 1111
    .line 1112
    invoke-direct {v7, v13, v9}, Loi0;-><init>([B[B)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 1119
    .line 1120
    .line 1121
    move-result v11

    .line 1122
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 1123
    .line 1124
    .line 1125
    move-result v12

    .line 1126
    const/16 v21, 0x0

    .line 1127
    .line 1128
    aget v2, v17, v21

    .line 1129
    .line 1130
    add-int/2addr v8, v2

    .line 1131
    add-int/lit8 v7, v23, 0x1

    .line 1132
    .line 1133
    move/from16 v9, v25

    .line 1134
    .line 1135
    const/16 v20, 0x1

    .line 1136
    .line 1137
    goto/16 :goto_1c

    .line 1138
    .line 1139
    :cond_2f
    new-instance v0, Lu50;

    .line 1140
    .line 1141
    const-string v1, "Total bytes mismatch"

    .line 1142
    .line 1143
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    throw v0

    .line 1147
    :cond_30
    new-instance v0, Lu50;

    .line 1148
    .line 1149
    const-string v1, "RS blocks mismatch"

    .line 1150
    .line 1151
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    throw v0

    .line 1155
    :cond_31
    new-instance v0, Lu50;

    .line 1156
    .line 1157
    const-string v1, "EC bytes mismatch"

    .line 1158
    .line 1159
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    throw v0

    .line 1163
    :cond_32
    new-instance v0, Lu50;

    .line 1164
    .line 1165
    const-string v1, "Block ID too large"

    .line 1166
    .line 1167
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    throw v0

    .line 1171
    :cond_33
    const/16 p0, 0x11

    .line 1172
    .line 1173
    if-ne v6, v8, :cond_51

    .line 1174
    .line 1175
    new-instance v2, Lrh0;

    .line 1176
    .line 1177
    invoke-direct {v2}, Lrh0;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    const/4 v9, 0x0

    .line 1181
    :goto_22
    if-ge v9, v11, :cond_36

    .line 1182
    .line 1183
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    const/4 v6, 0x0

    .line 1188
    :cond_34
    :goto_23
    if-ge v6, v3, :cond_35

    .line 1189
    .line 1190
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v7

    .line 1194
    add-int/lit8 v6, v6, 0x1

    .line 1195
    .line 1196
    check-cast v7, Loi0;

    .line 1197
    .line 1198
    iget-object v7, v7, Loi0;->a:[B

    .line 1199
    .line 1200
    array-length v8, v7

    .line 1201
    if-ge v9, v8, :cond_34

    .line 1202
    .line 1203
    aget-byte v7, v7, v9

    .line 1204
    .line 1205
    const/16 v8, 0x8

    .line 1206
    .line 1207
    invoke-virtual {v2, v7, v8}, Lrh0;->b(II)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_23

    .line 1211
    :cond_35
    add-int/lit8 v9, v9, 0x1

    .line 1212
    .line 1213
    goto :goto_22

    .line 1214
    :cond_36
    const/4 v9, 0x0

    .line 1215
    :goto_24
    if-ge v9, v12, :cond_39

    .line 1216
    .line 1217
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    const/4 v6, 0x0

    .line 1222
    :cond_37
    :goto_25
    if-ge v6, v3, :cond_38

    .line 1223
    .line 1224
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    add-int/lit8 v6, v6, 0x1

    .line 1229
    .line 1230
    check-cast v7, Loi0;

    .line 1231
    .line 1232
    iget-object v7, v7, Loi0;->b:[B

    .line 1233
    .line 1234
    array-length v8, v7

    .line 1235
    if-ge v9, v8, :cond_37

    .line 1236
    .line 1237
    aget-byte v7, v7, v9

    .line 1238
    .line 1239
    const/16 v8, 0x8

    .line 1240
    .line 1241
    invoke-virtual {v2, v7, v8}, Lrh0;->b(II)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_25

    .line 1245
    :cond_38
    add-int/lit8 v9, v9, 0x1

    .line 1246
    .line 1247
    goto :goto_24

    .line 1248
    :cond_39
    invoke-virtual {v2}, Lrh0;->e()I

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-ne v5, v3, :cond_50

    .line 1253
    .line 1254
    new-instance v3, Lyle;

    .line 1255
    .line 1256
    invoke-direct {v3}, Lyle;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    const/4 v9, -0x1

    .line 1260
    iput v9, v3, Lyle;->b:I

    .line 1261
    .line 1262
    iput-object v1, v3, Lyle;->d:Ljava/lang/Object;

    .line 1263
    .line 1264
    iput-object v14, v3, Lyle;->c:Ljava/lang/Object;

    .line 1265
    .line 1266
    iput-object v0, v3, Lyle;->e:Ljava/lang/Object;

    .line 1267
    .line 1268
    iget-byte v4, v0, Lzxe;->a:B

    .line 1269
    .line 1270
    shl-int/lit8 v4, v4, 0x2

    .line 1271
    .line 1272
    add-int/lit8 v4, v4, 0x11

    .line 1273
    .line 1274
    new-instance v5, Lth0;

    .line 1275
    .line 1276
    invoke-direct {v5, v4, v4}, Lth0;-><init>(II)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v4, Lvz3;->s:Lvz3;

    .line 1280
    .line 1281
    move-object/from16 v9, p2

    .line 1282
    .line 1283
    invoke-interface {v9, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v6

    .line 1287
    if-eqz v6, :cond_3a

    .line 1288
    .line 1289
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v4

    .line 1293
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1298
    .line 1299
    .line 1300
    move-result v9

    .line 1301
    const/16 v10, 0x8

    .line 1302
    .line 1303
    if-ltz v9, :cond_3b

    .line 1304
    .line 1305
    if-ge v9, v10, :cond_3b

    .line 1306
    .line 1307
    :goto_26
    const/4 v13, -0x1

    .line 1308
    goto :goto_27

    .line 1309
    :cond_3a
    const/16 v10, 0x8

    .line 1310
    .line 1311
    :cond_3b
    const/4 v9, -0x1

    .line 1312
    goto :goto_26

    .line 1313
    :goto_27
    if-ne v9, v13, :cond_4f

    .line 1314
    .line 1315
    const v4, 0x7fffffff

    .line 1316
    .line 1317
    .line 1318
    const/4 v9, 0x0

    .line 1319
    :goto_28
    if-ge v9, v10, :cond_4e

    .line 1320
    .line 1321
    invoke-static {v2, v1, v0, v9, v5}, Lc1g;->a(Lrh0;Lf14;Lzxe;ILth0;)V

    .line 1322
    .line 1323
    .line 1324
    const/4 v6, 0x1

    .line 1325
    invoke-static {v5, v6}, Lceh;->a(Lth0;Z)I

    .line 1326
    .line 1327
    .line 1328
    move-result v7

    .line 1329
    const/4 v15, 0x0

    .line 1330
    invoke-static {v5, v15}, Lceh;->a(Lth0;Z)I

    .line 1331
    .line 1332
    .line 1333
    move-result v6

    .line 1334
    add-int/2addr v6, v7

    .line 1335
    iget-object v7, v5, Lth0;->d:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v7, [[B

    .line 1338
    .line 1339
    iget v8, v5, Lth0;->b:I

    .line 1340
    .line 1341
    iget v11, v5, Lth0;->c:I

    .line 1342
    .line 1343
    move v12, v15

    .line 1344
    move v14, v12

    .line 1345
    :goto_29
    add-int/lit8 v10, v11, -0x1

    .line 1346
    .line 1347
    if-ge v12, v10, :cond_3e

    .line 1348
    .line 1349
    aget-object v10, v7, v12

    .line 1350
    .line 1351
    move/from16 v16, v14

    .line 1352
    .line 1353
    move v14, v15

    .line 1354
    :goto_2a
    add-int/lit8 v15, v8, -0x1

    .line 1355
    .line 1356
    if-ge v14, v15, :cond_3d

    .line 1357
    .line 1358
    aget-byte v15, v10, v14

    .line 1359
    .line 1360
    add-int/lit8 v17, v14, 0x1

    .line 1361
    .line 1362
    move/from16 p0, v6

    .line 1363
    .line 1364
    aget-byte v6, v10, v17

    .line 1365
    .line 1366
    if-ne v15, v6, :cond_3c

    .line 1367
    .line 1368
    add-int/lit8 v6, v12, 0x1

    .line 1369
    .line 1370
    aget-object v6, v7, v6

    .line 1371
    .line 1372
    aget-byte v14, v6, v14

    .line 1373
    .line 1374
    if-ne v15, v14, :cond_3c

    .line 1375
    .line 1376
    aget-byte v6, v6, v17

    .line 1377
    .line 1378
    if-ne v15, v6, :cond_3c

    .line 1379
    .line 1380
    add-int/lit8 v16, v16, 0x1

    .line 1381
    .line 1382
    :cond_3c
    move/from16 v6, p0

    .line 1383
    .line 1384
    move/from16 v14, v17

    .line 1385
    .line 1386
    goto :goto_2a

    .line 1387
    :cond_3d
    add-int/lit8 v12, v12, 0x1

    .line 1388
    .line 1389
    move/from16 v14, v16

    .line 1390
    .line 1391
    const/4 v15, 0x0

    .line 1392
    goto :goto_29

    .line 1393
    :cond_3e
    move/from16 p0, v6

    .line 1394
    .line 1395
    mul-int/lit8 v14, v14, 0x3

    .line 1396
    .line 1397
    add-int v14, v14, p0

    .line 1398
    .line 1399
    const/4 v6, 0x0

    .line 1400
    const/4 v10, 0x0

    .line 1401
    :goto_2b
    if-ge v6, v11, :cond_49

    .line 1402
    .line 1403
    move v12, v10

    .line 1404
    const/4 v10, 0x0

    .line 1405
    :goto_2c
    if-ge v10, v8, :cond_48

    .line 1406
    .line 1407
    aget-object v15, v7, v6

    .line 1408
    .line 1409
    move/from16 v16, v9

    .line 1410
    .line 1411
    add-int/lit8 v9, v10, 0x6

    .line 1412
    .line 1413
    if-ge v9, v8, :cond_42

    .line 1414
    .line 1415
    move/from16 p0, v9

    .line 1416
    .line 1417
    aget-byte v9, v15, v10

    .line 1418
    .line 1419
    move/from16 p2, v12

    .line 1420
    .line 1421
    const/4 v12, 0x1

    .line 1422
    if-ne v9, v12, :cond_41

    .line 1423
    .line 1424
    add-int/lit8 v9, v10, 0x1

    .line 1425
    .line 1426
    aget-byte v9, v15, v9

    .line 1427
    .line 1428
    if-nez v9, :cond_41

    .line 1429
    .line 1430
    add-int/lit8 v9, v10, 0x2

    .line 1431
    .line 1432
    aget-byte v9, v15, v9

    .line 1433
    .line 1434
    if-ne v9, v12, :cond_41

    .line 1435
    .line 1436
    add-int/lit8 v9, v10, 0x3

    .line 1437
    .line 1438
    aget-byte v9, v15, v9

    .line 1439
    .line 1440
    if-ne v9, v12, :cond_41

    .line 1441
    .line 1442
    add-int/lit8 v9, v10, 0x4

    .line 1443
    .line 1444
    aget-byte v9, v15, v9

    .line 1445
    .line 1446
    if-ne v9, v12, :cond_41

    .line 1447
    .line 1448
    add-int/lit8 v9, v10, 0x5

    .line 1449
    .line 1450
    aget-byte v9, v15, v9

    .line 1451
    .line 1452
    if-nez v9, :cond_41

    .line 1453
    .line 1454
    aget-byte v9, v15, p0

    .line 1455
    .line 1456
    if-ne v9, v12, :cond_41

    .line 1457
    .line 1458
    add-int/lit8 v9, v10, -0x4

    .line 1459
    .line 1460
    if-ltz v9, :cond_3f

    .line 1461
    .line 1462
    array-length v12, v15

    .line 1463
    if-lt v12, v10, :cond_3f

    .line 1464
    .line 1465
    :goto_2d
    if-ge v9, v10, :cond_40

    .line 1466
    .line 1467
    aget-byte v12, v15, v9

    .line 1468
    .line 1469
    move/from16 v17, v9

    .line 1470
    .line 1471
    const/4 v9, 0x1

    .line 1472
    if-eq v12, v9, :cond_3f

    .line 1473
    .line 1474
    add-int/lit8 v9, v17, 0x1

    .line 1475
    .line 1476
    goto :goto_2d

    .line 1477
    :cond_3f
    add-int/lit8 v9, v10, 0x7

    .line 1478
    .line 1479
    add-int/lit8 v12, v10, 0xb

    .line 1480
    .line 1481
    if-ltz v9, :cond_41

    .line 1482
    .line 1483
    move/from16 p0, v9

    .line 1484
    .line 1485
    array-length v9, v15

    .line 1486
    if-lt v9, v12, :cond_41

    .line 1487
    .line 1488
    move/from16 v9, p0

    .line 1489
    .line 1490
    :goto_2e
    if-ge v9, v12, :cond_40

    .line 1491
    .line 1492
    move/from16 v17, v9

    .line 1493
    .line 1494
    aget-byte v9, v15, v17

    .line 1495
    .line 1496
    move/from16 v18, v10

    .line 1497
    .line 1498
    const/4 v10, 0x1

    .line 1499
    if-eq v9, v10, :cond_43

    .line 1500
    .line 1501
    add-int/lit8 v9, v17, 0x1

    .line 1502
    .line 1503
    move/from16 v10, v18

    .line 1504
    .line 1505
    goto :goto_2e

    .line 1506
    :cond_40
    move/from16 v18, v10

    .line 1507
    .line 1508
    add-int/lit8 v12, p2, 0x1

    .line 1509
    .line 1510
    goto :goto_30

    .line 1511
    :cond_41
    move/from16 v18, v10

    .line 1512
    .line 1513
    goto :goto_2f

    .line 1514
    :cond_42
    move/from16 v18, v10

    .line 1515
    .line 1516
    move/from16 p2, v12

    .line 1517
    .line 1518
    :cond_43
    :goto_2f
    move/from16 v12, p2

    .line 1519
    .line 1520
    :goto_30
    add-int/lit8 v9, v6, 0x6

    .line 1521
    .line 1522
    if-ge v9, v11, :cond_46

    .line 1523
    .line 1524
    aget-object v10, v7, v6

    .line 1525
    .line 1526
    aget-byte v10, v10, v18

    .line 1527
    .line 1528
    const/4 v15, 0x1

    .line 1529
    if-ne v10, v15, :cond_46

    .line 1530
    .line 1531
    add-int/lit8 v10, v6, 0x1

    .line 1532
    .line 1533
    aget-object v10, v7, v10

    .line 1534
    .line 1535
    aget-byte v10, v10, v18

    .line 1536
    .line 1537
    if-nez v10, :cond_46

    .line 1538
    .line 1539
    add-int/lit8 v10, v6, 0x2

    .line 1540
    .line 1541
    aget-object v10, v7, v10

    .line 1542
    .line 1543
    aget-byte v10, v10, v18

    .line 1544
    .line 1545
    if-ne v10, v15, :cond_46

    .line 1546
    .line 1547
    add-int/lit8 v10, v6, 0x3

    .line 1548
    .line 1549
    aget-object v10, v7, v10

    .line 1550
    .line 1551
    aget-byte v10, v10, v18

    .line 1552
    .line 1553
    if-ne v10, v15, :cond_46

    .line 1554
    .line 1555
    add-int/lit8 v10, v6, 0x4

    .line 1556
    .line 1557
    aget-object v10, v7, v10

    .line 1558
    .line 1559
    aget-byte v10, v10, v18

    .line 1560
    .line 1561
    if-ne v10, v15, :cond_46

    .line 1562
    .line 1563
    add-int/lit8 v10, v6, 0x5

    .line 1564
    .line 1565
    aget-object v10, v7, v10

    .line 1566
    .line 1567
    aget-byte v10, v10, v18

    .line 1568
    .line 1569
    if-nez v10, :cond_46

    .line 1570
    .line 1571
    aget-object v9, v7, v9

    .line 1572
    .line 1573
    aget-byte v9, v9, v18

    .line 1574
    .line 1575
    if-ne v9, v15, :cond_46

    .line 1576
    .line 1577
    add-int/lit8 v9, v6, -0x4

    .line 1578
    .line 1579
    if-ltz v9, :cond_44

    .line 1580
    .line 1581
    array-length v10, v7

    .line 1582
    if-lt v10, v6, :cond_44

    .line 1583
    .line 1584
    :goto_31
    if-ge v9, v6, :cond_45

    .line 1585
    .line 1586
    aget-object v10, v7, v9

    .line 1587
    .line 1588
    aget-byte v10, v10, v18

    .line 1589
    .line 1590
    if-eq v10, v15, :cond_44

    .line 1591
    .line 1592
    add-int/lit8 v9, v9, 0x1

    .line 1593
    .line 1594
    const/4 v15, 0x1

    .line 1595
    goto :goto_31

    .line 1596
    :cond_44
    add-int/lit8 v9, v6, 0x7

    .line 1597
    .line 1598
    add-int/lit8 v10, v6, 0xb

    .line 1599
    .line 1600
    if-ltz v9, :cond_46

    .line 1601
    .line 1602
    array-length v15, v7

    .line 1603
    if-lt v15, v10, :cond_46

    .line 1604
    .line 1605
    :goto_32
    if-ge v9, v10, :cond_45

    .line 1606
    .line 1607
    aget-object v15, v7, v9

    .line 1608
    .line 1609
    aget-byte v15, v15, v18

    .line 1610
    .line 1611
    move/from16 v17, v6

    .line 1612
    .line 1613
    const/4 v6, 0x1

    .line 1614
    if-eq v15, v6, :cond_47

    .line 1615
    .line 1616
    add-int/lit8 v9, v9, 0x1

    .line 1617
    .line 1618
    move/from16 v6, v17

    .line 1619
    .line 1620
    goto :goto_32

    .line 1621
    :cond_45
    move/from16 v17, v6

    .line 1622
    .line 1623
    add-int/lit8 v12, v12, 0x1

    .line 1624
    .line 1625
    goto :goto_33

    .line 1626
    :cond_46
    move/from16 v17, v6

    .line 1627
    .line 1628
    :cond_47
    :goto_33
    add-int/lit8 v10, v18, 0x1

    .line 1629
    .line 1630
    move/from16 v9, v16

    .line 1631
    .line 1632
    move/from16 v6, v17

    .line 1633
    .line 1634
    goto/16 :goto_2c

    .line 1635
    .line 1636
    :cond_48
    move/from16 v17, v6

    .line 1637
    .line 1638
    move/from16 p2, v12

    .line 1639
    .line 1640
    add-int/lit8 v6, v17, 0x1

    .line 1641
    .line 1642
    move/from16 v10, p2

    .line 1643
    .line 1644
    goto/16 :goto_2b

    .line 1645
    .line 1646
    :cond_49
    move/from16 v16, v9

    .line 1647
    .line 1648
    mul-int/lit8 v10, v10, 0x28

    .line 1649
    .line 1650
    add-int/2addr v10, v14

    .line 1651
    const/4 v6, 0x0

    .line 1652
    const/4 v9, 0x0

    .line 1653
    :goto_34
    if-ge v9, v11, :cond_4c

    .line 1654
    .line 1655
    aget-object v12, v7, v9

    .line 1656
    .line 1657
    const/4 v14, 0x0

    .line 1658
    :goto_35
    if-ge v14, v8, :cond_4b

    .line 1659
    .line 1660
    aget-byte v15, v12, v14

    .line 1661
    .line 1662
    move/from16 p0, v6

    .line 1663
    .line 1664
    const/4 v6, 0x1

    .line 1665
    if-ne v15, v6, :cond_4a

    .line 1666
    .line 1667
    add-int/lit8 v6, p0, 0x1

    .line 1668
    .line 1669
    goto :goto_36

    .line 1670
    :cond_4a
    move/from16 v6, p0

    .line 1671
    .line 1672
    :goto_36
    add-int/lit8 v14, v14, 0x1

    .line 1673
    .line 1674
    goto :goto_35

    .line 1675
    :cond_4b
    add-int/lit8 v9, v9, 0x1

    .line 1676
    .line 1677
    goto :goto_34

    .line 1678
    :cond_4c
    mul-int/2addr v11, v8

    .line 1679
    shl-int/lit8 v6, v6, 0x1

    .line 1680
    .line 1681
    sub-int/2addr v6, v11

    .line 1682
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1683
    .line 1684
    .line 1685
    move-result v6

    .line 1686
    mul-int/lit8 v6, v6, 0xa

    .line 1687
    .line 1688
    div-int/2addr v6, v11

    .line 1689
    mul-int/lit8 v6, v6, 0xa

    .line 1690
    .line 1691
    add-int/2addr v6, v10

    .line 1692
    if-ge v6, v4, :cond_4d

    .line 1693
    .line 1694
    move v4, v6

    .line 1695
    move/from16 v13, v16

    .line 1696
    .line 1697
    :cond_4d
    add-int/lit8 v9, v16, 0x1

    .line 1698
    .line 1699
    const/16 v10, 0x8

    .line 1700
    .line 1701
    goto/16 :goto_28

    .line 1702
    .line 1703
    :cond_4e
    move v9, v13

    .line 1704
    :cond_4f
    iput v9, v3, Lyle;->b:I

    .line 1705
    .line 1706
    invoke-static {v2, v1, v0, v9, v5}, Lc1g;->a(Lrh0;Lf14;Lzxe;ILth0;)V

    .line 1707
    .line 1708
    .line 1709
    iput-object v5, v3, Lyle;->f:Ljava/lang/Object;

    .line 1710
    .line 1711
    return-object v3

    .line 1712
    :cond_50
    new-instance v0, Lu50;

    .line 1713
    .line 1714
    const-string v1, "Interleaving error: "

    .line 1715
    .line 1716
    const-string v3, " and "

    .line 1717
    .line 1718
    invoke-static {v5, v1, v3}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    invoke-virtual {v2}, Lrh0;->e()I

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    const-string v2, " differ."

    .line 1730
    .line 1731
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    throw v0

    .line 1742
    :cond_51
    new-instance v0, Lu50;

    .line 1743
    .line 1744
    const-string v1, "Data bytes does not match offset"

    .line 1745
    .line 1746
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    throw v0

    .line 1750
    :cond_52
    new-instance v0, Lu50;

    .line 1751
    .line 1752
    const-string v1, "Number of bits and data bytes does not match"

    .line 1753
    .line 1754
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    throw v0

    .line 1758
    :cond_53
    new-instance v0, Lu50;

    .line 1759
    .line 1760
    const-string v1, "Bits size does not equal capacity"

    .line 1761
    .line 1762
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    throw v0

    .line 1766
    :cond_54
    new-instance v0, Lu50;

    .line 1767
    .line 1768
    iget v1, v3, Lrh0;->b:I

    .line 1769
    .line 1770
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    const-string v3, "data bits cannot fit in the QR Code"

    .line 1773
    .line 1774
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    const-string v1, " > "

    .line 1781
    .line 1782
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    throw v0

    .line 1796
    :cond_55
    new-instance v1, Lu50;

    .line 1797
    .line 1798
    const/16 v20, 0x1

    .line 1799
    .line 1800
    add-int/lit8 v7, v7, -0x1

    .line 1801
    .line 1802
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    .line 1810
    const-string v0, " is bigger than "

    .line 1811
    .line 1812
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    throw v1

    .line 1826
    :cond_56
    add-int/lit8 v5, v5, 0x1

    .line 1827
    .line 1828
    const/16 v15, 0x8

    .line 1829
    .line 1830
    const/16 v21, 0x0

    .line 1831
    .line 1832
    goto/16 :goto_11

    .line 1833
    .line 1834
    :cond_57
    new-instance v0, Lu50;

    .line 1835
    .line 1836
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    throw v0

    .line 1840
    :cond_58
    add-int/lit8 v6, v6, 0x1

    .line 1841
    .line 1842
    const/16 v15, 0x8

    .line 1843
    .line 1844
    const/16 v21, 0x0

    .line 1845
    .line 1846
    goto/16 :goto_10

    .line 1847
    .line 1848
    :cond_59
    new-instance v0, Lu50;

    .line 1849
    .line 1850
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    throw v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lz9b;->b:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v0, p0

    .line 12
    rem-int/lit8 v2, v0, 0x2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, v0, :cond_5

    .line 19
    .line 20
    aget-byte v3, p0, v2

    .line 21
    .line 22
    and-int/lit16 v3, v3, 0xff

    .line 23
    .line 24
    const/16 v4, 0x81

    .line 25
    .line 26
    if-lt v3, v4, :cond_2

    .line 27
    .line 28
    const/16 v4, 0x9f

    .line 29
    .line 30
    if-le v3, v4, :cond_3

    .line 31
    .line 32
    :cond_2
    const/16 v4, 0xe0

    .line 33
    .line 34
    if-lt v3, v4, :cond_4

    .line 35
    .line 36
    const/16 v4, 0xeb

    .line 37
    .line 38
    if-gt v3, v4, :cond_4

    .line 39
    .line 40
    :cond_3
    add-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    return v1

    .line 44
    :cond_5
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public static d(ILzxe;Lf14;)Z
    .locals 6

    .line 1
    iget v0, p1, Lzxe;->d:I

    .line 2
    .line 3
    iget-object p1, p1, Lzxe;->c:[Lhg0;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    aget-object p1, p1, p2

    .line 10
    .line 11
    iget-byte p2, p1, Lhg0;->a:B

    .line 12
    .line 13
    iget-object p1, p1, Lhg0;->b:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast p1, [Lyxe;

    .line 16
    .line 17
    array-length v1, p1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v3, v1, :cond_0

    .line 22
    .line 23
    aget-object v5, p1, v3

    .line 24
    .line 25
    iget-byte v5, v5, Lyxe;->a:B

    .line 26
    .line 27
    add-int/2addr v4, v5

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    mul-int/2addr v4, p2

    .line 32
    sub-int/2addr v0, v4

    .line 33
    add-int/lit8 p0, p0, 0x7

    .line 34
    .line 35
    div-int/lit8 p0, p0, 0x8

    .line 36
    .line 37
    if-lt v0, p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    return v2
.end method
