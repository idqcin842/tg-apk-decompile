.class public final Lq83;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Llx6;


# instance fields
.field public final a:Lmj2;

.field public final b:Lhv6;

.field public c:Lme7;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj73;)V
    .locals 2

    .line 1
    new-instance v0, Lhv6;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lhv6;-><init>(Landroid/content/Context;B)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lme7;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {p1, v1}, Lme7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lq83;->b:Lhv6;

    .line 19
    .line 20
    iput-object p1, p0, Lq83;->c:Lme7;

    .line 21
    .line 22
    new-instance v1, Lmj2;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, v1, Lmj2;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, v1, Lmj2;->e:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, v1, Lmj2;->b:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, v1, Lmj2;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v1, p0, Lq83;->a:Lmj2;

    .line 46
    .line 47
    iget-object p0, v1, Lmj2;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lhv6;

    .line 50
    .line 51
    if-eq v0, p0, :cond_0

    .line 52
    .line 53
    iput-object v0, v1, Lmj2;->d:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, v1, Lmj2;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p0, v1, Lmj2;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Class;Lhv6;)Llx6;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Lx23;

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
    check-cast p0, Llx6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lxp9;->k(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a()Llx6;
    .locals 2

    .line 1
    iget-object v0, p0, Lq83;->a:Lmj2;

    .line 2
    .line 3
    iget-object v1, v0, Lmj2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj73;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    monitor-exit v1

    .line 9
    iget-object v0, v0, Lmj2;->c:Ljava/lang/Object;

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
    check-cast v1, Llx6;

    .line 32
    .line 33
    invoke-interface {v1}, Llx6;->a()Llx6;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object p0
.end method

.method public final b()Llx6;
    .locals 1

    .line 1
    iget-object v0, p0, Lq83;->a:Lmj2;

    .line 2
    .line 3
    iget-object v0, v0, Lmj2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj73;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    monitor-exit v0

    .line 9
    return-object p0
.end method

.method public final c(Lyq6;)Laf0;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lyq6;->b:Ltq6;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lyq6;->b:Ltq6;

    .line 11
    .line 12
    iget-object v2, v2, Ltq6;->a:Landroid/net/Uri;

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
    iget-object v2, v1, Lyq6;->b:Ltq6;

    .line 31
    .line 32
    iget-object v2, v2, Ltq6;->b:Ljava/lang/String;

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
    iget-object v4, v1, Lyq6;->b:Ltq6;

    .line 41
    .line 42
    if-nez v2, :cond_15

    .line 43
    .line 44
    iget-object v2, v4, Ltq6;->a:Landroid/net/Uri;

    .line 45
    .line 46
    iget-object v4, v4, Ltq6;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v4}, Ljwe;->O(Landroid/net/Uri;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v4, v1, Lyq6;->b:Ltq6;

    .line 53
    .line 54
    iget-wide v4, v4, Ltq6;->h:J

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
    iget-object v4, v0, Lq83;->a:Lmj2;

    .line 67
    .line 68
    iget-object v4, v4, Lmj2;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lj73;

    .line 71
    .line 72
    monitor-enter v4

    .line 73
    :try_start_0
    iput-boolean v5, v4, Lj73;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit v4

    .line 76
    iget-object v4, v0, Lq83;->a:Lmj2;

    .line 77
    .line 78
    invoke-virtual {v4}, Lmj2;->D()V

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
    iget-object v4, v0, Lq83;->a:Lmj2;

    .line 87
    .line 88
    iget-object v8, v4, Lmj2;->c:Ljava/lang/Object;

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
    check-cast v9, Llx6;

    .line 101
    .line 102
    if-nez v9, :cond_2

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Lmj2;->l(I)Lhcb;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v9}, Lhcb;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Llx6;

    .line 113
    .line 114
    iget-object v4, v4, Lmj2;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lme7;

    .line 117
    .line 118
    invoke-interface {v9, v4}, Llx6;->d(Lme7;)Llx6;

    .line 119
    .line 120
    .line 121
    invoke-interface {v9}, Llx6;->a()Llx6;

    .line 122
    .line 123
    .line 124
    invoke-interface {v9}, Llx6;->b()Llx6;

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
    iget-object v2, v1, Lyq6;->c:Lsq6;

    .line 135
    .line 136
    invoke-virtual {v2}, Lsq6;->a()Lrq6;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v4, v1, Lyq6;->c:Lsq6;

    .line 141
    .line 142
    iget-wide v10, v4, Lsq6;->a:J

    .line 143
    .line 144
    cmp-long v8, v10, v6

    .line 145
    .line 146
    if-nez v8, :cond_3

    .line 147
    .line 148
    iput-wide v6, v2, Lrq6;->a:J

    .line 149
    .line 150
    :cond_3
    iget v8, v4, Lsq6;->d:F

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
    iput v10, v2, Lrq6;->d:F

    .line 160
    .line 161
    :cond_4
    iget v8, v4, Lsq6;->e:F

    .line 162
    .line 163
    cmpl-float v8, v8, v10

    .line 164
    .line 165
    if-nez v8, :cond_5

    .line 166
    .line 167
    iput v10, v2, Lrq6;->e:F

    .line 168
    .line 169
    :cond_5
    iget-wide v10, v4, Lsq6;->b:J

    .line 170
    .line 171
    cmp-long v8, v10, v6

    .line 172
    .line 173
    if-nez v8, :cond_6

    .line 174
    .line 175
    iput-wide v6, v2, Lrq6;->b:J

    .line 176
    .line 177
    :cond_6
    iget-wide v10, v4, Lsq6;->c:J

    .line 178
    .line 179
    cmp-long v4, v10, v6

    .line 180
    .line 181
    if-nez v4, :cond_7

    .line 182
    .line 183
    iput-wide v6, v2, Lrq6;->c:J

    .line 184
    .line 185
    :cond_7
    new-instance v4, Lsq6;

    .line 186
    .line 187
    invoke-direct {v4, v2}, Lsq6;-><init>(Lrq6;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v1, Lyq6;->c:Lsq6;

    .line 191
    .line 192
    invoke-virtual {v4, v2}, Lsq6;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_a

    .line 197
    .line 198
    new-instance v2, Llq6;

    .line 199
    .line 200
    invoke-direct {v2}, Llq6;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v6, v1, Lyq6;->e:Loq6;

    .line 204
    .line 205
    invoke-virtual {v6}, Lnq6;->a()Lmq6;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iput-object v6, v2, Llq6;->f:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v6, v1, Lyq6;->a:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v6, v2, Llq6;->b:Ljava/lang/Object;

    .line 214
    .line 215
    iget-object v6, v1, Lyq6;->d:Lgr6;

    .line 216
    .line 217
    iput-object v6, v2, Llq6;->k:Ljava/lang/Object;

    .line 218
    .line 219
    iget-object v6, v1, Lyq6;->c:Lsq6;

    .line 220
    .line 221
    invoke-virtual {v6}, Lsq6;->a()Lrq6;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iput-object v6, v2, Llq6;->l:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v6, v1, Lyq6;->f:Luq6;

    .line 228
    .line 229
    iput-object v6, v2, Llq6;->m:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v1, v1, Lyq6;->b:Ltq6;

    .line 232
    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    iget-object v6, v1, Ltq6;->f:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v6, v2, Llq6;->d:Ljava/io/Serializable;

    .line 238
    .line 239
    iget-object v6, v1, Ltq6;->b:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v6, v2, Llq6;->c:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v6, v1, Ltq6;->a:Landroid/net/Uri;

    .line 244
    .line 245
    iput-object v6, v2, Llq6;->e:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object v6, v1, Ltq6;->e:Ljava/util/List;

    .line 248
    .line 249
    iput-object v6, v2, Llq6;->h:Ljava/lang/Object;

    .line 250
    .line 251
    iget-object v6, v1, Ltq6;->g:Lkn5;

    .line 252
    .line 253
    iput-object v6, v2, Llq6;->i:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v6, v1, Ltq6;->c:Lqq6;

    .line 256
    .line 257
    if-eqz v6, :cond_8

    .line 258
    .line 259
    new-instance v7, Lpq6;

    .line 260
    .line 261
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v8, v6, Lqq6;->a:Ljava/util/UUID;

    .line 265
    .line 266
    iput-object v8, v7, Lpq6;->a:Ljava/util/UUID;

    .line 267
    .line 268
    iget-object v8, v6, Lqq6;->b:Landroid/net/Uri;

    .line 269
    .line 270
    iput-object v8, v7, Lpq6;->b:Landroid/net/Uri;

    .line 271
    .line 272
    iget-object v8, v6, Lqq6;->c:Lon5;

    .line 273
    .line 274
    iput-object v8, v7, Lpq6;->c:Lon5;

    .line 275
    .line 276
    iget-boolean v8, v6, Lqq6;->d:Z

    .line 277
    .line 278
    iput-boolean v8, v7, Lpq6;->d:Z

    .line 279
    .line 280
    iget-boolean v8, v6, Lqq6;->e:Z

    .line 281
    .line 282
    iput-boolean v8, v7, Lpq6;->e:Z

    .line 283
    .line 284
    iget-boolean v8, v6, Lqq6;->f:Z

    .line 285
    .line 286
    iput-boolean v8, v7, Lpq6;->f:Z

    .line 287
    .line 288
    iget-object v8, v6, Lqq6;->g:Lkn5;

    .line 289
    .line 290
    iput-object v8, v7, Lpq6;->g:Lkn5;

    .line 291
    .line 292
    iget-object v6, v6, Lqq6;->h:[B

    .line 293
    .line 294
    iput-object v6, v7, Lpq6;->h:[B

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_8
    new-instance v7, Lpq6;

    .line 298
    .line 299
    invoke-direct {v7}, Lpq6;-><init>()V

    .line 300
    .line 301
    .line 302
    :goto_2
    iput-object v7, v2, Llq6;->g:Ljava/lang/Object;

    .line 303
    .line 304
    iget-object v6, v1, Ltq6;->d:Lkq6;

    .line 305
    .line 306
    iput-object v6, v2, Llq6;->j:Ljava/lang/Object;

    .line 307
    .line 308
    iget-wide v6, v1, Ltq6;->h:J

    .line 309
    .line 310
    iput-wide v6, v2, Llq6;->a:J

    .line 311
    .line 312
    :cond_9
    invoke-virtual {v4}, Lsq6;->a()Lrq6;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iput-object v1, v2, Llq6;->l:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v2}, Llq6;->a()Lyq6;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :cond_a
    invoke-interface {v9, v1}, Llx6;->c(Lyq6;)Laf0;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v4, v1, Lyq6;->b:Ltq6;

    .line 327
    .line 328
    iget-object v4, v4, Ltq6;->g:Lkn5;

    .line 329
    .line 330
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-nez v6, :cond_11

    .line 335
    .line 336
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    add-int/2addr v6, v5

    .line 341
    new-array v6, v6, [Laf0;

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    aput-object v2, v6, v7

    .line 345
    .line 346
    move v2, v7

    .line 347
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-ge v2, v8, :cond_10

    .line 352
    .line 353
    new-instance v8, Lml4;

    .line 354
    .line 355
    invoke-direct {v8}, Lml4;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, Lxq6;

    .line 363
    .line 364
    iget-object v9, v9, Lxq6;->b:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v9}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    iput-object v9, v8, Lml4;->s:Ljava/lang/String;

    .line 371
    .line 372
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Lxq6;

    .line 377
    .line 378
    iget-object v9, v9, Lxq6;->c:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v9, v8, Lml4;->d:Ljava/lang/String;

    .line 381
    .line 382
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    check-cast v9, Lxq6;

    .line 387
    .line 388
    iget v9, v9, Lxq6;->d:I

    .line 389
    .line 390
    iput v9, v8, Lml4;->e:I

    .line 391
    .line 392
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    check-cast v9, Lxq6;

    .line 397
    .line 398
    iget v9, v9, Lxq6;->e:I

    .line 399
    .line 400
    iput v9, v8, Lml4;->f:I

    .line 401
    .line 402
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    check-cast v9, Lxq6;

    .line 407
    .line 408
    iget-object v9, v9, Lxq6;->f:Ljava/lang/String;

    .line 409
    .line 410
    iput-object v9, v8, Lml4;->b:Ljava/lang/String;

    .line 411
    .line 412
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    check-cast v9, Lxq6;

    .line 417
    .line 418
    iget-object v9, v9, Lxq6;->g:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v9, v8, Lml4;->a:Ljava/lang/String;

    .line 421
    .line 422
    new-instance v9, Lnl4;

    .line 423
    .line 424
    invoke-direct {v9, v8}, Lnl4;-><init>(Lml4;)V

    .line 425
    .line 426
    .line 427
    new-instance v8, Ln62;

    .line 428
    .line 429
    const/16 v10, 0x16

    .line 430
    .line 431
    invoke-direct {v8, v0, v9, v10}, Ln62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 432
    .line 433
    .line 434
    iget-object v13, v0, Lq83;->b:Lhv6;

    .line 435
    .line 436
    new-instance v14, Lpy7;

    .line 437
    .line 438
    invoke-direct {v14, v8, v10}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 439
    .line 440
    .line 441
    new-instance v8, Liq2;

    .line 442
    .line 443
    const/4 v10, 0x4

    .line 444
    invoke-direct {v8, v10}, Liq2;-><init>(B)V

    .line 445
    .line 446
    .line 447
    new-instance v10, Lme5;

    .line 448
    .line 449
    const/16 v11, 0x12

    .line 450
    .line 451
    invoke-direct {v10, v11}, Lme5;-><init>(B)V

    .line 452
    .line 453
    .line 454
    iget-object v11, v0, Lq83;->c:Lme7;

    .line 455
    .line 456
    invoke-virtual {v11, v9}, Lme7;->h(Lnl4;)Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-eqz v11, :cond_b

    .line 461
    .line 462
    invoke-virtual {v9}, Lnl4;->a()Lml4;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    const-string v12, "application/x-media3-cues"

    .line 467
    .line 468
    invoke-static {v12}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    iput-object v12, v11, Lml4;->s:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v12, v9, Lnl4;->t:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v12, v11, Lml4;->k:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v12, v0, Lq83;->c:Lme7;

    .line 479
    .line 480
    invoke-virtual {v12, v9}, Lme7;->v1(Lnl4;)I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    iput v9, v11, Lml4;->T:I

    .line 485
    .line 486
    new-instance v9, Lnl4;

    .line 487
    .line 488
    invoke-direct {v9, v11}, Lnl4;-><init>(Lml4;)V

    .line 489
    .line 490
    .line 491
    :cond_b
    move-object/from16 v18, v9

    .line 492
    .line 493
    add-int/lit8 v9, v2, 0x1

    .line 494
    .line 495
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    check-cast v11, Lxq6;

    .line 500
    .line 501
    iget-object v11, v11, Lxq6;->a:Landroid/net/Uri;

    .line 502
    .line 503
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    new-instance v12, Lmq6;

    .line 508
    .line 509
    invoke-direct {v12}, Lmq6;-><init>()V

    .line 510
    .line 511
    .line 512
    new-instance v15, Lpq6;

    .line 513
    .line 514
    invoke-direct {v15}, Lpq6;-><init>()V

    .line 515
    .line 516
    .line 517
    sget-object v24, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 518
    .line 519
    sget-object v16, Lkn5;->b:Lhk4;

    .line 520
    .line 521
    sget-object v26, Ls79;->e:Ls79;

    .line 522
    .line 523
    move-object/from16 v29, v3

    .line 524
    .line 525
    new-instance v3, Lrq6;

    .line 526
    .line 527
    invoke-direct {v3}, Lrq6;-><init>()V

    .line 528
    .line 529
    .line 530
    sget-object v36, Luq6;->d:Luq6;

    .line 531
    .line 532
    if-nez v11, :cond_c

    .line 533
    .line 534
    move-object/from16 v20, v29

    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_c
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    move-object/from16 v20, v11

    .line 542
    .line 543
    :goto_4
    iget-object v11, v15, Lpq6;->b:Landroid/net/Uri;

    .line 544
    .line 545
    if-eqz v11, :cond_d

    .line 546
    .line 547
    iget-object v11, v15, Lpq6;->a:Ljava/util/UUID;

    .line 548
    .line 549
    if-nez v11, :cond_d

    .line 550
    .line 551
    move v11, v7

    .line 552
    goto :goto_5

    .line 553
    :cond_d
    move v11, v5

    .line 554
    :goto_5
    invoke-static {v11}, Lfhh;->q(Z)V

    .line 555
    .line 556
    .line 557
    if-eqz v20, :cond_f

    .line 558
    .line 559
    new-instance v19, Ltq6;

    .line 560
    .line 561
    iget-object v11, v15, Lpq6;->a:Ljava/util/UUID;

    .line 562
    .line 563
    if-eqz v11, :cond_e

    .line 564
    .line 565
    new-instance v11, Lqq6;

    .line 566
    .line 567
    invoke-direct {v11, v15}, Lqq6;-><init>(Lpq6;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v22, v11

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_e
    move-object/from16 v22, v29

    .line 574
    .line 575
    :goto_6
    const/16 v21, 0x0

    .line 576
    .line 577
    const/16 v23, 0x0

    .line 578
    .line 579
    const/16 v25, 0x0

    .line 580
    .line 581
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    invoke-direct/range {v19 .. v28}, Ltq6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqq6;Lkq6;Ljava/util/List;Ljava/lang/String;Lkn5;J)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v33, v19

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_f
    move-object/from16 v33, v29

    .line 593
    .line 594
    :goto_7
    new-instance v30, Lyq6;

    .line 595
    .line 596
    const-string v31, ""

    .line 597
    .line 598
    new-instance v11, Loq6;

    .line 599
    .line 600
    invoke-direct {v11, v12}, Lnq6;-><init>(Lmq6;)V

    .line 601
    .line 602
    .line 603
    new-instance v12, Lsq6;

    .line 604
    .line 605
    invoke-direct {v12, v3}, Lsq6;-><init>(Lrq6;)V

    .line 606
    .line 607
    .line 608
    sget-object v35, Lgr6;->M:Lgr6;

    .line 609
    .line 610
    move-object/from16 v32, v11

    .line 611
    .line 612
    move-object/from16 v34, v12

    .line 613
    .line 614
    invoke-direct/range {v30 .. v36}, Lyq6;-><init>(Ljava/lang/String;Loq6;Ltq6;Lsq6;Lgr6;Luq6;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v12, v30

    .line 618
    .line 619
    iget-object v3, v12, Lyq6;->b:Ltq6;

    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    new-instance v11, Liv8;

    .line 625
    .line 626
    invoke-virtual {v8, v12}, Liq2;->u(Lyq6;)Lpo3;

    .line 627
    .line 628
    .line 629
    move-result-object v15

    .line 630
    const/high16 v17, 0x100000

    .line 631
    .line 632
    move-object/from16 v16, v10

    .line 633
    .line 634
    invoke-direct/range {v11 .. v18}, Liv8;-><init>(Lyq6;Lx23;Lpy7;Lpo3;Lme5;ILnl4;)V

    .line 635
    .line 636
    .line 637
    aput-object v11, v6, v9

    .line 638
    .line 639
    add-int/lit8 v2, v2, 0x1

    .line 640
    .line 641
    move-object/from16 v3, v29

    .line 642
    .line 643
    goto/16 :goto_3

    .line 644
    .line 645
    :cond_10
    new-instance v2, Lx07;

    .line 646
    .line 647
    invoke-direct {v2, v6}, Lx07;-><init>([Laf0;)V

    .line 648
    .line 649
    .line 650
    :cond_11
    iget-boolean v0, v0, Lq83;->d:Z

    .line 651
    .line 652
    iget-object v3, v1, Lyq6;->e:Loq6;

    .line 653
    .line 654
    iget-wide v6, v3, Lnq6;->b:J

    .line 655
    .line 656
    const-wide/16 v8, 0x0

    .line 657
    .line 658
    cmp-long v4, v6, v8

    .line 659
    .line 660
    if-nez v4, :cond_12

    .line 661
    .line 662
    iget-wide v6, v3, Lnq6;->d:J

    .line 663
    .line 664
    const-wide/high16 v8, -0x8000000000000000L

    .line 665
    .line 666
    cmp-long v4, v6, v8

    .line 667
    .line 668
    if-nez v4, :cond_12

    .line 669
    .line 670
    iget-boolean v3, v3, Lnq6;->f:Z

    .line 671
    .line 672
    if-eqz v3, :cond_13

    .line 673
    .line 674
    :cond_12
    new-instance v3, Lpz3;

    .line 675
    .line 676
    invoke-direct {v3, v2}, Lpz3;-><init>(Laf0;)V

    .line 677
    .line 678
    .line 679
    iget-object v2, v1, Lyq6;->e:Loq6;

    .line 680
    .line 681
    iget-boolean v4, v3, Lpz3;->c:Z

    .line 682
    .line 683
    xor-int/2addr v4, v5

    .line 684
    invoke-static {v4}, Lfhh;->q(Z)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2}, Lnq6;->a()Lmq6;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iput-object v2, v3, Lpz3;->e:Ljava/lang/Object;

    .line 692
    .line 693
    iget-boolean v2, v3, Lpz3;->c:Z

    .line 694
    .line 695
    xor-int/2addr v2, v5

    .line 696
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 697
    .line 698
    .line 699
    iput-boolean v0, v3, Lpz3;->b:Z

    .line 700
    .line 701
    iput-boolean v5, v3, Lpz3;->c:Z

    .line 702
    .line 703
    new-instance v2, Lyg2;

    .line 704
    .line 705
    invoke-direct {v2, v3}, Lyg2;-><init>(Lpz3;)V

    .line 706
    .line 707
    .line 708
    :cond_13
    iget-object v0, v1, Lyq6;->b:Ltq6;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object v0, v1, Lyq6;->b:Ltq6;

    .line 714
    .line 715
    iget-object v0, v0, Ltq6;->d:Lkq6;

    .line 716
    .line 717
    if-nez v0, :cond_14

    .line 718
    .line 719
    return-object v2

    .line 720
    :cond_14
    const-string v0, "DMediaSourceFactory"

    .line 721
    .line 722
    const-string v1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 723
    .line 724
    invoke-static {v0, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    return-object v2

    .line 728
    :catch_0
    move-exception v0

    .line 729
    move-object/from16 v29, v3

    .line 730
    .line 731
    invoke-static {v0}, Lxp9;->k(Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    return-object v29

    .line 735
    :cond_15
    move-object/from16 v29, v3

    .line 736
    .line 737
    iget-wide v0, v4, Ltq6;->h:J

    .line 738
    .line 739
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 740
    .line 741
    throw v29
.end method

.method public final d(Lme7;)Llx6;
    .locals 2

    .line 1
    iput-object p1, p0, Lq83;->c:Lme7;

    .line 2
    .line 3
    iget-object v0, p0, Lq83;->a:Lmj2;

    .line 4
    .line 5
    iput-object p1, v0, Lmj2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, v0, Lmj2;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lj73;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iput-object p1, v1, Lj73;->b:Lme7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    iget-object v0, v0, Lmj2;->c:Ljava/lang/Object;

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
    check-cast v1, Llx6;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Llx6;->d(Lme7;)Llx6;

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
