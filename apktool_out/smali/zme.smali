.class public final Lzme;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lry;


# instance fields
.field public final a:I

.field public final b:Lqr3;

.field public final c:Luo2;

.field public final d:Lsme;

.field public final e:Ltoh;

.field public final f:Lla3;

.field public final g:Lmj2;

.field public final h:Landroid/media/metrics/LogSessionId;

.field public i:J

.field public final synthetic j:Lane;


# direct methods
.method public constructor <init>(Lane;ILuo2;Lsme;Ltoh;Lla3;Lmj2;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzme;->j:Lane;

    .line 5
    .line 6
    iput p2, p0, Lzme;->a:I

    .line 7
    .line 8
    iget-object p1, p3, Luo2;->b:Lkn5;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrr3;

    .line 15
    .line 16
    iget-object p1, p1, Lrr3;->a:Ls79;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Ls79;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lqr3;

    .line 24
    .line 25
    iput-object p1, p0, Lzme;->b:Lqr3;

    .line 26
    .line 27
    iput-object p3, p0, Lzme;->c:Luo2;

    .line 28
    .line 29
    iput-object p4, p0, Lzme;->d:Lsme;

    .line 30
    .line 31
    iput-object p5, p0, Lzme;->e:Ltoh;

    .line 32
    .line 33
    iput-object p6, p0, Lzme;->f:Lla3;

    .line 34
    .line 35
    iput-object p7, p0, Lzme;->g:Lmj2;

    .line 36
    .line 37
    iput-object p8, p0, Lzme;->h:Landroid/media/metrics/LogSessionId;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lf44;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzme;->j:Lane;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lane;->c(Lf44;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lnl4;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v2, Lnl4;->t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lxmh;->b(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v0, Lzme;->j:Lane;

    .line 12
    .line 13
    iget-object v7, v4, Lane;->d:Liv6;

    .line 14
    .line 15
    iget-object v11, v4, Lane;->l:Llkf;

    .line 16
    .line 17
    iget-object v5, v11, Llkf;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lmr9;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v12, 0x1

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    move v5, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    invoke-static {v5}, Lfhh;->q(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v11, Llkf;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget v8, v0, Lzme;->a:I

    .line 42
    .line 43
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lxme;

    .line 48
    .line 49
    iget-object v5, v5, Lxme;->a:Landroid/util/SparseArray;

    .line 50
    .line 51
    sget-object v8, Ljwe;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ltz v8, :cond_1

    .line 58
    .line 59
    move v8, v12

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v8, v6

    .line 62
    :goto_1
    invoke-static {v8}, Lfhh;->q(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lnl4;

    .line 70
    .line 71
    invoke-static {v1}, Lzd7;->i(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget-object v15, v0, Lzme;->g:Lmj2;

    .line 76
    .line 77
    iget-object v8, v0, Lzme;->c:Luo2;

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    new-instance v1, Lp50;

    .line 82
    .line 83
    iget-object v5, v8, Luo2;->d:Lxr3;

    .line 84
    .line 85
    iget-object v5, v5, Lxr3;->a:Lkn5;

    .line 86
    .line 87
    iget-object v8, v4, Lane;->n:Lsh7;

    .line 88
    .line 89
    iget-object v10, v0, Lzme;->h:Landroid/media/metrics/LogSessionId;

    .line 90
    .line 91
    move-object v4, v1

    .line 92
    move-object v1, v3

    .line 93
    iget-object v3, v0, Lzme;->d:Lsme;

    .line 94
    .line 95
    move-object v6, v4

    .line 96
    iget-object v4, v0, Lzme;->b:Lqr3;

    .line 97
    .line 98
    move-object v9, v6

    .line 99
    iget-object v6, v0, Lzme;->e:Ltoh;

    .line 100
    .line 101
    move-object v0, v9

    .line 102
    move-object v9, v15

    .line 103
    invoke-direct/range {v0 .. v10}, Lp50;-><init>(Lnl4;Lnl4;Lsme;Lqr3;Lkn5;Ltoh;Lzh2;Lsh7;Lmj2;Landroid/media/metrics/LogSessionId;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v12, v0}, Llkf;->O(ILmr9;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-static {v1}, Lzd7;->m(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    iget-object v1, v0, Lzme;->d:Lsme;

    .line 117
    .line 118
    iget v1, v1, Lsme;->d:I

    .line 119
    .line 120
    if-ne v1, v12, :cond_3

    .line 121
    .line 122
    move v1, v12

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move v1, v6

    .line 125
    :goto_2
    iget-object v2, v3, Lnl4;->L:Loj2;

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2}, Loj2;->f()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_5

    .line 134
    .line 135
    :cond_4
    sget-object v2, Loj2;->h:Loj2;

    .line 136
    .line 137
    :cond_5
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-static {v2}, Loj2;->h(Loj2;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    sget-object v2, Loj2;->h:Loj2;

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v3}, Lnl4;->a()Lml4;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v2, v1, Lml4;->K:Loj2;

    .line 152
    .line 153
    new-instance v2, Lnl4;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Lnl4;-><init>(Lml4;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    invoke-static {v1}, Lzd7;->k(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_e

    .line 164
    .line 165
    invoke-virtual {v2}, Lnl4;->a()Lml4;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, v2, Lnl4;->L:Loj2;

    .line 170
    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    invoke-virtual {v2}, Loj2;->f()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_9

    .line 178
    .line 179
    :cond_8
    sget-object v2, Loj2;->h:Loj2;

    .line 180
    .line 181
    :cond_9
    iput-object v2, v1, Lml4;->K:Loj2;

    .line 182
    .line 183
    new-instance v2, Lnl4;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Lnl4;-><init>(Lml4;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    new-instance v5, Lg1f;

    .line 189
    .line 190
    iget-object v6, v4, Lane;->a:Landroid/content/Context;

    .line 191
    .line 192
    iget-object v9, v8, Luo2;->c:Lme7;

    .line 193
    .line 194
    iget-object v3, v8, Luo2;->d:Lxr3;

    .line 195
    .line 196
    iget-object v10, v3, Lxr3;->b:Lkn5;

    .line 197
    .line 198
    iget-object v13, v4, Lane;->n:Lsh7;

    .line 199
    .line 200
    new-instance v14, Lg8e;

    .line 201
    .line 202
    const/16 v3, 0x8

    .line 203
    .line 204
    invoke-direct {v14, v0, v3}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    move-object/from16 p1, v2

    .line 208
    .line 209
    iget-wide v1, v4, Lane;->g:J

    .line 210
    .line 211
    iget-object v8, v11, Llkf;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v8, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const/4 v12, 0x2

    .line 220
    if-ge v3, v12, :cond_b

    .line 221
    .line 222
    move-wide/from16 v19, v1

    .line 223
    .line 224
    move v1, v12

    .line 225
    :cond_a
    const/16 v18, 0x0

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    const/4 v3, 0x0

    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-ge v3, v12, :cond_d

    .line 236
    .line 237
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Lxme;

    .line 242
    .line 243
    iget-object v12, v12, Lxme;->a:Landroid/util/SparseArray;

    .line 244
    .line 245
    move-wide/from16 v19, v1

    .line 246
    .line 247
    const/4 v1, 0x2

    .line 248
    invoke-virtual {v12, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-ltz v2, :cond_c

    .line 253
    .line 254
    move/from16 v2, v21

    .line 255
    .line 256
    add-int/lit8 v21, v2, 0x1

    .line 257
    .line 258
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    move-wide/from16 v1, v19

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_d
    move-wide/from16 v19, v1

    .line 264
    .line 265
    move/from16 v2, v21

    .line 266
    .line 267
    const/4 v1, 0x2

    .line 268
    const/4 v3, 0x1

    .line 269
    if-le v2, v3, :cond_a

    .line 270
    .line 271
    move/from16 v18, v3

    .line 272
    .line 273
    :goto_5
    iget-object v2, v4, Lane;->t:Ls79;

    .line 274
    .line 275
    iget-object v3, v0, Lzme;->h:Landroid/media/metrics/LogSessionId;

    .line 276
    .line 277
    iget-object v8, v0, Lzme;->d:Lsme;

    .line 278
    .line 279
    iget-object v0, v0, Lzme;->f:Lla3;

    .line 280
    .line 281
    move-object v12, v11

    .line 282
    move-object v11, v0

    .line 283
    move-object v0, v12

    .line 284
    move-object v12, v7

    .line 285
    move-wide/from16 v16, v19

    .line 286
    .line 287
    move-object/from16 v7, p1

    .line 288
    .line 289
    move-object/from16 v19, v2

    .line 290
    .line 291
    move-object/from16 v20, v3

    .line 292
    .line 293
    invoke-direct/range {v5 .. v20}, Lg1f;-><init>(Landroid/content/Context;Lnl4;Lsme;Lme7;Ljava/util/List;Lla3;Lzh2;Lsh7;Lg8e;Lmj2;JZLs79;Landroid/media/metrics/LogSessionId;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1, v5}, Llkf;->O(ILmr9;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 301
    .line 302
    const-string v1, "assetLoaderOutputFormat has to have a audio, video or image mimetype."

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Lf44;->d(Ljava/lang/Exception;)Lf44;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    throw v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string v0, "AssetLoader instances must provide at least 1 track."

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3e9

    .line 11
    .line 12
    invoke-static {v0, p1}, Lf44;->a(ILjava/lang/Throwable;)Lf44;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lzme;->a(Lf44;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lzme;->j:Lane;

    .line 21
    .line 22
    iget-object v0, v0, Lane;->k:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lzme;->j:Lane;

    .line 26
    .line 27
    iget-object v1, v1, Lane;->l:Llkf;

    .line 28
    .line 29
    iget p0, p0, Lzme;->a:I

    .line 30
    .line 31
    iget-object v1, v1, Llkf;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lxme;

    .line 40
    .line 41
    iput p1, p0, Lxme;->b:I

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_0
.end method

.method public final d(Lnl4;)Ljr9;
    .locals 11

    .line 1
    iget-object v0, p0, Lzme;->j:Lane;

    .line 2
    .line 3
    iget-object v0, v0, Lane;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lzme;->j:Lane;

    .line 7
    .line 8
    iget-object v1, v1, Lane;->l:Llkf;

    .line 9
    .line 10
    invoke-virtual {v1}, Llkf;->y()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v2

    .line 19
    :cond_0
    iget-object v1, p1, Lnl4;->t:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lxmh;->b(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v3, p0, Lzme;->j:Lane;

    .line 26
    .line 27
    iget-object v3, v3, Lane;->l:Llkf;

    .line 28
    .line 29
    iget-object v3, v3, Llkf;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Landroid/util/SparseBooleanArray;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ltz v4, :cond_1

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v4, v5

    .line 44
    :goto_0
    invoke-static {v4}, Lfhh;->q(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    iget-object v3, p0, Lzme;->j:Lane;

    .line 54
    .line 55
    iget-object v3, v3, Lane;->l:Llkf;

    .line 56
    .line 57
    iget-object v4, v3, Llkf;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3}, Llkf;->y()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const-string v7, "Primary track can only be queried after all tracks are added."

    .line 66
    .line 67
    invoke-static {v7, v3}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    move v3, v5

    .line 71
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ge v3, v7, :cond_3

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lxme;

    .line 82
    .line 83
    iget-object v7, v7, Lxme;->a:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-ltz v7, :cond_2

    .line 90
    .line 91
    move v7, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v7, v5

    .line 94
    :goto_2
    if-nez v7, :cond_4

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v3, -0x1

    .line 100
    :cond_4
    iget v4, p0, Lzme;->a:I

    .line 101
    .line 102
    if-ne v3, v4, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lzme;->b(Lnl4;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {p0, v1}, Lzme;->e(I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_3
    iget-object v3, p0, Lzme;->j:Lane;

    .line 112
    .line 113
    iget-object v3, v3, Lane;->l:Llkf;

    .line 114
    .line 115
    iget-object v3, v3, Llkf;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Landroid/util/SparseArray;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lmr9;

    .line 124
    .line 125
    if-nez v3, :cond_7

    .line 126
    .line 127
    monitor-exit v0

    .line 128
    return-object v2

    .line 129
    :cond_7
    iget-object v2, p0, Lzme;->b:Lqr3;

    .line 130
    .line 131
    iget v4, p0, Lzme;->a:I

    .line 132
    .line 133
    invoke-virtual {v3, v2, p1, v4}, Lmr9;->j(Lqr3;Lnl4;I)Lp55;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v2, Lyme;

    .line 138
    .line 139
    invoke-direct {v2, p0, v1, p1}, Lyme;-><init>(Lzme;ILp55;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lzme;->j:Lane;

    .line 143
    .line 144
    iget-object v4, v4, Lane;->j:Ljava/util/ArrayList;

    .line 145
    .line 146
    iget v7, p0, Lzme;->a:I

    .line 147
    .line 148
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lx6a;

    .line 153
    .line 154
    iget-object v4, v4, Lx6a;->h:Ljava/util/HashMap;

    .line 155
    .line 156
    const/4 v7, 0x2

    .line 157
    if-eq v1, v6, :cond_8

    .line 158
    .line 159
    if-eq v1, v7, :cond_8

    .line 160
    .line 161
    move v8, v5

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move v8, v6

    .line 164
    :goto_4
    invoke-static {v8}, Lfhh;->f(Z)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-nez v8, :cond_9

    .line 176
    .line 177
    move v8, v6

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    move v8, v5

    .line 180
    :goto_5
    invoke-static {v8}, Lfhh;->f(Z)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v4, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lzme;->j:Lane;

    .line 191
    .line 192
    iget-object v2, v2, Lane;->l:Llkf;

    .line 193
    .line 194
    iget-object v2, v2, Llkf;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Landroid/util/SparseIntArray;

    .line 197
    .line 198
    sget-object v4, Ljwe;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-ltz v4, :cond_a

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    add-int/2addr v4, v6

    .line 211
    goto :goto_6

    .line 212
    :cond_a
    move v4, v6

    .line 213
    :goto_6
    invoke-virtual {v2, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lzme;->j:Lane;

    .line 217
    .line 218
    iget-object v2, v2, Lane;->l:Llkf;

    .line 219
    .line 220
    iget-object v4, v2, Llkf;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v4, Ljava/util/ArrayList;

    .line 223
    .line 224
    move v8, v5

    .line 225
    move v9, v8

    .line 226
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-ge v8, v10, :cond_d

    .line 231
    .line 232
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Lxme;

    .line 237
    .line 238
    iget-object v10, v10, Lxme;->a:Landroid/util/SparseArray;

    .line 239
    .line 240
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-ltz v10, :cond_b

    .line 245
    .line 246
    move v10, v6

    .line 247
    goto :goto_8

    .line 248
    :cond_b
    move v10, v5

    .line 249
    :goto_8
    if-eqz v10, :cond_c

    .line 250
    .line 251
    add-int/lit8 v9, v9, 0x1

    .line 252
    .line 253
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_d
    iget-object v2, v2, Llkf;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v2, Landroid/util/SparseIntArray;

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-ne v1, v9, :cond_e

    .line 265
    .line 266
    iget-object v1, p0, Lzme;->j:Lane;

    .line 267
    .line 268
    invoke-virtual {v1}, Lane;->e()V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lzme;->j:Lane;

    .line 272
    .line 273
    iget-object p0, p0, Lane;->i:Ludb;

    .line 274
    .line 275
    invoke-virtual {p0, v7, v3}, Ludb;->c(ILjava/lang/Object;)Ltdb;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {p0}, Ltdb;->b()V

    .line 280
    .line 281
    .line 282
    :cond_e
    monitor-exit v0

    .line 283
    return-object p1

    .line 284
    :goto_9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    throw p0

    .line 286
    :catchall_0
    move-exception p0

    .line 287
    goto :goto_9
.end method

.method public final e(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lzme;->j:Lane;

    .line 2
    .line 3
    iget-object v1, v0, Lane;->l:Llkf;

    .line 4
    .line 5
    iget-object v2, v1, Llkf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lmr9;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lzme;->c:Luo2;

    .line 26
    .line 27
    iget-object v2, v2, Luo2;->b:Lkn5;

    .line 28
    .line 29
    iget v5, p0, Lzme;->a:I

    .line 30
    .line 31
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lrr3;

    .line 36
    .line 37
    invoke-virtual {v2}, Lrr3;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    xor-int/2addr v2, v4

    .line 42
    const-string v6, "Gaps can not be transmuxed."

    .line 43
    .line 44
    invoke-static {v6, v2}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lxz3;

    .line 48
    .line 49
    iget-object v2, v1, Llkf;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lxme;

    .line 58
    .line 59
    iget-object v2, v2, Lxme;->a:Landroid/util/SparseArray;

    .line 60
    .line 61
    sget-object v5, Ljwe;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ltz v5, :cond_1

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_1
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v8, v2

    .line 78
    check-cast v8, Lnl4;

    .line 79
    .line 80
    iget-object v10, v0, Lane;->n:Lsh7;

    .line 81
    .line 82
    iget-object v11, p0, Lzme;->g:Lmj2;

    .line 83
    .line 84
    iget-wide v12, v0, Lane;->g:J

    .line 85
    .line 86
    iget-object v9, p0, Lzme;->d:Lsme;

    .line 87
    .line 88
    invoke-direct/range {v7 .. v13}, Lxz3;-><init>(Lnl4;Lsme;Lsh7;Lmj2;J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1, v7}, Llkf;->O(ILmr9;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(ILnl4;)Z
    .locals 11

    .line 1
    iget-object v0, p2, Lnl4;->t:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lxmh;->b(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lzme;->j:Lane;

    .line 8
    .line 9
    iget-object v1, v1, Lane;->k:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lzme;->j:Lane;

    .line 13
    .line 14
    iget-object v2, v2, Lane;->l:Llkf;

    .line 15
    .line 16
    iget v3, p0, Lzme;->a:I

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, p2, Lnl4;->t:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4}, Lxmh;->b(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v2, v2, Llkf;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lxme;

    .line 36
    .line 37
    iget-object v2, v2, Lxme;->a:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-ltz v3, :cond_0

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v5

    .line 50
    :goto_0
    xor-int/2addr v3, v6

    .line 51
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lzme;->j:Lane;

    .line 58
    .line 59
    iget-object v2, v2, Lane;->l:Llkf;

    .line 60
    .line 61
    invoke-virtual {v2}, Llkf;->y()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x2

    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    iget-object v2, p0, Lzme;->j:Lane;

    .line 69
    .line 70
    iget-object v2, v2, Lane;->l:Llkf;

    .line 71
    .line 72
    iget-object v2, v2, Llkf;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    move v4, v5

    .line 77
    move v7, v4

    .line 78
    move v8, v7

    .line 79
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-ge v4, v9, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lxme;

    .line 90
    .line 91
    iget-object v9, v9, Lxme;->a:Landroid/util/SparseArray;

    .line 92
    .line 93
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-ltz v10, :cond_1

    .line 98
    .line 99
    move v10, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v10, v5

    .line 102
    :goto_2
    if-eqz v10, :cond_2

    .line 103
    .line 104
    move v7, v6

    .line 105
    :cond_2
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-ltz v9, :cond_3

    .line 110
    .line 111
    move v8, v6

    .line 112
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    add-int/2addr v7, v8

    .line 116
    iget-object v2, p0, Lzme;->j:Lane;

    .line 117
    .line 118
    iget-object v2, v2, Lane;->n:Lsh7;

    .line 119
    .line 120
    iget-byte v4, v2, Lsh7;->m:B

    .line 121
    .line 122
    if-eq v4, v3, :cond_6

    .line 123
    .line 124
    iget-object v4, v2, Lsh7;->d:Landroid/util/SparseArray;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    move v4, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move v4, v5

    .line 135
    :goto_3
    const-string v8, "The track count cannot be changed after adding track formats."

    .line 136
    .line 137
    invoke-static {v8, v4}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 138
    .line 139
    .line 140
    iput v7, v2, Lsh7;->s:I

    .line 141
    .line 142
    :cond_6
    iget-object v2, p0, Lzme;->g:Lmj2;

    .line 143
    .line 144
    iget-object v2, v2, Lmj2;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 147
    .line 148
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 149
    .line 150
    .line 151
    :cond_7
    invoke-virtual {p0, p1, p2}, Lzme;->h(ILnl4;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_a

    .line 156
    .line 157
    iget-object v2, p2, Lnl4;->t:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v2}, Lxmh;->b(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ne v2, v3, :cond_a

    .line 164
    .line 165
    iget-object v2, p0, Lzme;->j:Lane;

    .line 166
    .line 167
    iget-object v2, v2, Lane;->n:Lsh7;

    .line 168
    .line 169
    iget-object v3, p0, Lzme;->b:Lqr3;

    .line 170
    .line 171
    iget-object v3, v3, Lqr3;->f:Lxr3;

    .line 172
    .line 173
    iget-object v3, v3, Lxr3;->b:Lkn5;

    .line 174
    .line 175
    invoke-static {p2, v3}, Lxmh;->c(Lnl4;Lkn5;)F

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    const/high16 v3, 0x42b40000    # 90.0f

    .line 180
    .line 181
    cmpl-float v3, p2, v3

    .line 182
    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    const/high16 v3, 0x43340000    # 180.0f

    .line 186
    .line 187
    cmpl-float v3, p2, v3

    .line 188
    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    const/high16 v3, 0x43870000    # 270.0f

    .line 192
    .line 193
    cmpl-float v3, p2, v3

    .line 194
    .line 195
    if-nez v3, :cond_a

    .line 196
    .line 197
    :cond_8
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    rsub-int p2, p2, 0x168

    .line 202
    .line 203
    iget-object v3, v2, Lsh7;->d:Landroid/util/SparseArray;

    .line 204
    .line 205
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    iget v3, v2, Lsh7;->r:I

    .line 212
    .line 213
    if-eq v3, p2, :cond_9

    .line 214
    .line 215
    move v3, v5

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move v3, v6

    .line 218
    :goto_4
    const-string v4, "The additional rotation cannot be changed after adding track formats."

    .line 219
    .line 220
    invoke-static {v4, v3}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 221
    .line 222
    .line 223
    iput p2, v2, Lsh7;->r:I

    .line 224
    .line 225
    :cond_a
    iget-object p0, p0, Lzme;->j:Lane;

    .line 226
    .line 227
    iget-object p0, p0, Lane;->l:Llkf;

    .line 228
    .line 229
    iget-object p0, p0, Llkf;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Landroid/util/SparseBooleanArray;

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-ltz p2, :cond_b

    .line 238
    .line 239
    move p2, v6

    .line 240
    goto :goto_5

    .line 241
    :cond_b
    move p2, v5

    .line 242
    :goto_5
    if-eqz p2, :cond_d

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-ne p1, p0, :cond_c

    .line 249
    .line 250
    move v5, v6

    .line 251
    :cond_c
    invoke-static {v5}, Lfhh;->q(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_d
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 256
    .line 257
    .line 258
    :goto_6
    monitor-exit v1

    .line 259
    return p1

    .line 260
    :goto_7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    throw p0

    .line 262
    :catchall_0
    move-exception p0

    .line 263
    goto :goto_7
.end method

.method public final h(ILnl4;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lzme;->j:Lane;

    .line 2
    .line 3
    iget-boolean v1, v0, Lane;->u:Z

    .line 4
    .line 5
    iget-object v2, v0, Lane;->d:Liv6;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    and-int/2addr p1, v3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move p1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v4

    .line 15
    :goto_0
    iget-object v5, p2, Lnl4;->t:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v5}, Lxmh;->b(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz p1, :cond_f

    .line 22
    .line 23
    iget-object p1, p0, Lzme;->d:Lsme;

    .line 24
    .line 25
    iget v6, p0, Lzme;->a:I

    .line 26
    .line 27
    iget-object v7, p0, Lzme;->c:Luo2;

    .line 28
    .line 29
    if-ne v5, v3, :cond_5

    .line 30
    .line 31
    iget-object p0, v0, Lane;->n:Lsh7;

    .line 32
    .line 33
    iget-object v0, v7, Luo2;->b:Lkn5;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-gt v1, v3, :cond_f

    .line 40
    .line 41
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lrr3;

    .line 46
    .line 47
    iget-object v1, v1, Lrr3;->a:Ls79;

    .line 48
    .line 49
    iget v1, v1, Ls79;->d:I

    .line 50
    .line 51
    if-gt v1, v3, :cond_f

    .line 52
    .line 53
    iget-object v1, v7, Luo2;->b:Lkn5;

    .line 54
    .line 55
    move v5, v4

    .line 56
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-ge v5, v8, :cond_2

    .line 61
    .line 62
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lrr3;

    .line 67
    .line 68
    invoke-virtual {v8}, Lrr3;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    move v1, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v1, v4

    .line 80
    :goto_2
    if-nez v1, :cond_f

    .line 81
    .line 82
    invoke-interface {v2}, Lzh2;->i()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_f

    .line 87
    .line 88
    iget-object v1, p1, Lsme;->b:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v2, p2, Lnl4;->t:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_f

    .line 99
    .line 100
    :cond_3
    iget-object p1, p1, Lsme;->b:Ljava/lang/String;

    .line 101
    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    iget-object p1, p2, Lnl4;->t:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lsh7;->d(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_f

    .line 111
    .line 112
    :cond_4
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lrr3;

    .line 117
    .line 118
    iget-object p0, p0, Lrr3;->a:Ls79;

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Ls79;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lqr3;

    .line 125
    .line 126
    iget-object p0, p0, Lqr3;->f:Lxr3;

    .line 127
    .line 128
    iget-object p0, p0, Lxr3;->a:Lkn5;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_f

    .line 135
    .line 136
    iget-object p0, v7, Luo2;->d:Lxr3;

    .line 137
    .line 138
    iget-object p0, p0, Lxr3;->a:Lkn5;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_e

    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_5
    const/4 v8, 0x2

    .line 149
    if-ne v5, v8, :cond_e

    .line 150
    .line 151
    iget-object v0, v0, Lane;->n:Lsh7;

    .line 152
    .line 153
    iget-object v5, v7, Luo2;->b:Lkn5;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-gt v8, v3, :cond_a

    .line 160
    .line 161
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lrr3;

    .line 166
    .line 167
    iget-object v8, v8, Lrr3;->a:Ls79;

    .line 168
    .line 169
    iget v8, v8, Ls79;->d:I

    .line 170
    .line 171
    if-gt v8, v3, :cond_a

    .line 172
    .line 173
    invoke-interface {v2}, Lzh2;->f()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    iget v2, p1, Lsme;->d:I

    .line 180
    .line 181
    if-nez v2, :cond_8

    .line 182
    .line 183
    iget-object p1, p1, Lsme;->c:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz p1, :cond_6

    .line 186
    .line 187
    iget-object v2, p2, Lnl4;->t:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    invoke-static {p2}, Lel6;->c(Lnl4;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    :cond_6
    if-nez p1, :cond_7

    .line 206
    .line 207
    iget-object p1, p2, Lnl4;->t:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Lsh7;->d(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_7

    .line 214
    .line 215
    invoke-static {p2}, Lel6;->c(Lnl4;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v0, p1}, Lsh7;->d(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    :cond_7
    iget p1, p2, Lnl4;->I:F

    .line 226
    .line 227
    const/high16 v0, 0x3f800000    # 1.0f

    .line 228
    .line 229
    cmpl-float p1, p1, v0

    .line 230
    .line 231
    if-nez p1, :cond_8

    .line 232
    .line 233
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lrr3;

    .line 238
    .line 239
    iget-object p1, p1, Lrr3;->a:Ls79;

    .line 240
    .line 241
    invoke-virtual {p1, v4}, Ls79;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lqr3;

    .line 246
    .line 247
    new-instance v0, Lin5;

    .line 248
    .line 249
    const/4 v2, 0x4

    .line 250
    invoke-direct {v0, v2}, Ldn5;-><init>(I)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p1, Lqr3;->f:Lxr3;

    .line 254
    .line 255
    iget-object p1, p1, Lxr3;->b:Lkn5;

    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, v7, Luo2;->d:Lxr3;

    .line 261
    .line 262
    iget-object p1, p1, Lxr3;->b:Lkn5;

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lin5;->g()Ls79;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_9

    .line 276
    .line 277
    invoke-static {p2, p1}, Lxmh;->c(Lnl4;Lkn5;)F

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    const/high16 v0, -0x40800000    # -1.0f

    .line 282
    .line 283
    cmpl-float p1, p1, v0

    .line 284
    .line 285
    if-nez p1, :cond_9

    .line 286
    .line 287
    :cond_8
    move p1, v3

    .line 288
    goto :goto_3

    .line 289
    :cond_9
    move p1, v4

    .line 290
    goto :goto_3

    .line 291
    :cond_a
    iget-boolean p1, v7, Luo2;->e:Z

    .line 292
    .line 293
    xor-int/2addr p1, v3

    .line 294
    :goto_3
    if-nez p1, :cond_c

    .line 295
    .line 296
    iget-object p0, p0, Lzme;->b:Lqr3;

    .line 297
    .line 298
    iget-object p0, p0, Lqr3;->a:Lyq6;

    .line 299
    .line 300
    if-nez v1, :cond_b

    .line 301
    .line 302
    iget-object p0, p0, Lyq6;->e:Loq6;

    .line 303
    .line 304
    iget-wide v5, p0, Lnq6;->a:J

    .line 305
    .line 306
    const-wide/16 v7, 0x0

    .line 307
    .line 308
    cmp-long p1, v5, v7

    .line 309
    .line 310
    if-lez p1, :cond_b

    .line 311
    .line 312
    iget-boolean p0, p0, Lnq6;->g:Z

    .line 313
    .line 314
    if-eqz p0, :cond_c

    .line 315
    .line 316
    :cond_b
    move p0, v4

    .line 317
    goto :goto_4

    .line 318
    :cond_c
    move p0, v3

    .line 319
    :goto_4
    if-eqz v1, :cond_d

    .line 320
    .line 321
    if-eqz p0, :cond_d

    .line 322
    .line 323
    move v3, v4

    .line 324
    :cond_d
    const-string p1, "Transcoding is required for track %s but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding."

    .line 325
    .line 326
    invoke-static {v3, p1, p2}, Lfhh;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move v3, p0

    .line 330
    goto :goto_5

    .line 331
    :cond_e
    move v3, v4

    .line 332
    :cond_f
    :goto_5
    return v3
.end method
