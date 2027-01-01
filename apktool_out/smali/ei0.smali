.class public final Lei0;
.super Ljo2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final e:Lnx4;

.field public final f:Z

.field public h:Lc93;

.field public n:Lux4;

.field public r:I

.field public s:Z

.field public w:Z


# direct methods
.method public constructor <init>(Lnx4;Lgze;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljo2;-><init>(Lgze;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lei0;->e:Lnx4;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lei0;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    iput-boolean p3, p0, Lei0;->f:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljo2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgze;

    .line 4
    .line 5
    new-instance v1, Lci0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lci0;-><init>(Lei0;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lgze;->f(Lfze;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lei0;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lei0;->w:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lei0;->s:Z

    .line 10
    .line 11
    iput v0, p0, Lei0;->r:I

    .line 12
    .line 13
    iget-object v0, p0, Lei0;->n:Lux4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Lux4;->a()V
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lei0;->n:Lux4;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Laze;->a(Ljava/lang/Exception;J)Laze;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_0
    :goto_0
    invoke-super {p0}, Ljo2;->e()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i(Landroid/graphics/Bitmap;Luo4;Lyq2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljo2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgze;

    .line 4
    .line 5
    new-instance v1, Lbi0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lbi0;-><init>(Lei0;Landroid/graphics/Bitmap;Luo4;Lyq2;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, v1, p0}, Lgze;->f(Lfze;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljo2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgze;

    .line 4
    .line 5
    new-instance v1, Lci0;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, v2}, Lci0;-><init>(Lei0;B)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, v1, p0}, Lgze;->f(Lfze;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q(Lc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lei0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lei0;->h:Lc93;

    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljo2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgze;

    .line 4
    .line 5
    new-instance v1, Lci0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lci0;-><init>(Lei0;B)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, v1, p0}, Lgze;->f(Lfze;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u()V
    .locals 12

    .line 1
    iget-object v0, p0, Lei0;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget v0, p0, Lei0;->r:I

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lei0;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldi0;

    .line 20
    .line 21
    iget-object v1, v0, Ldi0;->b:Luo4;

    .line 22
    .line 23
    iget-object v2, v0, Ldi0;->c:Lyq2;

    .line 24
    .line 25
    invoke-virtual {v2}, Lyq2;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Ldi0;->b:Luo4;

    .line 33
    .line 34
    iget-wide v3, v3, Luo4;->b:J

    .line 35
    .line 36
    invoke-virtual {v2}, Lyq2;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v5}, Lfhh;->q(Z)V

    .line 41
    .line 42
    .line 43
    iget v5, v2, Lyq2;->e:I

    .line 44
    .line 45
    add-int/lit8 v6, v5, 0x1

    .line 46
    .line 47
    iput v6, v2, Lyq2;->e:I

    .line 48
    .line 49
    iget-wide v6, v2, Lyq2;->b:D

    .line 50
    .line 51
    int-to-double v8, v5

    .line 52
    mul-double/2addr v6, v8

    .line 53
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    cmp-long v2, v5, v7

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    if-ltz v2, :cond_0

    .line 64
    .line 65
    move v2, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v2, v7

    .line 68
    :goto_0
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 69
    .line 70
    .line 71
    add-long/2addr v5, v3

    .line 72
    iget-boolean v2, p0, Lei0;->w:Z

    .line 73
    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    iput-boolean v8, p0, Lei0;->w:Z

    .line 77
    .line 78
    iget-object v2, v0, Ldi0;->a:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    :try_start_0
    iget-object v3, p0, Lei0;->n:Lux4;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v3}, Lux4;->a()V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-array v3, v8, [I

    .line 88
    .line 89
    invoke-static {v8, v3, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lm0g;->d()V

    .line 93
    .line 94
    .line 95
    aget v3, v3, v7

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-static {v4, v9}, Lm0g;->a(II)V

    .line 106
    .line 107
    .line 108
    const/16 v4, 0x2601

    .line 109
    .line 110
    const/16 v9, 0xde1

    .line 111
    .line 112
    invoke-static {v9, v3, v4}, Lm0g;->b(III)V

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v7, v2, v7}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lm0g;->d()V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lux4;

    .line 122
    .line 123
    iget-object v9, v1, Luo4;->a:Lnl4;

    .line 124
    .line 125
    iget v10, v9, Lnl4;->A:I

    .line 126
    .line 127
    iget v9, v9, Lnl4;->B:I

    .line 128
    .line 129
    const/4 v11, -0x1

    .line 130
    invoke-direct {v4, v3, v11, v10, v9}, Lux4;-><init>(IIII)V

    .line 131
    .line 132
    .line 133
    iput-object v4, p0, Lei0;->n:Lux4;

    .line 134
    .line 135
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    const/16 v4, 0x22

    .line 138
    .line 139
    if-lt v3, v4, :cond_2

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->hasGainmap()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_2

    .line 146
    .line 147
    iget-object v3, p0, Lei0;->h:Lc93;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getGainmap()Landroid/graphics/Gainmap;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Lc93;->m(Landroid/graphics/Gainmap;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    iget-boolean v2, p0, Lei0;->f:Z

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    iget-object v2, p0, Lei0;->h:Lc93;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v3, v2, Lne0;->a:Lw6e;

    .line 172
    .line 173
    iget-byte v3, v3, Lw6e;->c:B

    .line 174
    .line 175
    if-ne v3, v8, :cond_3

    .line 176
    .line 177
    move v3, v8

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    move v3, v7

    .line 180
    :goto_1
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 181
    .line 182
    .line 183
    iput-boolean v8, v2, Lc93;->u:Z

    .line 184
    .line 185
    iput-boolean v7, v2, Lc93;->v:Z
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catch_0
    move-exception p0

    .line 189
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    invoke-static {p0, v0, v1}, Laze;->a(Ljava/lang/Exception;J)Laze;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    throw p0

    .line 199
    :cond_4
    :goto_2
    iget v2, p0, Lei0;->r:I

    .line 200
    .line 201
    sub-int/2addr v2, v8

    .line 202
    iput v2, p0, Lei0;->r:I

    .line 203
    .line 204
    iget-object v2, p0, Lei0;->h:Lc93;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, Lei0;->e:Lnx4;

    .line 210
    .line 211
    iget-object v4, p0, Lei0;->n:Lux4;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3, v4, v5, v6}, Lne0;->c(Lnx4;Lux4;J)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v1, Luo4;->a:Lnl4;

    .line 220
    .line 221
    iget v2, v1, Lnl4;->A:I

    .line 222
    .line 223
    iget v1, v1, Lnl4;->B:I

    .line 224
    .line 225
    sget-object v1, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    const-class v1, Ld53;

    .line 228
    .line 229
    monitor-enter v1

    .line 230
    monitor-exit v1

    .line 231
    iget-object v0, v0, Ldi0;->c:Lyq2;

    .line 232
    .line 233
    invoke-virtual {v0}, Lyq2;->b()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_5

    .line 238
    .line 239
    iput-boolean v7, p0, Lei0;->w:Z

    .line 240
    .line 241
    iget-object v0, p0, Lei0;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ldi0;

    .line 248
    .line 249
    iget-object v0, v0, Ldi0;->a:Landroid/graphics/Bitmap;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lei0;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_5

    .line 261
    .line 262
    iget-boolean v0, p0, Lei0;->s:Z

    .line 263
    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    iget-object v0, p0, Lei0;->h:Lc93;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lne0;->b()V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Ld53;->c()V

    .line 275
    .line 276
    .line 277
    iput-boolean v7, p0, Lei0;->s:Z

    .line 278
    .line 279
    :cond_5
    return-void
.end method
