.class public final Lj63;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwm3;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lh14;

.field public final c:Lnt6;

.field public final d:Lre6;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/HashMap;

.field public final h:Lou2;

.field public final i:Lcc5;

.field public final j:Lee8;

.field public final k:Lwd4;

.field public final l:Ljava/util/UUID;

.field public final m:Landroid/os/Looper;

.field public final n:Lhy;

.field public final o:Ljava/lang/Object;

.field public p:B

.field public q:I

.field public r:Landroid/os/HandlerThread;

.field public s:Lh63;

.field public t:Lzm4;

.field public u:Lvm3;

.field public v:[B

.field public w:[B

.field public x:Lf14;

.field public y:Lbj4;

.field public z:Lg14;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lh14;Lnt6;Lre6;Ljava/util/List;ZZ[BLjava/util/HashMap;Lwd4;Landroid/os/Looper;Lcc5;Lee8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj63;->l:Ljava/util/UUID;

    .line 5
    .line 6
    iput-object p3, p0, Lj63;->c:Lnt6;

    .line 7
    .line 8
    iput-object p4, p0, Lj63;->d:Lre6;

    .line 9
    .line 10
    iput-object p2, p0, Lj63;->b:Lh14;

    .line 11
    .line 12
    iput-boolean p6, p0, Lj63;->e:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lj63;->f:Z

    .line 15
    .line 16
    if-eqz p8, :cond_0

    .line 17
    .line 18
    iput-object p8, p0, Lj63;->w:[B

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lj63;->a:Ljava/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lj63;->a:Ljava/util/List;

    .line 32
    .line 33
    :goto_0
    iput-object p9, p0, Lj63;->g:Ljava/util/HashMap;

    .line 34
    .line 35
    iput-object p10, p0, Lj63;->k:Lwd4;

    .line 36
    .line 37
    new-instance p1, Lou2;

    .line 38
    .line 39
    invoke-direct {p1}, Lou2;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lj63;->h:Lou2;

    .line 43
    .line 44
    iput-object p12, p0, Lj63;->i:Lcc5;

    .line 45
    .line 46
    iput-object p13, p0, Lj63;->j:Lee8;

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    iput-byte p1, p0, Lj63;->p:B

    .line 50
    .line 51
    iput-object p11, p0, Lj63;->m:Landroid/os/Looper;

    .line 52
    .line 53
    new-instance p1, Lhy;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {p1, p0, p11, p2}, Lhy;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lj63;->n:Lhy;

    .line 60
    .line 61
    new-instance p1, Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lj63;->o:Ljava/lang/Object;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/UUID;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj63;->p()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj63;->l:Ljava/util/UUID;

    .line 5
    .line 6
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj63;->p()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lj63;->e:Z

    .line 5
    .line 6
    return p0
.end method

.method public final c(Lzm3;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lj63;->p()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lj63;->q:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "DefaultDrmSession"

    .line 9
    .line 10
    const-string p1, "release() called on a session that\'s already fully released."

    .line 11
    .line 12
    invoke-static {p0, p1}, Lpbd;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    iput v0, p0, Lj63;->q:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-byte v0, p0, Lj63;->p:B

    .line 25
    .line 26
    iget-object v0, p0, Lj63;->n:Lhy;

    .line 27
    .line 28
    sget-object v3, Lm8c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lj63;->s:Lh63;

    .line 34
    .line 35
    invoke-virtual {v0}, Lh63;->b()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lj63;->s:Lh63;

    .line 39
    .line 40
    iget-object v0, p0, Lj63;->r:Landroid/os/HandlerThread;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lj63;->r:Landroid/os/HandlerThread;

    .line 46
    .line 47
    iput-object v2, p0, Lj63;->t:Lzm4;

    .line 48
    .line 49
    iput-object v2, p0, Lj63;->u:Lvm3;

    .line 50
    .line 51
    iput-object v2, p0, Lj63;->x:Lf14;

    .line 52
    .line 53
    iget-object v3, p0, Lj63;->o:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v3

    .line 56
    :try_start_0
    iput-object v2, p0, Lj63;->y:Lbj4;

    .line 57
    .line 58
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iput-object v2, p0, Lj63;->z:Lg14;

    .line 60
    .line 61
    iget-object v0, p0, Lj63;->v:[B

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v3, p0, Lj63;->b:Lh14;

    .line 66
    .line 67
    invoke-interface {v3, v0}, Lh14;->l([B)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lj63;->v:[B

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lj63;->h:Lou2;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lou2;->i(Lzm3;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lj63;->h:Lou2;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lou2;->h(Lzm3;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Lzm3;->e()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Lj63;->d:Lre6;

    .line 97
    .line 98
    iget v0, p0, Lj63;->q:I

    .line 99
    .line 100
    iget-object p1, p1, Lre6;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lm63;

    .line 103
    .line 104
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    if-ne v0, v1, :cond_3

    .line 110
    .line 111
    iget v1, p1, Lm63;->F:I

    .line 112
    .line 113
    if-lez v1, :cond_3

    .line 114
    .line 115
    iget v1, p1, Lm63;->w:I

    .line 116
    .line 117
    int-to-long v5, v1

    .line 118
    cmp-long v1, v5, v3

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    iget-object v0, p1, Lm63;->E:Ljava/util/Set;

    .line 123
    .line 124
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v0, p1, Lm63;->K:Landroid/os/Handler;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v1, Lgb2;

    .line 133
    .line 134
    const/16 v2, 0x1b

    .line 135
    .line 136
    invoke-direct {v1, p0, v2}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    iget v4, p1, Lm63;->w:I

    .line 144
    .line 145
    int-to-long v4, v4

    .line 146
    add-long/2addr v2, v4

    .line 147
    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    if-nez v0, :cond_7

    .line 152
    .line 153
    iget-object v0, p1, Lm63;->x:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object v0, p1, Lm63;->H:Lj63;

    .line 159
    .line 160
    if-ne v0, p0, :cond_4

    .line 161
    .line 162
    iput-object v2, p1, Lm63;->H:Lj63;

    .line 163
    .line 164
    :cond_4
    iget-object v0, p1, Lm63;->I:Lj63;

    .line 165
    .line 166
    if-ne v0, p0, :cond_5

    .line 167
    .line 168
    iput-object v2, p1, Lm63;->I:Lj63;

    .line 169
    .line 170
    :cond_5
    iget-object v0, p1, Lm63;->n:Lnt6;

    .line 171
    .line 172
    iget-object v1, v0, Lnt6;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Ljava/util/HashSet;

    .line 175
    .line 176
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iget-object v5, v0, Lnt6;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v5, Lj63;

    .line 182
    .line 183
    if-ne v5, p0, :cond_6

    .line 184
    .line 185
    iput-object v2, v0, Lnt6;->c:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_6

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lj63;

    .line 202
    .line 203
    iput-object v1, v0, Lnt6;->c:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v0, v1, Lj63;->b:Lh14;

    .line 206
    .line 207
    invoke-interface {v0}, Lh14;->c()Lg14;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    iput-object v11, v1, Lj63;->z:Lg14;

    .line 212
    .line 213
    iget-object v0, v1, Lj63;->s:Lh63;

    .line 214
    .line 215
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v5, Li63;

    .line 224
    .line 225
    sget-object v1, Lo66;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v9

    .line 235
    const/4 v8, 0x1

    .line 236
    invoke-direct/range {v5 .. v11}, Li63;-><init>(JZJLjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v8, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 244
    .line 245
    .line 246
    :cond_6
    iget v0, p1, Lm63;->w:I

    .line 247
    .line 248
    int-to-long v0, v0

    .line 249
    cmp-long v0, v0, v3

    .line 250
    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    iget-object v0, p1, Lm63;->K:Landroid/os/Handler;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p1, Lm63;->E:Ljava/util/Set;

    .line 262
    .line 263
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lm63;->i()V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final d(Lzm3;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lj63;->p()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lj63;->q:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "DefaultDrmSession"

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Session reference count less than zero: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v3, p0, Lj63;->q:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Lpbd;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput v1, p0, Lj63;->q:I

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v2, p0, Lj63;->h:Lou2;

    .line 36
    .line 37
    iget-object v3, v2, Lou2;->a:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v3

    .line 40
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v5, v2, Lou2;->d:Ljava/util/List;

    .line 43
    .line 44
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v2, Lou2;->d:Ljava/util/List;

    .line 55
    .line 56
    iget-object v4, v2, Lou2;->b:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    new-instance v5, Ljava/util/HashSet;

    .line 67
    .line 68
    iget-object v6, v2, Lou2;->c:Ljava/util/Set;

    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v5, v2, Lou2;->c:Ljava/util/Set;

    .line 81
    .line 82
    :cond_1
    iget-object v2, v2, Lou2;->b:Ljava/util/HashMap;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    add-int/2addr v4, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v4, v0

    .line 93
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    monitor-exit v3

    .line 101
    goto :goto_2

    .line 102
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_2
    iget v2, p0, Lj63;->q:I

    .line 107
    .line 108
    add-int/2addr v2, v0

    .line 109
    iput v2, p0, Lj63;->q:I

    .line 110
    .line 111
    if-ne v2, v0, :cond_5

    .line 112
    .line 113
    iget-byte p1, p0, Lj63;->p:B

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    if-ne p1, v2, :cond_4

    .line 117
    .line 118
    move v1, v0

    .line 119
    :cond_4
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Landroid/os/HandlerThread;

    .line 123
    .line 124
    const-string v1, "ExoPlayer:DrmRequestHandler"

    .line 125
    .line 126
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lj63;->r:Landroid/os/HandlerThread;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lh63;

    .line 135
    .line 136
    iget-object v1, p0, Lj63;->r:Landroid/os/HandlerThread;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {p1, p0, v1}, Lh63;-><init>(Lj63;Landroid/os/Looper;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lj63;->s:Lh63;

    .line 146
    .line 147
    invoke-virtual {p0}, Lj63;->n()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lj63;->j(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    if-eqz p1, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0}, Lj63;->k()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    iget-object v1, p0, Lj63;->h:Lou2;

    .line 166
    .line 167
    invoke-virtual {v1, p1}, Lou2;->h(Lzm3;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-ne v1, v0, :cond_6

    .line 172
    .line 173
    iget-byte v0, p0, Lj63;->p:B

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lzm3;->c(I)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_3
    iget-object p1, p0, Lj63;->d:Lre6;

    .line 179
    .line 180
    iget-object p1, p1, Lre6;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lm63;

    .line 183
    .line 184
    iget v0, p1, Lm63;->w:I

    .line 185
    .line 186
    int-to-long v0, v0

    .line 187
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    cmp-long v0, v0, v2

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    iget-object v0, p1, Lm63;->E:Ljava/util/Set;

    .line 197
    .line 198
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-object p1, p1, Lm63;->K:Landroid/os/Handler;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj63;->p()V

    .line 2
    .line 3
    .line 4
    iget-byte p0, p0, Lj63;->p:B

    .line 5
    .line 6
    return p0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj63;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj63;->v:[B

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lj63;->b:Lh14;

    .line 10
    .line 11
    invoke-interface {p0, p1, v0}, Lh14;->L(Ljava/lang/String;[B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final g()Lvm3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj63;->p()V

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, Lj63;->p:B

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lj63;->u:Lvm3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final h()Lzm4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj63;->p()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj63;->t:Lzm4;

    .line 5
    .line 6
    return-object p0
.end method

.method public final i(Lyq2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj63;->h:Lou2;

    .line 2
    .line 3
    iget-object v0, p0, Lou2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lou2;->c:Ljava/util/Set;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lzm3;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lyq2;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1
.end method

.method public final j(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lj63;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lj63;->v:[B

    .line 6
    .line 7
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lj63;->w:[B

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2, p1, v0}, Lj63;->o(IZ[B)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-byte v1, p0, Lj63;->p:B

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lj63;->b:Lh14;

    .line 24
    .line 25
    iget-object v4, p0, Lj63;->v:[B

    .line 26
    .line 27
    iget-object v5, p0, Lj63;->w:[B

    .line 28
    .line 29
    invoke-interface {v1, v4, v5}, Lh14;->k([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v1

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception v1

    .line 36
    :goto_0
    invoke-virtual {p0, v2, v1}, Lj63;->l(ILjava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-eqz v2, :cond_9

    .line 41
    .line 42
    :cond_1
    sget-object v1, Lm21;->e:Ljava/util/UUID;

    .line 43
    .line 44
    iget-object v2, p0, Lj63;->l:Ljava/util/UUID;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    const-wide v1, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_2
    invoke-virtual {p0}, Lj63;->p()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lj63;->v:[B

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    move-object v1, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v4, p0, Lj63;->b:Lh14;

    .line 69
    .line 70
    invoke-interface {v4, v1}, Lh14;->a([B)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_2
    if-eqz v1, :cond_6

    .line 75
    .line 76
    new-instance v2, Landroid/util/Pair;

    .line 77
    .line 78
    const-string v4, "LicenseDurationRemaining"

    .line 79
    .line 80
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 97
    goto :goto_3

    .line 98
    :catch_2
    :cond_4
    move-wide v7, v5

    .line 99
    :goto_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string v7, "PlaybackDurationRemaining"

    .line 104
    .line 105
    :try_start_2
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    .line 117
    :catch_3
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v2, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    :goto_4
    const-wide/16 v4, 0x3c

    .line 148
    .line 149
    cmp-long v4, v1, v4

    .line 150
    .line 151
    const/4 v5, 0x2

    .line 152
    if-gtz v4, :cond_7

    .line 153
    .line 154
    const-string v3, "DefaultDrmSession"

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v6, "Offline license has expired or will expire soon. Remaining seconds: "

    .line 159
    .line 160
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v3, v1}, Lpbd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v5, p1, v0}, Lj63;->o(IZ[B)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    const-wide/16 v6, 0x0

    .line 178
    .line 179
    cmp-long p1, v1, v6

    .line 180
    .line 181
    if-gtz p1, :cond_8

    .line 182
    .line 183
    new-instance p1, Lyt5;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v5, p1}, Lj63;->l(ILjava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    iput-byte v3, p0, Lj63;->p:B

    .line 193
    .line 194
    iget-object p0, p0, Lj63;->h:Lou2;

    .line 195
    .line 196
    iget-object p1, p0, Lou2;->a:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter p1

    .line 199
    :try_start_3
    iget-object p0, p0, Lou2;->c:Ljava/util/Set;

    .line 200
    .line 201
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lzm3;

    .line 217
    .line 218
    invoke-virtual {p1}, Lzm3;->b()V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    return-void

    .line 223
    :goto_6
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 224
    throw p0

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    goto :goto_6
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lj63;->p:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final l(ILjava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance v0, Lvm3;

    .line 2
    .line 3
    instance-of v1, p2, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p1, p2

    .line 9
    check-cast p1, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lm8c;->B(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lm8c;->A(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v1, p2, Landroid/media/MediaDrmResetException;

    .line 25
    .line 26
    const/16 v3, 0x1776

    .line 27
    .line 28
    if-nez v1, :cond_5

    .line 29
    .line 30
    instance-of v1, p2, Landroid/media/NotProvisionedException;

    .line 31
    .line 32
    const/16 v4, 0x1772

    .line 33
    .line 34
    if-nez v1, :cond_8

    .line 35
    .line 36
    invoke-static {p2}, Lfee;->b(Ljava/lang/Throwable;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_8

    .line 41
    .line 42
    instance-of v1, p2, Landroid/media/DeniedByServerException;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/16 p1, 0x1777

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v1, p2, Lk6c;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 p1, 0x1771

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    instance-of v1, p2, Lk63;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 p1, 0x1773

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    instance-of v1, p2, Lyt5;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/16 p1, 0x1778

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-ne p1, v2, :cond_6

    .line 71
    .line 72
    :cond_5
    move p1, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_6
    const/4 v1, 0x2

    .line 75
    if-ne p1, v1, :cond_7

    .line 76
    .line 77
    const/16 p1, 0x1774

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_7
    const/4 v1, 0x3

    .line 81
    if-eq p1, v1, :cond_8

    .line 82
    .line 83
    invoke-static {}, Lsw8;->e()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_8
    move p1, v4

    .line 88
    :goto_0
    invoke-direct {v0, p1, p2}, Lvm3;-><init>(ILjava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lj63;->u:Lvm3;

    .line 92
    .line 93
    const-string p1, "DefaultDrmSession"

    .line 94
    .line 95
    const-string v0, "DRM session error"

    .line 96
    .line 97
    invoke-static {p1, v0, p2}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    instance-of p1, p2, Ljava/lang/Exception;

    .line 101
    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    iget-object p1, p0, Lj63;->h:Lou2;

    .line 105
    .line 106
    iget-object v0, p1, Lou2;->a:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v0

    .line 109
    :try_start_0
    iget-object p1, p1, Lou2;->c:Ljava/util/Set;

    .line 110
    .line 111
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lzm3;

    .line 127
    .line 128
    move-object v1, p2

    .line 129
    check-cast v1, Ljava/lang/Exception;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lzm3;->d(Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    goto :goto_2

    .line 139
    :cond_9
    instance-of p1, p2, Ljava/lang/Error;

    .line 140
    .line 141
    if-eqz p1, :cond_c

    .line 142
    .line 143
    invoke-static {p2}, Lfee;->c(Ljava/lang/Throwable;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_a

    .line 148
    .line 149
    invoke-static {p2}, Lfee;->b(Ljava/lang/Throwable;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_a

    .line 154
    .line 155
    check-cast p2, Ljava/lang/Error;

    .line 156
    .line 157
    throw p2

    .line 158
    :cond_a
    iget-byte p1, p0, Lj63;->p:B

    .line 159
    .line 160
    const/4 p2, 0x4

    .line 161
    if-eq p1, p2, :cond_b

    .line 162
    .line 163
    iput-byte v2, p0, Lj63;->p:B

    .line 164
    .line 165
    :cond_b
    return-void

    .line 166
    :cond_c
    const-string p0, "Unexpected Throwable subclass"

    .line 167
    .line 168
    invoke-static {p0, p2}, Lt53;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final m(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/media/NotProvisionedException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lfee;->b(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x2

    .line 16
    :goto_0
    invoke-virtual {p0, p2, p1}, Lj63;->l(ILjava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lj63;->c:Lnt6;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lnt6;->C(Lj63;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj63;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lj63;->b:Lh14;

    .line 10
    .line 11
    invoke-interface {v0}, Lh14;->j()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lj63;->v:[B

    .line 16
    .line 17
    iget-object v2, p0, Lj63;->b:Lh14;

    .line 18
    .line 19
    iget-object v3, p0, Lj63;->j:Lee8;

    .line 20
    .line 21
    invoke-interface {v2, v0, v3}, Lh14;->D([BLee8;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lj63;->b:Lh14;

    .line 25
    .line 26
    iget-object v2, p0, Lj63;->v:[B

    .line 27
    .line 28
    invoke-interface {v0, v2}, Lh14;->i([B)Lzm4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lj63;->t:Lzm4;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iput-byte v0, p0, Lj63;->p:B

    .line 36
    .line 37
    iget-object v2, p0, Lj63;->h:Lou2;

    .line 38
    .line 39
    iget-object v3, v2, Lou2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v3
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    iget-object v2, v2, Lou2;->c:Ljava/util/Set;

    .line 43
    .line 44
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lzm3;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Lzm3;->c(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lj63;->v:[B

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroid/media/NotProvisionedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/media/NotProvisionedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :catch_1
    move-exception v0

    .line 78
    :goto_2
    invoke-static {v0}, Lfee;->b(Ljava/lang/Throwable;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lj63;->c:Lnt6;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lnt6;->C(Lj63;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-virtual {p0, v1, v0}, Lj63;->l(ILjava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catch_2
    iget-object v0, p0, Lj63;->c:Lnt6;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lnt6;->C(Lj63;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    const/4 p0, 0x0

    .line 100
    return p0
.end method

.method public final o(IZ[B)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v1, p0, Lj63;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    new-instance v0, Lbj4;

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v2}, Lbj4;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj63;->y:Lbj4;

    .line 12
    .line 13
    iget-object v0, p0, Lj63;->a:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    iget-object v0, p0, Lj63;->b:Lh14;

    .line 22
    .line 23
    iget-object v1, p0, Lj63;->a:Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, p0, Lj63;->g:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-interface {v0, p3, v1, p1, v2}, Lh14;->x([BLjava/util/List;ILjava/util/HashMap;)Lf14;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iput-object v9, p0, Lj63;->x:Lf14;

    .line 32
    .line 33
    iget-object p1, p0, Lj63;->s:Lh63;

    .line 34
    .line 35
    sget-object p3, Lm8c;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v3, Li63;

    .line 44
    .line 45
    sget-object p3, Lo66;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    move v6, p2

    .line 56
    invoke-direct/range {v3 .. v9}, Li63;-><init>(JZJLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    invoke-virtual {p1, p2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    :goto_1
    move-object p1, v0

    .line 75
    goto :goto_2

    .line 76
    :catch_1
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :goto_2
    const/4 p2, 0x1

    .line 79
    invoke-virtual {p0, p1, p2}, Lj63;->m(Ljava/lang/Throwable;Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lj63;->m:Landroid/os/Looper;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "\nExpected thread: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v1, "DefaultDrmSession"

    .line 57
    .line 58
    invoke-static {v1, p0, v0}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
