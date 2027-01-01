.class public final Lane;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Luo2;

.field public final c:Z

.field public final d:Liv6;

.field public final e:Lavf;

.field public final f:Ludb;

.field public final g:J

.field public final h:Landroid/os/HandlerThread;

.field public final i:Ludb;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public final l:Llkf;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lsh7;

.field public final o:Lep2;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Le50;

.field public final s:Ljava/lang/Object;

.field public final t:Ls79;

.field public final u:Z

.field public v:Z

.field public w:J

.field public x:I

.field public y:Ljava/lang/RuntimeException;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Luo2;Lsme;Ltoh;Lla3;Le73;Ls79;Lsh7;Lavf;Lmj2;Ludb;JLandroid/media/metrics/LogSessionId;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lane;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v3, v1, Lane;->b:Luo2;

    .line 13
    .line 14
    new-instance v2, Liv6;

    .line 15
    .line 16
    const/16 v4, 0xf

    .line 17
    .line 18
    move-object/from16 v5, p6

    .line 19
    .line 20
    invoke-direct {v2, v5, v4}, Liv6;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lane;->d:Liv6;

    .line 24
    .line 25
    move-object/from16 v2, p7

    .line 26
    .line 27
    iput-object v2, v1, Lane;->t:Ls79;

    .line 28
    .line 29
    move-object/from16 v2, p9

    .line 30
    .line 31
    iput-object v2, v1, Lane;->e:Lavf;

    .line 32
    .line 33
    move-object/from16 v2, p11

    .line 34
    .line 35
    iput-object v2, v1, Lane;->f:Ludb;

    .line 36
    .line 37
    move-wide/from16 v4, p12

    .line 38
    .line 39
    iput-wide v4, v1, Lane;->g:J

    .line 40
    .line 41
    move-object/from16 v2, p8

    .line 42
    .line 43
    iput-object v2, v1, Lane;->n:Lsh7;

    .line 44
    .line 45
    move/from16 v2, p15

    .line 46
    .line 47
    iput-boolean v2, v1, Lane;->u:Z

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v4, "Init "

    .line 58
    .line 59
    const-string v5, " [AndroidXMedia3/1.11.1] ["

    .line 60
    .line 61
    invoke-static {v4, v2, v5}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v4, Ljwe;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, "]"

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v4, "TransformerInternal"

    .line 80
    .line 81
    invoke-static {v4, v2}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/os/HandlerThread;

    .line 85
    .line 86
    const-string v4, "Transformer:Internal"

    .line 87
    .line 88
    invoke-direct {v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v1, Lane;->h:Landroid/os/HandlerThread;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 94
    .line 95
    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v4, v1, Lane;->j:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-instance v2, Ljava/lang/Object;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v2, v1, Lane;->k:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v2, Llkf;

    .line 115
    .line 116
    invoke-direct {v2, v3}, Llkf;-><init>(Luo2;)V

    .line 117
    .line 118
    .line 119
    iget-object v11, v3, Luo2;->b:Lkn5;

    .line 120
    .line 121
    iput-object v2, v1, Lane;->l:Llkf;

    .line 122
    .line 123
    new-instance v9, La63;

    .line 124
    .line 125
    new-instance v2, Lye2;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Lye2;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lgh0;

    .line 131
    .line 132
    invoke-direct {v4, v2}, Lgh0;-><init>(Lye2;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v8, p14

    .line 136
    .line 137
    invoke-direct {v9, v0, v4, v8}, La63;-><init>(Landroid/content/Context;Lgh0;Landroid/media/metrics/LogSessionId;)V

    .line 138
    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    move v2, v12

    .line 142
    :goto_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v13, 0x1

    .line 147
    if-ge v2, v0, :cond_0

    .line 148
    .line 149
    new-instance v0, Lzme;

    .line 150
    .line 151
    move-object/from16 v4, p3

    .line 152
    .line 153
    move-object/from16 v5, p4

    .line 154
    .line 155
    move-object/from16 v6, p5

    .line 156
    .line 157
    move-object/from16 v7, p10

    .line 158
    .line 159
    invoke-direct/range {v0 .. v8}, Lzme;-><init>(Lane;ILuo2;Lsme;Ltoh;Lla3;Lmj2;Landroid/media/metrics/LogSessionId;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    move-object v6, v4

    .line 167
    check-cast v6, Lrr3;

    .line 168
    .line 169
    iget-object v4, v1, Lane;->j:Ljava/util/ArrayList;

    .line 170
    .line 171
    new-instance v5, Lx6a;

    .line 172
    .line 173
    new-instance v8, Lqy;

    .line 174
    .line 175
    move-object/from16 v14, p3

    .line 176
    .line 177
    iget v7, v14, Lsme;->d:I

    .line 178
    .line 179
    iget-boolean v15, v3, Luo2;->f:Z

    .line 180
    .line 181
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput v7, v8, Lqy;->a:I

    .line 185
    .line 186
    iput-boolean v15, v8, Lqy;->b:Z

    .line 187
    .line 188
    move-object v7, v9

    .line 189
    move-object v9, v0

    .line 190
    invoke-direct/range {v5 .. v10}, Lx6a;-><init>(Lrr3;La63;Lqy;Lzme;Landroid/os/Looper;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget v0, v1, Lane;->x:I

    .line 197
    .line 198
    add-int/2addr v0, v13

    .line 199
    iput v0, v1, Lane;->x:I

    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    move-object/from16 v8, p14

    .line 204
    .line 205
    move-object v9, v7

    .line 206
    goto :goto_0

    .line 207
    :cond_0
    iget v0, v1, Lane;->x:I

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eq v0, v2, :cond_1

    .line 214
    .line 215
    move v12, v13

    .line 216
    :cond_1
    iput-boolean v12, v1, Lane;->c:Z

    .line 217
    .line 218
    new-instance v0, Ljava/lang/Object;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v0, v1, Lane;->p:Ljava/lang/Object;

    .line 224
    .line 225
    new-instance v0, Lep2;

    .line 226
    .line 227
    invoke-direct {v0}, Lep2;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v0, v1, Lane;->o:Lep2;

    .line 231
    .line 232
    new-instance v0, Ljava/lang/Object;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v0, v1, Lane;->q:Ljava/lang/Object;

    .line 238
    .line 239
    new-instance v0, Le50;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v0, v1, Lane;->r:Le50;

    .line 245
    .line 246
    new-instance v0, Ljava/lang/Object;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v0, v1, Lane;->s:Ljava/lang/Object;

    .line 252
    .line 253
    new-instance v0, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v0, v1, Lane;->m:Ljava/util/ArrayList;

    .line 259
    .line 260
    new-instance v0, Ltl3;

    .line 261
    .line 262
    const/4 v2, 0x3

    .line 263
    invoke-direct {v0, v1, v2}, Ltl3;-><init>(Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Ludb;

    .line 267
    .line 268
    new-instance v3, Landroid/os/Handler;

    .line 269
    .line 270
    invoke-direct {v3, v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v2, v3}, Ludb;-><init>(Landroid/os/Handler;)V

    .line 274
    .line 275
    .line 276
    iput-object v2, v1, Lane;->i:Ludb;

    .line 277
    .line 278
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Lane;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ge v2, v3, :cond_19

    .line 13
    .line 14
    :goto_1
    iget-object v3, v0, Lane;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lmr9;

    .line 21
    .line 22
    iget-boolean v5, v3, Lmr9;->d:Z

    .line 23
    .line 24
    const/16 v6, 0x1b59

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Lmr9;->l()Lnl4;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_13

    .line 33
    .line 34
    iget-object v7, v3, Lmr9;->c:Lqd7;

    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5}, Lnl4;->a()Lml4;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v7, v3, Lmr9;->c:Lqd7;

    .line 43
    .line 44
    iput-object v7, v5, Lml4;->l:Lqd7;

    .line 45
    .line 46
    new-instance v7, Lnl4;

    .line 47
    .line 48
    invoke-direct {v7, v5}, Lnl4;-><init>(Lml4;)V

    .line 49
    .line 50
    .line 51
    move-object v5, v7

    .line 52
    :cond_0
    iget-object v7, v3, Lmr9;->a:Lsh7;

    .line 53
    .line 54
    iget-object v8, v5, Lnl4;->t:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Lsh7;->d(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    invoke-static {v5}, Lel6;->c(Lnl4;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v8, v3, Lmr9;->a:Lsh7;

    .line 67
    .line 68
    invoke-virtual {v8, v7}, Lsh7;->d(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5}, Lnl4;->a()Lml4;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v7}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iput-object v7, v5, Lml4;->s:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v7, Lnl4;

    .line 85
    .line 86
    invoke-direct {v7, v5}, Lnl4;-><init>(Lml4;)V

    .line 87
    .line 88
    .line 89
    move-object v5, v7

    .line 90
    :cond_1
    :try_start_0
    iget-object v7, v3, Lmr9;->a:Lsh7;

    .line 91
    .line 92
    invoke-virtual {v7, v5}, Lsh7;->a(Lnl4;)V
    :try_end_0
    .catch Lph7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lqh7; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    iput-boolean v4, v3, Lmr9;->d:Z

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception v0

    .line 99
    new-instance v2, Lf44;

    .line 100
    .line 101
    const-string v3, "Muxer error"

    .line 102
    .line 103
    const/16 v4, 0x1b5b

    .line 104
    .line 105
    invoke-direct {v2, v3, v0, v4, v1}, Lf44;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :catch_1
    move-exception v0

    .line 110
    new-instance v2, Lf44;

    .line 111
    .line 112
    const-string v3, "Muxer error"

    .line 113
    .line 114
    invoke-direct {v2, v3, v0, v6, v1}, Lf44;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_2
    :goto_2
    invoke-virtual {v3}, Lmr9;->m()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_14

    .line 123
    .line 124
    iget-object v5, v3, Lmr9;->a:Lsh7;

    .line 125
    .line 126
    iget v6, v3, Lmr9;->b:I

    .line 127
    .line 128
    iget-boolean v7, v5, Lsh7;->f:Z

    .line 129
    .line 130
    if-eqz v7, :cond_13

    .line 131
    .line 132
    iget-object v7, v5, Lsh7;->d:Landroid/util/SparseArray;

    .line 133
    .line 134
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-ltz v7, :cond_13

    .line 139
    .line 140
    iget-object v7, v5, Lsh7;->d:Landroid/util/SparseArray;

    .line 141
    .line 142
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lrh7;

    .line 147
    .line 148
    iget-wide v8, v5, Lsh7;->j:J

    .line 149
    .line 150
    iget-wide v10, v7, Lrh7;->c:J

    .line 151
    .line 152
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    const-wide/16 v10, 0x0

    .line 157
    .line 158
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    iput-wide v8, v5, Lsh7;->j:J

    .line 163
    .line 164
    iget-wide v8, v5, Lsh7;->k:J

    .line 165
    .line 166
    iget-wide v12, v7, Lrh7;->f:J

    .line 167
    .line 168
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    iput-wide v8, v5, Lsh7;->k:J

    .line 173
    .line 174
    iget-object v8, v5, Lsh7;->c:Lavf;

    .line 175
    .line 176
    iget-object v9, v7, Lrh7;->a:Lnl4;

    .line 177
    .line 178
    iget-wide v12, v7, Lrh7;->f:J

    .line 179
    .line 180
    cmp-long v14, v12, v10

    .line 181
    .line 182
    const v15, -0x7fffffff

    .line 183
    .line 184
    .line 185
    if-lez v14, :cond_3

    .line 186
    .line 187
    move-wide/from16 v16, v10

    .line 188
    .line 189
    iget-wide v10, v7, Lrh7;->d:J

    .line 190
    .line 191
    cmp-long v14, v10, v16

    .line 192
    .line 193
    if-lez v14, :cond_3

    .line 194
    .line 195
    move/from16 v23, v2

    .line 196
    .line 197
    iget-wide v1, v7, Lrh7;->c:J

    .line 198
    .line 199
    cmp-long v16, v12, v1

    .line 200
    .line 201
    if-eqz v16, :cond_4

    .line 202
    .line 203
    sub-long v20, v12, v1

    .line 204
    .line 205
    sget-object v22, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 206
    .line 207
    const-wide/32 v18, 0x7a1200

    .line 208
    .line 209
    .line 210
    move-wide/from16 v16, v10

    .line 211
    .line 212
    invoke-static/range {v16 .. v22}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    long-to-int v1, v1

    .line 217
    goto :goto_3

    .line 218
    :cond_3
    move/from16 v23, v2

    .line 219
    .line 220
    :cond_4
    move v1, v15

    .line 221
    :goto_3
    iget v2, v7, Lrh7;->e:I

    .line 222
    .line 223
    iget-object v7, v8, Lavf;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v7, Lh73;

    .line 226
    .line 227
    iget-object v7, v7, Lh73;->o:Lg44;

    .line 228
    .line 229
    iget-object v8, v9, Lnl4;->t:Ljava/lang/String;

    .line 230
    .line 231
    const/4 v10, 0x2

    .line 232
    const/4 v11, -0x1

    .line 233
    if-ne v6, v4, :cond_8

    .line 234
    .line 235
    iput-object v8, v7, Lg44;->h:Ljava/lang/String;

    .line 236
    .line 237
    iget v2, v9, Lnl4;->N:I

    .line 238
    .line 239
    if-gtz v2, :cond_5

    .line 240
    .line 241
    if-eq v2, v11, :cond_5

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    goto :goto_4

    .line 245
    :cond_5
    move v8, v4

    .line 246
    :goto_4
    invoke-static {v8}, Lfhh;->f(Z)V

    .line 247
    .line 248
    .line 249
    iput v2, v7, Lg44;->e:I

    .line 250
    .line 251
    iget v2, v9, Lnl4;->P:I

    .line 252
    .line 253
    if-gtz v2, :cond_6

    .line 254
    .line 255
    if-eq v2, v15, :cond_6

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    goto :goto_5

    .line 259
    :cond_6
    move v8, v4

    .line 260
    :goto_5
    invoke-static {v8}, Lfhh;->f(Z)V

    .line 261
    .line 262
    .line 263
    iput v2, v7, Lg44;->f:I

    .line 264
    .line 265
    if-gtz v1, :cond_7

    .line 266
    .line 267
    if-eq v1, v15, :cond_7

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    goto :goto_6

    .line 271
    :cond_7
    move v2, v4

    .line 272
    :goto_6
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 273
    .line 274
    .line 275
    iput v1, v7, Lg44;->d:I

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_8
    if-ne v6, v10, :cond_d

    .line 279
    .line 280
    iput-object v8, v7, Lg44;->o:Ljava/lang/String;

    .line 281
    .line 282
    iget v8, v9, Lnl4;->A:I

    .line 283
    .line 284
    if-gtz v8, :cond_9

    .line 285
    .line 286
    if-eq v8, v11, :cond_9

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    goto :goto_7

    .line 290
    :cond_9
    move v12, v4

    .line 291
    :goto_7
    invoke-static {v12}, Lfhh;->f(Z)V

    .line 292
    .line 293
    .line 294
    iput v8, v7, Lg44;->l:I

    .line 295
    .line 296
    iget v8, v9, Lnl4;->B:I

    .line 297
    .line 298
    if-gtz v8, :cond_a

    .line 299
    .line 300
    if-eq v8, v11, :cond_a

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    goto :goto_8

    .line 304
    :cond_a
    move v11, v4

    .line 305
    :goto_8
    invoke-static {v11}, Lfhh;->f(Z)V

    .line 306
    .line 307
    .line 308
    iput v8, v7, Lg44;->k:I

    .line 309
    .line 310
    iget-object v8, v9, Lnl4;->L:Loj2;

    .line 311
    .line 312
    iput-object v8, v7, Lg44;->j:Loj2;

    .line 313
    .line 314
    if-gtz v1, :cond_b

    .line 315
    .line 316
    if-eq v1, v15, :cond_b

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    goto :goto_9

    .line 320
    :cond_b
    move v8, v4

    .line 321
    :goto_9
    invoke-static {v8}, Lfhh;->f(Z)V

    .line 322
    .line 323
    .line 324
    iput v1, v7, Lg44;->i:I

    .line 325
    .line 326
    if-ltz v2, :cond_c

    .line 327
    .line 328
    move v1, v4

    .line 329
    goto :goto_a

    .line 330
    :cond_c
    const/4 v1, 0x0

    .line 331
    :goto_a
    invoke-static {v1}, Lfhh;->f(Z)V

    .line 332
    .line 333
    .line 334
    iput v2, v7, Lg44;->m:I

    .line 335
    .line 336
    :cond_d
    :goto_b
    invoke-static {v6}, Ljwe;->M(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    sget-object v1, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    const-class v1, Ld53;

    .line 342
    .line 343
    monitor-enter v1

    .line 344
    monitor-exit v1

    .line 345
    iget-byte v1, v5, Lsh7;->m:B

    .line 346
    .line 347
    if-ne v1, v4, :cond_f

    .line 348
    .line 349
    if-ne v6, v10, :cond_e

    .line 350
    .line 351
    iput-boolean v4, v5, Lsh7;->n:Z

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_e
    if-ne v6, v4, :cond_10

    .line 355
    .line 356
    iput-boolean v4, v5, Lsh7;->o:Z

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_f
    iget-object v1, v5, Lsh7;->d:Landroid/util/SparseArray;

    .line 360
    .line 361
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->delete(I)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v5, Lsh7;->d:Landroid/util/SparseArray;

    .line 365
    .line 366
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_10

    .line 371
    .line 372
    iput-boolean v4, v5, Lsh7;->g:Z

    .line 373
    .line 374
    invoke-static {}, Ld53;->c()V

    .line 375
    .line 376
    .line 377
    :cond_10
    :goto_c
    iget-wide v1, v5, Lsh7;->k:J

    .line 378
    .line 379
    iget-wide v6, v5, Lsh7;->j:J

    .line 380
    .line 381
    sub-long/2addr v1, v6

    .line 382
    invoke-static {v1, v2}, Ljwe;->n0(J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    iget-byte v6, v5, Lsh7;->m:B

    .line 387
    .line 388
    if-ne v6, v4, :cond_12

    .line 389
    .line 390
    iget-boolean v6, v5, Lsh7;->n:Z

    .line 391
    .line 392
    if-eqz v6, :cond_12

    .line 393
    .line 394
    iget-boolean v6, v5, Lsh7;->o:Z

    .line 395
    .line 396
    if-nez v6, :cond_11

    .line 397
    .line 398
    iget v6, v5, Lsh7;->s:I

    .line 399
    .line 400
    if-ne v6, v4, :cond_12

    .line 401
    .line 402
    :cond_11
    iget-object v5, v5, Lsh7;->c:Lavf;

    .line 403
    .line 404
    invoke-virtual {v5, v1, v2}, Lavf;->r0(J)V

    .line 405
    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_12
    iget-boolean v6, v5, Lsh7;->g:Z

    .line 409
    .line 410
    if-eqz v6, :cond_15

    .line 411
    .line 412
    iget-object v5, v5, Lsh7;->c:Lavf;

    .line 413
    .line 414
    invoke-virtual {v5, v1, v2}, Lavf;->r0(J)V

    .line 415
    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_13
    move/from16 v23, v2

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_14
    move/from16 v23, v2

    .line 422
    .line 423
    invoke-virtual {v3}, Lmr9;->k()Ln53;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-eqz v1, :cond_15

    .line 428
    .line 429
    :try_start_1
    iget-object v7, v3, Lmr9;->a:Lsh7;

    .line 430
    .line 431
    iget v8, v3, Lmr9;->b:I

    .line 432
    .line 433
    iget-object v9, v1, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 434
    .line 435
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Lly0;->isKeyFrame()Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    iget-wide v11, v1, Ln53;->e:J

    .line 443
    .line 444
    invoke-virtual/range {v7 .. v12}, Lsh7;->e(ILjava/nio/ByteBuffer;ZJ)Z

    .line 445
    .line 446
    .line 447
    move-result v1
    :try_end_1
    .catch Lph7; {:try_start_1 .. :try_end_1} :catch_2

    .line 448
    if-nez v1, :cond_17

    .line 449
    .line 450
    :cond_15
    :goto_d
    invoke-virtual {v3}, Lmr9;->m()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_16

    .line 455
    .line 456
    invoke-virtual {v3}, Lmr9;->n()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_18

    .line 461
    .line 462
    :cond_16
    add-int/lit8 v2, v23, 0x1

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_17
    invoke-virtual {v3}, Lmr9;->p()V

    .line 468
    .line 469
    .line 470
    :cond_18
    move/from16 v2, v23

    .line 471
    .line 472
    const/4 v1, 0x0

    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :catch_2
    move-exception v0

    .line 476
    new-instance v1, Lf44;

    .line 477
    .line 478
    const-string v2, "Muxer error"

    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    invoke-direct {v1, v2, v0, v6, v14}, Lf44;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 482
    .line 483
    .line 484
    throw v1

    .line 485
    :cond_19
    invoke-virtual {v0}, Lane;->d()V

    .line 486
    .line 487
    .line 488
    iget-object v1, v0, Lane;->n:Lsh7;

    .line 489
    .line 490
    iget-boolean v2, v1, Lsh7;->g:Z

    .line 491
    .line 492
    if-nez v2, :cond_1b

    .line 493
    .line 494
    iget-byte v2, v1, Lsh7;->m:B

    .line 495
    .line 496
    if-ne v2, v4, :cond_1a

    .line 497
    .line 498
    iget-boolean v2, v1, Lsh7;->n:Z

    .line 499
    .line 500
    if-eqz v2, :cond_1a

    .line 501
    .line 502
    iget-boolean v2, v1, Lsh7;->o:Z

    .line 503
    .line 504
    if-nez v2, :cond_1b

    .line 505
    .line 506
    iget v1, v1, Lsh7;->s:I

    .line 507
    .line 508
    if-eq v1, v4, :cond_1b

    .line 509
    .line 510
    :cond_1a
    iget-object v0, v0, Lane;->i:Ludb;

    .line 511
    .line 512
    const/4 v1, 0x3

    .line 513
    const/16 v2, 0xa

    .line 514
    .line 515
    invoke-virtual {v0, v1, v2}, Ludb;->k(II)V

    .line 516
    .line 517
    .line 518
    :cond_1b
    return-void
.end method

.method public final b(ILf44;)V
    .locals 9

    .line 1
    new-instance v0, Lin5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ldn5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lane;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lane;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lx6a;

    .line 24
    .line 25
    invoke-virtual {v3}, Lx6a;->h()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v3, Lx6a;->i:Lin5;

    .line 29
    .line 30
    invoke-virtual {v3}, Lin5;->g()Ls79;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x1

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :goto_1
    iget-boolean v4, p0, Lane;->B:Z

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez v4, :cond_9

    .line 50
    .line 51
    iget-object v6, p0, Lane;->s:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v6

    .line 54
    :try_start_0
    iput-boolean v2, p0, Lane;->B:Z

    .line 55
    .line 56
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const-string v6, "TransformerInternal"

    .line 58
    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v8, "Release "

    .line 62
    .line 63
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v8, " [AndroidXMedia3/1.11.1] ["

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget-object v8, Ljwe;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v8, "] ["

    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lzq6;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v8, "]"

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v6, v7}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move v6, v1

    .line 112
    :goto_2
    iget-object v7, p0, Lane;->m:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-ge v6, v7, :cond_3

    .line 119
    .line 120
    :try_start_1
    iget-object v7, p0, Lane;->m:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lmr9;

    .line 127
    .line 128
    invoke-virtual {v7}, Lmr9;->o()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_0
    move-exception v7

    .line 133
    if-nez v5, :cond_2

    .line 134
    .line 135
    invoke-static {v7}, Lf44;->d(Ljava/lang/Exception;)Lf44;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v7, p0, Lane;->y:Ljava/lang/RuntimeException;

    .line 140
    .line 141
    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v6, v1

    .line 145
    :goto_4
    iget-object v7, p0, Lane;->j:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-ge v6, v7, :cond_5

    .line 152
    .line 153
    :try_start_2
    iget-object v7, p0, Lane;->j:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lx6a;

    .line 160
    .line 161
    invoke-virtual {v7}, Lx6a;->release()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :catch_1
    move-exception v7

    .line 166
    if-nez v5, :cond_4

    .line 167
    .line 168
    invoke-static {v7}, Lf44;->d(Ljava/lang/Exception;)Lf44;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iput-object v7, p0, Lane;->y:Ljava/lang/RuntimeException;

    .line 173
    .line 174
    :cond_4
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    :try_start_3
    iget-object v6, p0, Lane;->n:Lsh7;

    .line 178
    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    if-eq p1, v2, :cond_7

    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    if-eq p1, v2, :cond_7

    .line 185
    .line 186
    const-string v2, "Unexpected end reason "

    .line 187
    .line 188
    invoke-static {p1, v2}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Lt1e;->h(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    move v2, v1

    .line 196
    :cond_7
    invoke-virtual {v6, v2}, Lsh7;->b(I)V
    :try_end_3
    .catch Lph7; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :catch_2
    move-exception p1

    .line 201
    if-nez v5, :cond_8

    .line 202
    .line 203
    invoke-static {p1}, Lf44;->d(Ljava/lang/Exception;)Lf44;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object p1, p0, Lane;->y:Ljava/lang/RuntimeException;

    .line 208
    .line 209
    move-object v5, v1

    .line 210
    goto :goto_6

    .line 211
    :catch_3
    move-exception p1

    .line 212
    if-nez v5, :cond_8

    .line 213
    .line 214
    new-instance v5, Lf44;

    .line 215
    .line 216
    const-string v2, "Muxer error"

    .line 217
    .line 218
    const/16 v6, 0x1b59

    .line 219
    .line 220
    invoke-direct {v5, v2, p1, v6, v1}, Lf44;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_6
    iget-object p1, p0, Lane;->i:Ludb;

    .line 224
    .line 225
    iget-object v1, p0, Lane;->h:Landroid/os/HandlerThread;

    .line 226
    .line 227
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    new-instance v2, Lt7b;

    .line 231
    .line 232
    const/16 v6, 0x1c

    .line 233
    .line 234
    invoke-direct {v2, v1, v6}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v2}, Ludb;->f(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :goto_7
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 242
    throw p0

    .line 243
    :catchall_0
    move-exception p0

    .line 244
    goto :goto_7

    .line 245
    :cond_9
    :goto_8
    if-eqz v3, :cond_a

    .line 246
    .line 247
    iget-object p0, p0, Lane;->o:Lep2;

    .line 248
    .line 249
    invoke-virtual {p0}, Lep2;->e()Z

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_a
    if-nez p2, :cond_b

    .line 254
    .line 255
    move-object p2, v5

    .line 256
    :cond_b
    if-eqz p2, :cond_d

    .line 257
    .line 258
    if-eqz v4, :cond_c

    .line 259
    .line 260
    const-string p0, "TransformerInternal"

    .line 261
    .line 262
    const-string p1, "Export error after export ended"

    .line 263
    .line 264
    invoke-static {p0, p1, p2}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_c
    iget-object p1, p0, Lane;->f:Ludb;

    .line 269
    .line 270
    new-instance v1, Lz4b;

    .line 271
    .line 272
    const/16 v2, 0x11

    .line 273
    .line 274
    invoke-direct {v1, p0, v0, p2, v2}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    iget-object p0, p1, Ludb;->a:Landroid/os/Handler;

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-static {p0}, Lfhh;->q(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_d
    if-nez v4, :cond_e

    .line 288
    .line 289
    iget-object p1, p0, Lane;->f:Ludb;

    .line 290
    .line 291
    new-instance p2, Ltie;

    .line 292
    .line 293
    const/4 v1, 0x7

    .line 294
    invoke-direct {p2, p0, v0, v1}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    iget-object p0, p1, Ludb;->a:Landroid/os/Handler;

    .line 298
    .line 299
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    invoke-static {p0}, Lfhh;->q(Z)V

    .line 304
    .line 305
    .line 306
    :cond_e
    :goto_9
    return-void
.end method

.method public final c(Lf44;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lane;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lane;->B:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string p0, "TransformerInternal"

    .line 9
    .line 10
    const-string v1, "Export error after export ended"

    .line 11
    .line 12
    invoke-static {p0, v1, p1}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lane;->e()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lane;->i:Ludb;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-virtual {p0, p1, v3, v1, v2}, Ludb;->d(Ljava/lang/Object;III)Ltdb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ltdb;->b()V

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lane;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget-object v4, p0, Lane;->j:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x2

    .line 17
    if-ge v1, v4, :cond_2

    .line 18
    .line 19
    iget-object v4, p0, Lane;->b:Luo2;

    .line 20
    .line 21
    iget-object v4, v4, Luo2;->b:Lkn5;

    .line 22
    .line 23
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lrr3;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lane;->r:Le50;

    .line 33
    .line 34
    iput v0, v4, Le50;->a:I

    .line 35
    .line 36
    iget-object v4, p0, Lane;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lx6a;

    .line 43
    .line 44
    iget-object v6, p0, Lane;->r:Le50;

    .line 45
    .line 46
    invoke-virtual {v4, v6}, Lx6a;->b(Le50;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eq v4, v5, :cond_1

    .line 51
    .line 52
    iget-object v5, p0, Lane;->q:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v5

    .line 55
    :try_start_0
    iput v4, p0, Lane;->z:I

    .line 56
    .line 57
    iput v0, p0, Lane;->A:I

    .line 58
    .line 59
    monitor-exit v5

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v4, p0, Lane;->r:Le50;

    .line 66
    .line 67
    iget v4, v4, Le50;->a:I

    .line 68
    .line 69
    add-int/2addr v2, v4

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, p0, Lane;->q:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_1
    iput v5, p0, Lane;->z:I

    .line 79
    .line 80
    div-int/2addr v2, v3

    .line 81
    iput v2, p0, Lane;->A:I

    .line 82
    .line 83
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    throw p0

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    goto :goto_2
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lane;->h:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "Internal thread is dead."

    .line 8
    .line 9
    invoke-static {v0, p0}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
