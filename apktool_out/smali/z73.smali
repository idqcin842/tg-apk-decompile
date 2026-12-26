.class public final Lz73;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltv6;


# instance fields
.field public final a:Lkj2;

.field public final b:Lve2;

.field public c:Lxc7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt63;)V
    .locals 2

    .line 1
    new-instance v0, Lve2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lve2;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lxc7;

    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-direct {p1, v1}, Lxc7;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lz73;->b:Lve2;

    .line 17
    .line 18
    iput-object p1, p0, Lz73;->c:Lxc7;

    .line 19
    .line 20
    new-instance v1, Lkj2;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, v1, Lkj2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, v1, Lkj2;->e:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, v1, Lkj2;->b:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, v1, Lkj2;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, p0, Lz73;->a:Lkj2;

    .line 44
    .line 45
    iget-object p0, v1, Lkj2;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lve2;

    .line 48
    .line 49
    if-eq v0, p0, :cond_0

    .line 50
    .line 51
    iput-object v0, v1, Lkj2;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p0, v1, Lkj2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object p0, v1, Lkj2;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Class;Lve2;)Ltv6;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Lw23;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ltv6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lso9;->m(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a()Ltv6;
    .locals 2

    .line 1
    iget-object v0, p0, Lz73;->a:Lkj2;

    .line 2
    .line 3
    iget-object v1, v0, Lkj2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt63;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    monitor-exit v1

    .line 9
    iget-object v0, v0, Lkj2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ltv6;

    .line 32
    .line 33
    invoke-interface {v1}, Ltv6;->a()Ltv6;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object p0
.end method

.method public final b()Ltv6;
    .locals 1

    .line 1
    iget-object v0, p0, Lz73;->a:Lkj2;

    .line 2
    .line 3
    iget-object v0, v0, Lkj2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt63;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    monitor-exit v0

    .line 9
    return-object p0
.end method

.method public final c(Lcp6;)Lde0;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcp6;->b:Lxo6;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcp6;->b:Lxo6;

    .line 11
    .line 12
    iget-object v2, v2, Lxo6;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v4, "ssai"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    throw v3

    .line 30
    :cond_0
    iget-object v2, v1, Lcp6;->b:Lxo6;

    .line 31
    .line 32
    iget-object v2, v2, Lxo6;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "application/x-image-uri"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v4, v1, Lcp6;->b:Lxo6;

    .line 41
    .line 42
    if-nez v2, :cond_1a

    .line 43
    .line 44
    iget-object v2, v4, Lxo6;->a:Landroid/net/Uri;

    .line 45
    .line 46
    iget-object v4, v4, Lxo6;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v4}, Lm8c;->M(Landroid/net/Uri;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v4, v1, Lcp6;->b:Lxo6;

    .line 53
    .line 54
    iget-wide v4, v4, Lxo6;->h:J

    .line 55
    .line 56
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v4, v4, v6

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    iget-object v4, v0, Lz73;->a:Lkj2;

    .line 67
    .line 68
    iget-object v4, v4, Lkj2;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lt63;

    .line 71
    .line 72
    monitor-enter v4

    .line 73
    :try_start_0
    iput-boolean v5, v4, Lt63;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit v4

    .line 76
    iget-object v4, v0, Lz73;->a:Lkj2;

    .line 77
    .line 78
    invoke-virtual {v4}, Lkj2;->w()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :goto_1
    :try_start_2
    iget-object v4, v0, Lz73;->a:Lkj2;

    .line 87
    .line 88
    iget-object v8, v4, Lkj2;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Ltv6;

    .line 101
    .line 102
    if-nez v9, :cond_2

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Lkj2;->l(I)Lvbb;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v9}, Lvbb;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Ltv6;

    .line 113
    .line 114
    iget-object v4, v4, Lkj2;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lxc7;

    .line 117
    .line 118
    invoke-interface {v9, v4}, Ltv6;->d(Lxc7;)Ltv6;

    .line 119
    .line 120
    .line 121
    invoke-interface {v9}, Ltv6;->a()Ltv6;

    .line 122
    .line 123
    .line 124
    invoke-interface {v9}, Ltv6;->b()Ltv6;

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v8, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v2, v1, Lcp6;->c:Lwo6;

    .line 135
    .line 136
    invoke-virtual {v2}, Lwo6;->a()Lvo6;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v4, v1, Lcp6;->c:Lwo6;

    .line 141
    .line 142
    iget-wide v10, v4, Lwo6;->a:J

    .line 143
    .line 144
    cmp-long v8, v10, v6

    .line 145
    .line 146
    if-nez v8, :cond_3

    .line 147
    .line 148
    iput-wide v6, v2, Lvo6;->a:J

    .line 149
    .line 150
    :cond_3
    iget v8, v4, Lwo6;->d:F

    .line 151
    .line 152
    const v10, -0x800001

    .line 153
    .line 154
    .line 155
    cmpl-float v8, v8, v10

    .line 156
    .line 157
    if-nez v8, :cond_4

    .line 158
    .line 159
    iput v10, v2, Lvo6;->d:F

    .line 160
    .line 161
    :cond_4
    iget v8, v4, Lwo6;->e:F

    .line 162
    .line 163
    cmpl-float v8, v8, v10

    .line 164
    .line 165
    if-nez v8, :cond_5

    .line 166
    .line 167
    iput v10, v2, Lvo6;->e:F

    .line 168
    .line 169
    :cond_5
    iget-wide v10, v4, Lwo6;->b:J

    .line 170
    .line 171
    cmp-long v8, v10, v6

    .line 172
    .line 173
    if-nez v8, :cond_6

    .line 174
    .line 175
    iput-wide v6, v2, Lvo6;->b:J

    .line 176
    .line 177
    :cond_6
    iget-wide v10, v4, Lwo6;->c:J

    .line 178
    .line 179
    cmp-long v4, v10, v6

    .line 180
    .line 181
    if-nez v4, :cond_7

    .line 182
    .line 183
    iput-wide v6, v2, Lvo6;->c:J

    .line 184
    .line 185
    :cond_7
    new-instance v4, Lwo6;

    .line 186
    .line 187
    invoke-direct {v4, v2}, Lwo6;-><init>(Lvo6;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v1, Lcp6;->c:Lwo6;

    .line 191
    .line 192
    invoke-virtual {v4, v2}, Lwo6;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_f

    .line 197
    .line 198
    new-instance v2, Lto6;

    .line 199
    .line 200
    invoke-direct {v2}, Lto6;-><init>()V

    .line 201
    .line 202
    .line 203
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 204
    .line 205
    sget-object v11, Lbl5;->b:Lzk5;

    .line 206
    .line 207
    sget-object v11, Ln69;->e:Ln69;

    .line 208
    .line 209
    sget-object v12, Lyo6;->d:Lyo6;

    .line 210
    .line 211
    iget-object v12, v1, Lcp6;->e:Lso6;

    .line 212
    .line 213
    invoke-virtual {v12}, Lro6;->a()Lqo6;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    iget-object v13, v1, Lcp6;->a:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v14, v1, Lcp6;->d:Lkp6;

    .line 220
    .line 221
    iget-object v15, v1, Lcp6;->c:Lwo6;

    .line 222
    .line 223
    invoke-virtual {v15}, Lwo6;->a()Lvo6;

    .line 224
    .line 225
    .line 226
    iget-object v15, v1, Lcp6;->f:Lyo6;

    .line 227
    .line 228
    iget-object v1, v1, Lcp6;->b:Lxo6;

    .line 229
    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    iget-object v2, v1, Lxo6;->f:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v6, v1, Lxo6;->b:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v7, v1, Lxo6;->a:Landroid/net/Uri;

    .line 237
    .line 238
    iget-object v10, v1, Lxo6;->e:Ljava/util/List;

    .line 239
    .line 240
    iget-object v11, v1, Lxo6;->g:Lbl5;

    .line 241
    .line 242
    move-object/from16 v23, v3

    .line 243
    .line 244
    iget-object v3, v1, Lxo6;->c:Luo6;

    .line 245
    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    new-instance v8, Lto6;

    .line 251
    .line 252
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    move/from16 v25, v5

    .line 256
    .line 257
    iget-object v5, v3, Luo6;->a:Ljava/util/UUID;

    .line 258
    .line 259
    iput-object v5, v8, Lto6;->a:Ljava/util/UUID;

    .line 260
    .line 261
    iget-object v5, v3, Luo6;->b:Landroid/net/Uri;

    .line 262
    .line 263
    iput-object v5, v8, Lto6;->b:Landroid/net/Uri;

    .line 264
    .line 265
    iget-object v5, v3, Luo6;->c:Lfl5;

    .line 266
    .line 267
    iput-object v5, v8, Lto6;->c:Lfl5;

    .line 268
    .line 269
    iget-boolean v5, v3, Luo6;->d:Z

    .line 270
    .line 271
    iput-boolean v5, v8, Lto6;->d:Z

    .line 272
    .line 273
    iget-boolean v5, v3, Luo6;->e:Z

    .line 274
    .line 275
    iput-boolean v5, v8, Lto6;->e:Z

    .line 276
    .line 277
    iget-boolean v5, v3, Luo6;->f:Z

    .line 278
    .line 279
    iput-boolean v5, v8, Lto6;->f:Z

    .line 280
    .line 281
    iget-object v5, v3, Luo6;->g:Lbl5;

    .line 282
    .line 283
    iput-object v5, v8, Lto6;->g:Lbl5;

    .line 284
    .line 285
    iget-object v3, v3, Luo6;->h:[B

    .line 286
    .line 287
    iput-object v3, v8, Lto6;->h:[B

    .line 288
    .line 289
    move-object v3, v8

    .line 290
    goto :goto_2

    .line 291
    :cond_8
    move/from16 v25, v5

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    new-instance v3, Lto6;

    .line 296
    .line 297
    invoke-direct {v3}, Lto6;-><init>()V

    .line 298
    .line 299
    .line 300
    :goto_2
    iget-object v5, v1, Lxo6;->d:Loo6;

    .line 301
    .line 302
    move-object v8, v2

    .line 303
    iget-wide v1, v1, Lxo6;->h:J

    .line 304
    .line 305
    move-wide/from16 v34, v1

    .line 306
    .line 307
    move-object v2, v3

    .line 308
    move-object/from16 v30, v5

    .line 309
    .line 310
    move-object/from16 v28, v6

    .line 311
    .line 312
    move-object/from16 v27, v7

    .line 313
    .line 314
    move-object/from16 v32, v8

    .line 315
    .line 316
    :goto_3
    move-object/from16 v31, v10

    .line 317
    .line 318
    move-object/from16 v33, v11

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_9
    move-object/from16 v23, v3

    .line 322
    .line 323
    move/from16 v25, v5

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    move-wide/from16 v34, v6

    .line 328
    .line 329
    move-object/from16 v27, v23

    .line 330
    .line 331
    move-object/from16 v28, v27

    .line 332
    .line 333
    move-object/from16 v30, v28

    .line 334
    .line 335
    move-object/from16 v32, v30

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :goto_4
    invoke-virtual {v4}, Lwo6;->a()Lvo6;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget-object v3, v2, Lto6;->b:Landroid/net/Uri;

    .line 343
    .line 344
    if-eqz v3, :cond_a

    .line 345
    .line 346
    iget-object v3, v2, Lto6;->a:Ljava/util/UUID;

    .line 347
    .line 348
    if-nez v3, :cond_a

    .line 349
    .line 350
    move/from16 v3, v24

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_a
    move/from16 v3, v25

    .line 354
    .line 355
    :goto_5
    invoke-static {v3}, Lyqe;->p(Z)V

    .line 356
    .line 357
    .line 358
    if-eqz v27, :cond_c

    .line 359
    .line 360
    new-instance v26, Lxo6;

    .line 361
    .line 362
    iget-object v3, v2, Lto6;->a:Ljava/util/UUID;

    .line 363
    .line 364
    if-eqz v3, :cond_b

    .line 365
    .line 366
    new-instance v3, Luo6;

    .line 367
    .line 368
    invoke-direct {v3, v2}, Luo6;-><init>(Lto6;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v29, v3

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_b
    move-object/from16 v29, v23

    .line 375
    .line 376
    :goto_6
    invoke-direct/range {v26 .. v35}, Lxo6;-><init>(Landroid/net/Uri;Ljava/lang/String;Luo6;Loo6;Ljava/util/List;Ljava/lang/String;Lbl5;J)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v19, v26

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_c
    move-object/from16 v19, v23

    .line 383
    .line 384
    :goto_7
    new-instance v16, Lcp6;

    .line 385
    .line 386
    if-eqz v13, :cond_d

    .line 387
    .line 388
    :goto_8
    move-object/from16 v17, v13

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_d
    const-string v13, ""

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :goto_9
    new-instance v2, Lso6;

    .line 395
    .line 396
    invoke-direct {v2, v12}, Lro6;-><init>(Lqo6;)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Lwo6;

    .line 400
    .line 401
    invoke-direct {v3, v1}, Lwo6;-><init>(Lvo6;)V

    .line 402
    .line 403
    .line 404
    if-eqz v14, :cond_e

    .line 405
    .line 406
    :goto_a
    move-object/from16 v18, v2

    .line 407
    .line 408
    move-object/from16 v20, v3

    .line 409
    .line 410
    move-object/from16 v21, v14

    .line 411
    .line 412
    move-object/from16 v22, v15

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_e
    sget-object v14, Lkp6;->M:Lkp6;

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :goto_b
    invoke-direct/range {v16 .. v22}, Lcp6;-><init>(Ljava/lang/String;Lso6;Lxo6;Lwo6;Lkp6;Lyo6;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v1, v16

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_f
    move-object/from16 v23, v3

    .line 425
    .line 426
    move/from16 v25, v5

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    :goto_c
    invoke-interface {v9, v1}, Ltv6;->c(Lcp6;)Lde0;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget-object v3, v1, Lcp6;->b:Lxo6;

    .line 435
    .line 436
    iget-object v3, v3, Lxo6;->g:Lbl5;

    .line 437
    .line 438
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-nez v4, :cond_16

    .line 443
    .line 444
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    add-int/lit8 v4, v4, 0x1

    .line 449
    .line 450
    new-array v4, v4, [Lde0;

    .line 451
    .line 452
    aput-object v2, v4, v24

    .line 453
    .line 454
    move/from16 v2, v24

    .line 455
    .line 456
    :goto_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-ge v2, v5, :cond_15

    .line 461
    .line 462
    new-instance v5, Ltj4;

    .line 463
    .line 464
    invoke-direct {v5}, Ltj4;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Lbp6;

    .line 472
    .line 473
    iget-object v6, v6, Lbp6;->b:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v6}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    iput-object v6, v5, Ltj4;->s:Ljava/lang/String;

    .line 480
    .line 481
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    check-cast v6, Lbp6;

    .line 486
    .line 487
    iget-object v6, v6, Lbp6;->c:Ljava/lang/String;

    .line 488
    .line 489
    iput-object v6, v5, Ltj4;->d:Ljava/lang/String;

    .line 490
    .line 491
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lbp6;

    .line 496
    .line 497
    iget v6, v6, Lbp6;->d:I

    .line 498
    .line 499
    iput v6, v5, Ltj4;->e:I

    .line 500
    .line 501
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Lbp6;

    .line 506
    .line 507
    iget v6, v6, Lbp6;->e:I

    .line 508
    .line 509
    iput v6, v5, Ltj4;->f:I

    .line 510
    .line 511
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    check-cast v6, Lbp6;

    .line 516
    .line 517
    iget-object v6, v6, Lbp6;->f:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v6, v5, Ltj4;->b:Ljava/lang/String;

    .line 520
    .line 521
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    check-cast v6, Lbp6;

    .line 526
    .line 527
    iget-object v6, v6, Lbp6;->g:Ljava/lang/String;

    .line 528
    .line 529
    iput-object v6, v5, Ltj4;->a:Ljava/lang/String;

    .line 530
    .line 531
    new-instance v6, Luj4;

    .line 532
    .line 533
    invoke-direct {v6, v5}, Luj4;-><init>(Ltj4;)V

    .line 534
    .line 535
    .line 536
    new-instance v5, Ll62;

    .line 537
    .line 538
    const/16 v7, 0x15

    .line 539
    .line 540
    invoke-direct {v5, v0, v6, v7}, Ll62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 541
    .line 542
    .line 543
    iget-object v10, v0, Lz73;->b:Lve2;

    .line 544
    .line 545
    new-instance v11, Ll58;

    .line 546
    .line 547
    const/16 v7, 0x12

    .line 548
    .line 549
    invoke-direct {v11, v5, v7}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 550
    .line 551
    .line 552
    new-instance v5, Lot6;

    .line 553
    .line 554
    invoke-direct {v5}, Lot6;-><init>()V

    .line 555
    .line 556
    .line 557
    new-instance v13, Lcc5;

    .line 558
    .line 559
    const/16 v7, 0x11

    .line 560
    .line 561
    invoke-direct {v13, v7}, Lcc5;-><init>(B)V

    .line 562
    .line 563
    .line 564
    iget-object v7, v0, Lz73;->c:Lxc7;

    .line 565
    .line 566
    invoke-virtual {v7, v6}, Lxc7;->d(Luj4;)Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_10

    .line 571
    .line 572
    invoke-virtual {v6}, Luj4;->a()Ltj4;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    const-string v8, "application/x-media3-cues"

    .line 577
    .line 578
    invoke-static {v8}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    iput-object v8, v7, Ltj4;->s:Ljava/lang/String;

    .line 583
    .line 584
    iget-object v8, v6, Luj4;->t:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v8, v7, Ltj4;->k:Ljava/lang/String;

    .line 587
    .line 588
    iget-object v8, v0, Lz73;->c:Lxc7;

    .line 589
    .line 590
    invoke-virtual {v8, v6}, Lxc7;->k(Luj4;)I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    iput v6, v7, Ltj4;->T:I

    .line 595
    .line 596
    new-instance v6, Luj4;

    .line 597
    .line 598
    invoke-direct {v6, v7}, Luj4;-><init>(Ltj4;)V

    .line 599
    .line 600
    .line 601
    :cond_10
    move-object v15, v6

    .line 602
    add-int/lit8 v6, v2, 0x1

    .line 603
    .line 604
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    check-cast v7, Lbp6;

    .line 609
    .line 610
    iget-object v7, v7, Lbp6;->a:Landroid/net/Uri;

    .line 611
    .line 612
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    new-instance v8, Lqo6;

    .line 617
    .line 618
    invoke-direct {v8}, Lqo6;-><init>()V

    .line 619
    .line 620
    .line 621
    new-instance v9, Lto6;

    .line 622
    .line 623
    invoke-direct {v9}, Lto6;-><init>()V

    .line 624
    .line 625
    .line 626
    sget-object v31, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 627
    .line 628
    sget-object v12, Lbl5;->b:Lzk5;

    .line 629
    .line 630
    sget-object v33, Ln69;->e:Ln69;

    .line 631
    .line 632
    new-instance v12, Lvo6;

    .line 633
    .line 634
    invoke-direct {v12}, Lvo6;-><init>()V

    .line 635
    .line 636
    .line 637
    sget-object v22, Lyo6;->d:Lyo6;

    .line 638
    .line 639
    if-nez v7, :cond_11

    .line 640
    .line 641
    move-object/from16 v27, v23

    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_11
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    move-object/from16 v27, v7

    .line 649
    .line 650
    :goto_e
    iget-object v7, v9, Lto6;->b:Landroid/net/Uri;

    .line 651
    .line 652
    if-eqz v7, :cond_12

    .line 653
    .line 654
    iget-object v7, v9, Lto6;->a:Ljava/util/UUID;

    .line 655
    .line 656
    if-nez v7, :cond_12

    .line 657
    .line 658
    move/from16 v7, v24

    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_12
    move/from16 v7, v25

    .line 662
    .line 663
    :goto_f
    invoke-static {v7}, Lyqe;->p(Z)V

    .line 664
    .line 665
    .line 666
    if-eqz v27, :cond_14

    .line 667
    .line 668
    new-instance v26, Lxo6;

    .line 669
    .line 670
    iget-object v7, v9, Lto6;->a:Ljava/util/UUID;

    .line 671
    .line 672
    if-eqz v7, :cond_13

    .line 673
    .line 674
    new-instance v7, Luo6;

    .line 675
    .line 676
    invoke-direct {v7, v9}, Luo6;-><init>(Lto6;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v29, v7

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_13
    move-object/from16 v29, v23

    .line 683
    .line 684
    :goto_10
    const/16 v28, 0x0

    .line 685
    .line 686
    const/16 v30, 0x0

    .line 687
    .line 688
    const/16 v32, 0x0

    .line 689
    .line 690
    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    invoke-direct/range {v26 .. v35}, Lxo6;-><init>(Landroid/net/Uri;Ljava/lang/String;Luo6;Loo6;Ljava/util/List;Ljava/lang/String;Lbl5;J)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v19, v26

    .line 699
    .line 700
    goto :goto_11

    .line 701
    :cond_14
    move-object/from16 v19, v23

    .line 702
    .line 703
    :goto_11
    new-instance v16, Lcp6;

    .line 704
    .line 705
    const-string v17, ""

    .line 706
    .line 707
    new-instance v7, Lso6;

    .line 708
    .line 709
    invoke-direct {v7, v8}, Lro6;-><init>(Lqo6;)V

    .line 710
    .line 711
    .line 712
    new-instance v8, Lwo6;

    .line 713
    .line 714
    invoke-direct {v8, v12}, Lwo6;-><init>(Lvo6;)V

    .line 715
    .line 716
    .line 717
    sget-object v21, Lkp6;->M:Lkp6;

    .line 718
    .line 719
    move-object/from16 v18, v7

    .line 720
    .line 721
    move-object/from16 v20, v8

    .line 722
    .line 723
    invoke-direct/range {v16 .. v22}, Lcp6;-><init>(Ljava/lang/String;Lso6;Lxo6;Lwo6;Lkp6;Lyo6;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v9, v16

    .line 727
    .line 728
    iget-object v7, v9, Lcp6;->b:Lxo6;

    .line 729
    .line 730
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    new-instance v8, Lst8;

    .line 734
    .line 735
    invoke-virtual {v5, v9}, Lot6;->y(Lcp6;)Lcn3;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    const/high16 v14, 0x100000

    .line 740
    .line 741
    invoke-direct/range {v8 .. v15}, Lst8;-><init>(Lcp6;Lw23;Ll58;Lcn3;Lcc5;ILuj4;)V

    .line 742
    .line 743
    .line 744
    aput-object v8, v4, v6

    .line 745
    .line 746
    add-int/lit8 v2, v2, 0x1

    .line 747
    .line 748
    goto/16 :goto_d

    .line 749
    .line 750
    :cond_15
    new-instance v2, Ljz6;

    .line 751
    .line 752
    invoke-direct {v2, v4}, Ljz6;-><init>([Lde0;)V

    .line 753
    .line 754
    .line 755
    :cond_16
    iget-object v0, v1, Lcp6;->e:Lso6;

    .line 756
    .line 757
    iget-wide v3, v0, Lro6;->b:J

    .line 758
    .line 759
    const-wide/16 v5, 0x0

    .line 760
    .line 761
    cmp-long v3, v3, v5

    .line 762
    .line 763
    if-nez v3, :cond_17

    .line 764
    .line 765
    iget-wide v3, v0, Lro6;->d:J

    .line 766
    .line 767
    const-wide/high16 v5, -0x8000000000000000L

    .line 768
    .line 769
    cmp-long v3, v3, v5

    .line 770
    .line 771
    if-nez v3, :cond_17

    .line 772
    .line 773
    iget-boolean v0, v0, Lro6;->f:Z

    .line 774
    .line 775
    if-eqz v0, :cond_18

    .line 776
    .line 777
    :cond_17
    new-instance v0, Lfy;

    .line 778
    .line 779
    invoke-direct {v0, v2}, Lfy;-><init>(Lde0;)V

    .line 780
    .line 781
    .line 782
    iget-object v2, v1, Lcp6;->e:Lso6;

    .line 783
    .line 784
    iget-boolean v3, v0, Lfy;->b:Z

    .line 785
    .line 786
    xor-int/lit8 v3, v3, 0x1

    .line 787
    .line 788
    invoke-static {v3}, Lyqe;->p(Z)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2}, Lro6;->a()Lqo6;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    iput-object v2, v0, Lfy;->d:Ljava/lang/Object;

    .line 796
    .line 797
    iget-boolean v2, v0, Lfy;->b:Z

    .line 798
    .line 799
    xor-int/lit8 v2, v2, 0x1

    .line 800
    .line 801
    invoke-static {v2}, Lyqe;->p(Z)V

    .line 802
    .line 803
    .line 804
    move/from16 v2, v25

    .line 805
    .line 806
    iput-boolean v2, v0, Lfy;->b:Z

    .line 807
    .line 808
    new-instance v2, Lxg2;

    .line 809
    .line 810
    invoke-direct {v2, v0}, Lxg2;-><init>(Lfy;)V

    .line 811
    .line 812
    .line 813
    :cond_18
    iget-object v0, v1, Lcp6;->b:Lxo6;

    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    iget-object v0, v1, Lcp6;->b:Lxo6;

    .line 819
    .line 820
    iget-object v0, v0, Lxo6;->d:Loo6;

    .line 821
    .line 822
    if-nez v0, :cond_19

    .line 823
    .line 824
    return-object v2

    .line 825
    :cond_19
    const-string v0, "DMediaSourceFactory"

    .line 826
    .line 827
    const-string v1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 828
    .line 829
    invoke-static {v0, v1}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-object v2

    .line 833
    :catch_0
    move-exception v0

    .line 834
    move-object/from16 v23, v3

    .line 835
    .line 836
    invoke-static {v0}, Lso9;->m(Ljava/lang/Throwable;)V

    .line 837
    .line 838
    .line 839
    return-object v23

    .line 840
    :cond_1a
    move-object/from16 v23, v3

    .line 841
    .line 842
    iget-wide v0, v4, Lxo6;->h:J

    .line 843
    .line 844
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 845
    .line 846
    throw v23
.end method

.method public final d(Lxc7;)Ltv6;
    .locals 2

    .line 1
    iput-object p1, p0, Lz73;->c:Lxc7;

    .line 2
    .line 3
    iget-object v0, p0, Lz73;->a:Lkj2;

    .line 4
    .line 5
    iput-object p1, v0, Lkj2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, v0, Lkj2;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lt63;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iput-object p1, v1, Lt63;->b:Lxc7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    iget-object v0, v0, Lkj2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ltv6;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Ltv6;->d(Lxc7;)Ltv6;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object p0

    .line 44
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1
.end method
