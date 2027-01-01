.class public final Ljm8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final b:Ljava/util/HashMap;


# instance fields
.field public final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "keyword"

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "operator"

    .line 17
    .line 18
    const-string v2, "entity"

    .line 19
    .line 20
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "constant"

    .line 29
    .line 30
    const-string v2, "boolean"

    .line 31
    .line 32
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "char"

    .line 41
    .line 42
    const-string v2, "template-string"

    .line 43
    .line 44
    const-string v3, "string"

    .line 45
    .line 46
    const-string v4, "string-literal"

    .line 47
    .line 48
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "number"

    .line 57
    .line 58
    filled-new-array {v1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v7, "doctype"

    .line 67
    .line 68
    const-string v8, "cdata"

    .line 69
    .line 70
    const-string v3, "comment"

    .line 71
    .line 72
    const-string v4, "block-comment"

    .line 73
    .line 74
    const-string v5, "comment-multiline"

    .line 75
    .line 76
    const-string v6, "prolog"

    .line 77
    .line 78
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x6

    .line 83
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "function-variable"

    .line 87
    .line 88
    const-string v2, "function-name"

    .line 89
    .line 90
    const-string v3, "function"

    .line 91
    .line 92
    const-string v4, "function-definition"

    .line 93
    .line 94
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x7

    .line 99
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "builtin"

    .line 103
    .line 104
    const-string v2, "type"

    .line 105
    .line 106
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "class-name"

    .line 116
    .line 117
    filled-new-array {v1}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/16 v2, 0x9

    .line 122
    .line 123
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "property"

    .line 127
    .line 128
    filled-new-array {v1}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/16 v2, 0xa

    .line 133
    .line 134
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "attr-name"

    .line 138
    .line 139
    filled-new-array {v1}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/16 v2, 0xb

    .line 144
    .line 145
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "attr-value"

    .line 149
    .line 150
    filled-new-array {v1}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/16 v2, 0xc

    .line 155
    .line 156
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v1, "selector"

    .line 160
    .line 161
    filled-new-array {v1}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/16 v2, 0xd

    .line 166
    .line 167
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v1, "tag"

    .line 171
    .line 172
    filled-new-array {v1}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/16 v2, 0xe

    .line 177
    .line 178
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v1, "symbol"

    .line 182
    .line 183
    filled-new-array {v1}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/16 v2, 0xf

    .line 188
    .line 189
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "regex"

    .line 193
    .line 194
    filled-new-array {v1}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/16 v2, 0x10

    .line 199
    .line 200
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "url"

    .line 204
    .line 205
    filled-new-array {v1}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/16 v2, 0x11

    .line 210
    .line 211
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v1, "atrule"

    .line 215
    .line 216
    filled-new-array {v1}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/16 v2, 0x12

    .line 221
    .line 222
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v1, "inserted"

    .line 226
    .line 227
    filled-new-array {v1}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/16 v2, 0x13

    .line 232
    .line 233
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v1, "deleted"

    .line 237
    .line 238
    filled-new-array {v1}, [Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/16 v2, 0x14

    .line 243
    .line 244
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v1, "punctuation"

    .line 248
    .line 249
    filled-new-array {v1}, [Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/16 v2, 0x15

    .line 254
    .line 255
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v1, "bold"

    .line 259
    .line 260
    filled-new-array {v1}, [Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/16 v2, 0x100

    .line 265
    .line 266
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v1, "italic"

    .line 270
    .line 271
    filled-new-array {v1}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const/16 v2, 0x200

    .line 276
    .line 277
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v1, "important"

    .line 281
    .line 282
    filled-new-array {v1}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const/16 v2, 0x101

    .line 287
    .line 288
    invoke-static {v0, v2, v1}, Ljm8;->a(Ljava/util/HashMap;I[Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sput-object v0, Ljm8;->b:Ljava/util/HashMap;

    .line 292
    .line 293
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Ljm8;->a:[I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    array-length v2, p1

    .line 12
    if-ge v1, v2, :cond_3

    .line 13
    .line 14
    aget-object v2, p1, v1

    .line 15
    .line 16
    const-string v3, "\\s+"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v3, v2

    .line 23
    move v4, v0

    .line 24
    move v5, v4

    .line 25
    :goto_1
    if-ge v4, v3, :cond_2

    .line 26
    .line 27
    aget-object v6, v2, v4

    .line 28
    .line 29
    sget-object v7, Ljm8;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    and-int/lit16 v7, v5, 0xff

    .line 40
    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    and-int/lit16 v7, v7, 0xff

    .line 48
    .line 49
    or-int/2addr v5, v7

    .line 50
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    and-int/lit16 v6, v6, -0x100

    .line 55
    .line 56
    or-int/2addr v5, v6

    .line 57
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v2, p0, Ljm8;->a:[I

    .line 61
    .line 62
    aput v5, v2, v1

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void
.end method

.method public static varargs a(Ljava/util/HashMap;I[Ljava/lang/String;)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p2, v1

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lz06;)[I
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v0, v0, Lz06;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [I

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    div-int/lit8 v1, v1, 0x5

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [I

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-array v3, v1, [I

    .line 17
    .line 18
    new-array v4, v1, [I

    .line 19
    .line 20
    new-array v5, v1, [I

    .line 21
    .line 22
    new-instance v6, Lje;

    .line 23
    .line 24
    const/16 v7, 0xe

    .line 25
    .line 26
    invoke-direct {v6, v7, v2}, Lje;-><init>(BZ)V

    .line 27
    .line 28
    .line 29
    const/16 v7, 0x30

    .line 30
    .line 31
    new-array v7, v7, [I

    .line 32
    .line 33
    iput-object v7, v6, Lje;->c:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v7, -0x1

    .line 36
    move v8, v2

    .line 37
    move v9, v8

    .line 38
    :goto_0
    if-ge v8, v1, :cond_6

    .line 39
    .line 40
    mul-int/lit8 v10, v8, 0x5

    .line 41
    .line 42
    aget v11, v0, v10

    .line 43
    .line 44
    add-int/lit8 v12, v10, 0x1

    .line 45
    .line 46
    aget v12, v0, v12

    .line 47
    .line 48
    :goto_1
    if-ltz v7, :cond_2

    .line 49
    .line 50
    aget v13, v4, v7

    .line 51
    .line 52
    if-gt v13, v11, :cond_1

    .line 53
    .line 54
    aget v14, v5, v7

    .line 55
    .line 56
    invoke-virtual {v6, v9, v13, v14}, Lje;->j(III)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v9, v7, -0x1

    .line 60
    .line 61
    aget v7, v4, v7

    .line 62
    .line 63
    move/from16 v16, v9

    .line 64
    .line 65
    move v9, v7

    .line 66
    move/from16 v7, v16

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    aget v13, v5, v7

    .line 70
    .line 71
    invoke-virtual {v6, v9, v11, v13}, Lje;->j(III)V

    .line 72
    .line 73
    .line 74
    :cond_2
    add-int/lit8 v9, v10, 0x4

    .line 75
    .line 76
    aget v9, v0, v9

    .line 77
    .line 78
    if-gez v9, :cond_3

    .line 79
    .line 80
    move v9, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    aget v9, v3, v9

    .line 83
    .line 84
    :goto_2
    add-int/lit8 v13, v10, 0x2

    .line 85
    .line 86
    aget v13, v0, v13

    .line 87
    .line 88
    move-object/from16 v14, p0

    .line 89
    .line 90
    iget-object v15, v14, Ljm8;->a:[I

    .line 91
    .line 92
    aget v13, v15, v13

    .line 93
    .line 94
    add-int/lit8 v10, v10, 0x3

    .line 95
    .line 96
    aget v10, v0, v10

    .line 97
    .line 98
    aget v10, v15, v10

    .line 99
    .line 100
    and-int/lit16 v15, v10, 0xff

    .line 101
    .line 102
    if-nez v15, :cond_4

    .line 103
    .line 104
    and-int/lit16 v15, v13, 0xff

    .line 105
    .line 106
    :cond_4
    if-nez v15, :cond_5

    .line 107
    .line 108
    and-int/lit16 v15, v9, 0xff

    .line 109
    .line 110
    :cond_5
    or-int/2addr v9, v13

    .line 111
    or-int/2addr v9, v10

    .line 112
    and-int/lit16 v9, v9, -0x100

    .line 113
    .line 114
    or-int/2addr v15, v9

    .line 115
    aput v15, v3, v8

    .line 116
    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    aput v12, v4, v7

    .line 120
    .line 121
    aput v15, v5, v7

    .line 122
    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    move v9, v11

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    :goto_3
    if-ltz v7, :cond_7

    .line 128
    .line 129
    aget v0, v4, v7

    .line 130
    .line 131
    aget v1, v5, v7

    .line 132
    .line 133
    invoke-virtual {v6, v9, v0, v1}, Lje;->j(III)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v0, v7, -0x1

    .line 137
    .line 138
    aget v9, v4, v7

    .line 139
    .line 140
    move v7, v0

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    iget-object v0, v6, Lje;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, [I

    .line 145
    .line 146
    iget v1, v6, Lje;->b:I

    .line 147
    .line 148
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method
