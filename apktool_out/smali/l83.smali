.class public final Ll83;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final r:Ls79;


# instance fields
.field public final a:Ltbe;

.field public final b:Lrbe;

.field public final c:Lld0;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:Z

.field public final n:J

.field public final o:Lon5;

.field public final p:Lj$/util/concurrent/ConcurrentHashMap;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lkn5;->b:Lhk4;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "file"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string v2, "content"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const-string v2, "data"

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string v2, "android.resource"

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const-string v2, "rawresource"

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const-string v2, "asset"

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    invoke-static {v0, v1}, Lzfh;->a(I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkn5;->o(I[Ljava/lang/Object;)Ls79;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ll83;->r:Ls79;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lld0;IIIIIIIIZLjava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move/from16 v8, p9

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const-string v10, "bufferForPlaybackMs"

    .line 24
    .line 25
    const-string v11, "0"

    .line 26
    .line 27
    invoke-static {v5, v9, v10, v11}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v12, "bufferForPlaybackForLocalPlaybackMs"

    .line 31
    .line 32
    invoke-static {v6, v9, v12, v11}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v13, "bufferForPlaybackAfterRebufferMs"

    .line 36
    .line 37
    invoke-static {v7, v9, v13, v11}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v14, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    .line 41
    .line 42
    invoke-static {v8, v9, v14, v11}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v15, "minBufferMs"

    .line 46
    .line 47
    invoke-static {v1, v5, v15, v10}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v10, "minBufferForLocalPlaybackMs"

    .line 51
    .line 52
    invoke-static {v2, v6, v10, v12}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v7, v15, v13}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v8, v10, v14}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v12, "maxBufferMs"

    .line 62
    .line 63
    invoke-static {v3, v1, v12, v15}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v12, "maxBufferForLocalPlaybackMs"

    .line 67
    .line 68
    invoke-static {v4, v2, v12, v10}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v10, "backBufferDurationMs"

    .line 72
    .line 73
    invoke-static {v9, v9, v10, v11}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Ltbe;

    .line 77
    .line 78
    invoke-direct {v9}, Ltbe;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v9, v0, Ll83;->a:Ltbe;

    .line 82
    .line 83
    new-instance v9, Lrbe;

    .line 84
    .line 85
    invoke-direct {v9}, Lrbe;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v9, v0, Ll83;->b:Lrbe;

    .line 89
    .line 90
    move-object/from16 v9, p1

    .line 91
    .line 92
    iput-object v9, v0, Ll83;->c:Lld0;

    .line 93
    .line 94
    int-to-long v9, v1

    .line 95
    invoke-static {v9, v10}, Ljwe;->X(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    iput-wide v9, v0, Ll83;->d:J

    .line 100
    .line 101
    int-to-long v1, v2

    .line 102
    invoke-static {v1, v2}, Ljwe;->X(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    iput-wide v1, v0, Ll83;->e:J

    .line 107
    .line 108
    int-to-long v1, v3

    .line 109
    invoke-static {v1, v2}, Ljwe;->X(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    iput-wide v1, v0, Ll83;->f:J

    .line 114
    .line 115
    int-to-long v1, v4

    .line 116
    invoke-static {v1, v2}, Ljwe;->X(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    iput-wide v1, v0, Ll83;->g:J

    .line 121
    .line 122
    int-to-long v1, v5

    .line 123
    invoke-static {v1, v2}, Ljwe;->X(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    iput-wide v1, v0, Ll83;->h:J

    .line 128
    .line 129
    int-to-long v1, v6

    .line 130
    invoke-static {v1, v2}, Ljwe;->X(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    iput-wide v1, v0, Ll83;->i:J

    .line 135
    .line 136
    int-to-long v1, v7

    .line 137
    invoke-static {v1, v2}, Ljwe;->X(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    iput-wide v1, v0, Ll83;->j:J

    .line 142
    .line 143
    int-to-long v1, v8

    .line 144
    invoke-static {v1, v2}, Ljwe;->X(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    iput-wide v1, v0, Ll83;->k:J

    .line 149
    .line 150
    const/4 v1, -0x1

    .line 151
    iput v1, v0, Ll83;->l:I

    .line 152
    .line 153
    move/from16 v1, p10

    .line 154
    .line 155
    iput-boolean v1, v0, Ll83;->m:Z

    .line 156
    .line 157
    const-wide/16 v1, 0x0

    .line 158
    .line 159
    invoke-static {v1, v2}, Ljwe;->X(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    iput-wide v1, v0, Ll83;->n:J

    .line 164
    .line 165
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Ll83;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 171
    .line 172
    invoke-static/range {p11 .. p11}, Lon5;->a(Ljava/util/Map;)Lon5;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v0, Ll83;->o:Lon5;

    .line 177
    .line 178
    const-wide/16 v1, -0x1

    .line 179
    .line 180
    iput-wide v1, v0, Ll83;->q:J

    .line 181
    .line 182
    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-lt p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    const-string p1, "%s cannot be less than %s"

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lfhh;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lwf8;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll83;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lk83;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget v0, p1, Lk83;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p1

    .line 16
    iget-object p0, p0, Ll83;->c:Lld0;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    shl-int/lit8 v0, v0, 0x10

    .line 22
    .line 23
    return v0

    .line 24
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method

.method public final c(Lp86;)Z
    .locals 14

    .line 1
    iget-object v0, p1, Lp86;->a:Lwf8;

    .line 2
    .line 3
    iget-object v1, p0, Ll83;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lk83;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ll83;->b(Lwf8;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Ll83;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lk83;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, v3, Lk83;->c:I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-lt v2, v3, :cond_0

    .line 34
    .line 35
    move v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v4

    .line 38
    :goto_0
    sget-object v3, Lwf8;->c:Lwf8;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    xor-int/2addr v2, v5

    .line 47
    return v2

    .line 48
    :cond_1
    iget-object v0, p1, Lp86;->b:Lube;

    .line 49
    .line 50
    iget-object v3, p1, Lp86;->c:Lmx6;

    .line 51
    .line 52
    iget-object v3, v3, Lmx6;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v6, p0, Ll83;->b:Lrbe;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v6}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v3, v3, Lrbe;->c:I

    .line 61
    .line 62
    iget-object v6, p0, Ll83;->a:Ltbe;

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    invoke-virtual {v0, v3, v6, v7, v8}, Lube;->m(ILtbe;J)Ltbe;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Ltbe;->b:Lyq6;

    .line 71
    .line 72
    iget-object v0, v0, Lyq6;->b:Ltq6;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, v0, Ltq6;->a:Landroid/net/Uri;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    sget-object v3, Ll83;->r:Ls79;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lkn5;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    :cond_2
    move v0, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v0, v5

    .line 99
    :goto_1
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-wide v6, p0, Ll83;->e:J

    .line 102
    .line 103
    iget-wide v8, p0, Ll83;->g:J

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-wide v6, p0, Ll83;->d:J

    .line 107
    .line 108
    iget-wide v8, p0, Ll83;->f:J

    .line 109
    .line 110
    :goto_2
    iget v3, p1, Lp86;->e:F

    .line 111
    .line 112
    const/high16 v10, 0x3f800000    # 1.0f

    .line 113
    .line 114
    cmpl-float v10, v3, v10

    .line 115
    .line 116
    if-lez v10, :cond_5

    .line 117
    .line 118
    invoke-static {v6, v7, v3}, Ljwe;->F(JF)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    :cond_5
    const-wide/32 v10, 0x7a120

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    iget-wide v12, p1, Lp86;->d:J

    .line 134
    .line 135
    cmp-long v3, v12, v6

    .line 136
    .line 137
    if-gez v3, :cond_c

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-boolean v0, p0, Ll83;->m:Z

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move v0, v4

    .line 145
    :goto_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    cmp-long v8, v8, v6

    .line 158
    .line 159
    if-ltz v8, :cond_7

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    iget-object p0, p0, Ll83;->c:Lld0;

    .line 166
    .line 167
    monitor-enter p0

    .line 168
    :try_start_0
    iget v3, p0, Lld0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    shl-int/lit8 v3, v3, 0x10

    .line 171
    .line 172
    monitor-exit p0

    .line 173
    int-to-long v12, v3

    .line 174
    add-long/2addr v8, v12

    .line 175
    const-wide/16 v12, 0x19

    .line 176
    .line 177
    div-long/2addr v6, v12

    .line 178
    cmp-long p0, v8, v6

    .line 179
    .line 180
    if-gez p0, :cond_7

    .line 181
    .line 182
    move p0, v4

    .line 183
    goto :goto_5

    .line 184
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw p1

    .line 186
    :catchall_0
    move-exception p1

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move p0, v5

    .line 189
    :goto_5
    if-eqz v0, :cond_8

    .line 190
    .line 191
    if-nez p0, :cond_9

    .line 192
    .line 193
    :cond_8
    if-nez v2, :cond_a

    .line 194
    .line 195
    :cond_9
    move v4, v5

    .line 196
    :cond_a
    iput-boolean v4, v1, Lk83;->b:Z

    .line 197
    .line 198
    if-nez v4, :cond_b

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    if-nez p0, :cond_b

    .line 203
    .line 204
    const-string p0, "DefaultLoadControl"

    .line 205
    .line 206
    const-string v0, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    .line 207
    .line 208
    invoke-static {p0, v0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_b
    iget-boolean p0, v1, Lk83;->b:Z

    .line 212
    .line 213
    if-nez p0, :cond_e

    .line 214
    .line 215
    iget-wide p0, p1, Lp86;->d:J

    .line 216
    .line 217
    cmp-long p0, p0, v10

    .line 218
    .line 219
    if-gez p0, :cond_e

    .line 220
    .line 221
    const-string p0, "DefaultLoadControl"

    .line 222
    .line 223
    const-string p1, "Target buffer size reached with less than 500ms of buffered media data."

    .line 224
    .line 225
    invoke-static {p0, p1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_c
    cmp-long p0, v12, v8

    .line 230
    .line 231
    if-gez p0, :cond_d

    .line 232
    .line 233
    if-eqz v2, :cond_e

    .line 234
    .line 235
    :cond_d
    iput-boolean v4, v1, Lk83;->b:Z

    .line 236
    .line 237
    :cond_e
    :goto_6
    iget-boolean p0, v1, Lk83;->b:Z

    .line 238
    .line 239
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll83;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ll83;->c:Lld0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    invoke-virtual {v1, v2}, Lld0;->C(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Ll83;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lk83;

    .line 43
    .line 44
    iget v0, v0, Lk83;->c:I

    .line 45
    .line 46
    add-int/2addr v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v1, v2}, Lld0;->C(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
