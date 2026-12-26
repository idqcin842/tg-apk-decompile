.class public final Lnc5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[[I

.field public static final c:[[I

.field public static final d:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "MIXED"

    .line 2
    .line 3
    const-string v1, "PUNCT"

    .line 4
    .line 5
    const-string v2, "UPPER"

    .line 6
    .line 7
    const-string v3, "LOWER"

    .line 8
    .line 9
    const-string v4, "DIGIT"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lnc5;->a:[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    new-array v1, v0, [[I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const v3, 0x5001c

    .line 22
    .line 23
    .line 24
    const v4, 0x5001e

    .line 25
    .line 26
    .line 27
    const v5, 0x5001d

    .line 28
    .line 29
    .line 30
    const v6, 0xa03be

    .line 31
    .line 32
    .line 33
    filled-new-array {v2, v3, v4, v5, v6}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    aput-object v7, v1, v2

    .line 38
    .line 39
    const v7, 0x901ee

    .line 40
    .line 41
    .line 42
    filled-new-array {v7, v2, v4, v5, v6}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const/4 v8, 0x1

    .line 47
    aput-object v7, v1, v8

    .line 48
    .line 49
    const v7, 0x901dd

    .line 50
    .line 51
    .line 52
    const v9, 0xe3bbe

    .line 53
    .line 54
    .line 55
    const v10, 0x4000e

    .line 56
    .line 57
    .line 58
    const v11, 0x901dc

    .line 59
    .line 60
    .line 61
    filled-new-array {v10, v11, v2, v7, v9}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/4 v9, 0x2

    .line 66
    aput-object v7, v1, v9

    .line 67
    .line 68
    filled-new-array {v5, v3, v6, v2, v4}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x3

    .line 73
    aput-object v3, v1, v4

    .line 74
    .line 75
    const v3, 0xa03fe

    .line 76
    .line 77
    .line 78
    const v5, 0xa03fd

    .line 79
    .line 80
    .line 81
    const v6, 0x5001f

    .line 82
    .line 83
    .line 84
    const v7, 0xa03fc

    .line 85
    .line 86
    .line 87
    filled-new-array {v6, v7, v3, v5, v2}, [I

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v5, 0x4

    .line 92
    aput-object v3, v1, v5

    .line 93
    .line 94
    sput-object v1, Lnc5;->b:[[I

    .line 95
    .line 96
    new-array v1, v9, [I

    .line 97
    .line 98
    const/16 v3, 0x100

    .line 99
    .line 100
    aput v3, v1, v8

    .line 101
    .line 102
    aput v0, v1, v2

    .line 103
    .line 104
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, [[I

    .line 111
    .line 112
    sput-object v1, Lnc5;->c:[[I

    .line 113
    .line 114
    aget-object v1, v1, v2

    .line 115
    .line 116
    const/16 v3, 0x20

    .line 117
    .line 118
    aput v8, v1, v3

    .line 119
    .line 120
    const/16 v1, 0x41

    .line 121
    .line 122
    :goto_0
    sget-object v6, Lnc5;->c:[[I

    .line 123
    .line 124
    const/16 v7, 0x5a

    .line 125
    .line 126
    if-gt v1, v7, :cond_0

    .line 127
    .line 128
    aget-object v6, v6, v2

    .line 129
    .line 130
    add-int/lit8 v7, v1, -0x3f

    .line 131
    .line 132
    aput v7, v6, v1

    .line 133
    .line 134
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    aget-object v1, v6, v8

    .line 138
    .line 139
    aput v8, v1, v3

    .line 140
    .line 141
    const/16 v1, 0x61

    .line 142
    .line 143
    :goto_1
    sget-object v6, Lnc5;->c:[[I

    .line 144
    .line 145
    const/16 v7, 0x7a

    .line 146
    .line 147
    if-gt v1, v7, :cond_1

    .line 148
    .line 149
    aget-object v6, v6, v8

    .line 150
    .line 151
    add-int/lit8 v7, v1, -0x5f

    .line 152
    .line 153
    aput v7, v6, v1

    .line 154
    .line 155
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    aget-object v1, v6, v9

    .line 159
    .line 160
    aput v8, v1, v3

    .line 161
    .line 162
    const/16 v1, 0x30

    .line 163
    .line 164
    :goto_2
    sget-object v3, Lnc5;->c:[[I

    .line 165
    .line 166
    const/16 v6, 0x39

    .line 167
    .line 168
    if-gt v1, v6, :cond_2

    .line 169
    .line 170
    aget-object v3, v3, v9

    .line 171
    .line 172
    add-int/lit8 v6, v1, -0x2e

    .line 173
    .line 174
    aput v6, v3, v1

    .line 175
    .line 176
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    aget-object v1, v3, v9

    .line 180
    .line 181
    const/16 v3, 0x2c

    .line 182
    .line 183
    const/16 v6, 0xc

    .line 184
    .line 185
    aput v6, v1, v3

    .line 186
    .line 187
    const/16 v3, 0x2e

    .line 188
    .line 189
    const/16 v6, 0xd

    .line 190
    .line 191
    aput v6, v1, v3

    .line 192
    .line 193
    const/16 v1, 0x1c

    .line 194
    .line 195
    new-array v3, v1, [I

    .line 196
    .line 197
    fill-array-data v3, :array_0

    .line 198
    .line 199
    .line 200
    move v6, v2

    .line 201
    :goto_3
    if-ge v6, v1, :cond_3

    .line 202
    .line 203
    sget-object v7, Lnc5;->c:[[I

    .line 204
    .line 205
    aget-object v7, v7, v4

    .line 206
    .line 207
    aget v10, v3, v6

    .line 208
    .line 209
    aput v6, v7, v10

    .line 210
    .line 211
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_3
    const/16 v3, 0x1f

    .line 215
    .line 216
    new-array v6, v3, [I

    .line 217
    .line 218
    fill-array-data v6, :array_1

    .line 219
    .line 220
    .line 221
    move v7, v2

    .line 222
    :goto_4
    if-ge v7, v3, :cond_5

    .line 223
    .line 224
    aget v10, v6, v7

    .line 225
    .line 226
    if-lez v10, :cond_4

    .line 227
    .line 228
    sget-object v11, Lnc5;->c:[[I

    .line 229
    .line 230
    aget-object v11, v11, v5

    .line 231
    .line 232
    aput v7, v11, v10

    .line 233
    .line 234
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    new-array v3, v9, [I

    .line 238
    .line 239
    const/4 v6, 0x6

    .line 240
    aput v6, v3, v8

    .line 241
    .line 242
    aput v6, v3, v2

    .line 243
    .line 244
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, [[I

    .line 249
    .line 250
    sput-object v0, Lnc5;->d:[[I

    .line 251
    .line 252
    array-length v3, v0

    .line 253
    move v6, v2

    .line 254
    :goto_5
    if-ge v6, v3, :cond_6

    .line 255
    .line 256
    aget-object v7, v0, v6

    .line 257
    .line 258
    const/4 v10, -0x1

    .line 259
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([II)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_6
    sget-object v0, Lnc5;->d:[[I

    .line 266
    .line 267
    aget-object v3, v0, v2

    .line 268
    .line 269
    aput v2, v3, v5

    .line 270
    .line 271
    aget-object v3, v0, v8

    .line 272
    .line 273
    aput v2, v3, v5

    .line 274
    .line 275
    aput v1, v3, v2

    .line 276
    .line 277
    aget-object v1, v0, v4

    .line 278
    .line 279
    aput v2, v1, v5

    .line 280
    .line 281
    aget-object v0, v0, v9

    .line 282
    .line 283
    aput v2, v0, v5

    .line 284
    .line 285
    const/16 v1, 0xf

    .line 286
    .line 287
    aput v1, v0, v2

    .line 288
    .line 289
    return-void

    .line 290
    nop

    .line 291
    :array_0
    .array-data 4
        0x0
        0x20
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x40
        0x5c
        0x5e
        0x5f
        0x60
        0x7c
        0x7e
        0x7f
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_1
    .array-data 4
        0x0
        0xd
        0x0
        0x0
        0x0
        0x0
        0x21
        0x27
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x3f
        0x5b
        0x5d
        0x7b
        0x7d
    .end array-data
.end method

.method public static a(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lowa;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lowa;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lowa;->c(Lowa;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lowa;->c(Lowa;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-object v0
.end method
