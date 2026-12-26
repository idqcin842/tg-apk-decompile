.class public abstract Lty3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
    sput-object v0, Lty3;->a:[I

    .line 9
    .line 10
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    sput-object v0, Lty3;->b:Ljava/nio/charset/Charset;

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

.method public static a(Ljava/lang/String;Lvc7;Lxg0;Ljava/nio/charset/Charset;)V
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
    sget-object p1, Ln9b;->b:Ljava/nio/charset/Charset;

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
    invoke-virtual {p2, v0, p3}, Lxg0;->b(II)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance p0, Lu40;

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
    new-instance p0, Lu40;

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
    new-instance p0, Lu40;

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
    new-instance p0, Lu40;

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
    invoke-virtual {p2, p3, v7}, Lxg0;->b(II)V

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
    sget-object v1, Lty3;->a:[I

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
    invoke-virtual {p2, p3, v0}, Lxg0;->b(II)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v2, v2, 0x2

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    new-instance p0, Lu40;

    .line 202
    .line 203
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_b
    invoke-virtual {p2, p3, v5}, Lxg0;->b(II)V

    .line 208
    .line 209
    .line 210
    move v2, v3

    .line 211
    goto :goto_4

    .line 212
    :cond_c
    new-instance p0, Lu40;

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
    invoke-virtual {p2, v3, v4}, Lxg0;->b(II)V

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
    invoke-virtual {p2, p3, v2}, Lxg0;->b(II)V

    .line 276
    .line 277
    .line 278
    move v2, v0

    .line 279
    goto :goto_7

    .line 280
    :cond_f
    invoke-virtual {p2, p3, v1}, Lxg0;->b(II)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_10
    return-void
.end method

.method public static b(Ljava/lang/String;Lyz3;Ljava/util/AbstractMap;)Lfyb;
    .locals 27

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
    sget-object v3, Lry3;->x:Lry3;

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
    sget-object v4, Lry3;->w:Lry3;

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
    sget-object v7, Lry3;->b:Lry3;

    .line 60
    .line 61
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sget-object v9, Lty3;->b:Ljava/nio/charset/Charset;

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
    const/4 v11, 0x2

    .line 84
    sget-object v12, Lvc7;->h:Lvc7;

    .line 85
    .line 86
    const/16 v14, 0x8

    .line 87
    .line 88
    const/4 v15, 0x4

    .line 89
    if-eqz v4, :cond_b

    .line 90
    .line 91
    invoke-virtual {v7, v9}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    :cond_3
    new-instance v4, Lwd4;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, v4, Lwd4;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput-boolean v3, v4, Lwd4;->a:Z

    .line 106
    .line 107
    new-instance v3, Lho3;

    .line 108
    .line 109
    invoke-direct {v3, v0, v7}, Lho3;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v4, Lwd4;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v1, v4, Lwd4;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v0, v4, Lwd4;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lyz3;

    .line 119
    .line 120
    invoke-static {v6}, Lwd4;->t(I)Lbac;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v11}, Lwd4;->t(I)Lbac;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/4 v8, 0x3

    .line 129
    invoke-static {v8}, Lwd4;->t(I)Lbac;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    move/from16 v17, v11

    .line 134
    .line 135
    new-array v11, v8, [Lbac;

    .line 136
    .line 137
    aput-object v3, v11, v5

    .line 138
    .line 139
    aput-object v7, v11, v6

    .line 140
    .line 141
    aput-object v9, v11, v17

    .line 142
    .line 143
    aget-object v3, v11, v5

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Lwd4;->m(Lbac;)Lce4;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    aget-object v7, v11, v6

    .line 150
    .line 151
    invoke-virtual {v4, v7}, Lwd4;->m(Lbac;)Lce4;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    aget-object v9, v11, v17

    .line 156
    .line 157
    invoke-virtual {v4, v9}, Lwd4;->m(Lbac;)Lce4;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-array v9, v8, [Lce4;

    .line 162
    .line 163
    aput-object v3, v9, v5

    .line 164
    .line 165
    aput-object v7, v9, v6

    .line 166
    .line 167
    aput-object v4, v9, v17

    .line 168
    .line 169
    move v3, v5

    .line 170
    const/4 v4, -0x1

    .line 171
    const v7, 0x7fffffff

    .line 172
    .line 173
    .line 174
    :goto_3
    if-ge v3, v8, :cond_5

    .line 175
    .line 176
    aget-object v8, v9, v3

    .line 177
    .line 178
    move/from16 v18, v6

    .line 179
    .line 180
    iget-object v6, v8, Lce4;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Lbac;

    .line 183
    .line 184
    invoke-virtual {v8, v6}, Lce4;->x(Lbac;)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    aget-object v8, v11, v3

    .line 189
    .line 190
    invoke-static {v6, v8, v0}, Lty3;->d(ILbac;Lyz3;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_4

    .line 195
    .line 196
    if-ge v6, v7, :cond_4

    .line 197
    .line 198
    move v4, v3

    .line 199
    move v7, v6

    .line 200
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    move/from16 v6, v18

    .line 203
    .line 204
    const/4 v8, 0x3

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    move/from16 v18, v6

    .line 207
    .line 208
    if-ltz v4, :cond_a

    .line 209
    .line 210
    aget-object v0, v9, v4

    .line 211
    .line 212
    new-instance v3, Lxg0;

    .line 213
    .line 214
    invoke-direct {v3}, Lxg0;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v4, v0, Lce4;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    move v7, v5

    .line 226
    :goto_4
    if-ge v7, v6, :cond_9

    .line 227
    .line 228
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    add-int/lit8 v7, v7, 0x1

    .line 233
    .line 234
    check-cast v8, Lnc7;

    .line 235
    .line 236
    iget v9, v8, Lnc7;->c:I

    .line 237
    .line 238
    iget-object v11, v8, Lnc7;->e:Lce4;

    .line 239
    .line 240
    move/from16 v19, v5

    .line 241
    .line 242
    iget-object v5, v11, Lce4;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v5, Lwd4;

    .line 245
    .line 246
    iget-object v13, v8, Lnc7;->a:Lvc7;

    .line 247
    .line 248
    iget-byte v10, v13, Lvc7;->b:B

    .line 249
    .line 250
    invoke-virtual {v3, v10, v15}, Lxg0;->b(II)V

    .line 251
    .line 252
    .line 253
    iget v10, v8, Lnc7;->d:I

    .line 254
    .line 255
    if-lez v10, :cond_6

    .line 256
    .line 257
    invoke-virtual {v8}, Lnc7;->a()I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    iget-object v11, v11, Lce4;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v11, Lbac;

    .line 264
    .line 265
    invoke-virtual {v13, v11}, Lvc7;->a(Lbac;)I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    invoke-virtual {v3, v15, v11}, Lxg0;->b(II)V

    .line 270
    .line 271
    .line 272
    :cond_6
    sget-object v11, Lvc7;->n:Lvc7;

    .line 273
    .line 274
    if-ne v13, v11, :cond_7

    .line 275
    .line 276
    iget-object v5, v5, Lwd4;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, Lho3;

    .line 279
    .line 280
    iget-object v5, v5, Lho3;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 281
    .line 282
    aget-object v5, v5, v9

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v5}, Lgh1;->a(Ljava/nio/charset/Charset;)Lgh1;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iget-object v5, v5, Lgh1;->a:[I

    .line 293
    .line 294
    aget v5, v5, v19

    .line 295
    .line 296
    invoke-virtual {v3, v5, v14}, Lxg0;->b(II)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    if-lez v10, :cond_8

    .line 301
    .line 302
    iget-object v11, v5, Lwd4;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v11, Ljava/lang/String;

    .line 305
    .line 306
    iget v8, v8, Lnc7;->b:I

    .line 307
    .line 308
    add-int/2addr v10, v8

    .line 309
    invoke-virtual {v11, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    iget-object v5, v5, Lwd4;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v5, Lho3;

    .line 316
    .line 317
    iget-object v5, v5, Lho3;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 318
    .line 319
    aget-object v5, v5, v9

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v8, v13, v3, v5}, Lty3;->a(Ljava/lang/String;Lvc7;Lxg0;Ljava/nio/charset/Charset;)V

    .line 326
    .line 327
    .line 328
    :cond_8
    :goto_5
    move/from16 v5, v19

    .line 329
    .line 330
    const/4 v15, 0x4

    .line 331
    goto :goto_4

    .line 332
    :cond_9
    move/from16 v19, v5

    .line 333
    .line 334
    iget-object v0, v0, Lce4;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lbac;

    .line 337
    .line 338
    goto/16 :goto_11

    .line 339
    .line 340
    :cond_a
    new-instance v0, Lu40;

    .line 341
    .line 342
    const-string v1, "Data too big for any version"

    .line 343
    .line 344
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_b
    move/from16 v19, v5

    .line 349
    .line 350
    move/from16 v18, v6

    .line 351
    .line 352
    move/from16 v17, v11

    .line 353
    .line 354
    sget-object v4, Ln9b;->b:Ljava/nio/charset/Charset;

    .line 355
    .line 356
    if-eqz v4, :cond_c

    .line 357
    .line 358
    invoke-virtual {v4, v7}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_c

    .line 363
    .line 364
    invoke-static {v0}, Lty3;->c(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_c

    .line 369
    .line 370
    sget-object v4, Lvc7;->r:Lvc7;

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_c
    move/from16 v4, v19

    .line 374
    .line 375
    move v5, v4

    .line 376
    move v6, v5

    .line 377
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    if-ge v6, v9, :cond_f

    .line 382
    .line 383
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    const/16 v10, 0x30

    .line 388
    .line 389
    if-lt v9, v10, :cond_d

    .line 390
    .line 391
    const/16 v10, 0x39

    .line 392
    .line 393
    if-gt v9, v10, :cond_d

    .line 394
    .line 395
    move/from16 v5, v18

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_d
    const/16 v4, 0x60

    .line 399
    .line 400
    if-ge v9, v4, :cond_e

    .line 401
    .line 402
    sget-object v4, Lty3;->a:[I

    .line 403
    .line 404
    aget v4, v4, v9

    .line 405
    .line 406
    :goto_7
    const/4 v9, -0x1

    .line 407
    goto :goto_8

    .line 408
    :cond_e
    const/4 v4, -0x1

    .line 409
    goto :goto_7

    .line 410
    :goto_8
    if-eq v4, v9, :cond_11

    .line 411
    .line 412
    move/from16 v4, v18

    .line 413
    .line 414
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_f
    if-eqz v4, :cond_10

    .line 418
    .line 419
    sget-object v4, Lvc7;->e:Lvc7;

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_10
    if-eqz v5, :cond_11

    .line 423
    .line 424
    sget-object v4, Lvc7;->d:Lvc7;

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_11
    move-object v4, v12

    .line 428
    :goto_a
    new-instance v5, Lxg0;

    .line 429
    .line 430
    invoke-direct {v5}, Lxg0;-><init>()V

    .line 431
    .line 432
    .line 433
    if-ne v4, v12, :cond_12

    .line 434
    .line 435
    if-eqz v8, :cond_12

    .line 436
    .line 437
    invoke-static {v7}, Lgh1;->a(Ljava/nio/charset/Charset;)Lgh1;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_12

    .line 442
    .line 443
    const/4 v8, 0x7

    .line 444
    const/4 v9, 0x4

    .line 445
    invoke-virtual {v5, v8, v9}, Lxg0;->b(II)V

    .line 446
    .line 447
    .line 448
    iget-object v6, v6, Lgh1;->a:[I

    .line 449
    .line 450
    aget v6, v6, v19

    .line 451
    .line 452
    invoke-virtual {v5, v6, v14}, Lxg0;->b(II)V

    .line 453
    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_12
    const/4 v9, 0x4

    .line 457
    :goto_b
    if-eqz v3, :cond_13

    .line 458
    .line 459
    const/4 v3, 0x5

    .line 460
    invoke-virtual {v5, v3, v9}, Lxg0;->b(II)V

    .line 461
    .line 462
    .line 463
    :cond_13
    iget-byte v3, v4, Lvc7;->b:B

    .line 464
    .line 465
    invoke-virtual {v5, v3, v9}, Lxg0;->b(II)V

    .line 466
    .line 467
    .line 468
    new-instance v3, Lxg0;

    .line 469
    .line 470
    invoke-direct {v3}, Lxg0;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v4, v3, v7}, Lty3;->a(Ljava/lang/String;Lvc7;Lxg0;Ljava/nio/charset/Charset;)V

    .line 474
    .line 475
    .line 476
    sget-object v6, Lry3;->r:Lry3;

    .line 477
    .line 478
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_14

    .line 483
    .line 484
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    invoke-static {v6}, Lbac;->c(I)Lbac;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    iget v7, v5, Lxg0;->b:I

    .line 501
    .line 502
    invoke-virtual {v4, v6}, Lvc7;->a(Lbac;)I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    add-int/2addr v8, v7

    .line 507
    iget v7, v3, Lxg0;->b:I

    .line 508
    .line 509
    add-int/2addr v8, v7

    .line 510
    invoke-static {v8, v6, v1}, Lty3;->d(ILbac;Lyz3;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-nez v7, :cond_15

    .line 515
    .line 516
    new-instance v0, Lu40;

    .line 517
    .line 518
    const-string v1, "Data too big for requested version"

    .line 519
    .line 520
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_14
    invoke-static/range {v18 .. v18}, Lbac;->c(I)Lbac;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    iget v7, v5, Lxg0;->b:I

    .line 529
    .line 530
    invoke-virtual {v4, v6}, Lvc7;->a(Lbac;)I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    add-int/2addr v6, v7

    .line 535
    iget v7, v3, Lxg0;->b:I

    .line 536
    .line 537
    add-int/2addr v6, v7

    .line 538
    move/from16 v7, v18

    .line 539
    .line 540
    :goto_c
    const-string v8, "Data too big"

    .line 541
    .line 542
    const/16 v9, 0x28

    .line 543
    .line 544
    if-gt v7, v9, :cond_4e

    .line 545
    .line 546
    invoke-static {v7}, Lbac;->c(I)Lbac;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-static {v6, v10, v1}, Lty3;->d(ILbac;Lyz3;)Z

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    if-eqz v11, :cond_4d

    .line 555
    .line 556
    iget v6, v5, Lxg0;->b:I

    .line 557
    .line 558
    invoke-virtual {v4, v10}, Lvc7;->a(Lbac;)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    add-int/2addr v7, v6

    .line 563
    iget v6, v3, Lxg0;->b:I

    .line 564
    .line 565
    add-int/2addr v7, v6

    .line 566
    move/from16 v6, v18

    .line 567
    .line 568
    :goto_d
    if-gt v6, v9, :cond_4c

    .line 569
    .line 570
    invoke-static {v6}, Lbac;->c(I)Lbac;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-static {v7, v10, v1}, Lty3;->d(ILbac;Lyz3;)Z

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    if-eqz v11, :cond_4b

    .line 579
    .line 580
    move-object v6, v10

    .line 581
    :cond_15
    new-instance v7, Lxg0;

    .line 582
    .line 583
    invoke-direct {v7}, Lxg0;-><init>()V

    .line 584
    .line 585
    .line 586
    iget v8, v5, Lxg0;->b:I

    .line 587
    .line 588
    invoke-virtual {v7, v8}, Lxg0;->c(I)V

    .line 589
    .line 590
    .line 591
    move/from16 v9, v19

    .line 592
    .line 593
    :goto_e
    if-ge v9, v8, :cond_16

    .line 594
    .line 595
    invoke-virtual {v5, v9}, Lxg0;->d(I)Z

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    invoke-virtual {v7, v10}, Lxg0;->a(Z)V

    .line 600
    .line 601
    .line 602
    add-int/lit8 v9, v9, 0x1

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_16
    if-ne v4, v12, :cond_17

    .line 606
    .line 607
    invoke-virtual {v3}, Lxg0;->e()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    goto :goto_f

    .line 612
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    :goto_f
    invoke-virtual {v4, v6}, Lvc7;->a(Lbac;)I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    shl-int v8, v18, v5

    .line 621
    .line 622
    if-ge v0, v8, :cond_4a

    .line 623
    .line 624
    invoke-virtual {v7, v0, v5}, Lxg0;->b(II)V

    .line 625
    .line 626
    .line 627
    iget v0, v3, Lxg0;->b:I

    .line 628
    .line 629
    iget v5, v7, Lxg0;->b:I

    .line 630
    .line 631
    add-int/2addr v5, v0

    .line 632
    invoke-virtual {v7, v5}, Lxg0;->c(I)V

    .line 633
    .line 634
    .line 635
    move/from16 v5, v19

    .line 636
    .line 637
    :goto_10
    if-ge v5, v0, :cond_18

    .line 638
    .line 639
    invoke-virtual {v3, v5}, Lxg0;->d(I)Z

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    invoke-virtual {v7, v8}, Lxg0;->a(Z)V

    .line 644
    .line 645
    .line 646
    add-int/lit8 v5, v5, 0x1

    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_18
    move-object v12, v4

    .line 650
    move-object v0, v6

    .line 651
    move-object v3, v7

    .line 652
    :goto_11
    iget-object v4, v0, Lbac;->c:[Llf0;

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    aget-object v4, v4, v5

    .line 659
    .line 660
    iget v5, v0, Lbac;->d:I

    .line 661
    .line 662
    iget-byte v6, v4, Llf0;->a:B

    .line 663
    .line 664
    iget-object v4, v4, Llf0;->b:Ljava/io/Serializable;

    .line 665
    .line 666
    check-cast v4, [Laac;

    .line 667
    .line 668
    array-length v7, v4

    .line 669
    move/from16 v8, v19

    .line 670
    .line 671
    move v9, v8

    .line 672
    :goto_12
    if-ge v8, v7, :cond_19

    .line 673
    .line 674
    aget-object v10, v4, v8

    .line 675
    .line 676
    iget-byte v10, v10, Laac;->a:B

    .line 677
    .line 678
    add-int/2addr v9, v10

    .line 679
    add-int/lit8 v8, v8, 0x1

    .line 680
    .line 681
    goto :goto_12

    .line 682
    :cond_19
    mul-int/2addr v9, v6

    .line 683
    sub-int v6, v5, v9

    .line 684
    .line 685
    shl-int/lit8 v7, v6, 0x3

    .line 686
    .line 687
    iget v8, v3, Lxg0;->b:I

    .line 688
    .line 689
    if-gt v8, v7, :cond_49

    .line 690
    .line 691
    move/from16 v8, v19

    .line 692
    .line 693
    const/4 v10, 0x4

    .line 694
    :goto_13
    if-ge v8, v10, :cond_1a

    .line 695
    .line 696
    iget v9, v3, Lxg0;->b:I

    .line 697
    .line 698
    if-ge v9, v7, :cond_1a

    .line 699
    .line 700
    move/from16 v9, v19

    .line 701
    .line 702
    invoke-virtual {v3, v9}, Lxg0;->a(Z)V

    .line 703
    .line 704
    .line 705
    add-int/lit8 v8, v8, 0x1

    .line 706
    .line 707
    goto :goto_13

    .line 708
    :cond_1a
    move/from16 v9, v19

    .line 709
    .line 710
    iget v8, v3, Lxg0;->b:I

    .line 711
    .line 712
    const/16 v20, 0x7

    .line 713
    .line 714
    and-int/lit8 v8, v8, 0x7

    .line 715
    .line 716
    if-lez v8, :cond_1b

    .line 717
    .line 718
    :goto_14
    if-ge v8, v14, :cond_1b

    .line 719
    .line 720
    invoke-virtual {v3, v9}, Lxg0;->a(Z)V

    .line 721
    .line 722
    .line 723
    add-int/lit8 v8, v8, 0x1

    .line 724
    .line 725
    const/4 v9, 0x0

    .line 726
    goto :goto_14

    .line 727
    :cond_1b
    invoke-virtual {v3}, Lxg0;->e()I

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    sub-int v8, v6, v8

    .line 732
    .line 733
    const/4 v9, 0x0

    .line 734
    :goto_15
    if-ge v9, v8, :cond_1d

    .line 735
    .line 736
    and-int/lit8 v11, v9, 0x1

    .line 737
    .line 738
    if-nez v11, :cond_1c

    .line 739
    .line 740
    const/16 v10, 0xec

    .line 741
    .line 742
    goto :goto_16

    .line 743
    :cond_1c
    const/16 v10, 0x11

    .line 744
    .line 745
    :goto_16
    invoke-virtual {v3, v10, v14}, Lxg0;->b(II)V

    .line 746
    .line 747
    .line 748
    add-int/lit8 v9, v9, 0x1

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_1d
    iget v8, v3, Lxg0;->b:I

    .line 752
    .line 753
    if-ne v8, v7, :cond_48

    .line 754
    .line 755
    array-length v7, v4

    .line 756
    const/4 v8, 0x0

    .line 757
    const/4 v9, 0x0

    .line 758
    :goto_17
    if-ge v8, v7, :cond_1e

    .line 759
    .line 760
    aget-object v11, v4, v8

    .line 761
    .line 762
    iget-byte v11, v11, Laac;->a:B

    .line 763
    .line 764
    add-int/2addr v9, v11

    .line 765
    add-int/lit8 v8, v8, 0x1

    .line 766
    .line 767
    goto :goto_17

    .line 768
    :cond_1e
    invoke-virtual {v3}, Lxg0;->e()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-ne v4, v6, :cond_47

    .line 773
    .line 774
    new-instance v4, Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 777
    .line 778
    .line 779
    const/4 v7, 0x0

    .line 780
    const/4 v8, 0x0

    .line 781
    const/4 v11, 0x0

    .line 782
    const/4 v13, 0x0

    .line 783
    :goto_18
    if-ge v7, v9, :cond_29

    .line 784
    .line 785
    move/from16 v15, v18

    .line 786
    .line 787
    new-array v10, v15, [I

    .line 788
    .line 789
    new-array v14, v15, [I

    .line 790
    .line 791
    if-ge v7, v9, :cond_28

    .line 792
    .line 793
    rem-int v15, v5, v9

    .line 794
    .line 795
    move-object/from16 v20, v10

    .line 796
    .line 797
    sub-int v10, v9, v15

    .line 798
    .line 799
    div-int v21, v5, v9

    .line 800
    .line 801
    add-int/lit8 v22, v21, 0x1

    .line 802
    .line 803
    div-int v23, v6, v9

    .line 804
    .line 805
    add-int/lit8 v24, v23, 0x1

    .line 806
    .line 807
    move-object/from16 v25, v14

    .line 808
    .line 809
    sub-int v14, v21, v23

    .line 810
    .line 811
    move/from16 v21, v15

    .line 812
    .line 813
    sub-int v15, v22, v24

    .line 814
    .line 815
    if-ne v14, v15, :cond_27

    .line 816
    .line 817
    move/from16 v22, v14

    .line 818
    .line 819
    add-int v14, v10, v21

    .line 820
    .line 821
    if-ne v9, v14, :cond_26

    .line 822
    .line 823
    add-int v14, v23, v22

    .line 824
    .line 825
    mul-int/2addr v14, v10

    .line 826
    add-int v26, v24, v15

    .line 827
    .line 828
    mul-int v26, v26, v21

    .line 829
    .line 830
    add-int v14, v26, v14

    .line 831
    .line 832
    if-ne v5, v14, :cond_25

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    if-ge v7, v10, :cond_1f

    .line 837
    .line 838
    aput v23, v20, v19

    .line 839
    .line 840
    aput v22, v25, v19

    .line 841
    .line 842
    goto :goto_19

    .line 843
    :cond_1f
    aput v24, v20, v19

    .line 844
    .line 845
    aput v15, v25, v19

    .line 846
    .line 847
    :goto_19
    aget v10, v20, v19

    .line 848
    .line 849
    new-array v14, v10, [B

    .line 850
    .line 851
    shl-int/lit8 v15, v8, 0x3

    .line 852
    .line 853
    move/from16 v21, v7

    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    :goto_1a
    if-ge v7, v10, :cond_22

    .line 857
    .line 858
    move/from16 v22, v7

    .line 859
    .line 860
    move/from16 v23, v9

    .line 861
    .line 862
    const/4 v7, 0x0

    .line 863
    const/4 v9, 0x0

    .line 864
    :goto_1b
    const/16 v2, 0x8

    .line 865
    .line 866
    if-ge v7, v2, :cond_21

    .line 867
    .line 868
    invoke-virtual {v3, v15}, Lxg0;->d(I)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_20

    .line 873
    .line 874
    rsub-int/lit8 v2, v7, 0x7

    .line 875
    .line 876
    const/16 v18, 0x1

    .line 877
    .line 878
    shl-int v2, v18, v2

    .line 879
    .line 880
    or-int/2addr v9, v2

    .line 881
    :cond_20
    add-int/lit8 v15, v15, 0x1

    .line 882
    .line 883
    add-int/lit8 v7, v7, 0x1

    .line 884
    .line 885
    goto :goto_1b

    .line 886
    :cond_21
    int-to-byte v2, v9

    .line 887
    aput-byte v2, v14, v22

    .line 888
    .line 889
    add-int/lit8 v7, v22, 0x1

    .line 890
    .line 891
    move/from16 v9, v23

    .line 892
    .line 893
    goto :goto_1a

    .line 894
    :cond_22
    move/from16 v23, v9

    .line 895
    .line 896
    const/16 v19, 0x0

    .line 897
    .line 898
    aget v2, v25, v19

    .line 899
    .line 900
    add-int v7, v10, v2

    .line 901
    .line 902
    new-array v7, v7, [I

    .line 903
    .line 904
    const/4 v9, 0x0

    .line 905
    :goto_1c
    if-ge v9, v10, :cond_23

    .line 906
    .line 907
    aget-byte v15, v14, v9

    .line 908
    .line 909
    and-int/lit16 v15, v15, 0xff

    .line 910
    .line 911
    aput v15, v7, v9

    .line 912
    .line 913
    add-int/lit8 v9, v9, 0x1

    .line 914
    .line 915
    goto :goto_1c

    .line 916
    :cond_23
    new-instance v9, Lud5;

    .line 917
    .line 918
    sget-object v15, Lmq4;->l:Lmq4;

    .line 919
    .line 920
    invoke-direct {v9, v15}, Lud5;-><init>(Lmq4;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v9, v7, v2}, Lud5;->u([II)V

    .line 924
    .line 925
    .line 926
    new-array v9, v2, [B

    .line 927
    .line 928
    const/4 v15, 0x0

    .line 929
    :goto_1d
    if-ge v15, v2, :cond_24

    .line 930
    .line 931
    add-int v22, v10, v15

    .line 932
    .line 933
    move-object/from16 v24, v7

    .line 934
    .line 935
    aget v7, v24, v22

    .line 936
    .line 937
    int-to-byte v7, v7

    .line 938
    aput-byte v7, v9, v15

    .line 939
    .line 940
    add-int/lit8 v15, v15, 0x1

    .line 941
    .line 942
    move-object/from16 v7, v24

    .line 943
    .line 944
    goto :goto_1d

    .line 945
    :cond_24
    new-instance v7, Loh0;

    .line 946
    .line 947
    invoke-direct {v7, v14, v9}, Loh0;-><init>([B[B)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 954
    .line 955
    .line 956
    move-result v11

    .line 957
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 958
    .line 959
    .line 960
    move-result v13

    .line 961
    const/16 v19, 0x0

    .line 962
    .line 963
    aget v2, v20, v19

    .line 964
    .line 965
    add-int/2addr v8, v2

    .line 966
    add-int/lit8 v7, v21, 0x1

    .line 967
    .line 968
    move/from16 v9, v23

    .line 969
    .line 970
    const/16 v18, 0x1

    .line 971
    .line 972
    goto/16 :goto_18

    .line 973
    .line 974
    :cond_25
    new-instance v0, Lu40;

    .line 975
    .line 976
    const-string v1, "Total bytes mismatch"

    .line 977
    .line 978
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    throw v0

    .line 982
    :cond_26
    new-instance v0, Lu40;

    .line 983
    .line 984
    const-string v1, "RS blocks mismatch"

    .line 985
    .line 986
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    throw v0

    .line 990
    :cond_27
    new-instance v0, Lu40;

    .line 991
    .line 992
    const-string v1, "EC bytes mismatch"

    .line 993
    .line 994
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    throw v0

    .line 998
    :cond_28
    new-instance v0, Lu40;

    .line 999
    .line 1000
    const-string v1, "Block ID too large"

    .line 1001
    .line 1002
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    throw v0

    .line 1006
    :cond_29
    const/16 p0, 0x11

    .line 1007
    .line 1008
    if-ne v6, v8, :cond_46

    .line 1009
    .line 1010
    new-instance v2, Lxg0;

    .line 1011
    .line 1012
    invoke-direct {v2}, Lxg0;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    const/4 v9, 0x0

    .line 1016
    :goto_1e
    if-ge v9, v11, :cond_2c

    .line 1017
    .line 1018
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    const/4 v6, 0x0

    .line 1023
    :cond_2a
    :goto_1f
    if-ge v6, v3, :cond_2b

    .line 1024
    .line 1025
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    add-int/lit8 v6, v6, 0x1

    .line 1030
    .line 1031
    check-cast v7, Loh0;

    .line 1032
    .line 1033
    iget-object v7, v7, Loh0;->a:[B

    .line 1034
    .line 1035
    array-length v8, v7

    .line 1036
    if-ge v9, v8, :cond_2a

    .line 1037
    .line 1038
    aget-byte v7, v7, v9

    .line 1039
    .line 1040
    const/16 v8, 0x8

    .line 1041
    .line 1042
    invoke-virtual {v2, v7, v8}, Lxg0;->b(II)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_1f

    .line 1046
    :cond_2b
    add-int/lit8 v9, v9, 0x1

    .line 1047
    .line 1048
    goto :goto_1e

    .line 1049
    :cond_2c
    const/4 v9, 0x0

    .line 1050
    :goto_20
    if-ge v9, v13, :cond_2f

    .line 1051
    .line 1052
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    const/4 v6, 0x0

    .line 1057
    :cond_2d
    :goto_21
    if-ge v6, v3, :cond_2e

    .line 1058
    .line 1059
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    add-int/lit8 v6, v6, 0x1

    .line 1064
    .line 1065
    check-cast v7, Loh0;

    .line 1066
    .line 1067
    iget-object v7, v7, Loh0;->b:[B

    .line 1068
    .line 1069
    array-length v8, v7

    .line 1070
    if-ge v9, v8, :cond_2d

    .line 1071
    .line 1072
    aget-byte v7, v7, v9

    .line 1073
    .line 1074
    const/16 v8, 0x8

    .line 1075
    .line 1076
    invoke-virtual {v2, v7, v8}, Lxg0;->b(II)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_21

    .line 1080
    :cond_2e
    add-int/lit8 v9, v9, 0x1

    .line 1081
    .line 1082
    goto :goto_20

    .line 1083
    :cond_2f
    invoke-virtual {v2}, Lxg0;->e()I

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    if-ne v5, v3, :cond_45

    .line 1088
    .line 1089
    new-instance v3, Lfyb;

    .line 1090
    .line 1091
    invoke-direct {v3}, Lfyb;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    const/4 v9, -0x1

    .line 1095
    iput v9, v3, Lfyb;->b:I

    .line 1096
    .line 1097
    iput-object v1, v3, Lfyb;->d:Ljava/lang/Object;

    .line 1098
    .line 1099
    iput-object v12, v3, Lfyb;->c:Ljava/lang/Object;

    .line 1100
    .line 1101
    iput-object v0, v3, Lfyb;->e:Ljava/lang/Object;

    .line 1102
    .line 1103
    iget-byte v4, v0, Lbac;->a:B

    .line 1104
    .line 1105
    shl-int/lit8 v4, v4, 0x2

    .line 1106
    .line 1107
    add-int/lit8 v4, v4, 0x11

    .line 1108
    .line 1109
    new-instance v5, Lzg0;

    .line 1110
    .line 1111
    invoke-direct {v5, v4, v4}, Lzg0;-><init>(II)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v4, Lry3;->s:Lry3;

    .line 1115
    .line 1116
    move-object/from16 v11, p2

    .line 1117
    .line 1118
    invoke-interface {v11, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v6

    .line 1122
    if-eqz v6, :cond_30

    .line 1123
    .line 1124
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1133
    .line 1134
    .line 1135
    move-result v9

    .line 1136
    const/16 v13, 0x8

    .line 1137
    .line 1138
    if-ltz v9, :cond_31

    .line 1139
    .line 1140
    if-ge v9, v13, :cond_31

    .line 1141
    .line 1142
    :goto_22
    const/4 v14, -0x1

    .line 1143
    goto :goto_23

    .line 1144
    :cond_30
    const/16 v13, 0x8

    .line 1145
    .line 1146
    :cond_31
    const/4 v9, -0x1

    .line 1147
    goto :goto_22

    .line 1148
    :goto_23
    if-ne v9, v14, :cond_44

    .line 1149
    .line 1150
    move v10, v14

    .line 1151
    const v4, 0x7fffffff

    .line 1152
    .line 1153
    .line 1154
    const/4 v9, 0x0

    .line 1155
    :goto_24
    if-ge v9, v13, :cond_43

    .line 1156
    .line 1157
    invoke-static {v2, v1, v0, v9, v5}, Lubd;->a(Lxg0;Lyz3;Lbac;ILzg0;)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v15, 0x1

    .line 1161
    invoke-static {v5, v15}, Lyne;->a(Lzg0;Z)I

    .line 1162
    .line 1163
    .line 1164
    move-result v6

    .line 1165
    const/4 v15, 0x0

    .line 1166
    invoke-static {v5, v15}, Lyne;->a(Lzg0;Z)I

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    add-int/2addr v7, v6

    .line 1171
    iget-object v6, v5, Lzg0;->d:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v6, [[B

    .line 1174
    .line 1175
    iget v8, v5, Lzg0;->b:I

    .line 1176
    .line 1177
    iget v11, v5, Lzg0;->c:I

    .line 1178
    .line 1179
    move v12, v15

    .line 1180
    move v14, v12

    .line 1181
    :goto_25
    add-int/lit8 v13, v11, -0x1

    .line 1182
    .line 1183
    if-ge v12, v13, :cond_34

    .line 1184
    .line 1185
    aget-object v13, v6, v12

    .line 1186
    .line 1187
    move/from16 v16, v14

    .line 1188
    .line 1189
    move v14, v15

    .line 1190
    :goto_26
    add-int/lit8 v15, v8, -0x1

    .line 1191
    .line 1192
    if-ge v14, v15, :cond_33

    .line 1193
    .line 1194
    aget-byte v15, v13, v14

    .line 1195
    .line 1196
    add-int/lit8 v17, v14, 0x1

    .line 1197
    .line 1198
    move/from16 p0, v7

    .line 1199
    .line 1200
    aget-byte v7, v13, v17

    .line 1201
    .line 1202
    if-ne v15, v7, :cond_32

    .line 1203
    .line 1204
    add-int/lit8 v7, v12, 0x1

    .line 1205
    .line 1206
    aget-object v7, v6, v7

    .line 1207
    .line 1208
    aget-byte v14, v7, v14

    .line 1209
    .line 1210
    if-ne v15, v14, :cond_32

    .line 1211
    .line 1212
    aget-byte v7, v7, v17

    .line 1213
    .line 1214
    if-ne v15, v7, :cond_32

    .line 1215
    .line 1216
    add-int/lit8 v16, v16, 0x1

    .line 1217
    .line 1218
    :cond_32
    move/from16 v7, p0

    .line 1219
    .line 1220
    move/from16 v14, v17

    .line 1221
    .line 1222
    goto :goto_26

    .line 1223
    :cond_33
    add-int/lit8 v12, v12, 0x1

    .line 1224
    .line 1225
    move/from16 v14, v16

    .line 1226
    .line 1227
    const/4 v15, 0x0

    .line 1228
    goto :goto_25

    .line 1229
    :cond_34
    move/from16 p0, v7

    .line 1230
    .line 1231
    mul-int/lit8 v14, v14, 0x3

    .line 1232
    .line 1233
    add-int v14, v14, p0

    .line 1234
    .line 1235
    const/4 v7, 0x0

    .line 1236
    const/4 v12, 0x0

    .line 1237
    :goto_27
    if-ge v7, v11, :cond_3e

    .line 1238
    .line 1239
    move v13, v12

    .line 1240
    const/4 v12, 0x0

    .line 1241
    :goto_28
    if-ge v12, v8, :cond_3d

    .line 1242
    .line 1243
    aget-object v15, v6, v7

    .line 1244
    .line 1245
    move/from16 v16, v9

    .line 1246
    .line 1247
    add-int/lit8 v9, v12, 0x6

    .line 1248
    .line 1249
    if-ge v9, v8, :cond_37

    .line 1250
    .line 1251
    move/from16 p0, v9

    .line 1252
    .line 1253
    aget-byte v9, v15, v12

    .line 1254
    .line 1255
    move/from16 p2, v10

    .line 1256
    .line 1257
    const/4 v10, 0x1

    .line 1258
    if-ne v9, v10, :cond_38

    .line 1259
    .line 1260
    add-int/lit8 v9, v12, 0x1

    .line 1261
    .line 1262
    aget-byte v9, v15, v9

    .line 1263
    .line 1264
    if-nez v9, :cond_38

    .line 1265
    .line 1266
    add-int/lit8 v9, v12, 0x2

    .line 1267
    .line 1268
    aget-byte v9, v15, v9

    .line 1269
    .line 1270
    if-ne v9, v10, :cond_38

    .line 1271
    .line 1272
    add-int/lit8 v9, v12, 0x3

    .line 1273
    .line 1274
    aget-byte v9, v15, v9

    .line 1275
    .line 1276
    if-ne v9, v10, :cond_38

    .line 1277
    .line 1278
    add-int/lit8 v9, v12, 0x4

    .line 1279
    .line 1280
    aget-byte v9, v15, v9

    .line 1281
    .line 1282
    if-ne v9, v10, :cond_38

    .line 1283
    .line 1284
    add-int/lit8 v9, v12, 0x5

    .line 1285
    .line 1286
    aget-byte v9, v15, v9

    .line 1287
    .line 1288
    if-nez v9, :cond_38

    .line 1289
    .line 1290
    aget-byte v9, v15, p0

    .line 1291
    .line 1292
    if-ne v9, v10, :cond_38

    .line 1293
    .line 1294
    add-int/lit8 v9, v12, -0x4

    .line 1295
    .line 1296
    if-ltz v9, :cond_35

    .line 1297
    .line 1298
    array-length v10, v15

    .line 1299
    if-lt v10, v12, :cond_35

    .line 1300
    .line 1301
    :goto_29
    if-ge v9, v12, :cond_36

    .line 1302
    .line 1303
    aget-byte v10, v15, v9

    .line 1304
    .line 1305
    move/from16 v17, v9

    .line 1306
    .line 1307
    const/4 v9, 0x1

    .line 1308
    if-eq v10, v9, :cond_35

    .line 1309
    .line 1310
    add-int/lit8 v9, v17, 0x1

    .line 1311
    .line 1312
    goto :goto_29

    .line 1313
    :cond_35
    add-int/lit8 v9, v12, 0x7

    .line 1314
    .line 1315
    add-int/lit8 v10, v12, 0xb

    .line 1316
    .line 1317
    if-ltz v9, :cond_38

    .line 1318
    .line 1319
    move/from16 p0, v9

    .line 1320
    .line 1321
    array-length v9, v15

    .line 1322
    if-lt v9, v10, :cond_38

    .line 1323
    .line 1324
    move/from16 v9, p0

    .line 1325
    .line 1326
    :goto_2a
    if-ge v9, v10, :cond_36

    .line 1327
    .line 1328
    move/from16 v17, v9

    .line 1329
    .line 1330
    aget-byte v9, v15, v17

    .line 1331
    .line 1332
    move/from16 p0, v10

    .line 1333
    .line 1334
    const/4 v10, 0x1

    .line 1335
    if-eq v9, v10, :cond_38

    .line 1336
    .line 1337
    add-int/lit8 v9, v17, 0x1

    .line 1338
    .line 1339
    move/from16 v10, p0

    .line 1340
    .line 1341
    goto :goto_2a

    .line 1342
    :cond_36
    add-int/lit8 v13, v13, 0x1

    .line 1343
    .line 1344
    goto :goto_2b

    .line 1345
    :cond_37
    move/from16 p2, v10

    .line 1346
    .line 1347
    :cond_38
    :goto_2b
    add-int/lit8 v9, v7, 0x6

    .line 1348
    .line 1349
    if-ge v9, v11, :cond_3b

    .line 1350
    .line 1351
    aget-object v10, v6, v7

    .line 1352
    .line 1353
    aget-byte v10, v10, v12

    .line 1354
    .line 1355
    const/4 v15, 0x1

    .line 1356
    if-ne v10, v15, :cond_3b

    .line 1357
    .line 1358
    add-int/lit8 v10, v7, 0x1

    .line 1359
    .line 1360
    aget-object v10, v6, v10

    .line 1361
    .line 1362
    aget-byte v10, v10, v12

    .line 1363
    .line 1364
    if-nez v10, :cond_3b

    .line 1365
    .line 1366
    add-int/lit8 v10, v7, 0x2

    .line 1367
    .line 1368
    aget-object v10, v6, v10

    .line 1369
    .line 1370
    aget-byte v10, v10, v12

    .line 1371
    .line 1372
    if-ne v10, v15, :cond_3b

    .line 1373
    .line 1374
    add-int/lit8 v10, v7, 0x3

    .line 1375
    .line 1376
    aget-object v10, v6, v10

    .line 1377
    .line 1378
    aget-byte v10, v10, v12

    .line 1379
    .line 1380
    if-ne v10, v15, :cond_3b

    .line 1381
    .line 1382
    add-int/lit8 v10, v7, 0x4

    .line 1383
    .line 1384
    aget-object v10, v6, v10

    .line 1385
    .line 1386
    aget-byte v10, v10, v12

    .line 1387
    .line 1388
    if-ne v10, v15, :cond_3b

    .line 1389
    .line 1390
    add-int/lit8 v10, v7, 0x5

    .line 1391
    .line 1392
    aget-object v10, v6, v10

    .line 1393
    .line 1394
    aget-byte v10, v10, v12

    .line 1395
    .line 1396
    if-nez v10, :cond_3b

    .line 1397
    .line 1398
    aget-object v9, v6, v9

    .line 1399
    .line 1400
    aget-byte v9, v9, v12

    .line 1401
    .line 1402
    if-ne v9, v15, :cond_3b

    .line 1403
    .line 1404
    add-int/lit8 v9, v7, -0x4

    .line 1405
    .line 1406
    if-ltz v9, :cond_39

    .line 1407
    .line 1408
    array-length v10, v6

    .line 1409
    if-lt v10, v7, :cond_39

    .line 1410
    .line 1411
    :goto_2c
    if-ge v9, v7, :cond_3a

    .line 1412
    .line 1413
    aget-object v10, v6, v9

    .line 1414
    .line 1415
    aget-byte v10, v10, v12

    .line 1416
    .line 1417
    if-eq v10, v15, :cond_39

    .line 1418
    .line 1419
    add-int/lit8 v9, v9, 0x1

    .line 1420
    .line 1421
    const/4 v15, 0x1

    .line 1422
    goto :goto_2c

    .line 1423
    :cond_39
    add-int/lit8 v9, v7, 0x7

    .line 1424
    .line 1425
    add-int/lit8 v10, v7, 0xb

    .line 1426
    .line 1427
    if-ltz v9, :cond_3b

    .line 1428
    .line 1429
    array-length v15, v6

    .line 1430
    if-lt v15, v10, :cond_3b

    .line 1431
    .line 1432
    :goto_2d
    if-ge v9, v10, :cond_3a

    .line 1433
    .line 1434
    aget-object v15, v6, v9

    .line 1435
    .line 1436
    aget-byte v15, v15, v12

    .line 1437
    .line 1438
    move-object/from16 p0, v6

    .line 1439
    .line 1440
    const/4 v6, 0x1

    .line 1441
    if-eq v15, v6, :cond_3c

    .line 1442
    .line 1443
    add-int/lit8 v9, v9, 0x1

    .line 1444
    .line 1445
    move-object/from16 v6, p0

    .line 1446
    .line 1447
    goto :goto_2d

    .line 1448
    :cond_3a
    move-object/from16 p0, v6

    .line 1449
    .line 1450
    add-int/lit8 v13, v13, 0x1

    .line 1451
    .line 1452
    goto :goto_2e

    .line 1453
    :cond_3b
    move-object/from16 p0, v6

    .line 1454
    .line 1455
    :cond_3c
    :goto_2e
    add-int/lit8 v12, v12, 0x1

    .line 1456
    .line 1457
    move-object/from16 v6, p0

    .line 1458
    .line 1459
    move/from16 v10, p2

    .line 1460
    .line 1461
    move/from16 v9, v16

    .line 1462
    .line 1463
    goto/16 :goto_28

    .line 1464
    .line 1465
    :cond_3d
    add-int/lit8 v7, v7, 0x1

    .line 1466
    .line 1467
    move v12, v13

    .line 1468
    goto/16 :goto_27

    .line 1469
    .line 1470
    :cond_3e
    move-object/from16 p0, v6

    .line 1471
    .line 1472
    move/from16 v16, v9

    .line 1473
    .line 1474
    move/from16 p2, v10

    .line 1475
    .line 1476
    mul-int/lit8 v12, v12, 0x28

    .line 1477
    .line 1478
    add-int/2addr v12, v14

    .line 1479
    const/4 v6, 0x0

    .line 1480
    const/4 v9, 0x0

    .line 1481
    :goto_2f
    if-ge v9, v11, :cond_41

    .line 1482
    .line 1483
    aget-object v7, p0, v9

    .line 1484
    .line 1485
    const/4 v10, 0x0

    .line 1486
    :goto_30
    if-ge v10, v8, :cond_40

    .line 1487
    .line 1488
    aget-byte v13, v7, v10

    .line 1489
    .line 1490
    const/4 v15, 0x1

    .line 1491
    if-ne v13, v15, :cond_3f

    .line 1492
    .line 1493
    add-int/lit8 v6, v6, 0x1

    .line 1494
    .line 1495
    :cond_3f
    add-int/lit8 v10, v10, 0x1

    .line 1496
    .line 1497
    goto :goto_30

    .line 1498
    :cond_40
    add-int/lit8 v9, v9, 0x1

    .line 1499
    .line 1500
    goto :goto_2f

    .line 1501
    :cond_41
    mul-int/2addr v11, v8

    .line 1502
    shl-int/lit8 v6, v6, 0x1

    .line 1503
    .line 1504
    sub-int/2addr v6, v11

    .line 1505
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1506
    .line 1507
    .line 1508
    move-result v6

    .line 1509
    mul-int/lit8 v6, v6, 0xa

    .line 1510
    .line 1511
    div-int/2addr v6, v11

    .line 1512
    mul-int/lit8 v6, v6, 0xa

    .line 1513
    .line 1514
    add-int/2addr v6, v12

    .line 1515
    if-ge v6, v4, :cond_42

    .line 1516
    .line 1517
    move v4, v6

    .line 1518
    move/from16 v10, v16

    .line 1519
    .line 1520
    goto :goto_31

    .line 1521
    :cond_42
    move/from16 v10, p2

    .line 1522
    .line 1523
    :goto_31
    add-int/lit8 v9, v16, 0x1

    .line 1524
    .line 1525
    const/16 v13, 0x8

    .line 1526
    .line 1527
    goto/16 :goto_24

    .line 1528
    .line 1529
    :cond_43
    move/from16 p2, v10

    .line 1530
    .line 1531
    move/from16 v9, p2

    .line 1532
    .line 1533
    :cond_44
    iput v9, v3, Lfyb;->b:I

    .line 1534
    .line 1535
    invoke-static {v2, v1, v0, v9, v5}, Lubd;->a(Lxg0;Lyz3;Lbac;ILzg0;)V

    .line 1536
    .line 1537
    .line 1538
    iput-object v5, v3, Lfyb;->f:Ljava/lang/Object;

    .line 1539
    .line 1540
    return-object v3

    .line 1541
    :cond_45
    new-instance v0, Lu40;

    .line 1542
    .line 1543
    const-string v1, "Interleaving error: "

    .line 1544
    .line 1545
    const-string v3, " and "

    .line 1546
    .line 1547
    invoke-static {v5, v1, v3}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    invoke-virtual {v2}, Lxg0;->e()I

    .line 1552
    .line 1553
    .line 1554
    move-result v2

    .line 1555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    const-string v2, " differ."

    .line 1559
    .line 1560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    throw v0

    .line 1571
    :cond_46
    new-instance v0, Lu40;

    .line 1572
    .line 1573
    const-string v1, "Data bytes does not match offset"

    .line 1574
    .line 1575
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    throw v0

    .line 1579
    :cond_47
    new-instance v0, Lu40;

    .line 1580
    .line 1581
    const-string v1, "Number of bits and data bytes does not match"

    .line 1582
    .line 1583
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    throw v0

    .line 1587
    :cond_48
    new-instance v0, Lu40;

    .line 1588
    .line 1589
    const-string v1, "Bits size does not equal capacity"

    .line 1590
    .line 1591
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    throw v0

    .line 1595
    :cond_49
    new-instance v0, Lu40;

    .line 1596
    .line 1597
    iget v1, v3, Lxg0;->b:I

    .line 1598
    .line 1599
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    const-string v3, "data bits cannot fit in the QR Code"

    .line 1602
    .line 1603
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    const-string v1, " > "

    .line 1610
    .line 1611
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    throw v0

    .line 1625
    :cond_4a
    new-instance v1, Lu40;

    .line 1626
    .line 1627
    const/16 v18, 0x1

    .line 1628
    .line 1629
    add-int/lit8 v8, v8, -0x1

    .line 1630
    .line 1631
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1632
    .line 1633
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    const-string v0, " is bigger than "

    .line 1640
    .line 1641
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    throw v1

    .line 1655
    :cond_4b
    add-int/lit8 v6, v6, 0x1

    .line 1656
    .line 1657
    const/16 v14, 0x8

    .line 1658
    .line 1659
    const/16 v19, 0x0

    .line 1660
    .line 1661
    goto/16 :goto_d

    .line 1662
    .line 1663
    :cond_4c
    new-instance v0, Lu40;

    .line 1664
    .line 1665
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    throw v0

    .line 1669
    :cond_4d
    add-int/lit8 v7, v7, 0x1

    .line 1670
    .line 1671
    const/16 v14, 0x8

    .line 1672
    .line 1673
    const/16 v19, 0x0

    .line 1674
    .line 1675
    goto/16 :goto_c

    .line 1676
    .line 1677
    :cond_4e
    new-instance v0, Lu40;

    .line 1678
    .line 1679
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    throw v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Ln9b;->b:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    rem-int/lit8 v1, v0, 0x2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    if-ge v1, v0, :cond_4

    .line 16
    .line 17
    aget-byte v3, p0, v1

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 20
    .line 21
    const/16 v4, 0x81

    .line 22
    .line 23
    if-lt v3, v4, :cond_1

    .line 24
    .line 25
    const/16 v4, 0x9f

    .line 26
    .line 27
    if-le v3, v4, :cond_2

    .line 28
    .line 29
    :cond_1
    const/16 v4, 0xe0

    .line 30
    .line 31
    if-lt v3, v4, :cond_3

    .line 32
    .line 33
    const/16 v4, 0xeb

    .line 34
    .line 35
    if-gt v3, v4, :cond_3

    .line 36
    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v2

    .line 41
    :cond_4
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public static d(ILbac;Lyz3;)Z
    .locals 6

    .line 1
    iget v0, p1, Lbac;->d:I

    .line 2
    .line 3
    iget-object p1, p1, Lbac;->c:[Llf0;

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
    iget-byte p2, p1, Llf0;->a:B

    .line 12
    .line 13
    iget-object p1, p1, Llf0;->b:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast p1, [Laac;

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
    iget-byte v5, v5, Laac;->a:B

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
