.class public abstract Ljhf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lg6c;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lp2;

    .line 3
    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v1, v2}, Lp2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-object v1, v0

    .line 16
    :goto_0
    sput-object v1, Ljhf;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget v2, Lsdf;->a:I

    .line 19
    .line 20
    const-class v2, Llibcore/io/Memory;

    .line 21
    .line 22
    sput-object v2, Ljhf;->b:Ljava/lang/Class;

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-static {v2}, Ljhf;->l(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    invoke-static {v4}, Ljhf;->l(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-instance v0, Lihf;

    .line 43
    .line 44
    invoke-direct {v0, v1, v6}, Lihf;-><init>(Lsun/misc/Unsafe;B)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    if-eqz v5, :cond_1

    .line 49
    .line 50
    new-instance v0, Lihf;

    .line 51
    .line 52
    invoke-direct {v0, v1, v7}, Lihf;-><init>(Lsun/misc/Unsafe;B)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    sput-object v0, Ljhf;->c:Lg6c;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    const-string v3, "logMissingMethod"

    .line 59
    .line 60
    const-string v5, "com.google.protobuf.UnsafeUtil"

    .line 61
    .line 62
    const-string v8, "platform method missing - proto runtime falling back to safer methods: "

    .line 63
    .line 64
    const-class v9, Ljhf;

    .line 65
    .line 66
    const-class v10, Ljava/lang/Object;

    .line 67
    .line 68
    const-string v11, "getLong"

    .line 69
    .line 70
    const-class v12, Ljava/lang/reflect/Field;

    .line 71
    .line 72
    const-string v13, "objectFieldOffset"

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-array v14, v6, [Ljava/lang/Class;

    .line 83
    .line 84
    aput-object v12, v14, v7

    .line 85
    .line 86
    invoke-virtual {v0, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    .line 88
    .line 89
    new-array v14, v1, [Ljava/lang/Class;

    .line 90
    .line 91
    aput-object v10, v14, v7

    .line 92
    .line 93
    aput-object v2, v14, v6

    .line 94
    .line 95
    invoke-virtual {v0, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljhf;->b()Ljava/lang/reflect/Field;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    :cond_2
    :goto_2
    move v0, v7

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move v0, v6

    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-static {v14}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    sget-object v15, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v14, v15, v5, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :goto_3
    sput-boolean v0, Ljhf;->d:Z

    .line 132
    .line 133
    sget-object v0, Ljhf;->c:Lg6c;

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    :goto_4
    move v0, v7

    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_4
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 141
    .line 142
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-array v14, v6, [Ljava/lang/Class;

    .line 147
    .line 148
    aput-object v12, v14, v7

    .line 149
    .line 150
    invoke-virtual {v0, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 151
    .line 152
    .line 153
    const-string v12, "arrayBaseOffset"

    .line 154
    .line 155
    const-class v13, Ljava/lang/Class;

    .line 156
    .line 157
    new-array v14, v6, [Ljava/lang/Class;

    .line 158
    .line 159
    aput-object v13, v14, v7

    .line 160
    .line 161
    invoke-virtual {v0, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 162
    .line 163
    .line 164
    const-string v12, "arrayIndexScale"

    .line 165
    .line 166
    new-array v14, v6, [Ljava/lang/Class;

    .line 167
    .line 168
    aput-object v13, v14, v7

    .line 169
    .line 170
    invoke-virtual {v0, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 171
    .line 172
    .line 173
    const-string v12, "getInt"

    .line 174
    .line 175
    new-array v13, v1, [Ljava/lang/Class;

    .line 176
    .line 177
    aput-object v10, v13, v7

    .line 178
    .line 179
    aput-object v2, v13, v6

    .line 180
    .line 181
    invoke-virtual {v0, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 182
    .line 183
    .line 184
    const-string v12, "putInt"

    .line 185
    .line 186
    const/4 v13, 0x3

    .line 187
    new-array v14, v13, [Ljava/lang/Class;

    .line 188
    .line 189
    aput-object v10, v14, v7

    .line 190
    .line 191
    aput-object v2, v14, v6

    .line 192
    .line 193
    aput-object v4, v14, v1

    .line 194
    .line 195
    invoke-virtual {v0, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 196
    .line 197
    .line 198
    new-array v4, v1, [Ljava/lang/Class;

    .line 199
    .line 200
    aput-object v10, v4, v7

    .line 201
    .line 202
    aput-object v2, v4, v6

    .line 203
    .line 204
    invoke-virtual {v0, v11, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 205
    .line 206
    .line 207
    const-string v4, "putLong"

    .line 208
    .line 209
    new-array v11, v13, [Ljava/lang/Class;

    .line 210
    .line 211
    aput-object v10, v11, v7

    .line 212
    .line 213
    aput-object v2, v11, v6

    .line 214
    .line 215
    aput-object v2, v11, v1

    .line 216
    .line 217
    invoke-virtual {v0, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 218
    .line 219
    .line 220
    const-string v4, "getObject"

    .line 221
    .line 222
    new-array v11, v1, [Ljava/lang/Class;

    .line 223
    .line 224
    aput-object v10, v11, v7

    .line 225
    .line 226
    aput-object v2, v11, v6

    .line 227
    .line 228
    invoke-virtual {v0, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 229
    .line 230
    .line 231
    const-string v4, "putObject"

    .line 232
    .line 233
    new-array v11, v13, [Ljava/lang/Class;

    .line 234
    .line 235
    aput-object v10, v11, v7

    .line 236
    .line 237
    aput-object v2, v11, v6

    .line 238
    .line 239
    aput-object v10, v11, v1

    .line 240
    .line 241
    invoke-virtual {v0, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 242
    .line 243
    .line 244
    move v0, v6

    .line 245
    goto :goto_5

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v1, v2, v5, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_4

    .line 269
    .line 270
    :goto_5
    sput-boolean v0, Ljhf;->e:Z

    .line 271
    .line 272
    const-class v0, [B

    .line 273
    .line 274
    invoke-static {v0}, Ljhf;->m(Ljava/lang/Class;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    int-to-long v0, v0

    .line 279
    sput-wide v0, Ljhf;->f:J

    .line 280
    .line 281
    const-class v0, [Z

    .line 282
    .line 283
    invoke-static {v0}, Ljhf;->m(Ljava/lang/Class;)I

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Ljhf;->a(Ljava/lang/Class;)V

    .line 287
    .line 288
    .line 289
    const-class v0, [I

    .line 290
    .line 291
    invoke-static {v0}, Ljhf;->m(Ljava/lang/Class;)I

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Ljhf;->a(Ljava/lang/Class;)V

    .line 295
    .line 296
    .line 297
    const-class v0, [J

    .line 298
    .line 299
    invoke-static {v0}, Ljhf;->m(Ljava/lang/Class;)I

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Ljhf;->a(Ljava/lang/Class;)V

    .line 303
    .line 304
    .line 305
    const-class v0, [F

    .line 306
    .line 307
    invoke-static {v0}, Ljhf;->m(Ljava/lang/Class;)I

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Ljhf;->a(Ljava/lang/Class;)V

    .line 311
    .line 312
    .line 313
    const-class v0, [D

    .line 314
    .line 315
    invoke-static {v0}, Ljhf;->m(Ljava/lang/Class;)I

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Ljhf;->a(Ljava/lang/Class;)V

    .line 319
    .line 320
    .line 321
    const-class v0, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v0}, Ljhf;->m(Ljava/lang/Class;)I

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Ljhf;->a(Ljava/lang/Class;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Ljhf;->b()Ljava/lang/reflect/Field;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_5

    .line 334
    .line 335
    sget-object v1, Ljhf;->c:Lg6c;

    .line 336
    .line 337
    if-eqz v1, :cond_5

    .line 338
    .line 339
    iget-object v1, v1, Lg6c;->a:Lsun/misc/Unsafe;

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 342
    .line 343
    .line 344
    :cond_5
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 349
    .line 350
    if-eq v0, v1, :cond_6

    .line 351
    .line 352
    move v6, v7

    .line 353
    :cond_6
    sput-boolean v6, Ljhf;->g:Z

    .line 354
    .line 355
    return-void
.end method

.method public static a(Ljava/lang/Class;)V
    .locals 1

    .line 1
    sget-boolean v0, Ljhf;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljhf;->c:Lg6c;

    .line 6
    .line 7
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static b()Ljava/lang/reflect/Field;
    .locals 4

    .line 1
    sget v0, Lsdf;->a:I

    .line 2
    .line 3
    const-class v0, Ljava/nio/Buffer;

    .line 4
    .line 5
    const-string v1, "effectiveDirectAddress"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v1, v2

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "address"

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-object v0, v2

    .line 24
    :goto_1
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    if-ne v1, v3, :cond_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    return-object v2

    .line 36
    :cond_1
    return-object v1
.end method

.method public static c(Ljava/lang/Object;JB)V
    .locals 5

    .line 1
    sget-object v0, Ljhf;->c:Lg6c;

    .line 2
    .line 3
    iget-object v1, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    const-wide/16 v2, -0x4

    .line 6
    .line 7
    and-long/2addr v2, p1

    .line 8
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    long-to-int p1, p1

    .line 13
    not-int p1, p1

    .line 14
    and-int/lit8 p1, p1, 0x3

    .line 15
    .line 16
    shl-int/lit8 p1, p1, 0x3

    .line 17
    .line 18
    const/16 p2, 0xff

    .line 19
    .line 20
    shl-int v4, p2, p1

    .line 21
    .line 22
    not-int v4, v4

    .line 23
    and-int/2addr v1, v4

    .line 24
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 25
    .line 26
    and-int/2addr p3, p2

    .line 27
    shl-int/2addr p3, p1

    .line 28
    or-int/2addr v1, p3

    .line 29
    invoke-virtual {v0, p0, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static d(Ljava/lang/Object;JB)V
    .locals 5

    .line 1
    sget-object v0, Ljhf;->c:Lg6c;

    .line 2
    .line 3
    iget-object v1, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    const-wide/16 v2, -0x4

    .line 6
    .line 7
    and-long/2addr v2, p1

    .line 8
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    long-to-int p1, p1

    .line 13
    and-int/lit8 p1, p1, 0x3

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/16 p2, 0xff

    .line 18
    .line 19
    shl-int v4, p2, p1

    .line 20
    .line 21
    not-int v4, v4

    .line 22
    and-int/2addr v1, v4

    .line 23
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 24
    .line 25
    and-int/2addr p3, p2

    .line 26
    shl-int/2addr p3, p1

    .line 27
    or-int/2addr v1, p3

    .line 28
    invoke-virtual {v0, p0, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static e(Ljava/lang/Object;J)I
    .locals 1

    .line 1
    sget-object v0, Ljhf;->c:Lg6c;

    .line 2
    .line 3
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static f(Ljava/lang/Object;J)J
    .locals 1

    .line 1
    sget-object v0, Ljhf;->c:Lg6c;

    .line 2
    .line 3
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static g(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ljhf;->c:Lg6c;

    .line 2
    .line 3
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h(Ljava/lang/Object;JI)V
    .locals 1

    .line 1
    sget-object v0, Ljhf;->c:Lg6c;

    .line 2
    .line 3
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static i(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ljhf;->c:Lg6c;

    .line 2
    .line 3
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic j(Ljava/lang/Object;J)Z
    .locals 3

    .line 1
    sget-object v0, Ljhf;->c:Lg6c;

    .line 2
    .line 3
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    const-wide/16 v1, -0x4

    .line 6
    .line 7
    and-long/2addr v1, p1

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    not-long p1, p1

    .line 13
    const-wide/16 v0, 0x3

    .line 14
    .line 15
    and-long/2addr p1, v0

    .line 16
    const/4 v0, 0x3

    .line 17
    shl-long/2addr p1, v0

    .line 18
    long-to-int p1, p1

    .line 19
    ushr-int/2addr p0, p1

    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    int-to-byte p0, p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static bridge synthetic k(Ljava/lang/Object;J)Z
    .locals 3

    .line 1
    sget-object v0, Ljhf;->c:Lg6c;

    .line 2
    .line 3
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    const-wide/16 v1, -0x4

    .line 6
    .line 7
    and-long/2addr v1, p1

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const-wide/16 v0, 0x3

    .line 13
    .line 14
    and-long/2addr p1, v0

    .line 15
    const/4 v0, 0x3

    .line 16
    shl-long/2addr p1, v0

    .line 17
    long-to-int p1, p1

    .line 18
    ushr-int/2addr p0, p1

    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 20
    .line 21
    int-to-byte p0, p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static l(Ljava/lang/Class;)Z
    .locals 10

    .line 1
    sget v0, Lsdf;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Ljhf;->b:Ljava/lang/Class;

    .line 5
    .line 6
    const-string v2, "peekLong"

    .line 7
    .line 8
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    new-array v5, v4, [Ljava/lang/Class;

    .line 12
    .line 13
    aput-object p0, v5, v0

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    aput-object v3, v5, v6

    .line 17
    .line 18
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    const-string v2, "pokeLong"

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    new-array v7, v5, [Ljava/lang/Class;

    .line 25
    .line 26
    aput-object p0, v7, v0

    .line 27
    .line 28
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    aput-object v8, v7, v6

    .line 31
    .line 32
    aput-object v3, v7, v4

    .line 33
    .line 34
    invoke-virtual {v1, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    const-string v2, "pokeInt"

    .line 38
    .line 39
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    new-array v8, v5, [Ljava/lang/Class;

    .line 42
    .line 43
    aput-object p0, v8, v0

    .line 44
    .line 45
    aput-object v7, v8, v6

    .line 46
    .line 47
    aput-object v3, v8, v4

    .line 48
    .line 49
    invoke-virtual {v1, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    .line 51
    .line 52
    const-string v2, "peekInt"

    .line 53
    .line 54
    new-array v8, v4, [Ljava/lang/Class;

    .line 55
    .line 56
    aput-object p0, v8, v0

    .line 57
    .line 58
    aput-object v3, v8, v6

    .line 59
    .line 60
    invoke-virtual {v1, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 61
    .line 62
    .line 63
    const-string v2, "pokeByte"

    .line 64
    .line 65
    new-array v3, v4, [Ljava/lang/Class;

    .line 66
    .line 67
    aput-object p0, v3, v0

    .line 68
    .line 69
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    aput-object v8, v3, v6

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 74
    .line 75
    .line 76
    const-string v2, "peekByte"

    .line 77
    .line 78
    new-array v3, v6, [Ljava/lang/Class;

    .line 79
    .line 80
    aput-object p0, v3, v0

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    .line 84
    .line 85
    const-string v2, "pokeByteArray"

    .line 86
    .line 87
    const-class v3, [B

    .line 88
    .line 89
    const/4 v8, 0x4

    .line 90
    new-array v9, v8, [Ljava/lang/Class;

    .line 91
    .line 92
    aput-object p0, v9, v0

    .line 93
    .line 94
    aput-object v3, v9, v6

    .line 95
    .line 96
    aput-object v7, v9, v4

    .line 97
    .line 98
    aput-object v7, v9, v5

    .line 99
    .line 100
    invoke-virtual {v1, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 101
    .line 102
    .line 103
    const-string v2, "peekByteArray"

    .line 104
    .line 105
    new-array v8, v8, [Ljava/lang/Class;

    .line 106
    .line 107
    aput-object p0, v8, v0

    .line 108
    .line 109
    aput-object v3, v8, v6

    .line 110
    .line 111
    aput-object v7, v8, v4

    .line 112
    .line 113
    aput-object v7, v8, v5

    .line 114
    .line 115
    invoke-virtual {v1, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    return v6

    .line 119
    :catchall_0
    return v0
.end method

.method public static m(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Ljhf;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljhf;->c:Lg6c;

    .line 6
    .line 7
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method
