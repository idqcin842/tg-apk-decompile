.class public final Lfs4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/ThreadLocal;

.field public static final f:Lhs6;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:J

.field public c:J

.field public d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfs4;->e:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Lhs6;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lhs6;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lfs4;->f:Lhs6;

    .line 15
    .line 16
    return-void
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView;IJ)Lo69;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv6;->S()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x0

    .line 10
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 13
    .line 14
    invoke-virtual {v4, v2}, Liv6;->Q(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget v5, v4, Lo69;->c:I

    .line 23
    .line 24
    if-ne v5, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Lo69;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p2, p3}, Lbf2;->k(IJ)Lo69;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lo69;->g()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lo69;->h()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    iget-object p2, p1, Lo69;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Lbf2;->h(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0, p1, v1}, Lbf2;->a(Lo69;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    :try_start_1
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lhe4;

    .line 77
    .line 78
    const/16 p2, 0x13

    .line 79
    .line 80
    invoke-direct {p1, p0, p2}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lfs4;->b:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lfs4;->b:J

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->x0:Lvo;

    .line 23
    .line 24
    iput p2, p0, Lvo;->c:I

    .line 25
    .line 26
    iput p3, p0, Lvo;->d:I

    .line 27
    .line 28
    return-void
.end method

.method public final b(J)V
    .locals 14

    .line 1
    iget-object v0, p0, Lfs4;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lfs4;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView;->x0:Lvo;

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {v7, v5, v2}, Lvo;->c(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 29
    .line 30
    .line 31
    iget v5, v7, Lvo;->e:I

    .line 32
    .line 33
    add-int/2addr v4, v5

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 38
    .line 39
    .line 40
    move v3, v2

    .line 41
    move v4, v3

    .line 42
    :goto_1
    const/4 v5, 0x1

    .line 43
    if-ge v3, v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->x0:Lvo;

    .line 58
    .line 59
    iget v8, v7, Lvo;->c:I

    .line 60
    .line 61
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget v9, v7, Lvo;->d:I

    .line 66
    .line 67
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    add-int/2addr v9, v8

    .line 72
    move v8, v2

    .line 73
    :goto_2
    iget v10, v7, Lvo;->e:I

    .line 74
    .line 75
    shl-int/2addr v10, v5

    .line 76
    if-ge v8, v10, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-lt v4, v10, :cond_2

    .line 83
    .line 84
    new-instance v10, Les4;

    .line 85
    .line 86
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Les4;

    .line 98
    .line 99
    :goto_3
    iget-object v11, v7, Lvo;->b:[I

    .line 100
    .line 101
    add-int/lit8 v12, v8, 0x1

    .line 102
    .line 103
    aget v12, v11, v12

    .line 104
    .line 105
    if-gt v12, v9, :cond_3

    .line 106
    .line 107
    move v13, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    move v13, v2

    .line 110
    :goto_4
    iput-boolean v13, v10, Les4;->a:Z

    .line 111
    .line 112
    iput v9, v10, Les4;->b:I

    .line 113
    .line 114
    iput v12, v10, Les4;->c:I

    .line 115
    .line 116
    iput-object v6, v10, Les4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    aget v11, v11, v8

    .line 119
    .line 120
    iput v11, v10, Les4;->e:I

    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    sget-object p0, Lfs4;->f:Lhs6;

    .line 131
    .line 132
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 133
    .line 134
    .line 135
    move p0, v2

    .line 136
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ge p0, v1, :cond_a

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Les4;

    .line 147
    .line 148
    iget-object v3, v1, Les4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 149
    .line 150
    if-eqz v3, :cond_a

    .line 151
    .line 152
    iget-boolean v4, v1, Les4;->a:Z

    .line 153
    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    const-wide v6, 0x7fffffffffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    move-wide v6, p1

    .line 163
    :goto_6
    iget v4, v1, Les4;->e:I

    .line 164
    .line 165
    invoke-static {v3, v4, v6, v7}, Lfs4;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)Lo69;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    iget-object v4, v3, Lo69;->b:Ljava/lang/ref/WeakReference;

    .line 172
    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    invoke-virtual {v3}, Lo69;->g()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    invoke-virtual {v3}, Lo69;->h()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_9

    .line 186
    .line 187
    iget-object v3, v3, Lo69;->b:Ljava/lang/ref/WeakReference;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 194
    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    iget-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 198
    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 202
    .line 203
    invoke-virtual {v4}, Liv6;->S()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->u0()V

    .line 210
    .line 211
    .line 212
    :cond_7
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->x0:Lvo;

    .line 213
    .line 214
    invoke-virtual {v4, v3, v5}, Lvo;->c(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 215
    .line 216
    .line 217
    iget v6, v4, Lvo;->e:I

    .line 218
    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    :try_start_0
    const-string v6, "RV Nested Prefetch"

    .line 222
    .line 223
    sget v7, Lhle;->a:I

    .line 224
    .line 225
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 229
    .line 230
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 231
    .line 232
    iput-byte v5, v6, Ll69;->d:B

    .line 233
    .line 234
    invoke-virtual {v7}, Ls59;->b()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    iput v7, v6, Ll69;->e:I

    .line 239
    .line 240
    iput-boolean v2, v6, Ll69;->g:Z

    .line 241
    .line 242
    iput-boolean v2, v6, Ll69;->h:Z

    .line 243
    .line 244
    iput-boolean v2, v6, Ll69;->i:Z

    .line 245
    .line 246
    move v6, v2

    .line 247
    :goto_7
    iget v7, v4, Lvo;->e:I

    .line 248
    .line 249
    shl-int/2addr v7, v5

    .line 250
    if-ge v6, v7, :cond_8

    .line 251
    .line 252
    iget-object v7, v4, Lvo;->b:[I

    .line 253
    .line 254
    aget v7, v7, v6

    .line 255
    .line 256
    move-wide v8, p1

    .line 257
    invoke-static {v3, v7, v8, v9}, Lfs4;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)Lo69;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    .line 259
    .line 260
    add-int/lit8 v6, v6, 0x2

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    move-object p0, v0

    .line 269
    sget v0, Lhle;->a:I

    .line 270
    .line 271
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :cond_9
    :goto_8
    iput-boolean v2, v1, Les4;->a:Z

    .line 276
    .line 277
    iput v2, v1, Les4;->b:I

    .line 278
    .line 279
    iput v2, v1, Les4;->c:I

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    iput-object v3, v1, Les4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 283
    .line 284
    iput v2, v1, Les4;->e:I

    .line 285
    .line 286
    add-int/lit8 p0, p0, 0x1

    .line 287
    .line 288
    goto/16 :goto_5

    .line 289
    .line 290
    :cond_a
    return-void
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lfs4;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    const-string v3, "RV Prefetch"

    .line 6
    .line 7
    sget v4, Lhle;->a:I

    .line 8
    .line 9
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move-wide v5, v1

    .line 24
    :goto_0
    if-ge v4, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    cmp-long v0, v5, v1

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iget-wide v5, p0, Lfs4;->c:J

    .line 60
    .line 61
    add-long/2addr v3, v5

    .line 62
    invoke-virtual {p0, v3, v4}, Lfs4;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-wide v1, p0, Lfs4;->b:J

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    iput-wide v1, p0, Lfs4;->b:J

    .line 73
    .line 74
    sget p0, Lhle;->a:I

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    throw v0
.end method
